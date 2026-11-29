.class public Lorg/scilab/forge/jlatexmath/OgonekAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field private base:Lorg/scilab/forge/jlatexmath/Atom;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/OgonekAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 6
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/OgonekAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 3
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 9
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 12
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 15
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "ogonek"

    .line 22
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 25
    move-result p1

    .line 26
    invoke-interface {v2, v3, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Char;->getItalic()F

    .line 33
    move-result v2

    .line 34
    new-instance v3, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 36
    invoke-direct {v3, p1}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result p1

    .line 43
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 46
    cmpl-float p1, p1, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    if-lez p1, :cond_0

    .line 51
    new-instance p1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 53
    new-instance v5, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 55
    neg-float v2, v2

    .line 56
    invoke-direct {v5, v2, v4, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 59
    invoke-direct {p1, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 62
    invoke-virtual {p1, v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p1, v3

    .line 67
    :goto_0
    new-instance v2, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 69
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-direct {v2, p1, v5, v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 77
    new-instance p1, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 79
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 82
    move-result v3

    .line 83
    neg-float v3, v3

    .line 84
    invoke-direct {p1, v4, v3, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 87
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 90
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 93
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 96
    move-result p1

    .line 97
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 100
    move-result v2

    .line 101
    add-float/2addr v2, p1

    .line 102
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 105
    move-result p1

    .line 106
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 109
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 112
    move-result p1

    .line 113
    sub-float/2addr v2, p1

    .line 114
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 117
    return-object v1
.end method
