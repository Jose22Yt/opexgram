.class public Lorg/scilab/forge/jlatexmath/ReflectBox;
.super Lorg/scilab/forge/jlatexmath/Box;
.source "SourceFile"


# instance fields
.field private box:Lorg/scilab/forge/jlatexmath/Box;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Box;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/ReflectBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 6
    iget v0, p1, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 8
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 10
    iget v0, p1, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 12
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 14
    iget v0, p1, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 16
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 18
    iget p1, p1, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 20
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 22
    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/Box;->drawDebug(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 4
    float-to-double v0, p2

    .line 5
    float-to-double v2, p3

    .line 6
    invoke-interface {p1, v0, v1, v2, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 9
    const-wide/high16 v0, -0x4010000000000000L

    .line 11
    const-wide/high16 v2, 0x3ff0000000000000L

    .line 13
    invoke-interface {p1, v0, v1, v2, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->scale(DD)V

    .line 16
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/ReflectBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 18
    iget v5, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 20
    neg-float v5, v5

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v4, p1, v5, v6}, Lorg/scilab/forge/jlatexmath/Box;->draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 25
    invoke-interface {p1, v0, v1, v2, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->scale(DD)V

    .line 28
    neg-float p2, p2

    .line 29
    float-to-double v0, p2

    .line 30
    neg-float p2, p3

    .line 31
    float-to-double p2, p2

    .line 32
    invoke-interface {p1, v0, v1, p2, p3}, Lru/noties/jlatexmath/awt/Graphics2D;->translate(DD)V

    .line 35
    return-void
.end method

.method public getLastFontId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/ReflectBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 3
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getLastFontId()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
