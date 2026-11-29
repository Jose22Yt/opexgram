.class public Lorg/telegram/ui/Components/RadialProgress2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private backgroundStroke:I

.field private circleCheckProgress:F

.field private circleColor:I

.field private circleColorKey:I

.field private circleCrossfadeColorKey:I

.field private circleCrossfadeColorProgress:F

.field private circleMiniPaint:Landroid/graphics/Paint;

.field public circlePaint:Landroid/graphics/Paint;

.field private circlePressedColor:I

.field private circlePressedColorKey:I

.field private circleRadius:I

.field private drawBackground:Z

.field private drawMiniIcon:Z

.field public iconColor:I

.field public iconColorKey:I

.field private iconPressedColor:I

.field private iconPressedColorKey:I

.field public iconScale:F

.field private isPressed:Z

.field private isPressedMini:Z

.field private maxIconSize:I

.field public mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

.field private miniDrawBitmap:Landroid/graphics/Bitmap;

.field private miniDrawCanvas:Landroid/graphics/Canvas;

.field private miniIconScale:F

.field private miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

.field private miniProgressBackgroundPaint:Landroid/graphics/Paint;

.field private overlayImageAlpha:F

.field public overlayImageView:Lorg/telegram/messenger/ImageReceiver;

.field private overlayPaint:Landroid/graphics/Paint;

.field private overrideAlpha:F

.field public overrideCircleAlpha:F

.field private parent:Landroid/view/View;

.field private progressColor:I

.field public progressRect:Landroid/graphics/RectF;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->progressColor:I

    .line 5
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayPaint:Landroid/graphics/Paint;

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->circlePaint:Landroid/graphics/Paint;

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleMiniPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniIconScale:F

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleColorKey:I

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 11
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleCheckProgress:F

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->circlePressedColorKey:I

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->iconColorKey:I

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->iconPressedColorKey:I

    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->overrideCircleAlpha:F

    .line 16
    iput-boolean v2, p0, Lorg/telegram/ui/Components/RadialProgress2;->drawBackground:Z

    .line 17
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->overrideAlpha:F

    .line 18
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageAlpha:F

    .line 19
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->iconScale:F

    .line 20
    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniProgressBackgroundPaint:Landroid/graphics/Paint;

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->parent:Landroid/view/View;

    .line 23
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {p2, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    invoke-virtual {p2, v2}, Lorg/telegram/messenger/ImageReceiver;->setInvalidateAll(Z)V

    .line 25
    new-instance p2, Lorg/telegram/ui/Components/MediaActionDrawable;

    invoke-direct {p2}, Lorg/telegram/ui/Components/MediaActionDrawable;-><init>()V

    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 26
    new-instance p2, Lorg/telegram/ui/Components/MediaActionDrawable;

    invoke-direct {p2}, Lorg/telegram/ui/Components/MediaActionDrawable;-><init>()V

    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 27
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/MediaActionDrawable;->setMini(Z)V

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Components/MediaActionDrawable;->setIcon(IZ)Z

    const/high16 p2, 0x41b00000    # 22.0f

    .line 29
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    iput p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v0, p2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x64000000

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_0

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    new-instance v0, Lorg/telegram/ui/Components/a9;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->setDelegate(Lorg/telegram/ui/Components/MediaActionDrawable$MediaActionDrawableDelegate;)V

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    new-instance v0, Lorg/telegram/ui/Components/a9;

    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->setDelegate(Lorg/telegram/ui/Components/MediaActionDrawable$MediaActionDrawableDelegate;)V

    :cond_0
    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private invalidateParent()V
    .locals 6

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->parent:Landroid/view/View;

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 11
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 13
    float-to-int v3, v3

    .line 14
    sub-int/2addr v3, v0

    .line 15
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 17
    float-to-int v4, v4

    .line 18
    sub-int/2addr v4, v0

    .line 19
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 21
    float-to-int v5, v5

    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 24
    add-int/2addr v5, v0

    .line 25
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 27
    float-to-int v2, v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->invalidate(IIII)V

    .line 32
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/Components/MediaActionDrawable;->getCurrentIcon()I

    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x3f800000

    .line 13
    const/4 v4, 0x4

    .line 14
    if-ne v2, v4, :cond_0

    .line 16
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 18
    invoke-virtual {v2}, Lorg/telegram/ui/Components/MediaActionDrawable;->getTransitionProgress()F

    .line 21
    move-result v2

    .line 22
    cmpl-float v2, v2, v3

    .line 24
    if-gez v2, :cond_2c

    .line 26
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 28
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    goto/16 :goto_15

    .line 36
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 38
    invoke-virtual {v2}, Lorg/telegram/ui/Components/MediaActionDrawable;->getCurrentIcon()I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->getWholeAlpha()F

    .line 45
    move-result v5

    .line 46
    iget-boolean v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->isPressedMini:Z

    .line 48
    if-eqz v6, :cond_4

    .line 50
    iget v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 52
    if-gez v6, :cond_4

    .line 54
    iget v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->iconPressedColorKey:I

    .line 56
    if-ltz v6, :cond_2

    .line 58
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 60
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 63
    move-result v6

    .line 64
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/MediaActionDrawable;->setColor(I)V

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 70
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->iconPressedColor:I

    .line 72
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/MediaActionDrawable;->setColor(I)V

    .line 75
    :goto_0
    iget v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePressedColorKey:I

    .line 77
    if-ltz v6, :cond_3

    .line 79
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleMiniPaint:Landroid/graphics/Paint;

    .line 81
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 84
    move-result v6

    .line 85
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleMiniPaint:Landroid/graphics/Paint;

    .line 91
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePressedColor:I

    .line 93
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->iconColorKey:I

    .line 99
    if-ltz v6, :cond_5

    .line 101
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 103
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 106
    move-result v6

    .line 107
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/MediaActionDrawable;->setColor(I)V

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 113
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->iconColor:I

    .line 115
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/MediaActionDrawable;->setColor(I)V

    .line 118
    :goto_1
    iget v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleColorKey:I

    .line 120
    if-ltz v6, :cond_7

    .line 122
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 124
    if-ltz v7, :cond_6

    .line 126
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleMiniPaint:Landroid/graphics/Paint;

    .line 128
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 131
    move-result v6

    .line 132
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 134
    invoke-direct {v0, v8}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 137
    move-result v8

    .line 138
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorProgress:F

    .line 140
    iget v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCheckProgress:F

    .line 142
    invoke-static {v6, v8, v9, v10}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 145
    move-result v6

    .line 146
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleMiniPaint:Landroid/graphics/Paint;

    .line 152
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 155
    move-result v6

    .line 156
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    iget-object v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleMiniPaint:Landroid/graphics/Paint;

    .line 162
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleColor:I

    .line 164
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    :goto_2
    iget-boolean v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->isPressed:Z

    .line 169
    if-eqz v6, :cond_a

    .line 171
    iget v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->iconPressedColorKey:I

    .line 173
    if-ltz v6, :cond_8

    .line 175
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 177
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 180
    move-result v6

    .line 181
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/MediaActionDrawable;->setColor(I)V

    .line 184
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 186
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePressedColorKey:I

    .line 188
    invoke-direct {v0, v8}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 191
    move-result v8

    .line 192
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/MediaActionDrawable;->setBackColor(I)V

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    iget-object v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 198
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->iconPressedColor:I

    .line 200
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/MediaActionDrawable;->setColor(I)V

    .line 203
    iget-object v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 205
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePressedColor:I

    .line 207
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/MediaActionDrawable;->setBackColor(I)V

    .line 210
    move v6, v7

    .line 211
    :goto_3
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePressedColorKey:I

    .line 213
    if-ltz v7, :cond_9

    .line 215
    iget-object v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePaint:Landroid/graphics/Paint;

    .line 217
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 220
    move-result v7

    .line 221
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePaint:Landroid/graphics/Paint;

    .line 227
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePressedColor:I

    .line 229
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    goto :goto_5

    .line 233
    :cond_a
    iget v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->iconColorKey:I

    .line 235
    if-ltz v6, :cond_b

    .line 237
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 239
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 242
    move-result v6

    .line 243
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/MediaActionDrawable;->setColor(I)V

    .line 246
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 248
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleColorKey:I

    .line 250
    invoke-direct {v0, v8}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 253
    move-result v8

    .line 254
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/MediaActionDrawable;->setBackColor(I)V

    .line 257
    goto :goto_4

    .line 258
    :cond_b
    iget-object v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 260
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->iconColor:I

    .line 262
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/MediaActionDrawable;->setColor(I)V

    .line 265
    iget-object v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 267
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleColor:I

    .line 269
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/MediaActionDrawable;->setBackColor(I)V

    .line 272
    move v6, v7

    .line 273
    :goto_4
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleColorKey:I

    .line 275
    if-ltz v7, :cond_c

    .line 277
    iget-object v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePaint:Landroid/graphics/Paint;

    .line 279
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/RadialProgress2;->getThemedColor(I)I

    .line 282
    move-result v7

    .line 283
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 286
    goto :goto_5

    .line 287
    :cond_c
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePaint:Landroid/graphics/Paint;

    .line 289
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleColor:I

    .line 291
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    :goto_5
    iget-boolean v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 296
    const/4 v8, 0x0

    .line 297
    if-nez v7, :cond_d

    .line 299
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 301
    if-ltz v7, :cond_e

    .line 303
    :cond_d
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 305
    if-eqz v7, :cond_e

    .line 307
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawBitmap:Landroid/graphics/Bitmap;

    .line 309
    invoke-virtual {v7, v8}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 312
    :cond_e
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePaint:Landroid/graphics/Paint;

    .line 314
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 317
    move-result v7

    .line 318
    iget-object v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePaint:Landroid/graphics/Paint;

    .line 320
    int-to-float v7, v7

    .line 321
    mul-float/2addr v7, v5

    .line 322
    iget v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->overrideAlpha:F

    .line 324
    mul-float/2addr v7, v10

    .line 325
    iget v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->overrideCircleAlpha:F

    .line 327
    mul-float/2addr v7, v10

    .line 328
    float-to-int v7, v7

    .line 329
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 332
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleMiniPaint:Landroid/graphics/Paint;

    .line 334
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 337
    move-result v7

    .line 338
    iget-object v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleMiniPaint:Landroid/graphics/Paint;

    .line 340
    int-to-float v7, v7

    .line 341
    mul-float/2addr v7, v5

    .line 342
    iget v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->overrideAlpha:F

    .line 344
    mul-float/2addr v7, v10

    .line 345
    float-to-int v7, v7

    .line 346
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 349
    iget-boolean v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 351
    if-nez v7, :cond_f

    .line 353
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 355
    if-ltz v7, :cond_10

    .line 357
    :cond_f
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 359
    if-eqz v7, :cond_10

    .line 361
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 363
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 366
    move-result v7

    .line 367
    const/high16 v9, 0x40000000    # 2.0f

    .line 369
    div-float/2addr v7, v9

    .line 370
    float-to-double v10, v7

    .line 371
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 374
    move-result-wide v10

    .line 375
    double-to-int v7, v10

    .line 376
    iget-object v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 378
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 381
    move-result v10

    .line 382
    div-float/2addr v10, v9

    .line 383
    float-to-double v9, v10

    .line 384
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 387
    move-result-wide v9

    .line 388
    double-to-int v9, v9

    .line 389
    goto :goto_6

    .line 390
    :cond_10
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 392
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 395
    move-result v7

    .line 396
    float-to-int v7, v7

    .line 397
    iget-object v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 399
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 402
    move-result v9

    .line 403
    float-to-int v9, v9

    .line 404
    :goto_6
    iget-object v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 406
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_12

    .line 412
    iget-object v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 414
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 417
    move-result v10

    .line 418
    iget-object v13, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayPaint:Landroid/graphics/Paint;

    .line 420
    const/high16 v14, 0x42c80000    # 100.0f

    .line 422
    mul-float/2addr v14, v10

    .line 423
    mul-float/2addr v14, v5

    .line 424
    iget v15, v0, Lorg/telegram/ui/Components/RadialProgress2;->overrideAlpha:F

    .line 426
    mul-float/2addr v14, v15

    .line 427
    float-to-int v14, v14

    .line 428
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 431
    cmpl-float v13, v10, v3

    .line 433
    if-ltz v13, :cond_11

    .line 435
    const/4 v6, -0x1

    .line 436
    move v11, v8

    .line 437
    const/16 v16, 0x2

    .line 439
    goto :goto_7

    .line 440
    :cond_11
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 443
    move-result v13

    .line 444
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 447
    move-result v14

    .line 448
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 451
    move-result v15

    .line 452
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 455
    move-result v6

    .line 456
    rsub-int v11, v13, 0xff

    .line 458
    int-to-float v11, v11

    .line 459
    mul-float/2addr v11, v10

    .line 460
    float-to-int v11, v11

    .line 461
    const/16 v16, 0x2

    .line 463
    rsub-int v12, v14, 0xff

    .line 465
    int-to-float v12, v12

    .line 466
    mul-float/2addr v12, v10

    .line 467
    float-to-int v12, v12

    .line 468
    rsub-int v8, v15, 0xff

    .line 470
    int-to-float v8, v8

    .line 471
    mul-float/2addr v8, v10

    .line 472
    float-to-int v8, v8

    .line 473
    rsub-int v4, v6, 0xff

    .line 475
    int-to-float v4, v4

    .line 476
    mul-float/2addr v4, v10

    .line 477
    float-to-int v4, v4

    .line 478
    add-int/2addr v6, v4

    .line 479
    add-int/2addr v13, v11

    .line 480
    add-int/2addr v14, v12

    .line 481
    add-int/2addr v15, v8

    .line 482
    invoke-static {v6, v13, v14, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 485
    move-result v6

    .line 486
    const/4 v11, 0x1

    .line 487
    :goto_7
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 489
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/MediaActionDrawable;->setColor(I)V

    .line 492
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 494
    iget v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    .line 496
    sub-int v8, v7, v6

    .line 498
    int-to-float v8, v8

    .line 499
    sub-int v10, v9, v6

    .line 501
    int-to-float v10, v10

    .line 502
    mul-int/lit8 v12, v6, 0x2

    .line 504
    int-to-float v12, v12

    .line 505
    mul-int/lit8 v6, v6, 0x2

    .line 507
    int-to-float v6, v6

    .line 508
    invoke-virtual {v4, v8, v10, v12, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 511
    goto :goto_8

    .line 512
    :cond_12
    const/16 v16, 0x2

    .line 514
    const/4 v11, 0x1

    .line 515
    :goto_8
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 517
    const/high16 v6, -0x80000000

    .line 519
    if-eqz v4, :cond_13

    .line 521
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 523
    if-ltz v8, :cond_13

    .line 525
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCheckProgress:F

    .line 527
    cmpl-float v8, v8, v3

    .line 529
    if-eqz v8, :cond_13

    .line 531
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 534
    move-result v4

    .line 535
    const v8, 0x3dcccccd

    .line 538
    iget v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCheckProgress:F

    .line 540
    invoke-static {v3, v10, v8, v3}, Ld2/o0;->r(FFFF)F

    .line 543
    move-result v8

    .line 544
    iget-object v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 546
    int-to-float v12, v7

    .line 547
    int-to-float v13, v9

    .line 548
    invoke-virtual {v10, v8, v8, v12, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 551
    goto :goto_9

    .line 552
    :cond_13
    move v4, v6

    .line 553
    :goto_9
    const/4 v8, 0x0

    .line 554
    if-eqz v11, :cond_18

    .line 556
    iget-boolean v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->drawBackground:Z

    .line 558
    if-eqz v10, :cond_18

    .line 560
    iget-boolean v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 562
    if-nez v10, :cond_15

    .line 564
    iget v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 566
    if-ltz v10, :cond_14

    .line 568
    goto :goto_a

    .line 569
    :cond_14
    const/4 v10, 0x4

    .line 570
    goto :goto_b

    .line 571
    :cond_15
    :goto_a
    iget-object v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 573
    if-eqz v10, :cond_14

    .line 575
    int-to-float v2, v7

    .line 576
    int-to-float v11, v9

    .line 577
    iget v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    .line 579
    int-to-float v12, v12

    .line 580
    iget-object v13, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePaint:Landroid/graphics/Paint;

    .line 582
    invoke-virtual {v10, v2, v11, v12, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 585
    goto :goto_c

    .line 586
    :goto_b
    if-ne v2, v10, :cond_16

    .line 588
    cmpl-float v2, v5, v8

    .line 590
    if-eqz v2, :cond_18

    .line 592
    :cond_16
    iget v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->backgroundStroke:I

    .line 594
    if-eqz v2, :cond_17

    .line 596
    int-to-float v2, v7

    .line 597
    int-to-float v10, v9

    .line 598
    iget v11, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    .line 600
    const/high16 v12, 0x40600000    # 3.5f

    .line 602
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 605
    move-result v12

    .line 606
    sub-int/2addr v11, v12

    .line 607
    int-to-float v11, v11

    .line 608
    iget-object v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePaint:Landroid/graphics/Paint;

    .line 610
    invoke-virtual {v1, v2, v10, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 613
    goto :goto_c

    .line 614
    :cond_17
    int-to-float v2, v7

    .line 615
    int-to-float v10, v9

    .line 616
    iget v11, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    .line 618
    int-to-float v11, v11

    .line 619
    iget-object v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->circlePaint:Landroid/graphics/Paint;

    .line 621
    invoke-virtual {v1, v2, v10, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 624
    :cond_18
    :goto_c
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 626
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_1b

    .line 632
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 634
    iget v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->overrideAlpha:F

    .line 636
    mul-float/2addr v5, v10

    .line 637
    iget v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageAlpha:F

    .line 639
    mul-float/2addr v5, v10

    .line 640
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 643
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 645
    if-nez v2, :cond_19

    .line 647
    iget v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 649
    if-ltz v2, :cond_1a

    .line 651
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 653
    if-eqz v2, :cond_1a

    .line 655
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 657
    invoke-virtual {v5, v2}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 660
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 662
    int-to-float v5, v7

    .line 663
    int-to-float v10, v9

    .line 664
    iget v11, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    .line 666
    int-to-float v11, v11

    .line 667
    iget-object v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayPaint:Landroid/graphics/Paint;

    .line 669
    invoke-virtual {v2, v5, v10, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 672
    goto :goto_d

    .line 673
    :cond_1a
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 675
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 678
    int-to-float v2, v7

    .line 679
    int-to-float v5, v9

    .line 680
    iget v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    .line 682
    int-to-float v10, v10

    .line 683
    iget-object v11, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayPaint:Landroid/graphics/Paint;

    .line 685
    invoke-virtual {v1, v2, v5, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 688
    :cond_1b
    :goto_d
    iget v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    .line 690
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->maxIconSize:I

    .line 692
    if-lez v5, :cond_1c

    .line 694
    if-le v2, v5, :cond_1c

    .line 696
    move v2, v5

    .line 697
    :cond_1c
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->iconScale:F

    .line 699
    cmpl-float v5, v5, v3

    .line 701
    if-eqz v5, :cond_1d

    .line 703
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 706
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->iconScale:F

    .line 708
    int-to-float v10, v7

    .line 709
    int-to-float v11, v9

    .line 710
    invoke-virtual {v1, v5, v5, v10, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 713
    :cond_1d
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 715
    sub-int v10, v7, v2

    .line 717
    sub-int v11, v9, v2

    .line 719
    add-int/2addr v7, v2

    .line 720
    add-int/2addr v9, v2

    .line 721
    invoke-virtual {v5, v10, v11, v7, v9}, Lorg/telegram/ui/Components/MediaActionDrawable;->setBounds(IIII)V

    .line 724
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 726
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 728
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 731
    move-result v5

    .line 732
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/MediaActionDrawable;->setHasOverlayImage(Z)V

    .line 735
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 737
    if-nez v2, :cond_1f

    .line 739
    iget v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 741
    if-ltz v2, :cond_1e

    .line 743
    goto :goto_e

    .line 744
    :cond_1e
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 746
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->overrideAlpha:F

    .line 748
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/MediaActionDrawable;->setOverrideAlpha(F)V

    .line 751
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 753
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/MediaActionDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 756
    goto :goto_f

    .line 757
    :cond_1f
    :goto_e
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 759
    if-eqz v2, :cond_20

    .line 761
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 763
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/MediaActionDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 766
    goto :goto_f

    .line 767
    :cond_20
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 769
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/MediaActionDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 772
    :goto_f
    if-eq v4, v6, :cond_21

    .line 774
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 776
    if-eqz v2, :cond_21

    .line 778
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 781
    :cond_21
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 783
    if-nez v2, :cond_22

    .line 785
    iget v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 787
    if-ltz v2, :cond_2b

    .line 789
    :cond_22
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 791
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 794
    move-result v2

    .line 795
    const/high16 v4, 0x42300000    # 44.0f

    .line 797
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 800
    move-result v4

    .line 801
    int-to-float v4, v4

    .line 802
    sub-float/2addr v2, v4

    .line 803
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 806
    move-result v2

    .line 807
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 809
    cmpg-float v2, v2, v4

    .line 811
    if-gez v2, :cond_23

    .line 813
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 815
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 818
    move-result v2

    .line 819
    const/16 v4, 0x10    # 2.2E-44f

    .line 821
    int-to-float v4, v4

    .line 822
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 825
    move-result v5

    .line 826
    int-to-float v5, v5

    .line 827
    add-float/2addr v2, v5

    .line 828
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 830
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 833
    move-result v5

    .line 834
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 837
    move-result v4

    .line 838
    int-to-float v4, v4

    .line 839
    add-float/2addr v5, v4

    .line 840
    const/16 v4, 0x14

    .line 842
    const/4 v12, 0x0

    .line 843
    goto :goto_10

    .line 844
    :cond_23
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 846
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 849
    move-result v2

    .line 850
    const/high16 v4, 0x41900000    # 18.0f

    .line 852
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 855
    move-result v5

    .line 856
    int-to-float v5, v5

    .line 857
    add-float/2addr v2, v5

    .line 858
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 860
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 863
    move-result v5

    .line 864
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 867
    move-result v4

    .line 868
    int-to-float v4, v4

    .line 869
    add-float/2addr v5, v4

    .line 870
    const/16 v4, 0x16

    .line 872
    move/from16 v12, v16

    .line 874
    :goto_10
    div-int/lit8 v7, v4, 0x2

    .line 876
    iget-boolean v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 878
    if-eqz v9, :cond_25

    .line 880
    iget-object v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 882
    invoke-virtual {v9}, Lorg/telegram/ui/Components/MediaActionDrawable;->getCurrentIcon()I

    .line 885
    move-result v9

    .line 886
    const/4 v10, 0x4

    .line 887
    if-eq v9, v10, :cond_24

    .line 889
    move v9, v3

    .line 890
    goto :goto_11

    .line 891
    :cond_24
    iget-object v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 893
    invoke-virtual {v9}, Lorg/telegram/ui/Components/MediaActionDrawable;->getTransitionProgress()F

    .line 896
    move-result v9

    .line 897
    sub-float v9, v3, v9

    .line 899
    :goto_11
    cmpl-float v8, v9, v8

    .line 901
    if-nez v8, :cond_26

    .line 903
    const/4 v8, 0x0

    .line 904
    iput-boolean v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 906
    goto :goto_12

    .line 907
    :cond_25
    move v9, v3

    .line 908
    :cond_26
    :goto_12
    iget-object v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 910
    if-eqz v8, :cond_27

    .line 912
    add-int/lit8 v4, v4, 0x12

    .line 914
    add-int/2addr v4, v12

    .line 915
    int-to-float v4, v4

    .line 916
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 919
    move-result v10

    .line 920
    int-to-float v10, v10

    .line 921
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 924
    move-result v4

    .line 925
    int-to-float v4, v4

    .line 926
    add-int/lit8 v11, v7, 0x1

    .line 928
    int-to-float v11, v11

    .line 929
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 932
    move-result v11

    .line 933
    int-to-float v11, v11

    .line 934
    mul-float/2addr v11, v9

    .line 935
    iget v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniIconScale:F

    .line 937
    mul-float/2addr v11, v12

    .line 938
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_eraserPaint:Landroid/graphics/Paint;

    .line 940
    invoke-virtual {v8, v10, v4, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 943
    goto :goto_13

    .line 944
    :cond_27
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniProgressBackgroundPaint:Landroid/graphics/Paint;

    .line 946
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressColor:I

    .line 948
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 951
    const/high16 v4, 0x41400000    # 12.0f

    .line 953
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 956
    move-result v4

    .line 957
    int-to-float v4, v4

    .line 958
    iget-object v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniProgressBackgroundPaint:Landroid/graphics/Paint;

    .line 960
    invoke-virtual {v1, v2, v5, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 963
    :goto_13
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 965
    if-eqz v4, :cond_28

    .line 967
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawBitmap:Landroid/graphics/Bitmap;

    .line 969
    iget-object v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 971
    iget v10, v8, Landroid/graphics/RectF;->left:F

    .line 973
    float-to-int v10, v10

    .line 974
    int-to-float v10, v10

    .line 975
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 977
    float-to-int v8, v8

    .line 978
    int-to-float v8, v8

    .line 979
    const/4 v11, 0x0

    .line 980
    invoke-virtual {v1, v4, v10, v8, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 983
    :cond_28
    iget v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniIconScale:F

    .line 985
    cmpg-float v4, v4, v3

    .line 987
    if-gez v4, :cond_29

    .line 989
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 992
    move-result v4

    .line 993
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniIconScale:F

    .line 995
    invoke-virtual {v1, v8, v8, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 998
    goto :goto_14

    .line 999
    :cond_29
    move v4, v6

    .line 1000
    :goto_14
    int-to-float v7, v7

    .line 1001
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1004
    move-result v8

    .line 1005
    int-to-float v8, v8

    .line 1006
    mul-float/2addr v8, v9

    .line 1007
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1010
    move-result v10

    .line 1011
    int-to-float v10, v10

    .line 1012
    iget v11, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleCheckProgress:F

    .line 1014
    invoke-static {v3, v11, v10, v8}, Ld2/o0;->y(FFFF)F

    .line 1017
    move-result v8

    .line 1018
    iget-object v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleMiniPaint:Landroid/graphics/Paint;

    .line 1020
    invoke-virtual {v1, v2, v5, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1023
    iget-boolean v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 1025
    if-eqz v8, :cond_2a

    .line 1027
    iget-object v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 1029
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1032
    move-result v10

    .line 1033
    int-to-float v10, v10

    .line 1034
    mul-float/2addr v10, v9

    .line 1035
    sub-float v10, v2, v10

    .line 1037
    float-to-int v10, v10

    .line 1038
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1041
    move-result v11

    .line 1042
    int-to-float v11, v11

    .line 1043
    mul-float/2addr v11, v9

    .line 1044
    sub-float v11, v5, v11

    .line 1046
    float-to-int v11, v11

    .line 1047
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1050
    move-result v12

    .line 1051
    int-to-float v12, v12

    .line 1052
    mul-float/2addr v12, v9

    .line 1053
    add-float/2addr v12, v2

    .line 1054
    float-to-int v2, v12

    .line 1055
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1058
    move-result v7

    .line 1059
    int-to-float v7, v7

    .line 1060
    mul-float/2addr v7, v9

    .line 1061
    add-float/2addr v7, v5

    .line 1062
    float-to-int v5, v7

    .line 1063
    invoke-virtual {v8, v10, v11, v2, v5}, Lorg/telegram/ui/Components/MediaActionDrawable;->setBounds(IIII)V

    .line 1066
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 1068
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/MediaActionDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1071
    :cond_2a
    if-eq v4, v6, :cond_2b

    .line 1073
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1076
    :cond_2b
    iget v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->iconScale:F

    .line 1078
    cmpl-float v2, v2, v3

    .line 1080
    if-eqz v2, :cond_2c

    .line 1082
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1085
    :cond_2c
    :goto_15
    return-void
.end method

.method public getCircleColorKey()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleColorKey:I

    .line 3
    return v0
.end method

.method public getIcon()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->getCurrentIcon()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMiniIcon()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->getCurrentIcon()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOverrideAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->overrideAlpha:F

    .line 3
    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 7
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->getProgress()F

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 14
    goto :goto_0
.end method

.method public getProgressRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    .line 3
    return-object v0
.end method

.method public getRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    .line 3
    return v0
.end method

.method public getTransitionProgress()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 7
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->getTransitionProgress()F

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 14
    goto :goto_0
.end method

.method public getWholeAlpha()F
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->getCurrentIcon()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/MediaActionDrawable;->getPreviousIcon()I

    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lorg/telegram/ui/Components/RadialProgress2;->backgroundStroke:I

    .line 15
    const/4 v3, 0x3

    .line 16
    const/high16 v4, 0x3f800000

    .line 18
    if-eqz v2, :cond_2

    .line 20
    if-ne v0, v3, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->getTransitionProgress()F

    .line 27
    move-result v0

    .line 28
    :goto_0
    sub-float/2addr v4, v0

    .line 29
    return v4

    .line 30
    :cond_0
    if-ne v1, v3, :cond_1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->getTransitionProgress()F

    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    return v4

    .line 40
    :cond_2
    const/4 v2, 0x4

    .line 41
    if-eq v0, v3, :cond_3

    .line 43
    const/4 v3, 0x6

    .line 44
    if-eq v0, v3, :cond_3

    .line 46
    const/16 v3, 0xa

    .line 48
    if-eq v0, v3, :cond_3

    .line 50
    const/16 v3, 0x8

    .line 52
    if-eq v0, v3, :cond_3

    .line 54
    if-nez v0, :cond_4

    .line 56
    :cond_3
    if-ne v1, v2, :cond_4

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->getTransitionProgress()F

    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_4
    if-eq v0, v2, :cond_5

    .line 67
    return v4

    .line 68
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActionDrawable;->getTransitionProgress()F

    .line 73
    move-result v0

    .line 74
    goto :goto_0
.end method

.method public initMiniIcons()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawBitmap:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/high16 v0, 0x42400000    # 48.0f

    .line 7
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawBitmap:Landroid/graphics/Bitmap;

    .line 23
    new-instance v0, Landroid/graphics/Canvas;

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawBitmap:Landroid/graphics/Bitmap;

    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 6
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 6
    return-void
.end method

.method public setAsMini()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/MediaActionDrawable;->setMini(Z)V

    .line 7
    return-void
.end method

.method public setBackgroundDrawable(Lorg/telegram/ui/ActionBar/MessageDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MediaActionDrawable;->setBackgroundDrawable(Lorg/telegram/ui/ActionBar/MessageDrawable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MediaActionDrawable;->setBackgroundDrawable(Lorg/telegram/ui/ActionBar/MessageDrawable;)V

    .line 11
    return-void
.end method

.method public setBackgroundGradientDrawable(Landroid/graphics/LinearGradient;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MediaActionDrawable;->setBackgroundGradientDrawable(Landroid/graphics/LinearGradient;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MediaActionDrawable;->setBackgroundGradientDrawable(Landroid/graphics/LinearGradient;)V

    .line 11
    return-void
.end method

.method public setCircleCrossfadeColor(IFF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorKey:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleCrossfadeColorProgress:F

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleCheckProgress:F

    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniIconScale:F

    .line 11
    if-ltz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->initMiniIcons()V

    .line 16
    :cond_0
    return-void
.end method

.method public setCircleRadius(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 8
    return-void
.end method

.method public setColorKeys(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleColorKey:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->circlePressedColorKey:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/RadialProgress2;->iconColorKey:I

    .line 7
    iput p4, p0, Lorg/telegram/ui/Components/RadialProgress2;->iconPressedColorKey:I

    .line 9
    return-void
.end method

.method public setColors(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleColor:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->circlePressedColor:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/RadialProgress2;->iconColor:I

    .line 7
    iput p4, p0, Lorg/telegram/ui/Components/RadialProgress2;->iconPressedColor:I

    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleColorKey:I

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->circlePressedColorKey:I

    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->iconColorKey:I

    .line 16
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->iconPressedColorKey:I

    .line 18
    return-void
.end method

.method public setDrawBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->drawBackground:Z

    .line 3
    return-void
.end method

.method public setIcon(IZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 5
    invoke-virtual {p2}, Lorg/telegram/ui/Components/MediaActionDrawable;->getCurrentIcon()I

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 14
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Components/MediaActionDrawable;->setIcon(IZ)Z

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->parent:Landroid/view/View;

    .line 19
    if-eqz p1, :cond_2

    .line 21
    if-nez p3, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadialProgress2;->invalidateParent()V

    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public setImageOverlay(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageOverlay(Ljava/lang/String;)V
    .locals 7

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    if-eqz p1, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    mul-int/lit8 v2, v2, 0x2

    const-string v3, "_"

    .line 21
    invoke-static {v1, v2, v3}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v3, 0x0

    move-object v1, p1

    .line 22
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->setImage(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    return-void
.end method

.method public setImageOverlay(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    iget-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {p1, p2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v2

    iget p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    mul-int/lit8 p1, p1, 0x2

    iget p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    mul-int/lit8 p2, p2, 0x2

    const-string v0, "_"

    .line 3
    invoke-static {p1, p2, v0}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v6, p3

    .line 4
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public setImageOverlay(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 11
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    mul-int/lit8 v2, v2, 0x2

    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress2;->circleRadius:I

    mul-int/lit8 v3, v3, 0x2

    const-string v4, "_"

    .line 12
    invoke-static {v2, v3, v4}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 13
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    const/4 v2, 0x0

    move-object/from16 v3, p3

    if-nez v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v1

    move-object v6, v1

    :goto_0
    if-nez p2, :cond_1

    :goto_1
    move-object v8, v2

    goto :goto_2

    :cond_1
    invoke-static/range {p2 .. p3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v2

    goto :goto_1

    :goto_2
    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v9, v7

    move-object/from16 v14, p4

    invoke-virtual/range {v5 .. v15}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public setMaxIconSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->maxIconSize:I

    .line 3
    return-void
.end method

.method public setMiniIcon(IZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    if-eq p1, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 15
    invoke-virtual {p2}, Lorg/telegram/ui/Components/MediaActionDrawable;->getCurrentIcon()I

    .line 18
    move-result p2

    .line 19
    if-ne p1, p2, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 24
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Components/MediaActionDrawable;->setIcon(IZ)Z

    .line 27
    if-ne p1, v1, :cond_3

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MediaActionDrawable;->getTransitionProgress()F

    .line 34
    move-result p1

    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    cmpg-float p1, p1, p2

    .line 39
    if-gez p1, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 45
    :goto_2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 47
    if-eqz p1, :cond_4

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->initMiniIcons()V

    .line 52
    :cond_4
    if-nez p3, :cond_5

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->parent:Landroid/view/View;

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 59
    return-void

    .line 60
    :cond_5
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadialProgress2;->invalidateParent()V

    .line 63
    return-void
.end method

.method public setMiniIconScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniIconScale:F

    .line 3
    return-void
.end method

.method public setMiniProgressBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniProgressBackgroundPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    return-void
.end method

.method public setOverlayImageAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageAlpha:F

    .line 3
    return-void
.end method

.method public setOverrideAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->overrideAlpha:F

    .line 3
    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->parent:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->overlayImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 10
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v1, Lorg/telegram/ui/Components/a9;

    .line 15
    const/16 v2, 0xd

    .line 17
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/MediaActionDrawable;->setDelegate(Lorg/telegram/ui/Components/MediaActionDrawable$MediaActionDrawableDelegate;)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 25
    new-instance v1, Lorg/telegram/ui/Components/a9;

    .line 27
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/MediaActionDrawable;->setDelegate(Lorg/telegram/ui/Components/MediaActionDrawable$MediaActionDrawableDelegate;)V

    .line 33
    return-void
.end method

.method public setPressed(ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->isPressedMini:Z

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->isPressed:Z

    .line 8
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadialProgress2;->invalidateParent()V

    .line 11
    return-void
.end method

.method public setProgress(FZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->drawMiniIcon:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->miniMediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/MediaActionDrawable;->setProgress(FZ)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->mediaActionDrawable:Lorg/telegram/ui/Components/MediaActionDrawable;

    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/MediaActionDrawable;->setProgress(FZ)V

    .line 16
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->progressColor:I

    .line 3
    return-void
.end method

.method public setProgressRect(FFFF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setProgressRect(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->progressRect:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setResourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-void
.end method
