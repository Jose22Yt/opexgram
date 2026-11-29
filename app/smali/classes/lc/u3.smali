.class public final Llc/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/PorterDuffXfermode;

.field public final d:Landroid/graphics/ColorMatrix;

.field public final e:Landroid/graphics/ColorMatrix;

.field public f:Landroid/graphics/ColorMatrixColorFilter;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Llc/u3;->a:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    iput-object v0, p0, Llc/u3;->b:Landroid/graphics/RectF;

    .line 19
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 21
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    iput-object v0, p0, Llc/u3;->c:Landroid/graphics/PorterDuffXfermode;

    .line 28
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 30
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 33
    iput-object v0, p0, Llc/u3;->d:Landroid/graphics/ColorMatrix;

    .line 35
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 37
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 40
    iput-object v0, p0, Llc/u3;->e:Landroid/graphics/ColorMatrix;

    .line 42
    const/high16 v0, 0x7fc00000    # NaNf

    .line 44
    iput v0, p0, Llc/u3;->g:F

    .line 46
    iput v0, p0, Llc/u3;->h:F

    .line 48
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p4, v0

    .line 4
    if-lez v0, :cond_1

    .line 6
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17
    mul-float/2addr p4, v0

    .line 18
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result p4

    .line 22
    const/16 v0, 0xff

    .line 24
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result p4

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result p4

    .line 33
    iget-object v0, p0, Llc/u3;->a:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    iget-object p4, p0, Llc/u3;->f:Landroid/graphics/ColorMatrixColorFilter;

    .line 40
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 43
    const/4 p4, 0x0

    .line 44
    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    div-float v0, p3, v0

    .line 29
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    div-float v1, p4, v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 39
    move-result v0

    .line 40
    const v1, 0x3f87ae14    # 1.06f

    .line 43
    mul-float/2addr v0, v1

    .line 44
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    mul-float/2addr v1, v0

    .line 50
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    mul-float/2addr v2, v0

    .line 56
    sub-float v0, p3, v1

    .line 58
    const/high16 v3, 0x40000000    # 2.0f

    .line 60
    div-float/2addr v0, v3

    .line 61
    sub-float v4, p4, v2

    .line 63
    div-float/2addr v4, v3

    .line 64
    add-float/2addr p3, v1

    .line 65
    div-float/2addr p3, v3

    .line 66
    add-float/2addr p4, v2

    .line 67
    div-float/2addr p4, v3

    .line 68
    iget-object v1, p0, Llc/u3;->b:Landroid/graphics/RectF;

    .line 70
    invoke-virtual {v1, v0, v4, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 73
    invoke-virtual {p0, p1, p2, v1, p5}, Llc/u3;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;F)V

    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(FF)V
    .locals 2

    .line 1
    iget v0, p0, Llc/u3;->g:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p0, Llc/u3;->h:F

    .line 9
    cmpl-float v0, p2, v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Llc/u3;->g:F

    .line 16
    iput p2, p0, Llc/u3;->h:F

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    cmpl-float v1, p1, v0

    .line 22
    if-nez v1, :cond_1

    .line 24
    cmpl-float v1, p2, v0

    .line 26
    if-nez v1, :cond_1

    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Llc/u3;->f:Landroid/graphics/ColorMatrixColorFilter;

    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v1, p0, Llc/u3;->d:Landroid/graphics/ColorMatrix;

    .line 34
    invoke-virtual {v1, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 37
    cmpl-float p1, p2, v0

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object p1, p0, Llc/u3;->e:Landroid/graphics/ColorMatrix;

    .line 43
    invoke-virtual {p1, p2, p2, p2, v0}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 46
    invoke-virtual {v1, p1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 49
    :cond_2
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 51
    invoke-direct {p1, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 54
    iput-object p1, p0, Llc/u3;->f:Landroid/graphics/ColorMatrixColorFilter;

    .line 56
    return-void
.end method
