.class public abstract Llc/i0;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Path;

.field public final d:[F

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Llc/i0;->a:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    iput-object v0, p0, Llc/i0;->b:Landroid/graphics/RectF;

    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    iput-object v0, p0, Llc/i0;->c:Landroid/graphics/Path;

    .line 26
    const/16 v0, 0x8

    .line 28
    new-array v0, v0, [F

    .line 30
    iput-object v0, p0, Llc/i0;->d:[F

    .line 32
    const/16 v0, 0xff

    .line 34
    iput v0, p0, Llc/i0;->e:I

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    iput v0, p0, Llc/i0;->f:F

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Llc/i0;->d:[F

    .line 4
    aput p3, v1, v0

    .line 6
    const/4 v0, 0x2

    .line 7
    aput p3, v1, v0

    .line 9
    const/4 v0, 0x1

    .line 10
    aput p3, v1, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    aput p3, v1, v0

    .line 15
    const/4 p3, 0x7

    .line 16
    aput p5, v1, p3

    .line 18
    const/4 p3, 0x6

    .line 19
    aput p5, v1, p3

    .line 21
    const/4 p3, 0x5

    .line 22
    aput p5, v1, p3

    .line 24
    const/4 p3, 0x4

    .line 25
    aput p5, v1, p3

    .line 27
    iget-object p3, p0, Llc/i0;->c:Landroid/graphics/Path;

    .line 29
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 32
    sget-object p5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 34
    invoke-virtual {p3, p2, v1, p5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 37
    iget-object p2, p0, Llc/i0;->a:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    .line 45
    move-result p4

    .line 46
    int-to-float p4, p4

    .line 47
    iget p5, p0, Llc/i0;->e:I

    .line 49
    int-to-float p5, p5

    .line 50
    const/high16 v0, 0x437f0000    # 255.0f

    .line 52
    div-float/2addr p5, v0

    .line 53
    mul-float/2addr p5, p4

    .line 54
    iget p4, p0, Llc/i0;->f:F

    .line 56
    mul-float/2addr p5, p4

    .line 57
    float-to-int p4, p5

    .line 58
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 64
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Llc/i0;->e:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Llc/i0;->e:I

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
