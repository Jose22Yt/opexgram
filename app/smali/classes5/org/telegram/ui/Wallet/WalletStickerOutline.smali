.class abstract Lorg/telegram/ui/Wallet/WalletStickerOutline;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RIM:[I

.field private static queue:Lorg/telegram/messenger/DispatchQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x81

    .line 3
    new-array v0, v0, [I

    .line 5
    sput-object v0, Lorg/telegram/ui/Wallet/WalletStickerOutline;->RIM:[I

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lorg/telegram/ui/Wallet/WalletStickerOutline;->RIM:[I

    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 13
    int-to-double v2, v0

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    move-result-wide v2

    .line 18
    const-wide/high16 v4, 0x401e000000000000L    # 7.5

    .line 20
    sub-double/2addr v4, v2

    .line 21
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 23
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x0

    .line 29
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 32
    move-result-wide v2

    .line 33
    const-wide v4, 0x406fe00000000000L    # 255.0

    .line 38
    mul-double/2addr v2, v4

    .line 39
    double-to-int v2, v2

    .line 40
    aput v2, v1, v0

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public static compose([I[I[I[I)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x11f

    .line 5
    const/16 v3, 0x8

    .line 7
    const/16 v4, 0x120

    .line 9
    if-ge v1, v4, :cond_5

    .line 11
    mul-int/lit16 v5, v1, 0x120

    .line 13
    move v6, v0

    .line 14
    move v7, v3

    .line 15
    :goto_1
    if-ge v6, v4, :cond_1

    .line 17
    add-int v8, v5, v6

    .line 19
    aget v9, p0, v8

    .line 21
    ushr-int/lit8 v9, v9, 0x18

    .line 23
    const/16 v10, 0x80

    .line 25
    if-lt v9, v10, :cond_0

    .line 27
    move v7, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 31
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v7

    .line 35
    :goto_2
    aput v7, p2, v8

    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v3

    .line 41
    :goto_3
    if-ltz v2, :cond_4

    .line 43
    add-int v6, v5, v2

    .line 45
    aget v7, p2, v6

    .line 47
    if-nez v7, :cond_2

    .line 49
    move v4, v0

    .line 50
    goto :goto_4

    .line 51
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 53
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result v4

    .line 57
    :goto_4
    aget v7, p2, v6

    .line 59
    if-ge v4, v7, :cond_3

    .line 61
    aput v4, p2, v6

    .line 63
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    move v1, v0

    .line 70
    :goto_5
    if-ge v1, v4, :cond_b

    .line 72
    move v5, v0

    .line 73
    :goto_6
    if-ge v5, v4, :cond_6

    .line 75
    mul-int/lit16 v6, v5, 0x120

    .line 77
    add-int/2addr v6, v1

    .line 78
    aget v6, p2, v6

    .line 80
    aput v6, p3, v5

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    move v5, v0

    .line 86
    :goto_7
    if-ge v5, v4, :cond_a

    .line 88
    sget-object v6, Lorg/telegram/ui/Wallet/WalletStickerOutline;->RIM:[I

    .line 90
    array-length v6, v6

    .line 91
    add-int/lit8 v6, v6, -0x1

    .line 93
    add-int/lit8 v7, v5, -0x8

    .line 95
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 98
    move-result v7

    .line 99
    add-int/lit8 v8, v5, 0x8

    .line 101
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 104
    move-result v8

    .line 105
    :goto_8
    if-gt v7, v8, :cond_9

    .line 107
    aget v9, p3, v7

    .line 109
    if-lt v9, v3, :cond_7

    .line 111
    goto :goto_9

    .line 112
    :cond_7
    sub-int v10, v7, v5

    .line 114
    mul-int/2addr v9, v9

    .line 115
    mul-int/2addr v10, v10

    .line 116
    add-int/2addr v10, v9

    .line 117
    if-ge v10, v6, :cond_8

    .line 119
    move v6, v10

    .line 120
    :cond_8
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_9
    mul-int/lit16 v7, v5, 0x120

    .line 125
    add-int/2addr v7, v1

    .line 126
    sget-object v8, Lorg/telegram/ui/Wallet/WalletStickerOutline;->RIM:[I

    .line 128
    aget v6, v8, v6

    .line 130
    aput v6, p2, v7

    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 137
    goto :goto_5

    .line 138
    :cond_b
    :goto_a
    const p3, 0x14400

    .line 141
    if-ge v0, p3, :cond_c

    .line 143
    aget p3, p0, v0

    .line 145
    aget v1, p2, v0

    .line 147
    ushr-int/lit8 v2, p3, 0x18

    .line 149
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 152
    move-result v1

    .line 153
    invoke-static {p3, v1}, Lorg/telegram/ui/Wallet/WalletStickerOutline;->over(II)I

    .line 156
    move-result p3

    .line 157
    aput p3, p1, v0

    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 161
    goto :goto_a

    .line 162
    :cond_c
    return-void
.end method

.method public static covered([I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const v3, 0x14400

    .line 7
    if-ge v1, v3, :cond_1

    .line 9
    aget v3, p0, v1

    .line 11
    ushr-int/lit8 v3, v3, 0x18

    .line 13
    if-lez v3, :cond_0

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x7

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p0, 0x250

    .line 22
    if-le v2, p0, :cond_2

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    return v0
.end method

.method public static lineBufferSize()I
    .locals 1

    const/16 v0, 0x120

    return v0
.end method

.method private static over(II)I
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 3
    const/16 v1, 0xff

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return p0

    .line 8
    :cond_0
    if-nez v0, :cond_1

    .line 10
    shl-int/lit8 p0, p1, 0x18

    .line 12
    const p1, 0xffffff

    .line 15
    or-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    rsub-int v2, v0, 0xff

    .line 19
    mul-int/2addr v2, p1

    .line 20
    div-int/2addr v2, v1

    .line 21
    add-int p1, v0, v2

    .line 23
    shr-int/lit8 v3, p0, 0x10

    .line 25
    and-int/2addr v3, v1

    .line 26
    mul-int/2addr v3, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    add-int/2addr v3, v2

    .line 29
    div-int/2addr v3, p1

    .line 30
    shr-int/lit8 v4, p0, 0x8

    .line 32
    and-int/2addr v4, v1

    .line 33
    mul-int/2addr v4, v0

    .line 34
    add-int/2addr v4, v2

    .line 35
    div-int/2addr v4, p1

    .line 36
    and-int/2addr p0, v1

    .line 37
    mul-int/2addr p0, v0

    .line 38
    add-int/2addr p0, v2

    .line 39
    div-int/2addr p0, p1

    .line 40
    shl-int/lit8 p1, p1, 0x18

    .line 42
    shl-int/lit8 v0, v3, 0x10

    .line 44
    or-int/2addr p1, v0

    .line 45
    shl-int/lit8 v0, v4, 0x8

    .line 47
    or-int/2addr p1, v0

    .line 48
    or-int/2addr p0, p1

    .line 49
    return p0
.end method

.method public static queue()Lorg/telegram/messenger/DispatchQueue;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletStickerOutline;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/messenger/DispatchQueue;

    .line 7
    const-string v1, "walletStickerOutline"

    .line 9
    invoke-direct {v0, v1}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 12
    sput-object v0, Lorg/telegram/ui/Wallet/WalletStickerOutline;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 14
    :cond_0
    sget-object v0, Lorg/telegram/ui/Wallet/WalletStickerOutline;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 16
    return-object v0
.end method

.method public static shadow([I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const/16 v0, 0x120

    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    invoke-static {p0, v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x80

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 19
    move-result-object v2

    .line 20
    const/16 v3, 0xb0

    .line 22
    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 24
    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Landroid/graphics/Paint;

    .line 30
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 35
    const/high16 v5, 0x40a00000

    .line 37
    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 39
    invoke-direct {v1, v5, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 42
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 45
    new-instance v1, Landroid/graphics/Canvas;

    .line 47
    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    const/high16 v5, 0x41c00000    # 24.0f

    .line 52
    invoke-virtual {v1, v2, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 55
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 61
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    return-object v3
.end method
