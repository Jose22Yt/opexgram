.class public Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;
.super Lorg/telegram/messenger/RichMessageLayout$RichBlock;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichMessageLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichMapBlock"
.end annotation


# static fields
.field private static mapBgPaint:Landroid/graphics/Paint;


# instance fields
.field public final block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

.field private currentMapProvider:I

.field public final imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private final imgHeight:I

.field private final imgWidth:I

.field private photoPressed:Z

.field private redPinIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockMap;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;I)V

    .line 4
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-direct {p1}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    iput-object p4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 17
    iget p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 19
    const/16 v0, 0x64

    .line 21
    if-lez p3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p3, v0

    .line 25
    :goto_0
    iget p4, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 27
    if-lez p4, :cond_1

    .line 29
    move v0, p4

    .line 30
    :cond_1
    iget p4, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 32
    int-to-float v1, p4

    .line 33
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr v1, v2

    .line 39
    int-to-float v2, v0

    .line 40
    mul-float/2addr v1, v2

    .line 41
    float-to-int v1, v1

    .line 42
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 44
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 46
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 48
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    const v3, 0x3f0ccccd    # 0.55f

    .line 56
    mul-float/2addr v2, v3

    .line 57
    float-to-int v2, v2

    .line 58
    if-le v1, v2, :cond_2

    .line 60
    int-to-float p4, v2

    .line 61
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result p2

    .line 65
    int-to-float p2, p2

    .line 66
    div-float/2addr p4, p2

    .line 67
    int-to-float p2, p3

    .line 68
    mul-float/2addr p4, p2

    .line 69
    float-to-int p4, p4

    .line 70
    move v1, v2

    .line 71
    :cond_2
    iput p4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgWidth:I

    .line 73
    iput v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgHeight:I

    .line 75
    int-to-float p2, p4

    .line 76
    int-to-float p3, v1

    .line 77
    const/4 p4, 0x0

    .line 78
    invoke-virtual {p1, p4, p4, p2, p3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 81
    invoke-direct {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->applyImage()V

    .line 84
    return-void
.end method

.method private applyImage()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 5
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 12
    iget v2, v1, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->mapProvider:I

    .line 20
    iput v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->currentMapProvider:I

    .line 22
    iget v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgWidth:I

    .line 24
    int-to-float v3, v3

    .line 25
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 27
    div-float/2addr v3, v4

    .line 28
    float-to-int v7, v3

    .line 29
    iget v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgHeight:I

    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v3, v4

    .line 33
    float-to-int v8, v3

    .line 34
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 36
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    .line 38
    if-lez v5, :cond_1

    .line 40
    :goto_0
    move v10, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0xf

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const/4 v5, 0x2

    .line 46
    if-ne v1, v5, :cond_2

    .line 48
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 50
    float-to-double v2, v4

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 54
    move-result-wide v2

    .line 55
    double-to-int v2, v2

    .line 56
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v2

    .line 60
    invoke-static {v1, v7, v8, v10, v2}, Lorg/telegram/messenger/WebFile;->createWithGeoPoint(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lorg/telegram/messenger/WebFile;

    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 66
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 68
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 71
    move-result-object v3

    .line 72
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 74
    iget-object v7, v1, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 86
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 88
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 90
    const/4 v9, 0x1

    .line 91
    const/4 v11, -0x1

    .line 92
    invoke-static/range {v2 .. v11}, Lorg/telegram/messenger/AndroidUtilities;->formapMapUrl(IDDIIZII)Ljava/lang/String;

    .line 95
    move-result-object v13

    .line 96
    if-eqz v13, :cond_3

    .line 98
    iget-object v12, v0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 100
    const/16 v16, 0x0

    .line 102
    const-wide/16 v17, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/messenger/ImageReceiver;->setImage(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 109
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 5
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgHeight:I

    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1
.end method

.method public getLastLineWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->getMinWidth()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getMinWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 5
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgWidth:I

    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 6
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->mapBgPaint:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    sput-object v0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->mapBgPaint:Landroid/graphics/Paint;

    .line 13
    :cond_0
    sget-object v0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->mapBgPaint:Landroid/graphics/Paint;

    .line 15
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 17
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLocationBackground:I

    .line 19
    invoke-static {v1, v2}, Lorg/telegram/messenger/RichMessageLayout;->access$600(Lorg/telegram/messenger/RichMessageLayout;I)I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isInQuote()Z

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    move v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 37
    iget v2, v2, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 44
    iget v1, v0, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    .line 46
    :goto_1
    neg-int v0, v2

    .line 47
    int-to-float v4, v0

    .line 48
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgWidth:I

    .line 50
    add-int/2addr v0, v1

    .line 51
    int-to-float v6, v0

    .line 52
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgHeight:I

    .line 54
    int-to-float v7, v0

    .line 55
    sget-object v8, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->mapBgPaint:Landroid/graphics/Paint;

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v3, p1

    .line 59
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 62
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_locationDrawable:[Landroid/graphics/drawable/Drawable;

    .line 64
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 66
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 69
    move-result v0

    .line 70
    aget-object p1, p1, v0

    .line 72
    const/4 v0, 0x2

    .line 73
    if-eqz p1, :cond_3

    .line 75
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 78
    move-result v5

    .line 79
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 82
    move-result v6

    .line 83
    iget v7, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgWidth:I

    .line 85
    sub-int/2addr v7, v5

    .line 86
    div-int/2addr v7, v0

    .line 87
    iget v8, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgHeight:I

    .line 89
    sub-int/2addr v8, v6

    .line 90
    div-int/2addr v8, v0

    .line 91
    add-int/2addr v5, v7

    .line 92
    add-int/2addr v6, v8

    .line 93
    invoke-virtual {p1, v7, v8, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 96
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 99
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 101
    iget v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgWidth:I

    .line 103
    add-int/2addr v5, v2

    .line 104
    add-int/2addr v5, v1

    .line 105
    int-to-float v1, v5

    .line 106
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgHeight:I

    .line 108
    int-to-float v2, v2

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-virtual {p1, v4, v5, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 113
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 115
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 118
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->currentMapProvider:I

    .line 120
    if-ne p1, v0, :cond_5

    .line 122
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 124
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 130
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->redPinIcon:Landroid/graphics/drawable/Drawable;

    .line 132
    if-nez p1, :cond_4

    .line 134
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 136
    if-eqz p1, :cond_4

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    move-result-object p1

    .line 142
    sget v1, Lorg/telegram/messenger/R$drawable;->map_pin:I

    .line 144
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->redPinIcon:Landroid/graphics/drawable/Drawable;

    .line 154
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->redPinIcon:Landroid/graphics/drawable/Drawable;

    .line 156
    if-eqz p1, :cond_5

    .line 158
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 161
    move-result p1

    .line 162
    int-to-float p1, p1

    .line 163
    const v1, 0x3f4ccccd    # 0.8f

    .line 166
    mul-float/2addr p1, v1

    .line 167
    float-to-int p1, p1

    .line 168
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->redPinIcon:Landroid/graphics/drawable/Drawable;

    .line 170
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 173
    move-result v2

    .line 174
    int-to-float v2, v2

    .line 175
    mul-float/2addr v2, v1

    .line 176
    float-to-int v1, v2

    .line 177
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgWidth:I

    .line 179
    sub-int/2addr v2, p1

    .line 180
    div-int/2addr v2, v0

    .line 181
    iget v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgHeight:I

    .line 183
    div-int/2addr v4, v0

    .line 184
    sub-int/2addr v4, v1

    .line 185
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->redPinIcon:Landroid/graphics/drawable/Drawable;

    .line 187
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 189
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 192
    move-result v5

    .line 193
    const/high16 v6, 0x437f0000    # 255.0f

    .line 195
    mul-float/2addr v5, v6

    .line 196
    float-to-int v5, v5

    .line 197
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 200
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->redPinIcon:Landroid/graphics/drawable/Drawable;

    .line 202
    add-int/2addr p1, v2

    .line 203
    add-int/2addr v1, v4

    .line 204
    invoke-virtual {v0, v2, v4, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 207
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->redPinIcon:Landroid/graphics/drawable/Drawable;

    .line 209
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 212
    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const-string v0, ","

    .line 3
    const-string v1, "geo:"

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 15
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 17
    int-to-float v4, v4

    .line 18
    sub-float/2addr v3, v4

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    move-result p1

    .line 23
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 25
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 27
    int-to-float v4, v4

    .line 28
    sub-float/2addr p1, v4

    .line 29
    const/4 v4, 0x0

    .line 30
    cmpl-float v5, v3, v4

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    if-ltz v5, :cond_0

    .line 36
    iget v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgWidth:I

    .line 38
    int-to-float v5, v5

    .line 39
    cmpg-float v3, v3, v5

    .line 41
    if-gtz v3, :cond_0

    .line 43
    cmpl-float v3, p1, v4

    .line 45
    if-ltz v3, :cond_0

    .line 47
    iget v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->imgHeight:I

    .line 49
    int-to-float v3, v3

    .line 50
    cmpg-float p1, p1, v3

    .line 52
    if-gtz p1, :cond_0

    .line 54
    move p1, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move p1, v7

    .line 57
    :goto_0
    if-nez v2, :cond_2

    .line 59
    if-eqz p1, :cond_1

    .line 61
    iput-boolean v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->photoPressed:Z

    .line 63
    return v6

    .line 64
    :cond_1
    return v7

    .line 65
    :cond_2
    if-ne v2, v6, :cond_4

    .line 67
    iget-boolean v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->photoPressed:Z

    .line 69
    if-eqz v2, :cond_3

    .line 71
    iput-boolean v7, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->photoPressed:Z

    .line 73
    if-eqz p1, :cond_3

    .line 75
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 77
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 79
    if-eqz p1, :cond_3

    .line 81
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 83
    if-eqz p1, :cond_3

    .line 85
    invoke-virtual {p1, v7}, Landroid/view/View;->playSoundEffect(I)V

    .line 88
    :try_start_0
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 90
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 92
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 94
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 96
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    move-result-object p1

    .line 102
    new-instance v7, Landroid/content/Intent;

    .line 104
    const-string v8, "android.intent.action.VIEW"

    .line 106
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 120
    const-string v1, "?q="

    .line 122
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v7, v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 145
    invoke-virtual {p1, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 148
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 149
    :catch_0
    move-exception p1

    .line 150
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 153
    :goto_1
    return v6

    .line 154
    :cond_3
    return v7

    .line 155
    :cond_4
    const/4 p1, 0x3

    .line 156
    if-ne v2, p1, :cond_5

    .line 158
    iput-boolean v7, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->photoPressed:Z

    .line 160
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;->photoPressed:Z

    .line 162
    return p1
.end method
