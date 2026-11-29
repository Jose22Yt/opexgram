.class public Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation;
.super Lorg/telegram/ui/Components/poll/PollAttachedMedia;
.source "SourceFile"


# instance fields
.field public final media:Lorg/telegram/tgnet/TLRPC$MessageMedia;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/poll/PollAttachedMedia;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollAttachedMedia;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    const/high16 v0, 0x40e00000    # 7.0f

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollAttachedMedia;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation;->setupImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 22
    return-void
.end method

.method private setupImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->clearImage()V

    .line 10
    return-void

    .line 11
    :cond_0
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 13
    float-to-double v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 17
    move-result-wide v1

    .line 18
    double-to-int v1, v1

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x26

    .line 26
    const/16 v3, 0xd

    .line 28
    invoke-static {v0, v2, v2, v3, v1}, Lorg/telegram/messenger/WebFile;->createWithGeoPoint(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lorg/telegram/messenger/WebFile;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 35
    move-result-object v2

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v1, p1

    .line 43
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 46
    return-void
.end method


# virtual methods
.method public createMessagePreviewDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 6
    sget v1, Lorg/telegram/messenger/R$raw;->map_placeholder:I

    .line 8
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLocationIcon:I

    .line 10
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 16
    const/4 v3, 0x3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x6    # 8.4E-45f

    .line 19
    :goto_0
    int-to-float v3, v3

    .line 20
    const v4, 0x3df5c28f    # 0.12f

    .line 23
    mul-float/2addr v3, v4

    .line 24
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(IIF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->setAspectCenter(Z)V

    .line 32
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLocationIcon:I

    .line 34
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->setColorKey(I)V

    .line 37
    new-instance v5, Lorg/telegram/ui/Components/ClipRoundedDrawable;

    .line 39
    invoke-direct {v5, v1}, Lorg/telegram/ui/Components/ClipRoundedDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 44
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 46
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 48
    float-to-double v2, v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 52
    move-result-wide v2

    .line 53
    double-to-int v2, v2

    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 58
    move-result v2

    .line 59
    const/16 v3, 0x12c

    .line 61
    const/16 v4, 0xa8

    .line 63
    const/16 v6, 0xf

    .line 65
    invoke-static {v1, v3, v4, v6, v2}, Lorg/telegram/messenger/WebFile;->createWithGeoPoint(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lorg/telegram/messenger/WebFile;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 72
    move-result-object v1

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 81
    new-instance v1, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$1;

    .line 83
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$1;-><init>(Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation;Lorg/telegram/messenger/ImageReceiver;)V

    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 89
    const/high16 v1, 0x41600000    # 14.0f

    .line 91
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    move-result-object p1

    .line 106
    sget v1, Lorg/telegram/messenger/R$drawable;->map_pin:I

    .line 108
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;

    .line 118
    invoke-direct {v1, p0, v0, p1}, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;-><init>(Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation;Lorg/telegram/messenger/ImageReceiver;Landroid/graphics/drawable/Drawable;)V

    .line 121
    return-object v1
.end method

.method public draw(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollAttachedMedia;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    int-to-float p2, p2

    .line 4
    int-to-float p3, p3

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1, p2, p3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Components/poll/PollAttachedMedia;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 14
    return-void
.end method
