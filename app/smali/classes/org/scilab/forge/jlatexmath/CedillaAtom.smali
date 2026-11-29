.class public Lorg/scilab/forge/jlatexmath/CedillaAtom;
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
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/CedillaAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 6
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/CedillaAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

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
    const-string v3, "jlatexmathcedilla"

    .line 21
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 24
    move-result v4

    .line 25
    invoke-interface {v2, v3, v4}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Char;->getItalic()F

    .line 32
    move-result v3

    .line 33
    new-instance v4, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 35
    invoke-direct {v4, v2}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 38
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 41
    move-result v2

    .line 42
    const v5, 0x33d6bf95    # 1.0E-7f

    .line 45
    cmpl-float v2, v2, v5

    .line 47
    const/4 v5, 0x0

    .line 48
    if-lez v2, :cond_0

    .line 50
    new-instance v2, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 52
    new-instance v6, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 54
    neg-float v3, v3

    .line 55
    invoke-direct {v6, v3, v5, v5, v5}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 58
    invoke-direct {v2, v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 61
    invoke-virtual {v2, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 64
    move-object v4, v2

    .line 65
    :cond_0
    new-instance v2, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 67
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 70
    move-result v3

    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-direct {v2, v4, v3, v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-static {v3, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 79
    move-result p1

    .line 80
    const v3, 0x3ecccccd    # 0.4f

    .line 83
    mul-float/2addr p1, v3

    .line 84
    new-instance v3, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 86
    neg-float p1, p1

    .line 87
    invoke-direct {v3, v5, p1, v5, v5}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 90
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 93
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 96
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 99
    move-result p1

    .line 100
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 103
    move-result v2

    .line 104
    add-float/2addr v2, p1

    .line 105
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 108
    move-result p1

    .line 109
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 112
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 115
    move-result p1

    .line 116
    sub-float/2addr v2, p1

    .line 117
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 120
    return-object v1
.end method
