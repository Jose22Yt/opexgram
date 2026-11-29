.class public Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field private base:Lorg/scilab/forge/jlatexmath/Atom;

.field private dble:Z

.field private left:Z

.field private over:Z


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Z)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->left:Z

    .line 8
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 9
    iput-boolean p2, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->over:Z

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->dble:Z

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->dble:Z

    .line 3
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 4
    iput-boolean p2, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->left:Z

    .line 5
    iput-boolean p3, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->over:Z

    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 13
    invoke-direct {v0, v1, v1, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 16
    :goto_0
    new-instance v2, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 18
    const/4 v3, 0x3

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    invoke-direct {v2, v3, v4, v1, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 24
    invoke-virtual {v2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 31
    move-result v2

    .line 32
    iget-boolean v3, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->dble:Z

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 39
    move-result v3

    .line 40
    invoke-static {p1, v3}, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->create(Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 43
    move-result-object p1

    .line 44
    const/high16 v3, 0x40800000    # 4.0f

    .line 46
    mul-float/2addr v2, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-boolean v3, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->left:Z

    .line 50
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 53
    move-result v4

    .line 54
    invoke-static {v3, p1, v4}, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->create(ZLorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 57
    move-result-object p1

    .line 58
    neg-float v2, v2

    .line 59
    :goto_1
    new-instance v3, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 61
    invoke-direct {v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 64
    iget-boolean v4, p0, Lorg/scilab/forge/jlatexmath/UnderOverArrowAtom;->over:Z

    .line 66
    const/4 v5, 0x2

    .line 67
    if-eqz v4, :cond_2

    .line 69
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 72
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 74
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 77
    move-result p1

    .line 78
    invoke-direct {v1, v0, p1, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 81
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 84
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 87
    move-result p1

    .line 88
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 91
    move-result v1

    .line 92
    add-float/2addr v1, p1

    .line 93
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 96
    move-result p1

    .line 97
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 100
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 103
    move-result p1

    .line 104
    sub-float/2addr v1, p1

    .line 105
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 108
    return-object v3

    .line 109
    :cond_2
    new-instance v4, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 111
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 114
    move-result v6

    .line 115
    invoke-direct {v4, v0, v6, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 118
    invoke-virtual {v3, v4}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 121
    new-instance v4, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 123
    invoke-direct {v4, v1, v2, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 126
    invoke-virtual {v3, v4}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 129
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 132
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 135
    move-result p1

    .line 136
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 139
    move-result v1

    .line 140
    add-float/2addr v1, p1

    .line 141
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 144
    move-result p1

    .line 145
    sub-float/2addr v1, p1

    .line 146
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 149
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 152
    move-result p1

    .line 153
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 156
    return-object v3
.end method
