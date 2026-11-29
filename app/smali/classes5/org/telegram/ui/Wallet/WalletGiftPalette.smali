.class abstract Lorg/telegram/ui/Wallet/WalletGiftPalette;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BLUE_MATERIAL:[F

.field private static final CARD_2D_INKS:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final DIAMOND_TINT:[F

.field private static final EDGE_2D_COLORS:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final STOCK_2D_INK:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 8
    sput-object v0, Lorg/telegram/ui/Wallet/WalletGiftPalette;->EDGE_2D_COLORS:Landroid/util/LruCache;

    .line 10
    const/16 v0, 0xc

    .line 12
    new-array v0, v0, [F

    .line 14
    fill-array-data v0, :array_0

    .line 17
    sput-object v0, Lorg/telegram/ui/Wallet/WalletGiftPalette;->BLUE_MATERIAL:[F

    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [F

    .line 22
    fill-array-data v0, :array_1

    .line 25
    sput-object v0, Lorg/telegram/ui/Wallet/WalletGiftPalette;->DIAMOND_TINT:[F

    .line 27
    new-instance v0, Landroid/util/LruCache;

    .line 29
    const/16 v1, 0x40

    .line 31
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 34
    sput-object v0, Lorg/telegram/ui/Wallet/WalletGiftPalette;->CARD_2D_INKS:Landroid/util/LruCache;

    .line 36
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->makeStock2DInk()I

    .line 39
    move-result v0

    .line 40
    sput v0, Lorg/telegram/ui/Wallet/WalletGiftPalette;->STOCK_2D_INK:I

    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x3c8f77e9    # 0.017513232f
        0x3e91a972    # 0.2844959f
        0x3f9e0cc5    # 1.2347647f
        0x3c4d6270    # 0.012535676f
        0x3e5dd446    # 0.21663007f
        0x3f55e9f9    # 0.8356014f
        0x3cdbb741    # 0.02682078f
        0x3ecd35bb    # 0.40080056f
        0x4019dc92    # 2.4040875f
        0x3b54562d    # 0.0032399998f
        0x3e2f1aa0    # 0.171f
        0x3ef0d844    # 0.47039998f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ef4c836    # 0.47809f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static card2DEdgeTone(I[F)I
    .locals 4

    .line 1
    const v0, -0xf77012

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    const v0, -0xdc972b

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, -0xd87009

    .line 13
    :goto_0
    if-eqz p1, :cond_4

    .line 15
    array-length v1, p1

    .line 16
    const/16 v2, 0x12

    .line 18
    if-ge v1, v2, :cond_1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    const/16 v1, 0xa

    .line 23
    aget v1, p1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v3, v1, v2

    .line 28
    if-gez v3, :cond_2

    .line 30
    move v1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    float-to-int v1, v1

    .line 33
    const/16 v3, 0xb

    .line 35
    aget v3, p1, v3

    .line 37
    float-to-int v3, v3

    .line 38
    invoke-static {p0, v1, v3}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->surface2DEdge(III)I

    .line 41
    move-result v1

    .line 42
    :goto_1
    const/16 v3, 0xe

    .line 44
    aget v3, p1, v3

    .line 46
    cmpg-float v2, v3, v2

    .line 48
    if-gez v2, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    float-to-int v0, v3

    .line 52
    const/16 v2, 0xf

    .line 54
    aget v2, p1, v2

    .line 56
    float-to-int v2, v2

    .line 57
    invoke-static {p0, v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->surface2DEdge(III)I

    .line 60
    move-result v0

    .line 61
    :goto_2
    const/16 p0, 0x8

    .line 63
    aget p0, p1, p0

    .line 65
    invoke-static {p0, v1, v0}, Lh0/a;->f(FII)I

    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_4
    :goto_3
    return v0
.end method

.method public static cardNumber2DColor([F)I
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->cardNumber2DColor([FI)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->cardNumber2DColor([FI)I

    move-result v1

    if-eqz p0, :cond_1

    .line 2
    array-length v2, p0

    const/16 v3, 0x12

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    aget p0, p0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 3
    :goto_1
    invoke-static {p0, v0, v1}, Lh0/a;->f(FII)I

    move-result p0

    return p0
.end method

.method private static cardNumber2DColor([FI)I
    .locals 9

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v0, p1, 0xa

    if-eqz p0, :cond_5

    .line 4
    array-length v1, p0

    const/16 v2, 0x12

    if-lt v1, v2, :cond_5

    aget v0, p0, v0

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-gez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    float-to-int v0, v0

    add-int/lit8 p1, p1, 0xb

    .line 5
    aget p0, p0, p1

    float-to-int p0, p0

    const p1, -0xf77012

    invoke-static {p1, v0, p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->surface(III)I

    move-result p0

    .line 6
    sget-object v0, Lorg/telegram/ui/Wallet/WalletGiftPalette;->CARD_2D_INKS:Landroid/util/LruCache;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 8
    :cond_1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    move-result-object v0

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->inkLuminance(I)F

    move-result p1

    const v3, 0x3d4ccccd    # 0.05f

    add-float/2addr p1, v3

    sget v4, Lorg/telegram/ui/Wallet/WalletGiftPalette;->STOCK_2D_INK:I

    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->inkLuminance(I)F

    move-result v4

    add-float/2addr v4, v3

    div-float/2addr p1, v4

    .line 10
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->inkLuminance(I)F

    move-result v4

    add-float v5, v4, v3

    div-float/2addr v5, p1

    sub-float/2addr v5, v3

    const p1, 0x3b83126f    # 0.004f

    cmpg-float p1, v5, p1

    if-gez p1, :cond_2

    const p1, 0x3e99999a    # 0.3f

    mul-float v5, v4, p1

    :cond_2
    const/4 p1, 0x1

    .line 11
    aget p1, v0, p1

    const v3, 0x3dcccccd    # 0.1f

    div-float/2addr p1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 v4, 0x0

    :goto_0
    const/high16 v6, 0x40000000

    const/4 v7, 0x2

    if-ge v4, v2, :cond_4

    add-float v8, v1, v3

    div-float/2addr v8, v6

    .line 12
    aget v6, v0, v7

    invoke-static {v8, v6}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->inkMaxChroma(FF)F

    move-result v6

    mul-float/2addr v6, p1

    aget v7, v0, v7

    invoke-static {v8, v6, v7}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklchToArgb(FFF)I

    move-result v6

    .line 13
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->inkLuminance(I)F

    move-result v6

    cmpg-float v6, v6, v5

    if-gez v6, :cond_3

    move v1, v8

    goto :goto_1

    :cond_3
    move v3, v8

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    add-float/2addr v1, v3

    div-float/2addr v1, v6

    .line 14
    aget v2, v0, v7

    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->inkMaxChroma(FF)F

    move-result v2

    mul-float/2addr v2, p1

    aget p1, v0, v7

    invoke-static {v1, v2, p1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklchToArgb(FFF)I

    move-result p1

    .line 15
    sget-object v0, Lorg/telegram/ui/Wallet/WalletGiftPalette;->CARD_2D_INKS:Landroid/util/LruCache;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p1

    .line 16
    :cond_5
    :goto_2
    sget p0, Lorg/telegram/ui/Wallet/WalletGiftPalette;->STOCK_2D_INK:I

    return p0
.end method

.method public static cardNumberColor(II)I
    .locals 1

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    or-int/2addr p1, v0

    const v0, 0x3e4ccccd    # 0.2f

    .line 4
    invoke-static {v0, p0, p1}, Lh0/a;->f(FII)I

    move-result p0

    return p0
.end method

.method public static cardNumberColor([F)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 5
    array-length v1, p0

    const/16 v2, 0x12

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->cardNumberColor([FI)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->cardNumberColor([FI)I

    move-result v1

    const/16 v2, 0x8

    aget p0, p0, v2

    invoke-static {p0, v0, v1}, Lh0/a;->f(FII)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 7
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->cardNumberColor([FI)I

    move-result p0

    return p0
.end method

.method public static cardNumberColor([FI)I
    .locals 3

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v0, p1, 0xa

    if-eqz p0, :cond_1

    .line 1
    array-length v1, p0

    const/16 v2, 0x12

    if-lt v1, v2, :cond_1

    aget v0, p0, v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0xc

    .line 2
    aget v0, p0, v0

    float-to-int v0, v0

    add-int/lit8 p1, p1, 0xb

    aget p0, p0, p1

    float-to-int p0, p0

    invoke-static {v0, p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->cardNumberColor(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const p0, -0xff8e34

    const p1, 0x3e4ccccd

    const v0, -0xfd7a2c

    .line 3
    invoke-static {p1, v0, p0}, Lh0/a;->f(FII)I

    move-result p0

    return p0
.end method

.method public static cardTone(I[F)I
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0x12

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [I

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_2

    .line 16
    mul-int/lit8 v4, v3, 0x4

    .line 18
    add-int/lit8 v5, v4, 0xa

    .line 20
    aget v5, p1, v5

    .line 22
    const/4 v6, 0x0

    .line 23
    cmpg-float v6, v5, v6

    .line 25
    if-gez v6, :cond_1

    .line 27
    move v4, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    float-to-int v5, v5

    .line 30
    add-int/lit8 v4, v4, 0xb

    .line 32
    aget v4, p1, v4

    .line 34
    float-to-int v4, v4

    .line 35
    invoke-static {p0, v5, v4}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->surface(III)I

    .line 38
    move-result v4

    .line 39
    :goto_1
    aput v4, v1, v3

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    aget p0, v1, v2

    .line 46
    const/4 v0, 0x1

    .line 47
    aget v0, v1, v0

    .line 49
    const/16 v1, 0x8

    .line 51
    aget p1, p1, v1

    .line 53
    invoke-static {p1, p0, v0}, Lh0/a;->f(FII)I

    .line 56
    move-result p0

    .line 57
    :cond_3
    :goto_2
    return p0
.end method

.method public static clampLightness(IFF)I
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v1, v0, v1

    .line 8
    cmpl-float v2, v1, p1

    .line 10
    if-ltz v2, :cond_0

    .line 12
    cmpg-float v2, v1, p2

    .line 14
    if-gtz v2, :cond_0

    .line 16
    return p0

    .line 17
    :cond_0
    const/high16 v2, -0x1000000

    .line 19
    and-int/2addr p0, v2

    .line 20
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 23
    move-result p2

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x1

    .line 29
    aget p2, v0, p2

    .line 31
    const/4 v1, 0x2

    .line 32
    aget v0, v0, v1

    .line 34
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklchToArgb(FFF)I

    .line 37
    move-result p1

    .line 38
    const p2, 0xffffff

    .line 41
    and-int/2addr p1, p2

    .line 42
    or-int/2addr p0, p1

    .line 43
    return p0
.end method

.method private static diamondTint(I[FI)V
    .locals 9

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    shr-int/lit8 v2, p0, 0x8

    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 17
    int-to-float p0, p0

    .line 18
    div-float/2addr p0, v1

    .line 19
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 26
    move-result v1

    .line 27
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 30
    move-result v3

    .line 31
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 34
    move-result v3

    .line 35
    sub-float/2addr v3, v1

    .line 36
    sget-object v4, Lorg/telegram/ui/Wallet/WalletGiftPalette;->DIAMOND_TINT:[F

    .line 38
    const/4 v5, 0x0

    .line 39
    aget v5, v4, v5

    .line 41
    const v6, 0x3e59b3d0    # 0.2126f

    .line 44
    mul-float/2addr v5, v6

    .line 45
    const/4 v6, 0x1

    .line 46
    aget v6, v4, v6

    .line 48
    const v7, 0x3f371759    # 0.7152f

    .line 51
    mul-float/2addr v6, v7

    .line 52
    add-float/2addr v6, v5

    .line 53
    const/4 v5, 0x2

    .line 54
    aget v4, v4, v5

    .line 56
    const v7, 0x3d93dd98    # 0.0722f

    .line 59
    mul-float/2addr v4, v7

    .line 60
    add-float/2addr v4, v6

    .line 61
    const v6, 0x3e19999a    # 0.15f

    .line 64
    div-float v6, v3, v6

    .line 66
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 71
    move-result v6

    .line 72
    const/4 v7, 0x0

    .line 73
    cmpl-float v8, v3, v7

    .line 75
    if-lez v8, :cond_0

    .line 77
    sub-float/2addr v0, v1

    .line 78
    div-float/2addr v0, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v0, v7

    .line 81
    :goto_0
    invoke-static {v0, v4, v6, v4}, Ld2/o0;->y(FFFF)F

    .line 84
    move-result v0

    .line 85
    aput v0, p1, p2

    .line 87
    add-int/lit8 v0, p2, 0x1

    .line 89
    if-lez v8, :cond_1

    .line 91
    sub-float/2addr v2, v1

    .line 92
    div-float/2addr v2, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v2, v7

    .line 95
    :goto_1
    invoke-static {v2, v4, v6, v4}, Ld2/o0;->y(FFFF)F

    .line 98
    move-result v2

    .line 99
    aput v2, p1, v0

    .line 101
    add-int/2addr p2, v5

    .line 102
    if-lez v8, :cond_2

    .line 104
    sub-float/2addr p0, v1

    .line 105
    div-float v7, p0, v3

    .line 107
    :cond_2
    invoke-static {v7, v4, v6, v4}, Ld2/o0;->y(FFFF)F

    .line 110
    move-result p0

    .line 111
    aput p0, p1, p2

    .line 113
    return-void
.end method

.method private static enc(F)I
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p0

    .line 12
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 15
    cmpg-float v0, p0, v0

    .line 17
    if-gtz v0, :cond_0

    .line 19
    const v0, 0x414eb852    # 12.92f

    .line 22
    mul-float/2addr p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    float-to-double v0, p0

    .line 25
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 33
    move-result-wide v0

    .line 34
    double-to-float p0, v0

    .line 35
    const v0, 0x3f870a3d    # 1.055f

    .line 38
    mul-float/2addr p0, v0

    .line 39
    const v0, 0x3d6147ae    # 0.055f

    .line 42
    sub-float/2addr p0, v0

    .line 43
    :goto_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 45
    mul-float/2addr p0, v0

    .line 46
    const/high16 v0, 0x3f000000    # 0.5f

    .line 48
    add-float/2addr p0, v0

    .line 49
    float-to-int p0, p0

    .line 50
    const/16 v0, 0xff

    .line 52
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result p0

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method private static gamut([DD)[D
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/16 v3, 0x28

    .line 6
    if-ge v2, v3, :cond_1

    .line 8
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/OKLCH;->oklch2rgb([D)[D

    .line 11
    move-result-object v0

    .line 12
    aget-wide v3, v0, v1

    .line 14
    const-wide/16 v5, 0x0

    .line 16
    cmpl-double v7, v3, v5

    .line 18
    const/4 v8, 0x1

    .line 19
    if-ltz v7, :cond_0

    .line 21
    aget-wide v9, v0, v8

    .line 23
    cmpl-double v7, v9, v5

    .line 25
    if-ltz v7, :cond_0

    .line 27
    const/4 v7, 0x2

    .line 28
    aget-wide v11, v0, v7

    .line 30
    cmpl-double v5, v11, v5

    .line 32
    if-ltz v5, :cond_0

    .line 34
    cmpg-double v3, v3, p1

    .line 36
    if-gtz v3, :cond_0

    .line 38
    cmpg-double v3, v9, p1

    .line 40
    if-gtz v3, :cond_0

    .line 42
    cmpg-double v3, v11, p1

    .line 44
    if-gtz v3, :cond_0

    .line 46
    return-object v0

    .line 47
    :cond_0
    aget-wide v3, p0, v8

    .line 49
    const-wide v5, 0x3fee666666666666L    # 0.95

    .line 54
    mul-double/2addr v3, v5

    .line 55
    aput-wide v3, p0, v8

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method

.method private static inkLuminance(I)F
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->linear(II)F

    .line 6
    move-result v0

    .line 7
    const v1, 0x3e59b3d0    # 0.2126f

    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/16 v1, 0x8

    .line 13
    invoke-static {p0, v1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->linear(II)F

    .line 16
    move-result v1

    .line 17
    const v2, 0x3f371759    # 0.7152f

    .line 20
    mul-float/2addr v1, v2

    .line 21
    add-float/2addr v1, v0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->linear(II)F

    .line 26
    move-result p0

    .line 27
    const v0, 0x3d93dd98    # 0.0722f

    .line 30
    mul-float/2addr p0, v0

    .line 31
    add-float/2addr p0, v1

    .line 32
    return p0
.end method

.method private static inkMaxChroma(FF)F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f000000

    .line 4
    const/4 v2, 0x0

    .line 5
    move v4, v0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v5, 0x12

    .line 9
    if-ge v3, v5, :cond_2

    .line 11
    add-float v5, v4, v1

    .line 13
    const/high16 v6, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v5, v6

    .line 16
    invoke-static {p0, v5, p1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklchRgb(FFF)[F

    .line 19
    move-result-object v6

    .line 20
    aget v7, v6, v2

    .line 22
    cmpg-float v8, v7, v0

    .line 24
    if-ltz v8, :cond_1

    .line 26
    const/4 v8, 0x1

    .line 27
    aget v8, v6, v8

    .line 29
    cmpg-float v9, v8, v0

    .line 31
    if-ltz v9, :cond_1

    .line 33
    const/4 v9, 0x2

    .line 34
    aget v6, v6, v9

    .line 36
    cmpg-float v9, v6, v0

    .line 38
    if-ltz v9, :cond_1

    .line 40
    const/high16 v9, 0x3f800000    # 1.0f

    .line 42
    cmpl-float v7, v7, v9

    .line 44
    if-gtz v7, :cond_1

    .line 46
    cmpl-float v7, v8, v9

    .line 48
    if-gtz v7, :cond_1

    .line 50
    cmpl-float v6, v6, v9

    .line 52
    if-lez v6, :cond_0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v4, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    move v1, v5

    .line 58
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return v4
.end method

.method public static lch(I)[F
    .locals 7

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/OKLCH;->rgb(I)[D

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/OKLCH;->rgb2srgbLinear([D)[D

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/OKLCH;->rgb2oklch([D)[D

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    aget-wide v1, p0, v0

    .line 16
    double-to-float v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aget-wide v3, p0, v2

    .line 20
    double-to-float v3, v3

    .line 21
    const/4 v4, 0x2

    .line 22
    aget-wide v5, p0, v4

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    aget-wide v5, p0, v4

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 37
    move-result-wide v5

    .line 38
    double-to-float p0, v5

    .line 39
    :goto_0
    const/4 v5, 0x3

    .line 40
    new-array v5, v5, [F

    .line 42
    aput v1, v5, v0

    .line 44
    aput v3, v5, v2

    .line 46
    aput p0, v5, v4

    .line 48
    return-object v5
.end method

.method public static lightness(I)F
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget p0, p0, v0

    .line 8
    return p0
.end method

.method private static lin(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 4
    cmpg-float v0, p0, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method private static linear(II)F
    .locals 2

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit16 p0, p0, 0xff

    .line 4
    int-to-float p0, p0

    .line 5
    const/high16 p1, 0x437f0000    # 255.0f

    .line 7
    div-float/2addr p0, p1

    .line 8
    const p1, 0x3d25aee6    # 0.04045f

    .line 11
    cmpg-float p1, p0, p1

    .line 13
    if-gtz p1, :cond_0

    .line 15
    const p1, 0x414eb852    # 12.92f

    .line 18
    div-float/2addr p0, p1

    .line 19
    return p0

    .line 20
    :cond_0
    const p1, 0x3d6147ae    # 0.055f

    .line 23
    add-float/2addr p0, p1

    .line 24
    const p1, 0x3f870a3d    # 1.055f

    .line 27
    div-float/2addr p0, p1

    .line 28
    float-to-double p0, p0

    .line 29
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 34
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0
.end method

.method private static makeStock2DInk()I
    .locals 8

    .line 1
    const v0, -0xff8e34

    .line 4
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, v0, v1

    .line 11
    const v2, 0x3f607cb7    # 0.876903f

    .line 14
    mul-float/2addr v1, v2

    .line 15
    const/4 v2, 0x2

    .line 16
    aget v0, v0, v2

    .line 18
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->inkMaxChroma(FF)F

    .line 21
    move-result v2

    .line 22
    const/16 v3, -0xf

    .line 24
    move v4, v0

    .line 25
    :goto_0
    const/16 v5, 0xf

    .line 27
    if-gt v3, v5, :cond_1

    .line 29
    int-to-double v5, v3

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 33
    move-result-wide v5

    .line 34
    double-to-float v5, v5

    .line 35
    add-float/2addr v5, v0

    .line 36
    invoke-static {v1, v5}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->inkMaxChroma(FF)F

    .line 39
    move-result v6

    .line 40
    const v7, 0x3b03126f    # 0.002f

    .line 43
    add-float/2addr v7, v2

    .line 44
    cmpl-float v7, v6, v7

    .line 46
    if-lez v7, :cond_0

    .line 48
    move v4, v5

    .line 49
    move v2, v6

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const v2, 0x3f391687    # 0.723f

    .line 56
    invoke-static {v4, v0, v2, v0}, Ld2/o0;->y(FFFF)F

    .line 59
    move-result v0

    .line 60
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->inkMaxChroma(FF)F

    .line 63
    move-result v2

    .line 64
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklchToArgb(FFF)I

    .line 67
    move-result v0

    .line 68
    return v0
.end method

.method public static material([F)[F
    .locals 13

    .line 1
    const/16 v0, 0x2a

    .line 3
    new-array v0, v0, [F

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x2

    .line 8
    if-ge v2, v3, :cond_3

    .line 10
    mul-int/lit8 v3, v2, 0x4

    .line 12
    add-int/lit8 v4, v3, 0xa

    .line 14
    array-length v5, p0

    .line 15
    const/16 v6, 0x12

    .line 17
    const/4 v7, 0x3

    .line 18
    if-lt v5, v6, :cond_1

    .line 20
    aget v5, p0, v4

    .line 22
    const/4 v6, 0x0

    .line 23
    cmpg-float v5, v5, v6

    .line 25
    if-gez v5, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    add-int/lit8 v5, v2, 0x1c

    .line 30
    const v6, 0x3f19999a

    .line 33
    aput v6, v0, v5

    .line 35
    aget v5, p0, v4

    .line 37
    float-to-int v5, v5

    .line 38
    mul-int/lit8 v6, v2, 0x3

    .line 40
    add-int/lit8 v6, v6, 0x1e

    .line 42
    invoke-static {v5, v0, v6}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->diamondTint(I[FI)V

    .line 45
    aget v4, p0, v4

    .line 47
    float-to-int v4, v4

    .line 48
    add-int/lit8 v3, v3, 0xb

    .line 50
    aget v3, p0, v3

    .line 52
    float-to-int v3, v3

    .line 53
    const v5, -0xf77012

    .line 56
    invoke-static {v5, v4, v3}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->surface(III)I

    .line 59
    move-result v5

    .line 60
    const v6, -0xe95407

    .line 63
    invoke-static {v6, v4, v3}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->surface(III)I

    .line 66
    move-result v3

    .line 67
    move v4, v1

    .line 68
    :goto_1
    if-ge v4, v7, :cond_2

    .line 70
    mul-int/lit8 v6, v4, 0x8

    .line 72
    rsub-int/lit8 v6, v6, 0x10

    .line 74
    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->linear(II)F

    .line 77
    move-result v8

    .line 78
    const v9, 0x3f3ae148    # 0.73f

    .line 81
    mul-float/2addr v8, v9

    .line 82
    invoke-static {v3, v6}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->linear(II)F

    .line 85
    move-result v6

    .line 86
    mul-float/2addr v6, v9

    .line 87
    mul-int/lit8 v9, v2, 0xc

    .line 89
    add-int v10, v9, v4

    .line 91
    add-float v11, v8, v6

    .line 93
    const/high16 v12, 0x40000000    # 2.0f

    .line 95
    div-float/2addr v11, v12

    .line 96
    aput v11, v0, v10

    .line 98
    add-int/lit8 v10, v9, 0x3

    .line 100
    add-int/2addr v10, v4

    .line 101
    aput v8, v0, v10

    .line 103
    add-int/lit8 v10, v9, 0x6

    .line 105
    add-int/2addr v10, v4

    .line 106
    aput v6, v0, v10

    .line 108
    add-int/lit8 v9, v9, 0x9

    .line 110
    add-int/2addr v9, v4

    .line 111
    aput v8, v0, v9

    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_2
    sget-object v3, Lorg/telegram/ui/Wallet/WalletGiftPalette;->BLUE_MATERIAL:[F

    .line 118
    mul-int/lit8 v4, v2, 0xc

    .line 120
    const/16 v5, 0xc

    .line 122
    invoke-static {v3, v1, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    add-int/lit8 v3, v2, 0x1c

    .line 127
    const/high16 v4, 0x3f800000

    .line 129
    aput v4, v0, v3

    .line 131
    sget-object v3, Lorg/telegram/ui/Wallet/WalletGiftPalette;->DIAMOND_TINT:[F

    .line 133
    mul-int/lit8 v4, v2, 0x3

    .line 135
    add-int/lit8 v4, v4, 0x1e

    .line 137
    invoke-static {v3, v1, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 142
    goto/16 :goto_0

    .line 144
    :cond_3
    :goto_3
    if-ge v1, v3, :cond_4

    .line 146
    invoke-static {p0, v1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->cardNumberColor([FI)I

    .line 149
    move-result v2

    .line 150
    mul-int/lit8 v4, v1, 0x3

    .line 152
    add-int/lit8 v5, v4, 0x24

    .line 154
    shr-int/lit8 v6, v2, 0x10

    .line 156
    and-int/lit16 v6, v6, 0xff

    .line 158
    int-to-float v6, v6

    .line 159
    const/high16 v7, 0x437f0000    # 255.0f

    .line 161
    div-float/2addr v6, v7

    .line 162
    aput v6, v0, v5

    .line 164
    add-int/lit8 v5, v4, 0x25

    .line 166
    shr-int/lit8 v6, v2, 0x8

    .line 168
    and-int/lit16 v6, v6, 0xff

    .line 170
    int-to-float v6, v6

    .line 171
    div-float/2addr v6, v7

    .line 172
    aput v6, v0, v5

    .line 174
    add-int/lit8 v4, v4, 0x26

    .line 176
    and-int/lit16 v2, v2, 0xff

    .line 178
    int-to-float v2, v2

    .line 179
    div-float/2addr v2, v7

    .line 180
    aput v2, v0, v4

    .line 182
    add-int/lit8 v1, v1, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    const/16 v1, 0x18

    .line 187
    const/4 v2, 0x6

    .line 188
    const/4 v3, 0x4

    .line 189
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 192
    return-object v0
.end method

.method public static of(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)[F
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    if-nez p0, :cond_0

    .line 4
    new-array p0, v0, [F

    .line 6
    fill-array-data p0, :array_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 12
    const/high16 v2, -0x1000000

    .line 14
    or-int/2addr v1, v2

    .line 15
    iget v3, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 17
    or-int/2addr v2, v3

    .line 18
    const/high16 v3, 0x3f000000    # 0.5f

    .line 20
    invoke-static {v3, v1, v2}, Lh0/a;->f(FII)I

    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->lch(I)[F

    .line 27
    move-result-object v1

    .line 28
    const v2, -0xf77012

    .line 31
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->lch(I)[F

    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    aget v4, v1, v3

    .line 38
    float-to-double v4, v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 42
    move-result-wide v4

    .line 43
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 48
    add-double/2addr v4, v6

    .line 49
    rem-double/2addr v4, v6

    .line 50
    double-to-float v4, v4

    .line 51
    const/high16 v5, 0x43960000    # 300.0f

    .line 53
    sub-float/2addr v4, v5

    .line 54
    const/high16 v5, 0x42180000    # 38.0f

    .line 56
    div-float/2addr v4, v5

    .line 57
    float-to-double v4, v4

    .line 58
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 60
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 63
    move-result-wide v4

    .line 64
    neg-double v4, v4

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 68
    move-result-wide v4

    .line 69
    double-to-float v4, v4

    .line 70
    const/4 v5, 0x1

    .line 71
    aget v6, v1, v5

    .line 73
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 75
    mul-float/2addr v6, v7

    .line 76
    const v7, 0x3e1eb852    # 0.155f

    .line 79
    div-float/2addr v6, v7

    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 85
    move-result v6

    .line 86
    const v8, 0x3e19999a    # 0.15f

    .line 89
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 92
    move-result v6

    .line 93
    const v9, 0x3e3851ec    # 0.18f

    .line 96
    invoke-static {v4, v9, v7, v6}, Ld2/o0;->A(FFFF)F

    .line 99
    move-result v6

    .line 100
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 102
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->lch(I)[F

    .line 105
    move-result-object p0

    .line 106
    aget p0, p0, v5

    .line 108
    const v9, 0x3f99999a    # 1.2f

    .line 111
    mul-float/2addr p0, v9

    .line 112
    const v9, 0x3e3126e9    # 0.173f

    .line 115
    div-float/2addr p0, v9

    .line 116
    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    .line 119
    move-result p0

    .line 120
    const v6, 0x3f19999a

    .line 123
    const/4 v9, 0x0

    .line 124
    aget v10, v1, v9

    .line 126
    sub-float/2addr v6, v10

    .line 127
    div-float/2addr v6, v8

    .line 128
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 131
    move-result v6

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 136
    move-result v6

    .line 137
    aget v8, v1, v9

    .line 139
    const v10, 0x3ca3d70a    # 0.02f

    .line 142
    sub-float/2addr v8, v10

    .line 143
    const v10, 0x3dcccccd    # 0.1f

    .line 146
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 149
    move-result v8

    .line 150
    aget v10, v2, v9

    .line 152
    div-float/2addr v8, v10

    .line 153
    sub-float/2addr v8, v7

    .line 154
    mul-float/2addr v8, v6

    .line 155
    add-float/2addr v8, v7

    .line 156
    aget v1, v1, v3

    .line 158
    aget v2, v2, v3

    .line 160
    sub-float/2addr v1, v2

    .line 161
    const v2, 0x3ccccccd    # 0.025f

    .line 164
    mul-float/2addr v4, v2

    .line 165
    sub-float/2addr v8, v4

    .line 166
    new-array v0, v0, [F

    .line 168
    aput v1, v0, v9

    .line 170
    aput p0, v0, v5

    .line 172
    aput v8, v0, v3

    .line 174
    return-object v0

    .line 175
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static oklch(I)[F
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->lin(F)F

    .line 12
    move-result v0

    .line 13
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v2, v1

    .line 19
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->lin(F)F

    .line 22
    move-result v2

    .line 23
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    div-float/2addr p0, v1

    .line 29
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->lin(F)F

    .line 32
    move-result p0

    .line 33
    const v1, 0x3ed30eb1    # 0.41222146f

    .line 36
    mul-float/2addr v1, v0

    .line 37
    const v3, 0x3f094d17    # 0.53633255f

    .line 40
    mul-float/2addr v3, v2

    .line 41
    add-float/2addr v3, v1

    .line 42
    const v1, 0x3d52b909    # 0.051445995f

    .line 45
    mul-float/2addr v1, p0

    .line 46
    add-float/2addr v1, v3

    .line 47
    float-to-double v3, v1

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 51
    move-result-wide v3

    .line 52
    double-to-float v1, v3

    .line 53
    const v3, 0x3e58fd3b    # 0.2119035f

    .line 56
    mul-float/2addr v3, v0

    .line 57
    const v4, 0x3f2e4253    # 0.6806995f

    .line 60
    mul-float/2addr v4, v2

    .line 61
    add-float/2addr v4, v3

    .line 62
    const v3, 0x3ddbf2f0    # 0.10739696f

    .line 65
    mul-float/2addr v3, p0

    .line 66
    add-float/2addr v3, v4

    .line 67
    float-to-double v3, v3

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 71
    move-result-wide v3

    .line 72
    double-to-float v3, v3

    .line 73
    const v4, 0x3db4d7ec    # 0.08830246f

    .line 76
    mul-float/2addr v0, v4

    .line 77
    const v4, 0x3e903d74    # 0.28171885f

    .line 80
    mul-float/2addr v2, v4

    .line 81
    add-float/2addr v2, v0

    .line 82
    const v0, 0x3f214649    # 0.6299787f

    .line 85
    mul-float/2addr p0, v0

    .line 86
    add-float/2addr p0, v2

    .line 87
    float-to-double v4, p0

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Math;->cbrt(D)D

    .line 91
    move-result-wide v4

    .line 92
    double-to-float p0, v4

    .line 93
    const v0, 0x3e578152    # 0.21045426f

    .line 96
    mul-float/2addr v0, v1

    .line 97
    const v2, 0x3f4b2a89    # 0.7936178f

    .line 100
    mul-float/2addr v2, v3

    .line 101
    add-float/2addr v2, v0

    .line 102
    const v0, 0x3b856ece    # 0.004072047f

    .line 105
    mul-float/2addr v0, p0

    .line 106
    sub-float/2addr v2, v0

    .line 107
    const v0, 0x3ffd2f0e    # 1.9779985f

    .line 110
    mul-float/2addr v0, v1

    .line 111
    const v4, 0x401b6e0e    # 2.4285922f

    .line 114
    mul-float/2addr v4, v3

    .line 115
    sub-float/2addr v0, v4

    .line 116
    const v4, 0x3ee6b438    # 0.4505937f

    .line 119
    mul-float/2addr v4, p0

    .line 120
    add-float/2addr v4, v0

    .line 121
    const v0, 0x3cd434b4    # 0.025904037f

    .line 124
    mul-float/2addr v1, v0

    .line 125
    const v0, 0x3f4863bb    # 0.78277177f

    .line 128
    mul-float/2addr v3, v0

    .line 129
    add-float/2addr v3, v1

    .line 130
    const v0, 0x3f4f0560    # 0.80867577f

    .line 133
    mul-float/2addr p0, v0

    .line 134
    sub-float/2addr v3, p0

    .line 135
    float-to-double v0, v4

    .line 136
    float-to-double v3, v3

    .line 137
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 140
    move-result-wide v5

    .line 141
    double-to-float p0, v5

    .line 142
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 145
    move-result-wide v0

    .line 146
    double-to-float v0, v0

    .line 147
    const/4 v1, 0x3

    .line 148
    new-array v1, v1, [F

    .line 150
    const/4 v3, 0x0

    .line 151
    aput v2, v1, v3

    .line 153
    const/4 v2, 0x1

    .line 154
    aput p0, v1, v2

    .line 156
    const/4 p0, 0x2

    .line 157
    aput v0, v1, p0

    .line 159
    return-object v1
.end method

.method private static oklchRgb(FFF)[F
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 5
    move-result-wide v2

    .line 6
    double-to-float p2, v2

    .line 7
    mul-float/2addr p2, p1

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 11
    move-result-wide v0

    .line 12
    double-to-float v0, v0

    .line 13
    mul-float/2addr p1, v0

    .line 14
    const v0, 0x3ecaecc9    # 0.39633778f

    .line 17
    mul-float/2addr v0, p2

    .line 18
    add-float/2addr v0, p0

    .line 19
    const v1, 0x3e5cfba9    # 0.21580376f

    .line 22
    mul-float/2addr v1, p1

    .line 23
    add-float/2addr v1, v0

    .line 24
    const v0, 0x3dd8308c    # 0.105561346f

    .line 27
    mul-float/2addr v0, p2

    .line 28
    sub-float v0, p0, v0

    .line 30
    const v2, 0x3d82c5fa    # 0.06385417f

    .line 33
    mul-float/2addr v2, p1

    .line 34
    sub-float/2addr v0, v2

    .line 35
    const v2, 0x3db7437b    # 0.08948418f

    .line 38
    mul-float/2addr p2, v2

    .line 39
    sub-float/2addr p0, p2

    .line 40
    const p2, 0x3fa54f66    # 1.2914855f

    .line 43
    mul-float/2addr p1, p2

    .line 44
    sub-float/2addr p0, p1

    .line 45
    mul-float p1, v1, v1

    .line 47
    mul-float/2addr p1, v1

    .line 48
    mul-float p2, v0, v0

    .line 50
    mul-float/2addr p2, v0

    .line 51
    mul-float v0, p0, p0

    .line 53
    mul-float/2addr v0, p0

    .line 54
    const p0, 0x408274ab    # 4.0767417f

    .line 57
    mul-float/2addr p0, p1

    .line 58
    const v1, 0x4053b18c    # 3.3077116f

    .line 61
    mul-float/2addr v1, p2

    .line 62
    sub-float/2addr p0, v1

    .line 63
    const v1, 0x3e6c8362    # 0.23096994f

    .line 66
    mul-float/2addr v1, v0

    .line 67
    add-float/2addr v1, p0

    .line 68
    const p0, -0x405da3d3    # -1.268438f

    .line 71
    mul-float/2addr p0, p1

    .line 72
    const v2, 0x40270644    # 2.6097574f

    .line 75
    mul-float/2addr v2, p2

    .line 76
    add-float/2addr v2, p0

    .line 77
    const p0, 0x3eaec16a    # 0.34131938f

    .line 80
    mul-float/2addr p0, v0

    .line 81
    sub-float/2addr v2, p0

    .line 82
    const p0, -0x447680ad    # -0.0041960864f

    .line 85
    mul-float/2addr p1, p0

    .line 86
    const p0, 0x3f34133e    # 0.7034186f

    .line 89
    mul-float/2addr p2, p0

    .line 90
    sub-float/2addr p1, p2

    .line 91
    const p0, 0x3fda931e    # 1.7076147f

    .line 94
    mul-float/2addr v0, p0

    .line 95
    add-float/2addr v0, p1

    .line 96
    const/4 p0, 0x3

    .line 97
    new-array p0, p0, [F

    .line 99
    const/4 p1, 0x0

    .line 100
    aput v1, p0, p1

    .line 102
    const/4 p1, 0x1

    .line 103
    aput v2, p0, p1

    .line 105
    const/4 p1, 0x2

    .line 106
    aput v0, p0, p1

    .line 108
    return-object p0
.end method

.method private static oklchToArgb(FFF)I
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklchRgb(FFF)[F

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0x28

    .line 9
    if-ge v2, v3, :cond_0

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->outOfGamut([F)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    const v0, 0x3f733333    # 0.95f

    .line 20
    mul-float/2addr p1, v0

    .line 21
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklchRgb(FFF)[F

    .line 24
    move-result-object v0

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    aget p0, v0, v1

    .line 30
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->enc(F)I

    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x1

    .line 35
    aget p1, v0, p1

    .line 37
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->enc(F)I

    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x2

    .line 42
    aget p2, v0, p2

    .line 44
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->enc(F)I

    .line 47
    move-result p2

    .line 48
    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method private static outOfGamut([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    aget v3, p0, v2

    .line 8
    const v4, -0x457ced91    # -0.001f

    .line 11
    cmpg-float v4, v3, v4

    .line 13
    if-ltz v4, :cond_1

    .line 15
    const v4, 0x3f8020c5    # 1.001f

    .line 18
    cmpl-float v3, v3, v4

    .line 20
    if-lez v3, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    return v1
.end method

.method public static putBackdrop([FILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V
    .locals 4

    .line 1
    mul-int/lit8 p1, p1, 0x4

    .line 3
    add-int/lit8 v0, p1, 0xa

    .line 5
    const v1, 0xffffff

    .line 8
    const/high16 v2, -0x40800000

    .line 10
    if-nez p2, :cond_0

    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, p2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 16
    and-int/2addr v3, v1

    .line 17
    int-to-float v3, v3

    .line 18
    :goto_0
    aput v3, p0, v0

    .line 20
    add-int/lit8 v0, p1, 0xb

    .line 22
    if-nez p2, :cond_1

    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v3, p2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 28
    and-int/2addr v3, v1

    .line 29
    int-to-float v3, v3

    .line 30
    :goto_1
    aput v3, p0, v0

    .line 32
    add-int/lit8 v0, p1, 0xc

    .line 34
    if-nez p2, :cond_2

    .line 36
    move v3, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget v3, p2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 40
    and-int/2addr v3, v1

    .line 41
    int-to-float v3, v3

    .line 42
    :goto_2
    aput v3, p0, v0

    .line 44
    add-int/lit8 p1, p1, 0xd

    .line 46
    if-nez p2, :cond_3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 51
    and-int/2addr p2, v1

    .line 52
    int-to-float v2, p2

    .line 53
    :goto_3
    aput v2, p0, p1

    .line 55
    return-void
.end method

.method public static surface(III)I
    .locals 11

    .line 1
    const/high16 v0, -0x1000000

    .line 3
    or-int/2addr p1, v0

    .line 4
    or-int/2addr p2, v0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    invoke-static {v0, p1, p2}, Lh0/a;->f(FII)I

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    aget v2, v0, v1

    .line 18
    float-to-double v2, v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 22
    move-result-wide v2

    .line 23
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 28
    add-double/2addr v2, v4

    .line 29
    rem-double/2addr v2, v4

    .line 30
    double-to-float v2, v2

    .line 31
    const/high16 v3, 0x43960000    # 300.0f

    .line 33
    sub-float/2addr v2, v3

    .line 34
    const/high16 v3, 0x42180000    # 38.0f

    .line 36
    div-float/2addr v2, v3

    .line 37
    float-to-double v2, v2

    .line 38
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 40
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 43
    move-result-wide v2

    .line 44
    neg-double v2, v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 48
    move-result-wide v2

    .line 49
    double-to-float v2, v2

    .line 50
    const/4 v3, 0x1

    .line 51
    aget v4, v0, v3

    .line 53
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 55
    mul-float/2addr v4, v5

    .line 56
    const v5, 0x3e1eb852    # 0.155f

    .line 59
    div-float/2addr v4, v5

    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 65
    move-result v4

    .line 66
    const v6, 0x3e19999a    # 0.15f

    .line 69
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 72
    move-result v4

    .line 73
    const v7, 0x3e3851ec    # 0.18f

    .line 76
    invoke-static {v2, v7, v5, v4}, Ld2/o0;->A(FFFF)F

    .line 79
    move-result v4

    .line 80
    const v7, -0x43333333    # -0.025f

    .line 83
    mul-float/2addr v2, v7

    .line 84
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 87
    move-result-object p1

    .line 88
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 91
    move-result-object p2

    .line 92
    const/4 v7, 0x0

    .line 93
    aget v8, p1, v7

    .line 95
    aget v9, p2, v7

    .line 97
    add-float/2addr v8, v9

    .line 98
    const/high16 v9, 0x40000000    # 2.0f

    .line 100
    div-float/2addr v8, v9

    .line 101
    const v9, 0x3f19999a    # 0.6f

    .line 104
    sub-float/2addr v9, v8

    .line 105
    div-float/2addr v9, v6

    .line 106
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 109
    move-result v6

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 114
    move-result v6

    .line 115
    const v8, -0xf77012

    .line 118
    invoke-static {v8}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 121
    move-result-object v8

    .line 122
    aget v8, v8, v7

    .line 124
    const v9, -0xe95407

    .line 127
    invoke-static {v9}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 130
    move-result-object v9

    .line 131
    aget v9, v9, v7

    .line 133
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 136
    move-result-object p0

    .line 137
    aget v10, p0, v7

    .line 139
    sub-float/2addr v10, v8

    .line 140
    sub-float/2addr v9, v8

    .line 141
    div-float/2addr v10, v9

    .line 142
    const/high16 v8, 0x40400000    # 3.0f

    .line 144
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 147
    move-result v8

    .line 148
    const/high16 v9, -0x40000000    # -2.0f

    .line 150
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 153
    move-result v8

    .line 154
    aget p2, p2, v7

    .line 156
    const v9, 0x3ca3d70a    # 0.02f

    .line 159
    sub-float v9, p2, v9

    .line 161
    aget v10, p1, v7

    .line 163
    invoke-static {v10, p2, v8, v9}, Ld2/o0;->y(FFFF)F

    .line 166
    move-result p2

    .line 167
    aget v7, p0, v7

    .line 169
    sub-float/2addr p2, v7

    .line 170
    mul-float/2addr p2, v6

    .line 171
    add-float/2addr p2, v7

    .line 172
    add-float/2addr p2, v2

    .line 173
    aget v2, p1, v3

    .line 175
    const v7, 0x3f99999a    # 1.2f

    .line 178
    mul-float/2addr v2, v7

    .line 179
    aget p0, p0, v3

    .line 181
    const v7, 0x3e3126e9    # 0.173f

    .line 184
    div-float v7, p0, v7

    .line 186
    mul-float/2addr v7, v2

    .line 187
    mul-float/2addr p0, v4

    .line 188
    invoke-static {p0, v7}, Ljava/lang/Math;->min(FF)F

    .line 191
    move-result p0

    .line 192
    sub-float/2addr v5, v6

    .line 193
    mul-float/2addr v5, p0

    .line 194
    aget p0, p1, v3

    .line 196
    const p1, 0x3f8ccccd    # 1.1f

    .line 199
    invoke-static {p0, p1, v6, v5}, Ld2/o0;->w(FFFF)F

    .line 202
    move-result p0

    .line 203
    const p1, 0x3f7851ec    # 0.97f

    .line 206
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 209
    move-result p1

    .line 210
    const p2, 0x3d4ccccd    # 0.05f

    .line 213
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 216
    move-result p1

    .line 217
    aget p2, v0, v1

    .line 219
    invoke-static {p1, p0, p2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklchToArgb(FFF)I

    .line 222
    move-result p0

    .line 223
    return p0
.end method

.method public static surface2DEdge(III)I
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v4, ":"

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lorg/telegram/ui/Wallet/WalletGiftPalette;->EDGE_2D_COLORS:Landroid/util/LruCache;

    .line 35
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Integer;

    .line 41
    if-eqz v5, :cond_0

    .line 43
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_0
    const/high16 v5, -0x1000000

    .line 50
    or-int/2addr v1, v5

    .line 51
    or-int/2addr v2, v5

    .line 52
    const v5, 0x3f333333    # 0.7f

    .line 55
    invoke-static {v5, v1, v2}, Lh0/a;->f(FII)I

    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 62
    move-result-object v5

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 66
    move-result-object v6

    .line 67
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 70
    move-result-object v7

    .line 71
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 74
    move-result-object v8

    .line 75
    const/4 v9, 0x2

    .line 76
    aget v10, v5, v9

    .line 78
    float-to-double v10, v10

    .line 79
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 82
    move-result-wide v10

    .line 83
    const-wide v12, 0x4076800000000000L    # 360.0

    .line 88
    add-double/2addr v10, v12

    .line 89
    rem-double/2addr v10, v12

    .line 90
    double-to-float v10, v10

    .line 91
    const/high16 v11, 0x43960000    # 300.0f

    .line 93
    sub-float/2addr v10, v11

    .line 94
    const/high16 v11, 0x42180000    # 38.0f

    .line 96
    div-float/2addr v10, v11

    .line 97
    float-to-double v10, v10

    .line 98
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 100
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 103
    move-result-wide v10

    .line 104
    neg-double v10, v10

    .line 105
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 108
    move-result-wide v10

    .line 109
    double-to-float v10, v10

    .line 110
    const/4 v11, 0x1

    .line 111
    aget v16, v5, v11

    .line 113
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 115
    mul-float v16, v16, v17

    .line 117
    const v17, 0x3e1eb852

    .line 120
    move/from16 p1, v9

    .line 122
    div-float v9, v16, v17

    .line 124
    move/from16 p2, v11

    .line 126
    const/high16 v11, 0x3f800000    # 1.0f

    .line 128
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 131
    move-result v9

    .line 132
    move-wide/from16 v16, v12

    .line 134
    const v12, 0x3e19999a    # 0.15f

    .line 137
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 140
    move-result v9

    .line 141
    const v13, 0x3e3851ec    # 0.18f

    .line 144
    invoke-static {v10, v13, v11, v9}, Ld2/o0;->A(FFFF)F

    .line 147
    move-result v9

    .line 148
    const/4 v13, 0x0

    .line 149
    aget v18, v6, v13

    .line 151
    aget v19, v7, v13

    .line 153
    add-float v18, v18, v19

    .line 155
    const/high16 v19, 0x40000000    # 2.0f

    .line 157
    div-float v18, v18, v19

    .line 159
    const v19, 0x3f19999a    # 0.6f

    .line 162
    sub-float v19, v19, v18

    .line 164
    move/from16 v18, v13

    .line 166
    div-float v13, v19, v12

    .line 168
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 171
    move-result v13

    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 176
    move-result v13

    .line 177
    const v20, -0xf77012

    .line 180
    invoke-static/range {v20 .. v20}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 183
    move-result-object v20

    .line 184
    aget v20, v20, v18

    .line 186
    const v14, -0xe95407

    .line 189
    invoke-static {v14}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 192
    move-result-object v15

    .line 193
    aget v15, v15, v18

    .line 195
    aget v21, v8, v18

    .line 197
    sub-float v21, v21, v20

    .line 199
    sub-float v15, v15, v20

    .line 201
    div-float v15, v21, v15

    .line 203
    const/high16 v12, 0x40400000    # 3.0f

    .line 205
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 208
    move-result v12

    .line 209
    const/high16 v15, -0x40000000    # -2.0f

    .line 211
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 214
    move-result v12

    .line 215
    aget v15, v7, v18

    .line 217
    const v21, 0x3ca3d70a

    .line 220
    move/from16 v22, v11

    .line 222
    sub-float v11, v15, v21

    .line 224
    aget v14, v6, v18

    .line 226
    invoke-static {v14, v15, v12, v11}, Ld2/o0;->y(FFFF)F

    .line 229
    move-result v11

    .line 230
    aget v12, v8, v18

    .line 232
    invoke-static {v11, v12, v13, v12}, Ld2/o0;->y(FFFF)F

    .line 235
    move-result v11

    .line 236
    const v12, 0x3ccccccd    # 0.025f

    .line 239
    mul-float/2addr v10, v12

    .line 240
    sub-float/2addr v11, v10

    .line 241
    aget v8, v8, p2

    .line 243
    mul-float/2addr v9, v8

    .line 244
    aget v10, v6, p2

    .line 246
    const v14, 0x3f99999a    # 1.2f

    .line 249
    mul-float/2addr v10, v14

    .line 250
    const v14, 0x3e3126e9    # 0.173f

    .line 253
    div-float/2addr v8, v14

    .line 254
    mul-float/2addr v8, v10

    .line 255
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 258
    move-result v8

    .line 259
    sub-float v9, v22, v13

    .line 261
    mul-float/2addr v9, v8

    .line 262
    aget v8, v6, p2

    .line 264
    const v10, 0x3f8ccccd    # 1.1f

    .line 267
    invoke-static {v8, v10, v13, v9}, Ld2/o0;->w(FFFF)F

    .line 270
    move-result v8

    .line 271
    const v9, -0xe95407

    .line 274
    if-ne v0, v9, :cond_1

    .line 276
    const/high16 v0, 0x3f000000    # 0.5f

    .line 278
    invoke-static {v0, v1, v2}, Lh0/a;->f(FII)I

    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklch(I)[F

    .line 285
    move-result-object v0

    .line 286
    goto :goto_0

    .line 287
    :cond_1
    move-object v0, v7

    .line 288
    :goto_0
    aget v1, v0, v18

    .line 290
    const v2, 0x3ecc49ba    # 0.399f

    .line 293
    invoke-static {v1, v11, v2, v11}, Ld2/o0;->y(FFFF)F

    .line 296
    move-result v1

    .line 297
    aget v9, v0, p2

    .line 299
    invoke-static {v9, v8, v2, v8}, Ld2/o0;->y(FFFF)F

    .line 302
    move-result v8

    .line 303
    aget v9, v5, p1

    .line 305
    aget v10, v0, p1

    .line 307
    sub-float/2addr v10, v9

    .line 308
    float-to-double v10, v10

    .line 309
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 312
    move-result-wide v10

    .line 313
    aget v0, v0, p1

    .line 315
    aget v13, v5, p1

    .line 317
    sub-float/2addr v0, v13

    .line 318
    float-to-double v13, v0

    .line 319
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 322
    move-result-wide v13

    .line 323
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 326
    move-result-wide v10

    .line 327
    double-to-float v0, v10

    .line 328
    mul-float/2addr v0, v2

    .line 329
    add-float/2addr v0, v9

    .line 330
    aget v2, v5, p2

    .line 332
    const v9, 0x3d75c28f    # 0.06f

    .line 335
    sub-float/2addr v2, v9

    .line 336
    const v9, 0x3d6147ae    # 0.055f

    .line 339
    div-float/2addr v2, v9

    .line 340
    move/from16 v9, v22

    .line 342
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 345
    move-result v2

    .line 346
    const/4 v10, 0x0

    .line 347
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 350
    move-result v2

    .line 351
    aget v5, v5, p2

    .line 353
    const/high16 v11, 0x3e000000    # 0.125f

    .line 355
    sub-float/2addr v5, v11

    .line 356
    const v11, 0x3c75c28f    # 0.015f

    .line 359
    div-float/2addr v5, v11

    .line 360
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 363
    move-result v5

    .line 364
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 367
    move-result v5

    .line 368
    sub-float v11, v9, v5

    .line 370
    mul-float/2addr v11, v2

    .line 371
    float-to-double v9, v0

    .line 372
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 375
    move-result-wide v9

    .line 376
    rem-double v9, v9, v16

    .line 378
    add-double v9, v9, v16

    .line 380
    rem-double v9, v9, v16

    .line 382
    const-wide v13, 0x4051800000000000L    # 70.0

    .line 387
    sub-double/2addr v9, v13

    .line 388
    const-wide v13, 0x4041800000000000L    # 35.0

    .line 393
    div-double/2addr v9, v13

    .line 394
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 396
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 399
    move-result-wide v9

    .line 400
    neg-double v9, v9

    .line 401
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 404
    move-result-wide v9

    .line 405
    double-to-float v2, v9

    .line 406
    const v5, 0x3eb33333    # 0.35f

    .line 409
    mul-float/2addr v11, v5

    .line 410
    const/high16 v5, 0x3f400000    # 0.75f

    .line 412
    mul-float/2addr v5, v2

    .line 413
    const/high16 v9, 0x3f800000    # 1.0f

    .line 415
    sub-float v5, v9, v5

    .line 417
    mul-float/2addr v5, v11

    .line 418
    add-float/2addr v5, v9

    .line 419
    mul-float/2addr v5, v8

    .line 420
    aget v6, v6, p2

    .line 422
    aget v7, v7, p2

    .line 424
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 427
    move-result v6

    .line 428
    const v7, 0x3fa66666    # 1.3f

    .line 431
    mul-float/2addr v6, v7

    .line 432
    const v7, 0x3e19999a    # 0.15f

    .line 435
    invoke-static {v2, v7, v9, v6}, Ld2/o0;->B(FFFF)F

    .line 438
    move-result v6

    .line 439
    cmpl-float v7, v5, v6

    .line 441
    if-lez v7, :cond_2

    .line 443
    const/16 v20, 0x0

    .line 445
    cmpl-float v7, v6, v20

    .line 447
    if-lez v7, :cond_2

    .line 449
    const v7, 0x3f4ccccd    # 0.8f

    .line 452
    invoke-static {v6, v5, v7, v5}, Ld2/o0;->y(FFFF)F

    .line 455
    move-result v5

    .line 456
    :cond_2
    mul-float/2addr v2, v12

    .line 457
    sub-float/2addr v1, v2

    .line 458
    const v2, 0x3f7851ec    # 0.97f

    .line 461
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 464
    move-result v1

    .line 465
    const v2, 0x3d4ccccd    # 0.05f

    .line 468
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 471
    move-result v1

    .line 472
    invoke-static {v1, v5, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->oklchToArgb(FFF)I

    .line 475
    move-result v0

    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v4, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    return v0
.end method

.method public static tint(I[F)I
    .locals 2

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->tint(I[FI)I

    move-result v0

    const/4 v1, 0x3

    invoke-static {p0, p1, v1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->tint(I[FI)I

    move-result p0

    const/16 v1, 0x8

    aget p1, p1, v1

    invoke-static {p1, v0, p0}, Lh0/a;->f(FII)I

    move-result p0

    return p0
.end method

.method public static tint(I[FI)I
    .locals 13

    .line 1
    div-int/lit8 v0, p2, 0x3

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0xa

    .line 2
    array-length v1, p1

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-lt v1, v2, :cond_5

    aget v1, p1, v0

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_5

    const p2, 0xffffff

    and-int v1, p0, p2

    const v2, 0x285d4

    if-ne v1, v2, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    const/16 v2, 0x71cc

    if-eq v1, v2, :cond_3

    const v2, 0x88fee

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x229af0

    if-eq v1, v2, :cond_4

    const v2, 0x16abf9

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v5

    .line 3
    :cond_4
    :goto_1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    add-int/2addr v0, v4

    aget p1, p1, v0

    float-to-int p1, p1

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0

    .line 4
    :cond_5
    aget v0, p1, p2

    cmpl-float v0, v0, v3

    if-nez v0, :cond_6

    add-int/lit8 v0, p2, 0x1

    aget v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_6

    add-int/lit8 v0, p2, 0x2

    aget v0, p1, v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_6

    return p0

    .line 5
    :cond_6
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/OKLCH;->rgb(I)[D

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/OKLCH;->rgb2srgbLinear([D)[D

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/OKLCH;->rgb2oklch([D)[D

    move-result-object v0

    .line 6
    aget-wide v1, v0, v4

    const-wide v7, 0x3fe999999999999aL    # 0.8

    cmpl-double v3, v1, v7

    const-wide/16 v9, 0x0

    if-ltz v3, :cond_7

    goto :goto_2

    :cond_7
    move-wide v7, v9

    :goto_2
    add-int/lit8 v3, p2, 0x2

    aget v3, p1, v3

    float-to-double v11, v3

    mul-double/2addr v1, v11

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    aput-wide v1, v0, v4

    .line 7
    aget-wide v1, v0, v5

    add-int/lit8 v3, p2, 0x1

    aget v3, p1, v3

    float-to-double v3, v3

    mul-double/2addr v1, v3

    aput-wide v1, v0, v5

    .line 8
    aget-wide v1, v0, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    aget-wide v9, v0, v6

    :goto_3
    aget p1, p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    add-double/2addr p1, v9

    aput-wide p1, v0, v6

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 9
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->gamut([DD)[D

    move-result-object p1

    invoke-static {p1}, Lorg/telegram/ui/ActionBar/OKLCH;->srgbLinear2rgb([D)[D

    move-result-object p1

    invoke-static {p1}, Lorg/telegram/ui/ActionBar/OKLCH;->rgb([D)I

    move-result p1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    invoke-static {p1, p0}, Lh0/a;->o(II)I

    move-result p0

    return p0
.end method
