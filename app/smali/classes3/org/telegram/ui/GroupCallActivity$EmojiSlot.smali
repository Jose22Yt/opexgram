.class public final Lorg/telegram/ui/GroupCallActivity$EmojiSlot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/GroupCallActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmojiSlot"
.end annotation


# instance fields
.field private final INTERVAL:J

.field private attached:Z

.field private clip:Lorg/telegram/ui/GradientClip;

.field private final invalidate:Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;

.field private lastEmoji:Ljava/lang/String;

.field private loaded:Z

.field private final offset:I

.field private final parents:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final pool:[Landroid/graphics/drawable/Drawable;

.field private real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field private realAllowed:Z

.field private realThumb:Landroid/graphics/drawable/Drawable;

.field private final rectF:Landroid/graphics/RectF;

.field private startTime:J


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0xb4

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->INTERVAL:J

    .line 8
    const/4 v0, 0x6

    .line 9
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->pool:[Landroid/graphics/drawable/Drawable;

    .line 13
    new-instance v0, Lorg/telegram/ui/GradientClip;

    .line 15
    invoke-direct {v0}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->clip:Lorg/telegram/ui/GradientClip;

    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->parents:Ljava/util/HashSet;

    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->attached:Z

    .line 30
    new-instance v1, Lorg/telegram/ui/li;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/li;-><init>(Ljava/lang/Object;I)V

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->invalidate:Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;

    .line 38
    new-instance v1, Landroid/graphics/RectF;

    .line 40
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    iput-object v1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 45
    iput p1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->offset:I

    .line 47
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->pool:[Landroid/graphics/drawable/Drawable;

    .line 49
    array-length v1, p1

    .line 50
    if-ge v0, v1, :cond_0

    .line 52
    invoke-static {}, Lorg/telegram/ui/GroupCallActivity;->access$27000()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lorg/telegram/messenger/Emoji;->getEmojiDrawable(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$EmojiDrawable;

    .line 59
    move-result-object v1

    .line 60
    aput-object v1, p1, v0

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->startTime:J

    .line 71
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/GroupCallActivity$EmojiSlot;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->lambda$updateEmoji$1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/GroupCallActivity$EmojiSlot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->lambda$new$0()V

    return-void
.end method

.method private checkAttach()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->parents:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 9
    iget-boolean v2, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->attached:Z

    .line 11
    if-eq v2, v1, :cond_1

    .line 13
    iput-boolean v1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->attached:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->onAttached()V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->onDetached()V

    .line 24
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->parents:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/View;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateEmoji$1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->updateEmoji()V

    .line 4
    return-void
.end method

.method private onAttached()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->invalidate:Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;)V

    .line 10
    :cond_0
    return-void
.end method

.method private onDetached()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->invalidate:Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;)V

    .line 10
    :cond_0
    return-void
.end method

.method private shiftPool()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->pool:[Landroid/graphics/drawable/Drawable;

    .line 4
    array-length v2, v1

    .line 5
    add-int/lit8 v2, v2, -0x1

    .line 7
    if-ge v0, v2, :cond_0

    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 11
    aget-object v3, v1, v2

    .line 13
    aput-object v3, v1, v0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v0, v1

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 20
    invoke-static {}, Lorg/telegram/ui/GroupCallActivity;->access$27000()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/Emoji;->getEmojiDrawable(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$EmojiDrawable;

    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v1, v0

    .line 30
    return-void
.end method

.method private updateEmoji()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->lastEmoji:Ljava/lang/String;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->getProductionAccount()I

    .line 14
    move-result v0

    .line 15
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 17
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 20
    const-string v1, "StaticEmoji"

    .line 22
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 27
    move-result-object v1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v3

    .line 33
    new-instance v6, Lorg/telegram/ui/dc;

    .line 35
    const/16 v4, 0x9

    .line 37
    invoke-direct {v6, p0, v4}, Lorg/telegram/ui/dc;-><init>(Ljava/lang/Object;I)V

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->lastEmoji:Ljava/lang/String;

    .line 51
    const-string v4, "\ufe0f"

    .line 53
    const-string v5, ""

    .line 55
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v6

    .line 65
    :cond_2
    const/4 v7, 0x0

    .line 66
    if-ge v0, v6, :cond_3

    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v8

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 74
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 76
    invoke-static {v8, v7}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_2

    .line 90
    move-object v7, v8

    .line 91
    :cond_3
    if-eqz v7, :cond_4

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 95
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setupDocument(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 98
    return-void

    .line 99
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    const-string v1, "emoji \""

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->lastEmoji:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v1, "\" not found in addemoji/"

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 128
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public attach(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->parents:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->checkAttach()V

    .line 9
    return-void
.end method

.method public detach(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->parents:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->checkAttach()V

    .line 9
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p2

    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    int-to-float v9, v1

    .line 12
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 14
    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 17
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 19
    neg-float v10, v9

    .line 20
    invoke-virtual {v1, v10, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 23
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 25
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 27
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 29
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 31
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 33
    const/16 v6, 0xff

    .line 35
    const/16 v7, 0x1f

    .line 37
    move-object/from16 v1, p1

    .line 39
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v2

    .line 46
    iget v4, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->offset:I

    .line 48
    int-to-long v4, v4

    .line 49
    const-wide/16 v6, 0x2d

    .line 51
    mul-long/2addr v4, v6

    .line 52
    add-long/2addr v4, v2

    .line 53
    iget-wide v2, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->startTime:J

    .line 55
    sub-long v2, v4, v2

    .line 57
    long-to-float v6, v2

    .line 58
    const/high16 v7, 0x43340000    # 180.0f

    .line 60
    div-float/2addr v6, v7

    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 66
    move-result v11

    .line 67
    iget-boolean v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->loaded:Z

    .line 69
    const/16 v14, 0xff

    .line 71
    const/4 v15, 0x0

    .line 72
    move/from16 v16, v7

    .line 74
    const/16 v17, 0x1

    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz v12, :cond_1

    .line 79
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 81
    if-eqz v12, :cond_1

    .line 83
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->realThumb:Landroid/graphics/drawable/Drawable;

    .line 85
    if-eqz v12, :cond_1

    .line 87
    iget-boolean v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->realAllowed:Z

    .line 89
    if-eqz v12, :cond_1

    .line 91
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 93
    invoke-virtual {v12, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 96
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 98
    sub-float v18, v11, v16

    .line 100
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 103
    move-result v19

    .line 104
    add-float v19, v19, v9

    .line 106
    mul-float v13, v19, v18

    .line 108
    invoke-virtual {v12, v15, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 111
    cmpg-float v12, p3, v16

    .line 113
    if-gez v12, :cond_0

    .line 115
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 118
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->realThumb:Landroid/graphics/drawable/Drawable;

    .line 120
    const/high16 v18, 0x437f0000

    .line 122
    iget-object v13, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 124
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 127
    move-result v13

    .line 128
    float-to-int v13, v13

    .line 129
    move/from16 v19, v15

    .line 131
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 133
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 136
    move-result v15

    .line 137
    float-to-int v15, v15

    .line 138
    invoke-virtual {v12, v7, v7, v13, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 141
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 143
    iget v13, v12, Landroid/graphics/RectF;->left:F

    .line 145
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 147
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->realThumb:Landroid/graphics/drawable/Drawable;

    .line 152
    sub-float v13, v16, p3

    .line 154
    mul-float v13, v13, v18

    .line 156
    float-to-int v13, v13

    .line 157
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 160
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->realThumb:Landroid/graphics/drawable/Drawable;

    .line 162
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 165
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->realThumb:Landroid/graphics/drawable/Drawable;

    .line 167
    invoke-virtual {v12, v14}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 170
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    goto :goto_0

    .line 174
    :cond_0
    move/from16 v19, v15

    .line 176
    const/high16 v18, 0x437f0000

    .line 178
    :goto_0
    cmpl-float v12, p3, v19

    .line 180
    if-lez v12, :cond_2

    .line 182
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 185
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 187
    const/high16 v13, -0x3f800000    # -4.0f

    .line 189
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v15

    .line 193
    int-to-float v15, v15

    .line 194
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v13

    .line 198
    int-to-float v13, v13

    .line 199
    invoke-virtual {v12, v15, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 202
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 204
    iget-object v13, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 206
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 209
    move-result v13

    .line 210
    float-to-int v13, v13

    .line 211
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 213
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 216
    move-result v15

    .line 217
    float-to-int v15, v15

    .line 218
    invoke-virtual {v12, v7, v7, v13, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 221
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 223
    iget v13, v12, Landroid/graphics/RectF;->left:F

    .line 225
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 227
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 230
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 232
    mul-float v13, p3, v18

    .line 234
    float-to-int v13, v13

    .line 235
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 238
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 240
    invoke-virtual {v12, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 243
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 245
    invoke-virtual {v12, v14}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 248
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 251
    goto :goto_1

    .line 252
    :cond_1
    move/from16 v19, v15

    .line 254
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 257
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 259
    invoke-virtual {v12, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 262
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 264
    sub-float v13, v11, v16

    .line 266
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 269
    move-result v15

    .line 270
    add-float/2addr v15, v9

    .line 271
    mul-float/2addr v15, v13

    .line 272
    move/from16 v13, v19

    .line 274
    invoke-virtual {v12, v13, v15}, Landroid/graphics/RectF;->offset(FF)V

    .line 277
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 279
    iget v13, v12, Landroid/graphics/RectF;->left:F

    .line 281
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 283
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 286
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->pool:[Landroid/graphics/drawable/Drawable;

    .line 288
    aget-object v12, v12, v17

    .line 290
    iget-object v13, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 292
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 295
    move-result v13

    .line 296
    float-to-int v13, v13

    .line 297
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 299
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 302
    move-result v15

    .line 303
    float-to-int v15, v15

    .line 304
    invoke-virtual {v12, v7, v7, v13, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 307
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->pool:[Landroid/graphics/drawable/Drawable;

    .line 309
    aget-object v12, v12, v17

    .line 311
    const/16 v13, 0x7f

    .line 313
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 316
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->pool:[Landroid/graphics/drawable/Drawable;

    .line 318
    aget-object v12, v12, v17

    .line 320
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 323
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->pool:[Landroid/graphics/drawable/Drawable;

    .line 325
    aget-object v12, v12, v17

    .line 327
    invoke-virtual {v12, v14}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 330
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 333
    :cond_2
    :goto_1
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 335
    invoke-virtual {v12, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 338
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 340
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 343
    move-result v13

    .line 344
    add-float/2addr v13, v9

    .line 345
    mul-float/2addr v13, v11

    .line 346
    const/4 v11, 0x0

    .line 347
    invoke-virtual {v12, v11, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 350
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 353
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 355
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 357
    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 359
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 362
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->pool:[Landroid/graphics/drawable/Drawable;

    .line 364
    aget-object v11, v11, v7

    .line 366
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 368
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 371
    move-result v12

    .line 372
    float-to-int v12, v12

    .line 373
    iget-object v13, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 375
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 378
    move-result v13

    .line 379
    float-to-int v13, v13

    .line 380
    invoke-virtual {v11, v7, v7, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 383
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->pool:[Landroid/graphics/drawable/Drawable;

    .line 385
    aget-object v11, v11, v7

    .line 387
    const/16 v13, 0x7f

    .line 389
    invoke-virtual {v11, v13}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 392
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->pool:[Landroid/graphics/drawable/Drawable;

    .line 394
    aget-object v11, v11, v7

    .line 396
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 399
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->pool:[Landroid/graphics/drawable/Drawable;

    .line 401
    aget-object v11, v11, v7

    .line 403
    invoke-virtual {v11, v14}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 406
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 409
    cmpl-float v6, v6, v16

    .line 411
    if-ltz v6, :cond_5

    .line 413
    iget-boolean v6, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->loaded:Z

    .line 415
    if-eqz v6, :cond_4

    .line 417
    iget-boolean v6, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->realAllowed:Z

    .line 419
    if-nez v6, :cond_3

    .line 421
    goto :goto_2

    .line 422
    :cond_3
    move/from16 v7, v17

    .line 424
    goto :goto_3

    .line 425
    :cond_4
    :goto_2
    const-wide/16 v11, 0xb4

    .line 427
    rem-long/2addr v2, v11

    .line 428
    sub-long/2addr v4, v2

    .line 429
    iput-wide v4, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->startTime:J

    .line 431
    invoke-direct {v0}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->shiftPool()V

    .line 434
    iget-boolean v2, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->loaded:Z

    .line 436
    if-eqz v2, :cond_5

    .line 438
    move/from16 v2, v17

    .line 440
    iput-boolean v2, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->realAllowed:Z

    .line 442
    :cond_5
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 444
    invoke-virtual {v2, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 447
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 449
    float-to-int v3, v10

    .line 450
    int-to-float v3, v3

    .line 451
    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 454
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 456
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 458
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 460
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 462
    add-float v10, v5, v9

    .line 464
    invoke-virtual {v2, v4, v5, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 467
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->clip:Lorg/telegram/ui/GradientClip;

    .line 469
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 471
    move/from16 v6, v16

    .line 473
    const/4 v5, 0x1    # 1.4E-45f

    .line 474
    invoke-virtual {v2, v1, v4, v5, v6}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 477
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 479
    invoke-virtual {v2, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 482
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 484
    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 487
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 489
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 491
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 493
    sub-float v5, v4, v9

    .line 495
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 497
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 500
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->clip:Lorg/telegram/ui/GradientClip;

    .line 502
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->rectF:Landroid/graphics/RectF;

    .line 504
    const/4 v4, 0x3

    .line 505
    const/high16 v6, 0x3f800000

    .line 507
    invoke-virtual {v2, v1, v3, v4, v6}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 510
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 513
    const/16 v17, 0x1

    .line 515
    xor-int/lit8 v1, v7, 0x1

    .line 517
    return v1
.end method

.method public set(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->loaded:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->loaded:Z

    .line 11
    if-eqz p1, :cond_3

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->lastEmoji:Ljava/lang/String;

    .line 19
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 25
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->invalidate:Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;

    .line 31
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;)V

    .line 34
    :cond_2
    invoke-static {p1}, Lorg/telegram/messenger/Emoji;->getEmojiDrawable(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$EmojiDrawable;

    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->realThumb:Landroid/graphics/drawable/Drawable;

    .line 40
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->getProductionAccount()I

    .line 43
    move-result v2

    .line 44
    new-instance v3, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 46
    const/16 v4, 0x15

    .line 48
    invoke-direct {v3, v4, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;-><init>(II)V

    .line 51
    iput-object v3, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 53
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->lastEmoji:Ljava/lang/String;

    .line 55
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setupEmojiThumb(Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->updateEmoji()V

    .line 61
    iget-boolean p1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->attached:Z

    .line 63
    if-eqz p1, :cond_3

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->real:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->invalidate:Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;

    .line 69
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;)V

    .line 72
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->loaded:Z

    .line 74
    if-eqz p1, :cond_4

    .line 76
    if-nez v0, :cond_4

    .line 78
    iput-boolean v1, p0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->realAllowed:Z

    .line 80
    :cond_4
    return-void
.end method
