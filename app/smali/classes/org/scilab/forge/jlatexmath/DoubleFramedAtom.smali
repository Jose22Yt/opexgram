.class public Lorg/scilab/forge/jlatexmath/DoubleFramedAtom;
.super Lorg/scilab/forge/jlatexmath/FBoxAtom;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/FBoxAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 4
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/FBoxAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 3
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 14
    move-result v2

    .line 15
    invoke-interface {v1, v2}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDefaultRuleThickness(I)F

    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lorg/scilab/forge/jlatexmath/FBoxAtom;->INTERSPACE:F

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 25
    move-result v3

    .line 26
    mul-float/2addr v3, v2

    .line 27
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 29
    mul-float/2addr v2, v1

    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-static {v4, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 34
    move-result p1

    .line 35
    const/high16 v4, 0x3f000000    # 0.5f

    .line 37
    mul-float/2addr p1, v4

    .line 38
    add-float/2addr p1, v2

    .line 39
    new-instance v4, Lorg/scilab/forge/jlatexmath/FramedBox;

    .line 41
    new-instance v5, Lorg/scilab/forge/jlatexmath/FramedBox;

    .line 43
    const/high16 v6, 0x3f400000    # 0.75f

    .line 45
    mul-float/2addr v1, v6

    .line 46
    invoke-direct {v5, v0, v1, v3}, Lorg/scilab/forge/jlatexmath/FramedBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FF)V

    .line 49
    invoke-direct {v4, v5, v2, p1}, Lorg/scilab/forge/jlatexmath/FramedBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FF)V

    .line 52
    return-object v4
.end method
