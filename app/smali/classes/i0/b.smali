.class public abstract Li0/b;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/BitmapShader;

.field public final f:Landroid/graphics/Matrix;

.field public g:F

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/RectF;

.field public j:Z

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const/16 v0, 0xa0

    .line 6
    iput v0, p0, Li0/b;->b:I

    .line 8
    const/16 v0, 0x77

    .line 10
    iput v0, p0, Li0/b;->c:I

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    iput-object v0, p0, Li0/b;->d:Landroid/graphics/Paint;

    .line 20
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    iput-object v0, p0, Li0/b;->f:Landroid/graphics/Matrix;

    .line 27
    new-instance v0, Landroid/graphics/Rect;

    .line 29
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 32
    iput-object v0, p0, Li0/b;->h:Landroid/graphics/Rect;

    .line 34
    new-instance v0, Landroid/graphics/RectF;

    .line 36
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 39
    iput-object v0, p0, Li0/b;->i:Landroid/graphics/RectF;

    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Li0/b;->j:Z

    .line 44
    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 52
    iput p1, p0, Li0/b;->b:I

    .line 54
    :cond_0
    iput-object p2, p0, Li0/b;->a:Landroid/graphics/Bitmap;

    .line 56
    if-eqz p2, :cond_1

    .line 58
    iget p1, p0, Li0/b;->b:I

    .line 60
    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    .line 63
    move-result v0

    .line 64
    iput v0, p0, Li0/b;->k:I

    .line 66
    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    .line 69
    move-result p1

    .line 70
    iput p1, p0, Li0/b;->l:I

    .line 72
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 74
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 76
    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 79
    iput-object p1, p0, Li0/b;->e:Landroid/graphics/BitmapShader;

    .line 81
    return-void

    .line 82
    :cond_1
    const/4 p1, -0x1

    .line 83
    iput p1, p0, Li0/b;->l:I

    .line 85
    iput p1, p0, Li0/b;->k:I

    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Li0/b;->e:Landroid/graphics/BitmapShader;

    .line 90
    return-void
.end method


# virtual methods
.method public abstract a(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Li0/b;->j:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v5

    .line 9
    iget-object v6, p0, Li0/b;->h:Landroid/graphics/Rect;

    .line 11
    iget v2, p0, Li0/b;->c:I

    .line 13
    iget v3, p0, Li0/b;->k:I

    .line 15
    iget v4, p0, Li0/b;->l:I

    .line 17
    move-object v1, p0

    .line 18
    invoke-virtual/range {v1 .. v6}, Li0/b;->a(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 21
    iget-object v0, v1, Li0/b;->h:Landroid/graphics/Rect;

    .line 23
    iget-object v2, v1, Li0/b;->i:Landroid/graphics/RectF;

    .line 25
    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 28
    iget-object v0, v1, Li0/b;->e:Landroid/graphics/BitmapShader;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 34
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 36
    iget-object v5, v1, Li0/b;->f:Landroid/graphics/Matrix;

    .line 38
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 41
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 44
    move-result v3

    .line 45
    iget-object v4, v1, Li0/b;->a:Landroid/graphics/Bitmap;

    .line 47
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v3, v6

    .line 53
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 56
    move-result v2

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    div-float/2addr v2, v4

    .line 63
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 66
    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 69
    iget-object v2, v1, Li0/b;->d:Landroid/graphics/Paint;

    .line 71
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, v1, Li0/b;->j:Z

    .line 77
    return-void

    .line 78
    :cond_1
    move-object v1, p0

    .line 79
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li0/b;->a:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Li0/b;->b()V

    .line 9
    iget-object v1, p0, Li0/b;->d:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_1

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Li0/b;->h:Landroid/graphics/Rect;

    .line 20
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Li0/b;->i:Landroid/graphics/RectF;

    .line 26
    iget v2, p0, Li0/b;->g:F

    .line 28
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 31
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Li0/b;->d:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/b;->d:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Li0/b;->l:I

    .line 3
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Li0/b;->k:I

    .line 3
    return v0
.end method

.method public final getOpacity()I
    .locals 3

    .line 1
    iget v0, p0, Li0/b;->c:I

    .line 3
    const/16 v1, 0x77

    .line 5
    const/4 v2, -0x3

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Li0/b;->a:Landroid/graphics/Bitmap;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Li0/b;->d:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 23
    move-result v0

    .line 24
    const/16 v1, 0xff

    .line 26
    if-lt v0, v1, :cond_1

    .line 28
    iget v0, p0, Li0/b;->g:F

    .line 30
    const v1, 0x3d4ccccd    # 0.05f

    .line 33
    cmpl-float v0, v0, v1

    .line 35
    if-lez v0, :cond_0

    .line 37
    return v2

    .line 38
    :cond_0
    const/4 v0, -0x1

    .line 39
    return v0

    .line 40
    :cond_1
    return v2
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Li0/b;->j:Z

    .line 7
    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/b;->d:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/b;->d:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public final setDither(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/b;->d:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public final setFilterBitmap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/b;->d:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method
