.class public Lorg/telegram/ui/Components/LoadingStickerDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field currentColor0:I

.field currentColor1:I

.field private gradientWidth:F

.field private lastUpdateTime:J

.field private parentView:Landroid/view/View;

.field private placeholderGradient:Landroid/graphics/LinearGradient;

.field private placeholderMatrix:Landroid/graphics/Matrix;

.field private placeholderPaint:Landroid/graphics/Paint;

.field private totalTranslation:F


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->placeholderPaint:Landroid/graphics/Paint;

    .line 12
    const/16 v0, 0x200

    .line 14
    invoke-static {p2, v0, v0, p3, p4}, Lorg/telegram/messenger/SvgHelper;->getBitmapByPathOnly(Ljava/lang/String;IIII)Landroid/graphics/Bitmap;

    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->parentView:Landroid/view/View;

    .line 22
    new-instance p1, Landroid/graphics/Matrix;

    .line 24
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->placeholderMatrix:Landroid/graphics/Matrix;

    .line 29
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 8
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/LoadingStickerDrawable;->setColors(II)V

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    move-result-object v0

    .line 17
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 19
    int-to-float v3, v1

    .line 20
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 22
    int-to-float v4, v1

    .line 23
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 25
    int-to-float v5, v1

    .line 26
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 28
    int-to-float v6, v0

    .line 29
    iget-object v7, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->placeholderPaint:Landroid/graphics/Paint;

    .line 31
    move-object v2, p1

    .line 32
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->lastUpdateTime:J

    .line 41
    sub-long/2addr v2, v0

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v4, 0x11

    .line 48
    cmp-long p1, v2, v4

    .line 50
    if-lez p1, :cond_1

    .line 52
    const-wide/16 v2, 0x10

    .line 54
    :cond_1
    iput-wide v0, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->lastUpdateTime:J

    .line 56
    iget p1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->totalTranslation:F

    .line 58
    long-to-float v0, v2

    .line 59
    iget v1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->gradientWidth:F

    .line 61
    const/high16 v2, 0x44e10000    # 1800.0f

    .line 63
    invoke-static {v0, v1, v2, p1}, La2/b;->c(FFFF)F

    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->totalTranslation:F

    .line 69
    :goto_0
    iget p1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->totalTranslation:F

    .line 71
    iget v0, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->gradientWidth:F

    .line 73
    const/high16 v1, 0x40000000    # 2.0f

    .line 75
    mul-float v2, v0, v1

    .line 77
    cmpl-float v2, p1, v2

    .line 79
    if-ltz v2, :cond_2

    .line 81
    mul-float/2addr v0, v1

    .line 82
    sub-float/2addr p1, v0

    .line 83
    iput p1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->totalTranslation:F

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->placeholderMatrix:Landroid/graphics/Matrix;

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->placeholderGradient:Landroid/graphics/LinearGradient;

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->placeholderMatrix:Landroid/graphics/Matrix;

    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->parentView:Landroid/view/View;

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 104
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setColors(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 8
    move-result p2

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->currentColor0:I

    .line 11
    if-ne v0, p1, :cond_1

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->currentColor1:I

    .line 15
    if-eq v0, p2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->currentColor0:I

    .line 21
    iput p2, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->currentColor1:I

    .line 23
    invoke-static {p2, p1}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->placeholderPaint:Landroid/graphics/Paint;

    .line 29
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 34
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v0

    .line 40
    int-to-float v4, v0

    .line 41
    iput v4, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->gradientWidth:F

    .line 43
    filled-new-array {p2, p1, p2}, [I

    .line 46
    move-result-object v6

    .line 47
    const/4 p1, 0x3

    .line 48
    new-array v7, p1, [F

    .line 50
    fill-array-data v7, :array_0

    .line 53
    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 61
    iput-object v1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->placeholderGradient:Landroid/graphics/LinearGradient;

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->placeholderMatrix:Landroid/graphics/Matrix;

    .line 65
    invoke-virtual {v1, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 68
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 70
    iget-object p2, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 72
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 74
    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->placeholderPaint:Landroid/graphics/Paint;

    .line 79
    new-instance v0, Landroid/graphics/ComposeShader;

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/Components/LoadingStickerDrawable;->placeholderGradient:Landroid/graphics/LinearGradient;

    .line 83
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 85
    invoke-direct {v0, v1, p1, v2}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 88
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3e3851ec    # 0.18f
        0x3eb851ec    # 0.36f
    .end array-data
.end method
