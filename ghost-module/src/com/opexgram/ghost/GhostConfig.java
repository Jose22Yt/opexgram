package com.opexgram.ghost;

import android.content.Context;
import android.content.SharedPreferences;
import org.telegram.messenger.ApplicationLoader;

public final class GhostConfig {
    private static final String PREFS_NAME = "opexgram_ghost_prefs";

    private static volatile boolean loaded = false;

    // Master Ghost Mode switch (controls the 6 privacy ghost options as a group)
    public static volatile boolean ghostModeEnabled = false;

    // 1. Ghost Privacy (MTProto level)
    public static volatile boolean dontReadMessages = true;
    public static volatile boolean dontReadStories = true;
    public static volatile boolean dontSendTyping = true;
    public static volatile boolean dontSendOnline = true;
    public static volatile boolean sendOfflineAfterSend = true;
    public static volatile boolean dontReadContent = true;

    // 2. Anti-Delete (always active independently of master ghost switch, or toggled directly)
    public static volatile boolean keepDeletedMessages = true;
    public static volatile String deletedTagText = "\uD83D\uDDD1 borrado";
    public static volatile int deletedTagColor = 0xFFFF5252;
    public static volatile boolean deletedBubbleTintEnabled = true;
    public static volatile int deletedBubbleColor = 0xFFFF5252;
    public static volatile int deletedBubbleAlpha = 48; // 0..255 (~19%)

    // 3. TTL & Restrictions
    public static volatile boolean unlimitedTtlMedia = true;
    public static volatile boolean bypassNoForwards = true;
    public static volatile boolean allowScreenshots = true;

    private static SharedPreferences getPrefs() {
        Context ctx = ApplicationLoader.applicationContext;
        if (ctx == null) return null;
        return ctx.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
    }

    public static void ensureLoaded() {
        if (loaded) return;
        synchronized (GhostConfig.class) {
            if (loaded) return;
            SharedPreferences p = getPrefs();
            if (p == null) return;
            ghostModeEnabled = p.getBoolean("ghostModeEnabled", false);
            dontReadMessages = p.getBoolean("dontReadMessages", true);
            dontReadStories = p.getBoolean("dontReadStories", true);
            dontSendTyping = p.getBoolean("dontSendTyping", true);
            dontSendOnline = p.getBoolean("dontSendOnline", true);
            sendOfflineAfterSend = p.getBoolean("sendOfflineAfterSend", true);
            dontReadContent = p.getBoolean("dontReadContent", true);

            keepDeletedMessages = p.getBoolean("keepDeletedMessages", true);
            deletedTagText = p.getString("deletedTagText", "\uD83D\uDDD1 borrado");
            if (deletedTagText == null || deletedTagText.trim().isEmpty()) {
                deletedTagText = "\uD83D\uDDD1 borrado";
            }
            deletedTagColor = p.getInt("deletedTagColor", 0xFFFF5252);
            deletedBubbleTintEnabled = p.getBoolean("deletedBubbleTintEnabled", true);
            deletedBubbleColor = p.getInt("deletedBubbleColor", 0xFFFF5252);
            deletedBubbleAlpha = p.getInt("deletedBubbleAlpha", 48);

            unlimitedTtlMedia = p.getBoolean("unlimitedTtlMedia", true);
            bypassNoForwards = p.getBoolean("bypassNoForwards", true);
            allowScreenshots = p.getBoolean("allowScreenshots", true);
            loaded = true;
        }
    }

    public static void save() {
        SharedPreferences p = getPrefs();
        if (p == null) return;
        p.edit()
            .putBoolean("ghostModeEnabled", ghostModeEnabled)
            .putBoolean("dontReadMessages", dontReadMessages)
            .putBoolean("dontReadStories", dontReadStories)
            .putBoolean("dontSendTyping", dontSendTyping)
            .putBoolean("dontSendOnline", dontSendOnline)
            .putBoolean("sendOfflineAfterSend", sendOfflineAfterSend)
            .putBoolean("dontReadContent", dontReadContent)
            .putBoolean("keepDeletedMessages", keepDeletedMessages)
            .putString("deletedTagText", deletedTagText)
            .putInt("deletedTagColor", deletedTagColor)
            .putBoolean("deletedBubbleTintEnabled", deletedBubbleTintEnabled)
            .putInt("deletedBubbleColor", deletedBubbleColor)
            .putInt("deletedBubbleAlpha", deletedBubbleAlpha)
            .putBoolean("unlimitedTtlMedia", unlimitedTtlMedia)
            .putBoolean("bypassNoForwards", bypassNoForwards)
            .putBoolean("allowScreenshots", allowScreenshots)
            .apply();
    }

    public static boolean isDontReadMessagesActive() {
        ensureLoaded();
        return ghostModeEnabled && dontReadMessages;
    }

    public static boolean isDontReadStoriesActive() {
        ensureLoaded();
        return ghostModeEnabled && dontReadStories;
    }

    public static boolean isDontSendTypingActive() {
        ensureLoaded();
        return ghostModeEnabled && dontSendTyping;
    }

    public static boolean isDontSendOnlineActive() {
        ensureLoaded();
        return ghostModeEnabled && dontSendOnline;
    }

    public static boolean isSendOfflineAfterSendActive() {
        ensureLoaded();
        return ghostModeEnabled && sendOfflineAfterSend;
    }

    public static boolean isDontReadContentActive() {
        ensureLoaded();
        return ghostModeEnabled && dontReadContent;
    }

    public static boolean isKeepDeletedActive() {
        ensureLoaded();
        return keepDeletedMessages;
    }

    public static boolean isUnlimitedTtlActive() {
        ensureLoaded();
        return unlimitedTtlMedia;
    }

    public static boolean isBypassNoForwardsActive() {
        ensureLoaded();
        return bypassNoForwards;
    }

    public static boolean isAllowScreenshotsActive() {
        ensureLoaded();
        return allowScreenshots;
    }
}
