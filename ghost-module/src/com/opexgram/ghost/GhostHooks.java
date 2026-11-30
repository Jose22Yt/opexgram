package com.opexgram.ghost;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import java.util.ArrayList;
import org.telegram.messenger.AndroidUtilities;
import org.telegram.messenger.MessageObject;
import org.telegram.messenger.NotificationCenter;
import org.telegram.messenger.SharedConfig;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.MessageDrawable;
import org.telegram.ui.Cells.ChatMessageCell;

public final class GhostHooks {
    private static final Paint fillPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private static final Paint strokePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private static final RectF tempRect = new RectF();

    static {
        fillPaint.setStyle(Paint.Style.FILL);
        strokePaint.setStyle(Paint.Style.STROKE);
    }

    /**
     * Called from ConnectionsManager.sendRequestInternal.
     * Returns true if the request should be silently skipped (not sent to Telegram servers).
     */
    public static boolean shouldBlockRequest(int account, TLObject req) {
        if (req == null) return false;
        GhostConfig.ensureLoaded();
        if (!GhostConfig.ghostModeEnabled && !GhostConfig.unlimitedTtlMedia) {
            return false;
        }
        String name = req.getClass().getName();

        // 1. Read receipts (private, groups, channels, secret chats)
        if (GhostConfig.isDontReadMessagesActive()) {
            if ("org.telegram.tgnet.TLRPC$TL_messages_readHistory".equals(name)
                    || "org.telegram.tgnet.TLRPC$TL_channels_readHistory".equals(name)
                    || "org.telegram.tgnet.TLRPC$TL_messages_readEncryptedHistory".equals(name)) {
                return true;
            }
        }

        // 2. Story views / read stories
        if (GhostConfig.isDontReadStoriesActive()) {
            if ("org.telegram.tgnet.tl.TL_stories$TL_stories_readStories".equals(name)
                    || "org.telegram.tgnet.tl.TL_stories$TL_stories_incrementStoryViews".equals(name)) {
                return true;
            }
        }

        // 3. Typing / recording / uploading activity
        if (GhostConfig.isDontSendTypingActive()) {
            if ("org.telegram.tgnet.TLRPC$TL_messages_setTyping".equals(name)
                    || "org.telegram.tgnet.TLRPC$TL_messages_setEncryptedTyping".equals(name)) {
                return true;
            }
        }

        // 4. Online status -> force offline = true in-place instead of dropping
        if (GhostConfig.isDontSendOnlineActive()) {
            if (req instanceof TL_account.updateStatus) {
                TL_account.updateStatus st = (TL_account.updateStatus) req;
                if (!st.offline) {
                    st.offline = true;
                }
                return false;
            }
        }

        // 5. Read message contents (voice notes, video messages, disappearing media)
        if (GhostConfig.isDontReadContentActive()) {
            if ("org.telegram.tgnet.TLRPC$TL_messages_readMessageContents".equals(name)
                    || "org.telegram.tgnet.TLRPC$TL_channels_readMessageContents".equals(name)) {
                return true;
            }
        }

        // 6. Auto-send offline after sending a message
        if (GhostConfig.isSendOfflineAfterSendActive()) {
            if ("org.telegram.tgnet.TLRPC$TL_messages_sendMessage".equals(name)
                    || "org.telegram.tgnet.TLRPC$TL_messages_sendMedia".equals(name)
                    || "org.telegram.tgnet.TLRPC$TL_messages_sendMultiMedia".equals(name)
                    || "org.telegram.tgnet.TLRPC$TL_messages_forwardMessages".equals(name)) {
                scheduleOffline(account);
            }
        }

        return false;
    }

    private static void scheduleOffline(final int account) {
        AndroidUtilities.runOnUIThread(new Runnable() {
            @Override
            public void run() {
                try {
                    TL_account.updateStatus req = new TL_account.updateStatus();
                    req.offline = true;
                    ConnectionsManager cm = ConnectionsManager.getInstance(account);
                    if (cm != null) {
                        cm.sendRequest(req, null);
                    }
                } catch (Throwable ignored) {
                }
            }
        }, 600L);
    }

    /**
     * Called from MessagesController.processUpdateArray when TL_updateDeleteMessages arrives.
     * Returns true if the deletion should be intercepted (messages kept locally).
     */
    public static boolean onDeleteMessagesUpdate(final int account, ArrayList<Integer> ids) {
        if (!GhostConfig.isKeepDeletedActive()) return false;
        if (ids == null || ids.isEmpty()) return false;
        GhostStore.markDeleted(account, 0L, ids);
        notifyUiRefresh(account);
        return true;
    }

    /**
     * Called from MessagesController.processUpdateArray when TL_updateDeleteChannelMessages arrives.
     * Returns true if the deletion should be intercepted (messages kept locally).
     */
    public static boolean onDeleteChannelMessagesUpdate(final int account, long channelId, ArrayList<Integer> ids) {
        if (!GhostConfig.isKeepDeletedActive()) return false;
        if (ids == null || ids.isEmpty()) return false;
        GhostStore.markDeleted(account, channelId, ids);
        notifyUiRefresh(account);
        return true;
    }

    private static void notifyUiRefresh(final int account) {
        AndroidUtilities.runOnUIThread(new Runnable() {
            @Override
            public void run() {
                try {
                    NotificationCenter nc = NotificationCenter.getInstance(account);
                    if (nc != null) {
                        nc.postNotificationName(NotificationCenter.updateInterfaces, Integer.valueOf(0));
                    }
                } catch (Throwable ignored) {
                }
            }
        });
    }

    /**
     * Called from MessagesController.markMessageContentAsRead(MessageObject).
     * Returns true to prevent marking content as read / expiring TTL media.
     */
    public static boolean shouldBlockReadContent(MessageObject msg) {
        GhostConfig.ensureLoaded();
        if (GhostConfig.isDontReadContentActive()) {
            return true;
        }
        if (GhostConfig.isUnlimitedTtlActive() && msg != null) {
            if (msg.isSecretMedia()) return true;
            TLRPC.Message owner = msg.messageOwner;
            if (owner != null && owner.ttl > 0) return true;
        }
        return false;
    }

    /**
     * Called from SecretMediaViewer to prevent auto-closing TTL photos/videos.
     */
    public static boolean shouldKeepSecretMediaOpen() {
        return GhostConfig.isUnlimitedTtlActive();
    }

    /**
     * Called from SecretMediaViewer / ChatActivity to allow screenshots.
     */
    public static boolean shouldAllowScreenshots() {
        return GhostConfig.isAllowScreenshotsActive();
    }

    /**
     * Strips WindowManager.LayoutParams.FLAG_SECURE (0x2000) when allowScreenshots is enabled.
     */
    public static int filterWindowFlags(int flags) {
        if (GhostConfig.isAllowScreenshotsActive()) {
            return flags & ~0x2000;
        }
        return flags;
    }

    /**
     * Called from MessagesController.isChatNoForwards.
     */
    public static boolean shouldBypassNoForwards() {
        return GhostConfig.isBypassNoForwardsActive();
    }

    /**
     * Called from ChatMessageCell.measureTime right before storing currentTimeString.
     * Prepends the customizable deleted tag + custom color span if the message was deleted.
     */
    public static CharSequence decorateTimeString(ChatMessageCell cell, MessageObject msg, CharSequence timeStr) {
        if (cell == null || msg == null || TextUtils.isEmpty(timeStr)) return timeStr;
        if (!GhostConfig.isKeepDeletedActive()) return timeStr;
        if (!GhostStore.isDeleted(cell.currentAccount, msg.getChannelId(), msg.getId())) {
            return timeStr;
        }
        String tag = GhostConfig.deletedTagText;
        if (TextUtils.isEmpty(tag)) return timeStr;

        SpannableStringBuilder sb = new SpannableStringBuilder();
        sb.append(tag);
        sb.setSpan(new ForegroundColorSpan(GhostConfig.deletedTagColor), 0, tag.length(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        sb.append("  ");
        sb.append(timeStr);
        return sb;
    }

    /**
     * Called from ChatMessageCell.drawBackgroundInternal(Canvas, boolean) right after the bubble is drawn.
     * Draws a subtle customizable tint + crisp accent border on deleted message bubbles.
     */
    public static void drawDeletedBubbleOverlay(ChatMessageCell cell, Canvas canvas) {
        if (cell == null || canvas == null) return;
        GhostConfig.ensureLoaded();
        if (!GhostConfig.keepDeletedMessages || !GhostConfig.deletedBubbleTintEnabled) return;
        MessageObject msg = cell.getMessageObject();
        if (msg == null) return;
        if (!GhostStore.isDeleted(cell.currentAccount, msg.getChannelId(), msg.getId())) return;
        MessageDrawable bg = cell.currentBackgroundDrawable;
        if (bg == null) return;
        Rect bounds = bg.getBounds();
        if (bounds == null || bounds.isEmpty()) return;

        int baseColor = GhostConfig.deletedBubbleColor & 0x00FFFFFF;
        int alpha = Math.max(12, Math.min(180, GhostConfig.deletedBubbleAlpha));
        fillPaint.setColor((alpha << 24) | baseColor);

        int strokeAlpha = Math.min(220, alpha + 90);
        strokePaint.setColor((strokeAlpha << 24) | baseColor);
        strokePaint.setStrokeWidth(Math.max(2f, AndroidUtilities.dp(1.2f)));

        float radius = AndroidUtilities.dp(SharedConfig.bubbleRadius > 0 ? SharedConfig.bubbleRadius : 16);
        float inset = AndroidUtilities.dp(1f);
        tempRect.set(bounds.left + inset, bounds.top + inset, bounds.right - inset, bounds.bottom - inset);
        canvas.drawRoundRect(tempRect, radius, radius, fillPaint);
        canvas.drawRoundRect(tempRect, radius, radius, strokePaint);
    }
}
