.class public final Llc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/LinearGradient;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public f:F

.field public final synthetic g:Llc/c;


# direct methods
.method public constructor <init>(Llc/c;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llc/b;->g:Llc/c;

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    iput-object p1, p0, Llc/b;->c:Landroid/graphics/Matrix;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 18
    iput-object p1, p0, Llc/b;->d:Landroid/graphics/Paint;

    .line 20
    const/high16 p1, 0x7fc00000    # NaNf

    .line 22
    iput p1, p0, Llc/b;->e:F

    .line 24
    iput p1, p0, Llc/b;->f:F

    .line 26
    iput-boolean p2, p0, Llc/b;->a:Z

    .line 28
    const/16 p1, 0x9

    .line 30
    new-array v5, p1, [I

    .line 32
    const/4 p2, 0x0

    .line 33
    :goto_0
    if-ge p2, p1, :cond_0

    .line 35
    int-to-float v0, p2

    .line 36
    const/high16 v1, 0x41000000    # 8.0f

    .line 38
    div-float/2addr v0, v1

    .line 39
    const/high16 v1, 0x437f0000    # 255.0f

    .line 41
    mul-float/2addr v1, v0

    .line 42
    mul-float/2addr v1, v0

    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 45
    mul-float/2addr v0, v2

    .line 46
    const/high16 v2, 0x40400000    # 3.0f

    .line 48
    sub-float/2addr v2, v0

    .line 49
    mul-float/2addr v2, v1

    .line 50
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 53
    move-result v0

    .line 54
    shl-int/lit8 v0, v0, 0x18

    .line 56
    aput v0, v5, p2

    .line 58
    add-int/lit8 p2, p2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 63
    const/4 v6, 0x0

    .line 64
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/high16 v4, 0x3f800000

    .line 71
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 74
    iput-object v0, p0, Llc/b;->b:Landroid/graphics/LinearGradient;

    .line 76
    iget-object p1, p0, Llc/b;->d:Landroid/graphics/Paint;

    .line 78
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 81
    iget-object p1, p0, Llc/b;->d:Landroid/graphics/Paint;

    .line 83
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 85
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 87
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 90
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 93
    return-void
.end method

.method public static a(Llc/b;Landroid/graphics/Canvas;IIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Llc/b;->g:Llc/c;

    .line 3
    iget-object v1, p0, Llc/b;->c:Landroid/graphics/Matrix;

    .line 5
    if-le p4, p3, :cond_5

    .line 7
    if-gtz p5, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    const/high16 v2, 0x41c00000    # 24.0f

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v2

    .line 17
    sub-int v3, p4, p3

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result v2

    .line 23
    iget-boolean v3, p0, Llc/b;->a:Z

    .line 25
    if-eqz v3, :cond_1

    .line 27
    int-to-float v4, p4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    int-to-float v4, p3

    .line 30
    :goto_0
    if-eqz v3, :cond_2

    .line 32
    sub-int v2, p4, v2

    .line 34
    :goto_1
    int-to-float v2, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    add-int/2addr v2, p3

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    iget v3, p0, Llc/b;->e:F

    .line 40
    cmpl-float v3, v3, v4

    .line 42
    if-nez v3, :cond_3

    .line 44
    iget v3, p0, Llc/b;->f:F

    .line 46
    cmpl-float v3, v3, v2

    .line 48
    if-eqz v3, :cond_4

    .line 50
    :cond_3
    iput v4, p0, Llc/b;->e:F

    .line 52
    iput v2, p0, Llc/b;->f:F

    .line 54
    const/high16 v3, 0x3f800000

    .line 56
    sub-float/2addr v2, v4

    .line 57
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 64
    iget-object v2, p0, Llc/b;->b:Landroid/graphics/LinearGradient;

    .line 66
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 69
    :cond_4
    int-to-float v5, p3

    .line 70
    int-to-float v6, p2

    .line 71
    int-to-float v7, p4

    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v3, p1

    .line 74
    move v8, p5

    .line 75
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 78
    move-result v1

    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {v3, p1, p3, p2, p4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 83
    move-object v4, v3

    .line 84
    iget-object v3, v0, Llc/c;->a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;

    .line 86
    move p2, v5

    .line 87
    const/4 v5, 0x0

    .line 88
    move v8, v7

    .line 89
    move v7, v6

    .line 90
    move v6, p2

    .line 91
    invoke-interface/range {v3 .. v8}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;->draw(Landroid/graphics/Canvas;FFFF)V

    .line 94
    move-object v3, v4

    .line 95
    move v5, v6

    .line 96
    move v6, v7

    .line 97
    move v7, v8

    .line 98
    const/4 v4, 0x0

    .line 99
    iget-object v8, v0, Llc/c;->e:Landroid/graphics/Paint;

    .line 101
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 104
    move-result p1

    .line 105
    iget-object p2, v0, Llc/c;->b:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 107
    const/4 p3, -0x3

    .line 108
    invoke-virtual {p2, v3, p3}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->drawInline(Landroid/graphics/Canvas;I)V

    .line 111
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 114
    const/4 p1, 0x0

    .line 115
    iget-object p5, p0, Llc/b;->d:Landroid/graphics/Paint;

    .line 117
    move-object p0, v3

    .line 118
    move p2, v5

    .line 119
    move p3, v6

    .line 120
    move p4, v7

    .line 121
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 124
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 127
    :cond_5
    :goto_3
    return-void
.end method
