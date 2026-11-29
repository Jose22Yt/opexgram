.class public Lorg/scilab/forge/jlatexmath/XArrowAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field private left:Z

.field private over:Lorg/scilab/forge/jlatexmath/Atom;

.field private under:Lorg/scilab/forge/jlatexmath/Atom;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/XArrowAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    .line 6
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/XArrowAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 8
    iput-boolean p3, p0, Lorg/scilab/forge/jlatexmath/XArrowAtom;->left:Z

    .line 10
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/XArrowAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->supStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 17
    invoke-direct {v0, v1, v1, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 20
    :goto_0
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/XArrowAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->subStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 31
    move-result-object v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 35
    invoke-direct {v2, v1, v1, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 38
    :goto_1
    new-instance v3, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 40
    const/4 v4, 0x0

    .line 41
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 43
    invoke-direct {v3, v4, v5, v1, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 46
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->supStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v3, v6}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 53
    move-result-object v3

    .line 54
    new-instance v6, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 56
    invoke-direct {v6, v4, v5, v1, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 59
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->subStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v6, v4}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 69
    const/4 v6, 0x5

    .line 70
    const/high16 v7, 0x40000000    # 2.0f

    .line 72
    invoke-direct {v5, v6, v1, v7, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 75
    invoke-virtual {v5, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 82
    move-result v5

    .line 83
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 86
    move-result v3

    .line 87
    mul-float/2addr v3, v7

    .line 88
    add-float/2addr v3, v5

    .line 89
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 92
    move-result v5

    .line 93
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 96
    move-result v4

    .line 97
    mul-float/2addr v4, v7

    .line 98
    add-float/2addr v4, v5

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 102
    move-result v3

    .line 103
    iget-boolean v4, p0, Lorg/scilab/forge/jlatexmath/XArrowAtom;->left:Z

    .line 105
    invoke-static {v4, p1, v3}, Lorg/scilab/forge/jlatexmath/XLeftRightArrowFactory;->create(ZLorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 108
    move-result-object p1

    .line 109
    new-instance v4, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 111
    const/4 v5, 0x2

    .line 112
    invoke-direct {v4, v0, v3, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 115
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 117
    invoke-direct {v0, v2, v3, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 120
    new-instance v2, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 122
    invoke-direct {v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 125
    invoke-virtual {v2, v4}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 128
    invoke-virtual {v2, v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 131
    invoke-virtual {v2, p1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 134
    invoke-virtual {v2, v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 137
    invoke-virtual {v2, v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 140
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 143
    move-result p1

    .line 144
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 147
    move-result v3

    .line 148
    add-float/2addr v3, p1

    .line 149
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 152
    move-result p1

    .line 153
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 156
    move-result v4

    .line 157
    add-float/2addr v4, p1

    .line 158
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 161
    move-result p1

    .line 162
    add-float/2addr p1, v4

    .line 163
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 166
    move-result v0

    .line 167
    add-float/2addr v0, p1

    .line 168
    invoke-virtual {v2, v0}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 171
    sub-float/2addr v3, v0

    .line 172
    invoke-virtual {v2, v3}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 175
    new-instance p1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 177
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 180
    move-result v0

    .line 181
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 184
    move-result v1

    .line 185
    mul-float/2addr v1, v7

    .line 186
    add-float/2addr v1, v0

    .line 187
    invoke-direct {p1, v2, v1, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 190
    return-object p1
.end method
