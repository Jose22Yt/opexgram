.class final Lorg/telegram/ui/Wallet/WalletDiamondSprite;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field private static final LUMA:[F

.field private static final outlineOffset:[I

.field private static outlineShadow:Landroid/graphics/Bitmap;

.field private static referenceTint:[F

.field private static final softOffset:[I

.field private static softShadow:Landroid/graphics/Bitmap;


# instance fields
.field private alpha:I

.field private final diamond:Landroid/graphics/drawable/Drawable;

.field private final intrinsicHeight:I

.field private final intrinsicWidth:I

.field private shadowAlpha:F

.field private final shadowPaint:Landroid/graphics/Paint;

.field private tintB:F

.field private tintG:F

.field private tintR:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->LUMA:[F

    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [I

    .line 12
    sput-object v1, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->softOffset:[I

    .line 14
    new-array v0, v0, [I

    .line 16
    sput-object v0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->outlineOffset:[I

    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->shadowPaint:Landroid/graphics/Paint;

    .line 12
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->tintR:F

    .line 16
    const/16 v0, 0xff

    .line 18
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->alpha:I

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->shadowAlpha:F

    .line 24
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->intrinsicWidth:I

    .line 26
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->intrinsicHeight:I

    .line 28
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object p1

    .line 34
    sget p2, Lorg/telegram/messenger/R$drawable;->wallet_card_diamond:I

    .line 36
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->diamond:Landroid/graphics/drawable/Drawable;

    .line 46
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->loadShadows(Landroid/graphics/drawable/Drawable;)V

    .line 49
    return-void
.end method

.method private static capSaturation(FFF)[F
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result v1

    .line 13
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16
    move-result v1

    .line 17
    sub-float v1, v0, v1

    .line 19
    const v2, 0x3f0ccccd    # 0.55f

    .line 22
    mul-float/2addr v2, v0

    .line 23
    cmpl-float v3, v1, v2

    .line 25
    if-lez v3, :cond_0

    .line 27
    div-float/2addr v2, v1

    .line 28
    invoke-static {p0, v0, v2, v0}, Ld2/o0;->y(FFFF)F

    .line 31
    move-result p0

    .line 32
    invoke-static {p1, v0, v2, v0}, Ld2/o0;->y(FFFF)F

    .line 35
    move-result p1

    .line 36
    invoke-static {p2, v0, v2, v0}, Ld2/o0;->y(FFFF)F

    .line 39
    move-result p2

    .line 40
    :cond_0
    const/4 v0, 0x3

    .line 41
    new-array v0, v0, [F

    .line 43
    const/4 v1, 0x0

    .line 44
    aput p0, v0, v1

    .line 46
    const/4 p0, 0x1

    .line 47
    aput p1, v0, p0

    .line 49
    const/4 p0, 0x2

    .line 50
    aput p2, v0, p0

    .line 52
    return-object v0
.end method

.method private static loadShadows(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->softShadow:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    const/16 v1, 0x54

    .line 10
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    new-instance v1, Landroid/graphics/Canvas;

    .line 20
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 26
    new-instance p0, Landroid/graphics/Paint;

    .line 28
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 31
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 33
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 35
    const/high16 v3, 0x41700000

    .line 37
    invoke-direct {v1, v3, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 40
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 43
    sget-object v1, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->softOffset:[I

    .line 45
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->softShadow:Landroid/graphics/Bitmap;

    .line 51
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 53
    const/high16 v3, 0x40900000

    .line 55
    invoke-direct {v1, v3, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 58
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 61
    sget-object v1, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->outlineOffset:[I

    .line 63
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    .line 66
    move-result-object p0

    .line 67
    sput-object p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->outlineShadow:Landroid/graphics/Bitmap;

    .line 69
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 72
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->alpha:I

    .line 3
    if-lez v0, :cond_2

    .line 5
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->tintR:F

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    if-gez v0, :cond_0

    .line 12
    goto/16 :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    move-result-object v0

    .line 18
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->shadowAlpha:F

    .line 20
    cmpl-float v1, v2, v1

    .line 22
    if-lez v1, :cond_1

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    const/high16 v2, 0x42a80000    # 84.0f

    .line 31
    div-float/2addr v1, v2

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 37
    int-to-float v3, v3

    .line 38
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 40
    int-to-float v4, v4

    .line 41
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    div-float/2addr v3, v2

    .line 50
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->shadowPaint:Landroid/graphics/Paint;

    .line 55
    const/high16 v3, -0x1000000

    .line 57
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->shadowPaint:Landroid/graphics/Paint;

    .line 62
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->alpha:I

    .line 64
    int-to-float v3, v3

    .line 65
    const v4, 0x3eb33333    # 0.35f

    .line 68
    mul-float/2addr v3, v4

    .line 69
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->shadowAlpha:F

    .line 71
    mul-float/2addr v3, v4

    .line 72
    float-to-int v3, v3

    .line 73
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 76
    sget-object v2, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->softShadow:Landroid/graphics/Bitmap;

    .line 78
    sget-object v3, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->softOffset:[I

    .line 80
    const/4 v4, 0x0

    .line 81
    aget v5, v3, v4

    .line 83
    int-to-float v5, v5

    .line 84
    const/4 v6, 0x1

    .line 85
    aget v3, v3, v6

    .line 87
    int-to-float v3, v3

    .line 88
    const/high16 v7, 0x3f800000    # 1.0f

    .line 90
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v7

    .line 94
    int-to-float v7, v7

    .line 95
    div-float/2addr v7, v1

    .line 96
    add-float/2addr v7, v3

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->shadowPaint:Landroid/graphics/Paint;

    .line 99
    invoke-virtual {p1, v2, v5, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 102
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->shadowPaint:Landroid/graphics/Paint;

    .line 104
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->alpha:I

    .line 106
    int-to-float v2, v2

    .line 107
    const v3, 0x3f0ccccd    # 0.55f

    .line 110
    mul-float/2addr v2, v3

    .line 111
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->shadowAlpha:F

    .line 113
    mul-float/2addr v2, v3

    .line 114
    float-to-int v2, v2

    .line 115
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 118
    sget-object v1, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->outlineShadow:Landroid/graphics/Bitmap;

    .line 120
    sget-object v2, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->outlineOffset:[I

    .line 122
    aget v3, v2, v4

    .line 124
    int-to-float v3, v3

    .line 125
    aget v2, v2, v6

    .line 127
    int-to-float v2, v2

    .line 128
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->shadowPaint:Landroid/graphics/Paint;

    .line 130
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 133
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 136
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->diamond:Landroid/graphics/drawable/Drawable;

    .line 138
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->diamond:Landroid/graphics/drawable/Drawable;

    .line 143
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->alpha:I

    .line 145
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 148
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->diamond:Landroid/graphics/drawable/Drawable;

    .line 150
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 153
    :cond_2
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->intrinsicHeight:I

    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->intrinsicWidth:I

    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->alpha:I

    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setShadowAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->shadowAlpha:F

    .line 3
    return-void
.end method

.method public setTint(FFF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p3}, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->capSaturation(FFF)[F

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v1, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    aget v5, v1, v4

    .line 13
    const/4 v6, 0x2

    .line 14
    aget v1, v1, v6

    .line 16
    iget v7, v0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->tintR:F

    .line 18
    cmpl-float v7, v3, v7

    .line 20
    if-nez v7, :cond_0

    .line 22
    iget v7, v0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->tintG:F

    .line 24
    cmpl-float v7, v5, v7

    .line 26
    if-nez v7, :cond_0

    .line 28
    iget v7, v0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->tintB:F

    .line 30
    cmpl-float v7, v1, v7

    .line 32
    if-nez v7, :cond_0

    .line 34
    return-void

    .line 35
    :cond_0
    iput v3, v0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->tintR:F

    .line 37
    iput v5, v0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->tintG:F

    .line 39
    iput v1, v0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->tintB:F

    .line 41
    sget-object v7, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->referenceTint:[F

    .line 43
    const/high16 v8, 0x3f800000

    .line 45
    if-nez v7, :cond_1

    .line 47
    const/4 v7, 0x0

    .line 48
    const v9, 0x3ef4c836    # 0.47809f

    .line 51
    invoke-static {v7, v9, v8}, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->capSaturation(FFF)[F

    .line 54
    move-result-object v7

    .line 55
    sput-object v7, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->referenceTint:[F

    .line 57
    :cond_1
    sget-object v7, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->referenceTint:[F

    .line 59
    aget v9, v7, v2

    .line 61
    aget v10, v7, v4

    .line 63
    sub-float/2addr v9, v10

    .line 64
    float-to-double v9, v9

    .line 65
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 67
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    move-result-wide v13

    .line 71
    div-double/2addr v9, v13

    .line 72
    aget v13, v7, v2

    .line 74
    aget v14, v7, v4

    .line 76
    add-float/2addr v13, v14

    .line 77
    aget v7, v7, v6

    .line 79
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    mul-float/2addr v7, v14

    .line 82
    sub-float/2addr v13, v7

    .line 83
    move/from16 p1, v2

    .line 85
    move/from16 p2, v3

    .line 87
    float-to-double v2, v13

    .line 88
    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    .line 90
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 93
    move-result-wide v17

    .line 94
    div-double v2, v2, v17

    .line 96
    sub-float v7, p2, v5

    .line 98
    move/from16 p3, v4

    .line 100
    move v13, v5

    .line 101
    float-to-double v4, v7

    .line 102
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 105
    move-result-wide v11

    .line 106
    div-double/2addr v4, v11

    .line 107
    add-float v7, p2, v13

    .line 109
    mul-float/2addr v1, v14

    .line 110
    sub-float/2addr v7, v1

    .line 111
    float-to-double v11, v7

    .line 112
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 115
    move-result-wide v13

    .line 116
    div-double/2addr v11, v13

    .line 117
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 120
    move-result-wide v13

    .line 121
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 124
    move-result-wide v15

    .line 125
    sub-double/2addr v13, v15

    .line 126
    move/from16 p2, v6

    .line 128
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 133
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 136
    move-result-wide v6

    .line 137
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 140
    move-result-wide v4

    .line 141
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 144
    move-result-wide v1

    .line 145
    div-double/2addr v4, v1

    .line 146
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 149
    move-result-wide v1

    .line 150
    const-wide v9, 0x3ff0c152382d7365L    # 1.0471975511965976

    .line 155
    div-double/2addr v1, v9

    .line 156
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 158
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 161
    move-result-wide v1

    .line 162
    const-wide v11, -0x402cccccc0000000L    # -0.30000001192092896

    .line 167
    mul-double/2addr v1, v11

    .line 168
    add-double/2addr v1, v9

    .line 169
    mul-double/2addr v1, v4

    .line 170
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 173
    move-result-wide v3

    .line 174
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 177
    move-result-wide v5

    .line 178
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 180
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 183
    move-result-wide v9

    .line 184
    div-double/2addr v5, v9

    .line 185
    const-wide v9, 0x3fd5555555555555L    # 0.3333333333333333

    .line 190
    mul-double v11, v3, v9

    .line 192
    sub-double v11, v3, v11

    .line 194
    mul-double/2addr v11, v1

    .line 195
    add-double/2addr v11, v9

    .line 196
    mul-double/2addr v3, v1

    .line 197
    mul-double/2addr v3, v9

    .line 198
    sub-double/2addr v9, v3

    .line 199
    const/16 v3, 0x14

    .line 201
    new-array v3, v3, [F

    .line 203
    move/from16 v4, p1

    .line 205
    :goto_0
    const/4 v7, 0x3

    .line 206
    if-ge v4, v7, :cond_6

    .line 208
    move/from16 v13, p1

    .line 210
    :goto_1
    if-ge v13, v7, :cond_5

    .line 212
    if-ne v4, v13, :cond_2

    .line 214
    move-wide v14, v11

    .line 215
    goto :goto_2

    .line 216
    :cond_2
    move-wide v14, v9

    .line 217
    :goto_2
    add-int/lit8 v16, v4, 0x1

    .line 219
    move/from16 v17, v8

    .line 221
    rem-int/lit8 v8, v16, 0x3

    .line 223
    if-ne v13, v8, :cond_3

    .line 225
    mul-double v18, v1, v5

    .line 227
    sub-double v14, v14, v18

    .line 229
    goto :goto_3

    .line 230
    :cond_3
    add-int/lit8 v8, v4, 0x2

    .line 232
    rem-int/2addr v8, v7

    .line 233
    if-ne v13, v8, :cond_4

    .line 235
    mul-double v18, v1, v5

    .line 237
    add-double v14, v18, v14

    .line 239
    :cond_4
    :goto_3
    mul-int/lit8 v8, v4, 0x5

    .line 241
    add-int/2addr v8, v13

    .line 242
    double-to-float v14, v14

    .line 243
    aput v14, v3, v8

    .line 245
    add-int/lit8 v13, v13, 0x1

    .line 247
    move/from16 v8, v17

    .line 249
    goto :goto_1

    .line 250
    :cond_5
    move/from16 v17, v8

    .line 252
    add-int/lit8 v4, v4, 0x1

    .line 254
    goto :goto_0

    .line 255
    :cond_6
    move/from16 v17, v8

    .line 257
    move/from16 v1, p1

    .line 259
    :goto_4
    if-ge v1, v7, :cond_8

    .line 261
    sget-object v2, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->LUMA:[F

    .line 263
    aget v4, v2, p1

    .line 265
    aget v5, v3, v1

    .line 267
    mul-float/2addr v4, v5

    .line 268
    aget v5, v2, p3

    .line 270
    add-int/lit8 v6, v1, 0x5

    .line 272
    aget v6, v3, v6

    .line 274
    mul-float/2addr v5, v6

    .line 275
    add-float/2addr v5, v4

    .line 276
    aget v2, v2, p2

    .line 278
    add-int/lit8 v4, v1, 0xa

    .line 280
    aget v4, v3, v4

    .line 282
    mul-float/2addr v2, v4

    .line 283
    add-float/2addr v2, v5

    .line 284
    move/from16 v4, p1

    .line 286
    :goto_5
    if-ge v4, v7, :cond_7

    .line 288
    mul-int/lit8 v5, v4, 0x5

    .line 290
    add-int/2addr v5, v1

    .line 291
    aget v6, v3, v5

    .line 293
    sget-object v8, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->LUMA:[F

    .line 295
    aget v8, v8, v1

    .line 297
    sub-float/2addr v8, v2

    .line 298
    add-float/2addr v8, v6

    .line 299
    aput v8, v3, v5

    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 303
    goto :goto_5

    .line 304
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 306
    goto :goto_4

    .line 307
    :cond_8
    const/16 v1, 0x12

    .line 309
    aput v17, v3, v1

    .line 311
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletDiamondSprite;->diamond:Landroid/graphics/drawable/Drawable;

    .line 313
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 315
    invoke-direct {v2, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 318
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 321
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 324
    return-void
.end method
