.class public Lorg/scilab/forge/jlatexmath/OverlinedAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field private final base:Lorg/scilab/forge/jlatexmath/Atom;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/OverlinedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 9
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDefaultRuleThickness(I)F

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/OverlinedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 15
    if-nez v1, :cond_0

    .line 17
    new-instance p1, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v1, v1, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->crampStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 31
    move-result-object p1

    .line 32
    :goto_0
    new-instance v1, Lorg/scilab/forge/jlatexmath/OverBar;

    .line 34
    const/high16 v2, 0x40400000    # 3.0f

    .line 36
    mul-float/2addr v2, v0

    .line 37
    invoke-direct {v1, p1, v2, v0}, Lorg/scilab/forge/jlatexmath/OverBar;-><init>(Lorg/scilab/forge/jlatexmath/Box;FF)V

    .line 40
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 47
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 50
    move-result p1

    .line 51
    const/high16 v2, 0x40a00000    # 5.0f

    .line 53
    mul-float/2addr v0, v2

    .line 54
    add-float/2addr v0, p1

    .line 55
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 58
    return-object v1
.end method
