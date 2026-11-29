.class public Lorg/scilab/forge/jlatexmath/HorizontalRule;
.super Lorg/scilab/forge/jlatexmath/Box;
.source "SourceFile"


# instance fields
.field private color:Lru/noties/jlatexmath/awt/Color;

.field private speShift:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->color:Lru/noties/jlatexmath/awt/Color;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->speShift:F

    .line 4
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 5
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 6
    iput p3, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    return-void
.end method

.method public constructor <init>(FFFLru/noties/jlatexmath/awt/Color;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->speShift:F

    .line 17
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 18
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 19
    iput-object p4, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->color:Lru/noties/jlatexmath/awt/Color;

    .line 20
    iput p3, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    return-void
.end method

.method public constructor <init>(FFFZ)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->color:Lru/noties/jlatexmath/awt/Color;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->speShift:F

    .line 10
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 11
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    if-eqz p4, :cond_0

    .line 12
    iput p3, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    return-void

    .line 13
    :cond_0
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 14
    iput p3, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->speShift:F

    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getColor()Lru/noties/jlatexmath/awt/Color;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->color:Lru/noties/jlatexmath/awt/Color;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {p1, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 12
    :cond_0
    iget v1, p0, Lorg/scilab/forge/jlatexmath/HorizontalRule;->speShift:F

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v2, v1, v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    new-instance v1, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 21
    iget v2, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 23
    sub-float/2addr p3, v2

    .line 24
    iget v3, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 26
    invoke-direct {v1, p2, p3, v3, v2}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 29
    invoke-interface {p1, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->fill(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v2, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 35
    iget v3, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 37
    sub-float/2addr p3, v3

    .line 38
    add-float/2addr p3, v1

    .line 39
    iget v1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 41
    invoke-direct {v2, p2, p3, v1, v3}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 44
    invoke-interface {p1, v2}, Lru/noties/jlatexmath/awt/Graphics2D;->fill(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 47
    :goto_0
    invoke-interface {p1, v0}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 50
    return-void
.end method

.method public getLastFontId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
