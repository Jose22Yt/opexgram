.class public final Lcom/opexgram/ghost/GhostHooks;
.super Ljava/lang/Object;
.source "GhostHooks.java"


# static fields
.field private static final fillPaint:Landroid/graphics/Paint;

.field private static final strokePaint:Landroid/graphics/Paint;

.field private static final tempRect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/opexgram/ghost/GhostHooks;->fillPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/opexgram/ghost/GhostHooks;->strokePaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/opexgram/ghost/GhostHooks;->tempRect:Landroid/graphics/RectF;

    sget-object v0, Lcom/opexgram/ghost/GhostHooks;->fillPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/opexgram/ghost/GhostHooks;->strokePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decorateTimeString(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/MessageObject;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isKeepDeletedActive()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p2

    :cond_1
    iget p0, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->currentAccount:I

    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getChannelId()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    move-result p1

    invoke-static {p0, v0, v1, p1}, Lcom/opexgram/ghost/GhostStore;->isDeleted(IJI)Z

    move-result p0

    if-nez p0, :cond_2

    return-object p2

    :cond_2
    sget-object p0, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p2

    :cond_3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    sget v1, Lcom/opexgram/ghost/GhostConfig;->deletedTagColor:I

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string p0, "  "

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object p1

    :cond_4
    :goto_0
    return-object p2
.end method

.method public static drawDeletedBubbleOverlay(Lorg/telegram/ui/Cells/ChatMessageCell;Landroid/graphics/Canvas;)V
    .locals 6

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->keepDeletedMessages:Z

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleTintEnabled:Z

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->currentAccount:I

    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getChannelId()J

    move-result-wide v2

    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lcom/opexgram/ghost/GhostStore;->isDeleted(IJI)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->currentBackgroundDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    if-nez p0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget v0, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleColor:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/16 v1, 0xb4

    sget v2, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleAlpha:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0xc

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v2, Lcom/opexgram/ghost/GhostHooks;->fillPaint:Landroid/graphics/Paint;

    shl-int/lit8 v3, v1, 0x18

    or-int/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v1, v1, 0x5a

    const/16 v2, 0xdc

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v2, Lcom/opexgram/ghost/GhostHooks;->strokePaint:Landroid/graphics/Paint;

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/opexgram/ghost/GhostHooks;->strokePaint:Landroid/graphics/Paint;

    const v1, 0x3f99999a    # 1.2f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    if-lez v0, :cond_6

    sget v0, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    int-to-float v0, v0

    goto :goto_0

    :cond_6
    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lcom/opexgram/ghost/GhostHooks;->tempRect:Landroid/graphics/RectF;

    iget v3, p0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v4, p0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    add-float/2addr v4, v1

    iget v5, p0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, v1

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    sub-float/2addr p0, v1

    invoke-virtual {v2, v3, v4, v5, p0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object p0, Lcom/opexgram/ghost/GhostHooks;->tempRect:Landroid/graphics/RectF;

    sget-object v1, Lcom/opexgram/ghost/GhostHooks;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p0, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object p0, Lcom/opexgram/ghost/GhostHooks;->tempRect:Landroid/graphics/RectF;

    sget-object v1, Lcom/opexgram/ghost/GhostHooks;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p0, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_7
    :goto_1
    return-void

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    return-void
.end method

.method public static filterWindowFlags(I)I
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isAllowScreenshotsActive()Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/lit16 p0, p0, -0x2001

    return p0

    :cond_0
    return p0
.end method

.method private static notifyUiRefresh(I)V
    .locals 1

    new-instance v0, Lcom/opexgram/ghost/GhostHooks$2;

    invoke-direct {v0, p0}, Lcom/opexgram/ghost/GhostHooks$2;-><init>(I)V

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onDeleteChannelMessagesUpdate(IJLjava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isKeepDeletedActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/opexgram/ghost/GhostStore;->markDeleted(IJLjava/util/ArrayList;)V

    invoke-static {p0}, Lcom/opexgram/ghost/GhostHooks;->notifyUiRefresh(I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static onDeleteMessagesUpdate(ILjava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isKeepDeletedActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/opexgram/ghost/GhostStore;->markDeleted(IJLjava/util/ArrayList;)V

    invoke-static {p0}, Lcom/opexgram/ghost/GhostHooks;->notifyUiRefresh(I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private static scheduleOffline(I)V
    .locals 3

    new-instance v0, Lcom/opexgram/ghost/GhostHooks$1;

    invoke-direct {v0, p0}, Lcom/opexgram/ghost/GhostHooks$1;-><init>(I)V

    const-wide/16 v1, 0x258

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static shouldAllowScreenshots()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isAllowScreenshotsActive()Z

    move-result v0

    return v0
.end method

.method public static shouldBlockReadContent(Lorg/telegram/messenger/MessageObject;)Z
    .locals 2

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isDontReadContentActive()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isUnlimitedTtlActive()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isSecretMedia()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz p0, :cond_2

    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    if-lez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static shouldBlockRequest(ILorg/telegram/tgnet/TLObject;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->unlimitedTtlMedia:Z

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isDontReadMessagesActive()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const-string v2, "org.telegram.tgnet.TLRPC$TL_messages_readHistory"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "org.telegram.tgnet.TLRPC$TL_channels_readHistory"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "org.telegram.tgnet.TLRPC$TL_messages_readEncryptedHistory"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isDontReadStoriesActive()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "org.telegram.tgnet.tl.TL_stories$TL_stories_readStories"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "org.telegram.tgnet.tl.TL_stories$TL_stories_incrementStoryViews"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    return v3

    :cond_5
    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isDontSendTypingActive()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "org.telegram.tgnet.TLRPC$TL_messages_setTyping"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "org.telegram.tgnet.TLRPC$TL_messages_setEncryptedTyping"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    return v3

    :cond_7
    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isDontSendOnlineActive()Z

    move-result v2

    if-eqz v2, :cond_9

    instance-of v2, p1, Lorg/telegram/tgnet/tl/TL_account$updateStatus;

    if-eqz v2, :cond_9

    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$updateStatus;

    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_account$updateStatus;->offline:Z

    if-nez p0, :cond_8

    iput-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_account$updateStatus;->offline:Z

    :cond_8
    return v0

    :cond_9
    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isDontReadContentActive()Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "org.telegram.tgnet.TLRPC$TL_messages_readMessageContents"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "org.telegram.tgnet.TLRPC$TL_channels_readMessageContents"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    return v3

    :cond_b
    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isSendOfflineAfterSendActive()Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "org.telegram.tgnet.TLRPC$TL_messages_sendMessage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "org.telegram.tgnet.TLRPC$TL_messages_sendMedia"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "org.telegram.tgnet.TLRPC$TL_messages_sendMultiMedia"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "org.telegram.tgnet.TLRPC$TL_messages_forwardMessages"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    invoke-static {p0}, Lcom/opexgram/ghost/GhostHooks;->scheduleOffline(I)V

    :cond_d
    return v0
.end method

.method public static shouldBypassNoForwards()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isBypassNoForwardsActive()Z

    move-result v0

    return v0
.end method

.method public static shouldKeepSecretMediaOpen()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->isUnlimitedTtlActive()Z

    move-result v0

    return v0
.end method
