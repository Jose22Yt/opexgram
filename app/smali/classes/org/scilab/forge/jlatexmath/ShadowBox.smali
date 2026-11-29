.class public Lorg/scilab/forge/jlatexmath/ShadowBox;
.super Lorg/scilab/forge/jlatexmath/FramedBox;
.source "SourceFile"


# instance fields
.field private shadowRule:F


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/FramedBox;F)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/scilab/forge/jlatexmath/FramedBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 3
    iget v1, p1, Lorg/scilab/forge/jlatexmath/FramedBox;->thickness:F

    .line 5
    iget p1, p1, Lorg/scilab/forge/jlatexmath/FramedBox;->space:F

    .line 7
    invoke-direct {p0, v0, v1, p1}, Lorg/scilab/forge/jlatexmath/FramedBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FF)V

    .line 10
    iput p2, p0, Lorg/scilab/forge/jlatexmath/ShadowBox;->shadowRule:F

    .line 12
    iget p1, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 14
    add-float/2addr p1, p2

    .line 15
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 17
    iget p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 19
    add-float/2addr p1, p2

    .line 20
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 22
    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 12

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/FramedBox;->thickness:F

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    div-float v2, v0, v1

    .line 7
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/FramedBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 9
    iget v4, p0, Lorg/scilab/forge/jlatexmath/FramedBox;->space:F

    .line 11
    add-float/2addr v4, p2

    .line 12
    add-float/2addr v4, v0

    .line 13
    invoke-virtual {v3, p1, v4, p3}, Lorg/scilab/forge/jlatexmath/Box;->draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 16
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getStroke()Lru/noties/jlatexmath/awt/Stroke;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lru/noties/jlatexmath/awt/BasicStroke;

    .line 22
    iget v4, p0, Lorg/scilab/forge/jlatexmath/FramedBox;->thickness:F

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v3, v4, v5, v5}, Lru/noties/jlatexmath/awt/BasicStroke;-><init>(FII)V

    .line 28
    invoke-interface {p1, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 31
    new-instance v3, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 33
    add-float v4, p2, v2

    .line 35
    iget v6, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 37
    sub-float v7, p3, v6

    .line 39
    add-float/2addr v7, v2

    .line 40
    iget v8, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 42
    iget v9, p0, Lorg/scilab/forge/jlatexmath/ShadowBox;->shadowRule:F

    .line 44
    sub-float/2addr v8, v9

    .line 45
    iget v10, p0, Lorg/scilab/forge/jlatexmath/FramedBox;->thickness:F

    .line 47
    sub-float/2addr v8, v10

    .line 48
    iget v11, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 50
    add-float/2addr v6, v11

    .line 51
    sub-float/2addr v6, v9

    .line 52
    sub-float/2addr v6, v10

    .line 53
    invoke-direct {v3, v4, v7, v8, v6}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 56
    invoke-interface {p1, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->draw(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 59
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getTransform()Lru/noties/jlatexmath/awt/geom/AffineTransform;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lru/noties/jlatexmath/awt/geom/AffineTransform;->getScaleX()D

    .line 66
    move-result-wide v3

    .line 67
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 69
    div-double/2addr v6, v3

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 73
    move-result-wide v3

    .line 74
    double-to-float v3, v3

    .line 75
    new-instance v4, Lru/noties/jlatexmath/awt/BasicStroke;

    .line 77
    invoke-direct {v4, v3, v5, v5}, Lru/noties/jlatexmath/awt/BasicStroke;-><init>(FII)V

    .line 80
    invoke-interface {p1, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 83
    new-instance v4, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 85
    iget v5, p0, Lorg/scilab/forge/jlatexmath/ShadowBox;->shadowRule:F

    .line 87
    add-float v6, p2, v5

    .line 89
    sub-float/2addr v6, v3

    .line 90
    iget v7, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 92
    add-float/2addr v7, p3

    .line 93
    sub-float/2addr v7, v5

    .line 94
    sub-float/2addr v7, v3

    .line 95
    iget v8, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 97
    sub-float/2addr v8, v5

    .line 98
    invoke-direct {v4, v6, v7, v8, v5}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 101
    invoke-interface {p1, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->fill(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 104
    new-instance v4, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 106
    iget v5, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 108
    add-float/2addr p2, v5

    .line 109
    iget v5, p0, Lorg/scilab/forge/jlatexmath/ShadowBox;->shadowRule:F

    .line 111
    sub-float/2addr p2, v5

    .line 112
    sub-float/2addr p2, v3

    .line 113
    iget v3, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 115
    sub-float/2addr p3, v3

    .line 116
    add-float/2addr p3, v2

    .line 117
    add-float/2addr p3, v5

    .line 118
    iget v6, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 120
    add-float/2addr v6, v3

    .line 121
    mul-float/2addr v1, v5

    .line 122
    sub-float/2addr v6, v1

    .line 123
    sub-float/2addr v6, v2

    .line 124
    invoke-direct {v4, p2, p3, v5, v6}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 127
    invoke-interface {p1, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->fill(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 130
    invoke-interface {p1, v0}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 133
    return-void
.end method

.method public getLastFontId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/FramedBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getLastFontId()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
