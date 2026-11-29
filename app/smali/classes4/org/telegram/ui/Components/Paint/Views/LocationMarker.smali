.class public Lorg/telegram/ui/Components/Paint/Views/LocationMarker;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private animatedVideo:Lorg/telegram/ui/Components/AnimatedFloat;

.field private attachedToWindow:Z

.field private final bounds:Landroid/graphics/RectF;

.field public final density:F

.field private flagAnimatedDocument:Lorg/telegram/tgnet/TLRPC$Document;

.field private final flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private flagDocument:Lorg/telegram/tgnet/TLRPC$Document;

.field private final flagIconPadding:F

.field private final flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private forceEmoji:Z

.field private h:F

.field private hasFlag:Z

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final iconPadding:F

.field private final iconSize:F

.field private isVideo:Z

.field private layout:Landroid/text/StaticLayout;

.field private layoutLeft:F

.field private layoutWidth:F

.field private maxWidth:I

.field public final outlinePaint:Landroid/graphics/Paint;

.field private final padding:Landroid/graphics/RectF;

.field public final padx:I

.field public final pady:I

.field private final path:Landroid/graphics/Path;

.field private relayout:Z

.field private text:Ljava/lang/String;

.field private final textPaint:Landroid/text/TextPaint;

.field private textScale:F

.field public final type:I

.field public final variant:I

.field private w:F


# direct methods
.method public constructor <init>(Landroid/content/Context;IFI)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->text:Ljava/lang/String;

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    const/high16 v1, 0x40800000

    .line 12
    const v2, 0x408a8f5c

    .line 15
    const v3, 0x40f51eb8

    .line 18
    const/high16 v4, 0x40400000

    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padding:Landroid/graphics/RectF;

    .line 25
    const/high16 v0, 0x40500000    # 3.25f

    .line 27
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->iconPadding:F

    .line 29
    const/high16 v0, 0x40100000    # 2.25f

    .line 31
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagIconPadding:F

    .line 33
    const v0, 0x41aaa3d7    # 21.33f

    .line 36
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->iconSize:F

    .line 38
    new-instance v0, Landroid/text/TextPaint;

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textPaint:Landroid/text/TextPaint;

    .line 46
    new-instance v2, Landroid/graphics/Paint;

    .line 48
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    iput-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->outlinePaint:Landroid/graphics/Paint;

    .line 53
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 55
    invoke-direct {v2, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 58
    iput-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 60
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 62
    invoke-direct {v3, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 65
    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 67
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    iput v5, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textScale:F

    .line 71
    new-instance v6, Landroid/graphics/RectF;

    .line 73
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 76
    iput-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->bounds:Landroid/graphics/RectF;

    .line 78
    new-instance v6, Landroid/graphics/Path;

    .line 80
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 83
    iput-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->path:Landroid/graphics/Path;

    .line 85
    new-instance v6, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 87
    const-wide/16 v7, 0x15e

    .line 89
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 91
    invoke-direct {v6, p0, v7, v8, v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 94
    iput-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->animatedVideo:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 96
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->variant:I

    .line 98
    iput p3, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->density:F

    .line 100
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->setCrossfadeWithOldImage(Z)V

    .line 103
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->setInvalidateAll(Z)V

    .line 106
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->setCrossfadeWithOldImage(Z)V

    .line 109
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->setInvalidateAll(Z)V

    .line 112
    mul-float/2addr v4, p3

    .line 113
    float-to-int p2, v4

    .line 114
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padx:I

    .line 116
    mul-float/2addr v5, p3

    .line 117
    float-to-int v1, v5

    .line 118
    iput v1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->pady:I

    .line 120
    invoke-virtual {p0, p2, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    iput p4, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->type:I

    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    move-result-object p1

    .line 129
    sget p2, Lorg/telegram/messenger/R$drawable;->map_pin3:I

    .line 131
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->icon:Landroid/graphics/drawable/Drawable;

    .line 141
    const/high16 p1, 0x41c00000    # 24.0f

    .line 143
    mul-float/2addr p3, p1

    .line 144
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 147
    const-string p1, "fonts/rcondensedbold.ttf"

    .line 149
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 156
    invoke-static {p0}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 159
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Paint/Views/LocationMarker;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->lambda$setCodeEmoji$1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Paint/Views/LocationMarker;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->lambda$setCodeEmoji$0(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void
.end method

.method private containsEmoji(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    if-nez p2, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/Emoji;->parseEmojis(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 10
    move-result-object p1

    .line 11
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/messenger/Emoji$EmojiSpanRange;

    .line 24
    iget-object v2, v2, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->code:Ljava/lang/CharSequence;

    .line 26
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return v0
.end method

.method private findDocument(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 6
    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_3

    .line 23
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 31
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 33
    invoke-direct {p0, v4, p2}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->containsEmoji(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 39
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 47
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Long;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v3

    .line 59
    move v5, v1

    .line 60
    :goto_1
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v6

    .line 66
    if-ge v5, v6, :cond_2

    .line 68
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 76
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 78
    cmp-long v6, v6, v3

    .line 80
    if-nez v6, :cond_1

    .line 82
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 90
    return-object p1

    .line 91
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    :goto_2
    return-object v0
.end method

.method private getEmojiThumb(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/Emoji;->getEmojiBigDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lorg/telegram/messenger/Emoji$SimpleEmojiDrawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lorg/telegram/messenger/Emoji$SimpleEmojiDrawable;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lorg/telegram/messenger/Emoji$EmojiDrawable;->fullSize:Z

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker$1;

    .line 21
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker$1;-><init>(Lorg/telegram/ui/Components/Paint/Views/LocationMarker;Landroid/graphics/drawable/Drawable;)V

    .line 24
    return-object v0
.end method

.method private synthetic lambda$setCodeEmoji$0(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->findDocument(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    move-result-object v2

    .line 11
    iput-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 18
    move-result-object v4

    .line 19
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->getEmojiThumb(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v6

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const-string v5, "80_80"

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 31
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 33
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 38
    move-result-object v11

    .line 39
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 44
    move-result-object v13

    .line 45
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->getEmojiThumb(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object v17

    .line 49
    const/16 v21, 0x0

    .line 51
    const/16 v22, 0x0

    .line 53
    const-string v12, "80_80"

    .line 55
    const-string v14, "80_80"

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 60
    const-wide/16 v18, 0x0

    .line 62
    const/16 v20, 0x0

    .line 64
    invoke-virtual/range {v10 .. v22}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 67
    return-void
.end method

.method private synthetic lambda$setCodeEmoji$1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 13

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->findDocument(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    if-nez p2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    invoke-static {p2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 15
    move-result-object v1

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 21
    move-result-object v3

    .line 22
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->getEmojiThumb(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v7

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const-string v2, "80_80"

    .line 30
    const-string v4, "80_80"

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const-wide/16 v8, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 40
    return-void
.end method


# virtual methods
.method public attachInternal()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->attachedToWindow:Z

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->isVideo:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 19
    return-void
.end method

.method public detachInternal()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->attachedToWindow:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 14
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->drawInternal(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public drawInternal(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setupLayout()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layout:Landroid/text/StaticLayout;

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->bounds:Landroid/graphics/RectF;

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padx:I

    .line 13
    int-to-float v2, v1

    .line 14
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->pady:I

    .line 16
    int-to-float v4, v3

    .line 17
    int-to-float v1, v1

    .line 18
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->w:F

    .line 20
    add-float/2addr v1, v5

    .line 21
    int-to-float v3, v3

    .line 22
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->h:F

    .line 24
    add-float/2addr v3, v5

    .line 25
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->bounds:Landroid/graphics/RectF;

    .line 30
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->h:F

    .line 32
    const v2, 0x3e4ccccd    # 0.2f

    .line 35
    mul-float v3, v1, v2

    .line 37
    mul-float/2addr v1, v2

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->outlinePaint:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 43
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->hasFlag:Z

    .line 45
    const/4 v1, 0x0

    .line 46
    const/high16 v2, 0x40100000

    .line 48
    const/high16 v3, 0x40000000

    .line 50
    const v4, 0x41aaa3d7

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->animatedVideo:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 57
    iget-boolean v5, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->isVideo:Z

    .line 59
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 62
    move-result v0

    .line 63
    cmpl-float v5, v0, v1

    .line 65
    const v6, 0x3f99999a

    .line 68
    if-lez v5, :cond_1

    .line 70
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    iget v7, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padx:I

    .line 74
    int-to-float v7, v7

    .line 75
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padding:Landroid/graphics/RectF;

    .line 77
    iget v8, v8, Landroid/graphics/RectF;->left:F

    .line 79
    add-float/2addr v8, v2

    .line 80
    iget v9, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->density:F

    .line 82
    mul-float/2addr v8, v9

    .line 83
    add-float/2addr v8, v7

    .line 84
    iget v7, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->pady:I

    .line 86
    int-to-float v7, v7

    .line 87
    iget v10, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->h:F

    .line 89
    mul-float v11, v9, v4

    .line 91
    sub-float/2addr v10, v11

    .line 92
    div-float/2addr v10, v3

    .line 93
    add-float/2addr v10, v7

    .line 94
    mul-float v7, v9, v4

    .line 96
    mul-float/2addr v9, v4

    .line 97
    invoke-virtual {v5, v8, v10, v7, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 100
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 103
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 105
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 108
    move-result v5

    .line 109
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 111
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 114
    move-result v7

    .line 115
    invoke-virtual {p1, v6, v6, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 118
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 120
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 123
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 125
    invoke-virtual {v5, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 131
    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 133
    cmpg-float v7, v0, v5

    .line 135
    if-gez v7, :cond_4

    .line 137
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 139
    iget v8, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padx:I

    .line 141
    int-to-float v8, v8

    .line 142
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padding:Landroid/graphics/RectF;

    .line 144
    iget v9, v9, Landroid/graphics/RectF;->left:F

    .line 146
    add-float/2addr v9, v2

    .line 147
    iget v10, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->density:F

    .line 149
    mul-float/2addr v9, v10

    .line 150
    add-float/2addr v9, v8

    .line 151
    iget v8, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->pady:I

    .line 153
    int-to-float v8, v8

    .line 154
    iget v11, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->h:F

    .line 156
    mul-float v12, v10, v4

    .line 158
    sub-float/2addr v11, v12

    .line 159
    div-float/2addr v11, v3

    .line 160
    add-float/2addr v11, v8

    .line 161
    mul-float v8, v10, v4

    .line 163
    mul-float/2addr v10, v4

    .line 164
    invoke-virtual {v7, v9, v11, v8, v10}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 167
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 170
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 172
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 175
    move-result v7

    .line 176
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 178
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 181
    move-result v8

    .line 182
    invoke-virtual {p1, v6, v6, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 185
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 187
    sub-float/2addr v5, v0

    .line 188
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 193
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 196
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 199
    goto :goto_0

    .line 200
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->forceEmoji:Z

    .line 202
    if-eqz v0, :cond_3

    .line 204
    goto :goto_0

    .line 205
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->icon:Landroid/graphics/drawable/Drawable;

    .line 207
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padx:I

    .line 209
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padding:Landroid/graphics/RectF;

    .line 211
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 213
    iget v7, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->density:F

    .line 215
    mul-float v8, v6, v7

    .line 217
    float-to-int v8, v8

    .line 218
    add-int/2addr v8, v5

    .line 219
    iget v9, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->pady:I

    .line 221
    iget v10, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->h:F

    .line 223
    invoke-static {v7, v4, v10, v3}, Ld2/o0;->v(FFFF)F

    .line 226
    move-result v11

    .line 227
    float-to-int v11, v11

    .line 228
    add-int/2addr v11, v9

    .line 229
    add-float/2addr v6, v4

    .line 230
    mul-float/2addr v6, v7

    .line 231
    float-to-int v6, v6

    .line 232
    add-int/2addr v5, v6

    .line 233
    invoke-static {v7, v4, v10, v3}, Ld2/o0;->x(FFFF)F

    .line 236
    move-result v6

    .line 237
    float-to-int v6, v6

    .line 238
    add-int/2addr v9, v6

    .line 239
    invoke-virtual {v0, v8, v11, v5, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 242
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->icon:Landroid/graphics/drawable/Drawable;

    .line 244
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 247
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 250
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padx:I

    .line 252
    int-to-float v0, v0

    .line 253
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padding:Landroid/graphics/RectF;

    .line 255
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 257
    iget-boolean v6, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->hasFlag:Z

    .line 259
    if-nez v6, :cond_5

    .line 261
    iget-boolean v6, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->forceEmoji:Z

    .line 263
    if-eqz v6, :cond_6

    .line 265
    :cond_5
    move v1, v2

    .line 266
    :cond_6
    add-float/2addr v5, v1

    .line 267
    add-float/2addr v5, v4

    .line 268
    const/high16 v1, 0x40500000    # 3.25f

    .line 270
    add-float/2addr v5, v1

    .line 271
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->density:F

    .line 273
    mul-float/2addr v5, v1

    .line 274
    add-float/2addr v5, v0

    .line 275
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->pady:I

    .line 277
    int-to-float v0, v0

    .line 278
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->h:F

    .line 280
    div-float/2addr v1, v3

    .line 281
    add-float/2addr v1, v0

    .line 282
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 285
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textScale:F

    .line 287
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 290
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layoutLeft:F

    .line 292
    neg-float v0, v0

    .line 293
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layout:Landroid/text/StaticLayout;

    .line 295
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 298
    move-result v1

    .line 299
    neg-int v1, v1

    .line 300
    int-to-float v1, v1

    .line 301
    div-float/2addr v1, v3

    .line 302
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 305
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layout:Landroid/text/StaticLayout;

    .line 307
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 310
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 313
    return-void
.end method

.method public forceEmoji()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->forceEmoji:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->relayout:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    return-void
.end method

.method public getCodeEmojiDocument()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->isVideo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 12
    return-object v0
.end method

.method public getEmojiBounds(Landroid/graphics/RectF;)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padx:I

    .line 3
    int-to-float v1, v0

    .line 4
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padding:Landroid/graphics/RectF;

    .line 6
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 8
    const/high16 v3, 0x40100000    # 2.25f

    .line 10
    add-float v4, v2, v3

    .line 12
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->density:F

    .line 14
    mul-float/2addr v4, v5

    .line 15
    add-float/2addr v4, v1

    .line 16
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->pady:I

    .line 18
    int-to-float v6, v1

    .line 19
    iget v7, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->h:F

    .line 21
    const v8, 0x41aaa3d7    # 21.33f

    .line 24
    mul-float v9, v5, v8

    .line 26
    sub-float v9, v7, v9

    .line 28
    const/high16 v10, 0x40000000    # 2.0f

    .line 30
    div-float/2addr v9, v10

    .line 31
    add-float/2addr v9, v6

    .line 32
    int-to-float v0, v0

    .line 33
    add-float/2addr v2, v3

    .line 34
    add-float/2addr v2, v8

    .line 35
    mul-float/2addr v2, v5

    .line 36
    add-float/2addr v2, v0

    .line 37
    int-to-float v0, v1

    .line 38
    mul-float/2addr v5, v8

    .line 39
    add-float/2addr v5, v7

    .line 40
    div-float/2addr v5, v10

    .line 41
    add-float/2addr v5, v0

    .line 42
    invoke-virtual {p1, v4, v9, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    return-void
.end method

.method public getHeightInternal()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->pady:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->h:F

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->pady:I

    .line 12
    add-int/2addr v1, v0

    .line 13
    return v1
.end method

.method public getRadius()F
    .locals 2

    .line 1
    const v0, 0x3e4ccccd

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->h:F

    .line 6
    mul-float/2addr v1, v0

    .line 7
    return v1
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->text:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getTypesCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getWidthInternal()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padx:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->w:F

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padx:I

    .line 12
    add-int/2addr v1, v0

    .line 13
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->attachInternal()V

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->detachInternal()V

    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setupLayout()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->getWidthInternal()I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->getHeightInternal()I

    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    return-void
.end method

.method public setCodeEmoji(ILjava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v3

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 18
    iput-boolean v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->hasFlag:Z

    .line 20
    iput-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 22
    iput-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->clearImage()V

    .line 29
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 31
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->clearImage()V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->hasFlag:Z

    .line 37
    iput-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    iput-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 43
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 46
    const-string v6, "StaticEmoji"

    .line 48
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 50
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 53
    move-result-object v6

    .line 54
    new-instance v7, Lnf/u;

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct {v7, v0, v1, v8}, Lnf/u;-><init>(Lorg/telegram/ui/Components/Paint/Views/LocationMarker;Ljava/lang/String;I)V

    .line 60
    invoke-virtual {v6, v4, v3, v2, v7}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZLorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 63
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 65
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 68
    const-string v6, "RestrictedEmoji"

    .line 70
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 72
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Lnf/u;

    .line 78
    const/4 v8, 0x1

    .line 79
    invoke-direct {v7, v0, v1, v8}, Lnf/u;-><init>(Lorg/telegram/ui/Components/Paint/Views/LocationMarker;Ljava/lang/String;I)V

    .line 82
    invoke-virtual {v6, v4, v3, v2, v7}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZLorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 85
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 87
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 89
    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 92
    move-result-object v10

    .line 93
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->getEmojiThumb(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 96
    move-result-object v12

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const-string v11, "80_80"

    .line 101
    const/4 v13, 0x0

    .line 102
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 105
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 107
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 109
    invoke-static {v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 112
    move-result-object v17

    .line 113
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 115
    invoke-static {v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 118
    move-result-object v19

    .line 119
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->getEmojiThumb(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 122
    move-result-object v23

    .line 123
    const/16 v27, 0x0

    .line 125
    const/16 v28, 0x0

    .line 127
    const-string v18, "80_80"

    .line 129
    const-string v20, "80_80"

    .line 131
    const/16 v21, 0x0

    .line 133
    const/16 v22, 0x0

    .line 135
    const-wide/16 v24, 0x0

    .line 137
    const/16 v26, 0x0

    .line 139
    move-object/from16 v16, v2

    .line 141
    invoke-virtual/range {v16 .. v28}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 144
    :goto_0
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->relayout:Z

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 149
    return-void
.end method

.method public setIsVideo(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->isVideo:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->attachedToWindow:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->flagAnimatedImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 32
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->isVideo:Z

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->maxWidth:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->relayout:Z

    .line 6
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->text:Ljava/lang/String;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->relayout:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    return-void
.end method

.method public setType(II)V
    .locals 4

    .line 1
    const/high16 v0, -0x1000000

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->outlinePaint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textPaint:Landroid/text/TextPaint;

    .line 13
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->icon:Landroid/graphics/drawable/Drawable;

    .line 18
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 20
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 22
    invoke-direct {p2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-ne p1, v2, :cond_1

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->outlinePaint:Landroid/graphics/Paint;

    .line 35
    const/high16 p2, 0x4c000000

    .line 37
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textPaint:Landroid/text/TextPaint;

    .line 42
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->icon:Landroid/graphics/drawable/Drawable;

    .line 47
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x2

    .line 52
    if-ne p1, v2, :cond_2

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->outlinePaint:Landroid/graphics/Paint;

    .line 56
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textPaint:Landroid/text/TextPaint;

    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->icon:Landroid/graphics/drawable/Drawable;

    .line 66
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->outlinePaint:Landroid/graphics/Paint;

    .line 72
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 78
    move-result p1

    .line 79
    const p2, 0x3f389375    # 0.721f

    .line 82
    cmpl-float p1, p1, p2

    .line 84
    if-ltz p1, :cond_3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v0, v1

    .line 88
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textPaint:Landroid/text/TextPaint;

    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->icon:Landroid/graphics/drawable/Drawable;

    .line 95
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 97
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 99
    invoke-direct {p2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 102
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 105
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 108
    return-void
.end method

.method public setupLayout()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->relayout:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textPaint:Landroid/text/TextPaint;

    .line 10
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->text:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 15
    move-result v1

    .line 16
    iget v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->maxWidth:I

    .line 18
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padx:I

    .line 20
    sub-int/2addr v2, v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    int-to-float v2, v2

    .line 23
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padding:Landroid/graphics/RectF;

    .line 25
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 27
    iget-boolean v5, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->hasFlag:Z

    .line 29
    const/high16 v6, 0x40100000

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 34
    iget-boolean v5, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->forceEmoji:Z

    .line 36
    if-eqz v5, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move v5, v6

    .line 42
    :goto_1
    add-float/2addr v4, v5

    .line 43
    const v5, 0x41aaa3d7    # 21.33f

    .line 46
    add-float/2addr v4, v5

    .line 47
    const/high16 v8, 0x40500000    # 3.25f

    .line 49
    add-float/2addr v4, v8

    .line 50
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 52
    add-float/2addr v4, v3

    .line 53
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->density:F

    .line 55
    mul-float/2addr v4, v3

    .line 56
    sub-float/2addr v2, v4

    .line 57
    div-float v3, v2, v1

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 64
    move-result v3

    .line 65
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textScale:F

    .line 67
    const v9, 0x3ecccccd    # 0.4f

    .line 70
    cmpg-float v3, v3, v9

    .line 72
    if-gez v3, :cond_3

    .line 74
    new-instance v9, Landroid/text/StaticLayout;

    .line 76
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->text:Ljava/lang/String;

    .line 78
    iget-object v11, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textPaint:Landroid/text/TextPaint;

    .line 80
    invoke-static {v10, v11}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 83
    move-result v12

    .line 84
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 89
    const/high16 v14, 0x3f800000    # 1.0f

    .line 91
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 94
    iput-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layout:Landroid/text/StaticLayout;

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v10, Landroid/text/StaticLayout;

    .line 99
    iget-object v11, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->text:Ljava/lang/String;

    .line 101
    iget-object v12, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textPaint:Landroid/text/TextPaint;

    .line 103
    float-to-double v13, v1

    .line 104
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 107
    move-result-wide v13

    .line 108
    double-to-int v13, v13

    .line 109
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 111
    const/16 v16, 0x0

    .line 113
    const/16 v17, 0x0

    .line 115
    const/high16 v15, 0x3f800000    # 1.0f

    .line 117
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 120
    iput-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layout:Landroid/text/StaticLayout;

    .line 122
    :goto_2
    iput v7, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layoutWidth:F

    .line 124
    const v1, 0x7f7fffff    # 3.4028235E38f

    .line 127
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layoutLeft:F

    .line 129
    const/4 v1, 0x0

    .line 130
    move v3, v1

    .line 131
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layout:Landroid/text/StaticLayout;

    .line 133
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 136
    move-result v9

    .line 137
    if-ge v3, v9, :cond_4

    .line 139
    iget v9, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layoutWidth:F

    .line 141
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layout:Landroid/text/StaticLayout;

    .line 143
    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 146
    move-result v10

    .line 147
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 150
    move-result v9

    .line 151
    iput v9, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layoutWidth:F

    .line 153
    iget v9, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layoutLeft:F

    .line 155
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layout:Landroid/text/StaticLayout;

    .line 157
    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 160
    move-result v10

    .line 161
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 164
    move-result v9

    .line 165
    iput v9, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layoutLeft:F

    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layout:Landroid/text/StaticLayout;

    .line 172
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 175
    move-result v3

    .line 176
    const/4 v9, 0x2

    .line 177
    if-le v3, v9, :cond_5

    .line 179
    const v2, 0x3e99999a    # 0.3f

    .line 182
    iput v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textScale:F

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layoutWidth:F

    .line 187
    div-float/2addr v2, v3

    .line 188
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 191
    move-result v2

    .line 192
    iput v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textScale:F

    .line 194
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->padding:Landroid/graphics/RectF;

    .line 196
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 198
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->hasFlag:Z

    .line 200
    if-nez v4, :cond_7

    .line 202
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->forceEmoji:Z

    .line 204
    if-eqz v4, :cond_6

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    move v6, v7

    .line 208
    :cond_7
    :goto_5
    add-float/2addr v3, v6

    .line 209
    add-float/2addr v3, v5

    .line 210
    add-float/2addr v3, v8

    .line 211
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 213
    add-float/2addr v3, v4

    .line 214
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->density:F

    .line 216
    mul-float/2addr v3, v4

    .line 217
    iget v6, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layoutWidth:F

    .line 219
    iget v7, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textScale:F

    .line 221
    mul-float/2addr v6, v7

    .line 222
    add-float/2addr v6, v3

    .line 223
    iput v6, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->w:F

    .line 225
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 227
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 229
    add-float/2addr v3, v2

    .line 230
    mul-float/2addr v3, v4

    .line 231
    mul-float/2addr v4, v5

    .line 232
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->layout:Landroid/text/StaticLayout;

    .line 234
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 237
    move-result v2

    .line 238
    int-to-float v2, v2

    .line 239
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->textScale:F

    .line 241
    mul-float/2addr v2, v5

    .line 242
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 245
    move-result v2

    .line 246
    add-float/2addr v2, v3

    .line 247
    iput v2, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->h:F

    .line 249
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->relayout:Z

    .line 251
    return-void
.end method
