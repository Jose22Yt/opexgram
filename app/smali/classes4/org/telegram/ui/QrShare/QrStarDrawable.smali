.class final Lorg/telegram/ui/QrShare/QrStarDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field private static shape:Landroid/graphics/Path;


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrStarDrawable;->paint:Landroid/graphics/Paint;

    .line 12
    return-void
.end method

.method private static shape()Landroid/graphics/Path;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/QrShare/QrStarDrawable;->shape:Landroid/graphics/Path;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "M25.0339 38.8535L16.4947 44.2223C15.6075 44.7802 14.4361 44.5131 13.8782 43.6258C13.6038 43.1893 13.5188 42.6601 13.6426 42.1598L15.0264 36.5704C15.4811 34.7334 16.7041 33.1809 18.3835 32.3088L26.359 28.1671C26.7894 27.9436 26.9572 27.4137 26.7337 26.9833C26.5595 26.6481 26.1903 26.4617 25.8172 26.5208L16.9312 27.9261C14.8088 28.2617 12.6463 27.6475 11.0173 26.2465L7.5978 23.3054C6.8032 22.622 6.71306 21.4239 7.39646 20.6293C7.7225 20.2503 8.18486 20.0153 8.68322 19.9753L18.8056 19.1622C19.5221 19.1046 20.1443 18.6473 20.4134 17.9809L24.2843 8.39097C24.6766 7.41912 25.7823 6.94929 26.7542 7.34157C27.232 7.53443 27.6108 7.91321 27.8037 8.39097L31.6745 17.9809C31.9435 18.6473 32.5659 19.1046 33.2822 19.1622L43.4582 19.9795C44.5029 20.0634 45.2817 20.9784 45.1978 22.023C45.1582 22.5159 44.9279 22.9737 44.5559 23.2992L36.7229 30.1527C36.1947 30.6149 35.9647 31.3308 36.125 32.0141L38.5201 42.2261C38.7594 43.2465 38.1263 44.2677 37.106 44.507C36.6119 44.6228 36.0921 44.536 35.6626 44.2659L27.054 38.8535C26.4366 38.4654 25.6513 38.4654 25.0339 38.8535Z"

    .line 7
    invoke-static {v0}, Ls7/z7;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/ui/QrShare/QrStarDrawable;->shape:Landroid/graphics/Path;

    .line 13
    :cond_0
    sget-object v0, Lorg/telegram/ui/QrShare/QrStarDrawable;->shape:Landroid/graphics/Path;

    .line 15
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrStarDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 23
    move-result v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrStarDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 35
    move-result v2

    .line 36
    if-eq v1, v2, :cond_2

    .line 38
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 45
    move-result v2

    .line 46
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrStarDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 59
    new-instance v2, Landroid/graphics/Matrix;

    .line 61
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    const/high16 v4, 0x42500000    # 52.0f

    .line 71
    div-float/2addr v3, v4

    .line 72
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    div-float/2addr v5, v4

    .line 78
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 81
    invoke-static {}, Lorg/telegram/ui/QrShare/QrStarDrawable;->shape()Landroid/graphics/Path;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 88
    new-instance v2, Landroid/graphics/Paint;

    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 94
    const/4 v3, -0x1

    .line 95
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    new-instance v3, Landroid/graphics/Canvas;

    .line 100
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrStarDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 102
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 105
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 108
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrStarDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 110
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 112
    int-to-float v2, v2

    .line 113
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 115
    int-to-float v0, v0

    .line 116
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrStarDrawable;->paint:Landroid/graphics/Paint;

    .line 118
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 121
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrStarDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrStarDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method
