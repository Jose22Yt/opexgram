.class Lorg/scilab/forge/jlatexmath/UnderlinedAtom;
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
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/UnderlinedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 9
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 5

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
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/UnderlinedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 18
    new-instance p1, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 20
    invoke-direct {p1, v2, v2, v2, v2}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 27
    move-result-object p1

    .line 28
    :goto_0
    new-instance v1, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 30
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 33
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 36
    new-instance v3, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 38
    const/high16 v4, 0x40400000    # 3.0f

    .line 40
    mul-float/2addr v4, v0

    .line 41
    invoke-direct {v3, v2, v4, v2, v2}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 44
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 47
    new-instance v3, Lorg/scilab/forge/jlatexmath/HorizontalRule;

    .line 49
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 52
    move-result v4

    .line 53
    invoke-direct {v3, v0, v4, v2}, Lorg/scilab/forge/jlatexmath/HorizontalRule;-><init>(FFF)V

    .line 56
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 59
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 62
    move-result v2

    .line 63
    const/high16 v3, 0x40a00000    # 5.0f

    .line 65
    mul-float/2addr v0, v3

    .line 66
    add-float/2addr v0, v2

    .line 67
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 70
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 73
    move-result p1

    .line 74
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 77
    return-object v1
.end method
