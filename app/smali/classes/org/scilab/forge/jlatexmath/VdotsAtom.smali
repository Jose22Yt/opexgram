.class public Lorg/scilab/forge/jlatexmath/VdotsAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 6

    .line 1
    const-string v0, "ldotp"

    .line 3
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v0, v3, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 18
    new-instance v2, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 20
    const/4 v4, 0x5

    .line 21
    const/high16 v5, 0x40800000    # 4.0f

    .line 23
    invoke-direct {v2, v4, v3, v5, v3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 26
    invoke-virtual {v2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 33
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 36
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 39
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 42
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 45
    move-result p1

    .line 46
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 53
    add-float/2addr v0, p1

    .line 54
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 57
    return-object v1
.end method
