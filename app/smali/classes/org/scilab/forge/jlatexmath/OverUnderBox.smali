.class public Lorg/scilab/forge/jlatexmath/OverUnderBox;
.super Lorg/scilab/forge/jlatexmath/Box;
.source "SourceFile"


# instance fields
.field private final base:Lorg/scilab/forge/jlatexmath/Box;

.field private final del:Lorg/scilab/forge/jlatexmath/Box;

.field private final kern:F

.field private final over:Z

.field private final script:Lorg/scilab/forge/jlatexmath/Box;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Box;Lorg/scilab/forge/jlatexmath/Box;Lorg/scilab/forge/jlatexmath/Box;FZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->base:Lorg/scilab/forge/jlatexmath/Box;

    .line 6
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->del:Lorg/scilab/forge/jlatexmath/Box;

    .line 8
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->script:Lorg/scilab/forge/jlatexmath/Box;

    .line 10
    iput p4, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->kern:F

    .line 12
    iput-boolean p5, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->over:Z

    .line 14
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 20
    iget v0, p1, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p5, :cond_0

    .line 25
    invoke-virtual {p2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    add-float/2addr v0, v2

    .line 32
    if-eqz p5, :cond_1

    .line 34
    if-eqz p3, :cond_1

    .line 36
    iget v2, p3, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 38
    iget v3, p3, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 40
    add-float/2addr v2, v3

    .line 41
    add-float/2addr v2, p4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v1

    .line 44
    :goto_1
    add-float/2addr v0, v2

    .line 45
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 47
    iget p1, p1, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 49
    if-eqz p5, :cond_2

    .line 51
    move p2, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {p2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 56
    move-result p2

    .line 57
    :goto_2
    add-float/2addr p1, p2

    .line 58
    if-nez p5, :cond_3

    .line 60
    if-eqz p3, :cond_3

    .line 62
    iget p2, p3, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 64
    iget p3, p3, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 66
    add-float/2addr p2, p3

    .line 67
    add-float v1, p2, p4

    .line 69
    :cond_3
    add-float/2addr p1, v1

    .line 70
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 72
    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/Box;->drawDebug(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 4
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->base:Lorg/scilab/forge/jlatexmath/Box;

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/Box;->draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 9
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->base:Lorg/scilab/forge/jlatexmath/Box;

    .line 11
    iget v0, v0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 13
    sub-float v0, p3, v0

    .line 15
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->del:Lorg/scilab/forge/jlatexmath/Box;

    .line 17
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 20
    move-result v1

    .line 21
    sub-float/2addr v0, v1

    .line 22
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->del:Lorg/scilab/forge/jlatexmath/Box;

    .line 24
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->del:Lorg/scilab/forge/jlatexmath/Box;

    .line 30
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 33
    move-result v3

    .line 34
    add-float/2addr v3, v2

    .line 35
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 38
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->del:Lorg/scilab/forge/jlatexmath/Box;

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 44
    iget-boolean v1, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->over:Z

    .line 46
    const-wide v3, 0x3ff921fb54442d18L

    .line 51
    const-wide/high16 v5, 0x3fe8000000000000L

    .line 53
    if-eqz v1, :cond_0

    .line 55
    float-to-double v7, p2

    .line 56
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->del:Lorg/scilab/forge/jlatexmath/Box;

    .line 58
    iget v9, v1, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 60
    iget v1, v1, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 62
    add-float/2addr v9, v1

    .line 63
    float-to-double v9, v9

    .line 64
    mul-double/2addr v9, v5

    .line 65
    add-double/2addr v9, v7

    .line 66
    float-to-double v7, v0

    .line 67
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getTransform()Lru/noties/jlatexmath/awt/geom/AffineTransform;

    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, v9, v10, v7, v8}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 74
    invoke-interface {p1, v3, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->rotate(D)V

    .line 77
    iget-object v7, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->del:Lorg/scilab/forge/jlatexmath/Box;

    .line 79
    invoke-virtual {v7, p1, v2, v2}, Lorg/scilab/forge/jlatexmath/Box;->draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 82
    invoke-interface {p1, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setTransform(Lru/noties/jlatexmath/awt/geom/AffineTransform;)V

    .line 85
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->script:Lorg/scilab/forge/jlatexmath/Box;

    .line 87
    if-eqz v1, :cond_0

    .line 89
    iget v7, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->kern:F

    .line 91
    sub-float/2addr v0, v7

    .line 92
    iget v7, v1, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 94
    sub-float/2addr v0, v7

    .line 95
    invoke-virtual {v1, p1, p2, v0}, Lorg/scilab/forge/jlatexmath/Box;->draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 98
    :cond_0
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->base:Lorg/scilab/forge/jlatexmath/Box;

    .line 100
    iget v0, v0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 102
    add-float/2addr p3, v0

    .line 103
    iget-boolean v0, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->over:Z

    .line 105
    if-nez v0, :cond_1

    .line 107
    float-to-double v0, p2

    .line 108
    iget-object v7, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->del:Lorg/scilab/forge/jlatexmath/Box;

    .line 110
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 113
    move-result v7

    .line 114
    iget-object v8, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->del:Lorg/scilab/forge/jlatexmath/Box;

    .line 116
    iget v8, v8, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 118
    add-float/2addr v7, v8

    .line 119
    float-to-double v7, v7

    .line 120
    mul-double/2addr v7, v5

    .line 121
    add-double/2addr v7, v0

    .line 122
    float-to-double v0, p3

    .line 123
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getTransform()Lru/noties/jlatexmath/awt/geom/AffineTransform;

    .line 126
    move-result-object v5

    .line 127
    invoke-interface {p1, v7, v8, v0, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 130
    invoke-interface {p1, v3, v4}, Lru/noties/jlatexmath/awt/Graphics2D;->rotate(D)V

    .line 133
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->del:Lorg/scilab/forge/jlatexmath/Box;

    .line 135
    invoke-virtual {v0, p1, v2, v2}, Lorg/scilab/forge/jlatexmath/Box;->draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 138
    invoke-interface {p1, v5}, Lru/noties/jlatexmath/awt/Graphics2D;->setTransform(Lru/noties/jlatexmath/awt/geom/AffineTransform;)V

    .line 141
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->del:Lorg/scilab/forge/jlatexmath/Box;

    .line 143
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 146
    move-result v0

    .line 147
    add-float/2addr v0, p3

    .line 148
    iget-object p3, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->script:Lorg/scilab/forge/jlatexmath/Box;

    .line 150
    if-eqz p3, :cond_1

    .line 152
    iget v1, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->kern:F

    .line 154
    add-float/2addr v0, v1

    .line 155
    iget v1, p3, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 157
    add-float/2addr v0, v1

    .line 158
    invoke-virtual {p3, p1, p2, v0}, Lorg/scilab/forge/jlatexmath/Box;->draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 161
    :cond_1
    return-void
.end method

.method public getLastFontId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/OverUnderBox;->base:Lorg/scilab/forge/jlatexmath/Box;

    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getLastFontId()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
