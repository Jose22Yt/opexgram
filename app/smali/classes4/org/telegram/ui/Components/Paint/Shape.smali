.class public Lorg/telegram/ui/Components/Paint/Shape;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public arrowTriangleLength:F

.field public final brush:Lorg/telegram/ui/Components/Paint/Brush$Shape;

.field public centerX:F

.field public centerY:F

.field public fill:Z

.field public middleX:F

.field public middleY:F

.field public radiusX:F

.field public radiusY:F

.field public rotation:F

.field public rounding:F

.field public thickness:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Brush$Shape;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Shape;->brush:Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 6
    return-void
.end method


# virtual methods
.method public getBounds(Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Shape;->arrowTriangleLength:F

    .line 12
    sub-float v2, v0, v1

    .line 14
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 16
    sub-float v4, v3, v1

    .line 18
    add-float/2addr v0, v1

    .line 19
    add-float/2addr v3, v1

    .line 20
    invoke-virtual {p1, v2, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 25
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->union(FF)V

    .line 30
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 32
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->union(FF)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 46
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    move-result v1

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 53
    move-result v0

    .line 54
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 56
    const v2, 0x3fb5c28f    # 1.42f

    .line 59
    mul-float/2addr v0, v2

    .line 60
    sub-float v2, v1, v0

    .line 62
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 64
    sub-float v4, v3, v0

    .line 66
    add-float/2addr v1, v0

    .line 67
    add-float/2addr v3, v0

    .line 68
    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x3

    .line 76
    if-ne v0, v1, :cond_1

    .line 78
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 80
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->union(FF)V

    .line 85
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 87
    neg-float v1, v0

    .line 88
    const/high16 v2, 0x40400000    # 3.0f

    .line 90
    sub-float/2addr v1, v2

    .line 91
    neg-float v0, v0

    .line 92
    sub-float/2addr v0, v2

    .line 93
    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 96
    return-void
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Shape;->brush:Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Brush$Shape;->getShapeShaderType()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
