.class public Lorg/scilab/forge/jlatexmath/FencedAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# static fields
.field private static final DELIMITER_FACTOR:I = 0x385

.field private static final DELIMITER_SHORTFALL:F = 5.0f


# instance fields
.field private final base:Lorg/scilab/forge/jlatexmath/Atom;

.field private left:Lorg/scilab/forge/jlatexmath/SymbolAtom;

.field private final middle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/scilab/forge/jlatexmath/MiddleAtom;",
            ">;"
        }
    .end annotation
.end field

.field private right:Lorg/scilab/forge/jlatexmath/SymbolAtom;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/SymbolAtom;Ljava/util/List;Lorg/scilab/forge/jlatexmath/SymbolAtom;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/scilab/forge/jlatexmath/Atom;",
            "Lorg/scilab/forge/jlatexmath/SymbolAtom;",
            "Ljava/util/List<",
            "Lorg/scilab/forge/jlatexmath/MiddleAtom;",
            ">;",
            "Lorg/scilab/forge/jlatexmath/SymbolAtom;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->left:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 4
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->right:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lorg/scilab/forge/jlatexmath/RowAtom;

    invoke-direct {p1}, Lorg/scilab/forge/jlatexmath/RowAtom;-><init>()V

    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 7
    :goto_0
    const-string/jumbo p1, "normaldot"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    :cond_1
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->left:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    :cond_2
    if-eqz p4, :cond_3

    .line 9
    invoke-virtual {p4}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    :cond_3
    iput-object p4, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->right:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 11
    :cond_4
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->middle:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/SymbolAtom;Lorg/scilab/forge/jlatexmath/SymbolAtom;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/scilab/forge/jlatexmath/FencedAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/SymbolAtom;Ljava/util/List;Lorg/scilab/forge/jlatexmath/SymbolAtom;)V

    return-void
.end method

.method private static center(Lorg/scilab/forge/jlatexmath/Box;F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 8
    move-result v1

    .line 9
    add-float/2addr v1, v0

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v1, v2

    .line 13
    sub-float/2addr v1, v0

    .line 14
    neg-float v0, v1

    .line 15
    sub-float/2addr v0, p1

    .line 16
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 19
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 7
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {v2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x40a00000    # 5.0f

    .line 18
    mul-float/2addr v2, v3

    .line 19
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 22
    move-result v3

    .line 23
    invoke-interface {v0, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getAxisHeight(I)F

    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 30
    move-result v3

    .line 31
    sub-float/2addr v3, v0

    .line 32
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 35
    move-result v4

    .line 36
    add-float/2addr v4, v0

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 40
    move-result v3

    .line 41
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 43
    div-float v4, v3, v4

    .line 45
    const v5, 0x44614000    # 901.0f

    .line 48
    mul-float/2addr v4, v5

    .line 49
    const/high16 v5, 0x40000000    # 2.0f

    .line 51
    mul-float/2addr v3, v5

    .line 52
    sub-float/2addr v3, v2

    .line 53
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 56
    move-result v2

    .line 57
    new-instance v3, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 59
    invoke-direct {v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>()V

    .line 62
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->middle:Ljava/util/List;

    .line 64
    if-eqz v4, :cond_2

    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_0
    iget-object v5, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->middle:Ljava/util/List;

    .line 69
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 72
    move-result v5

    .line 73
    if-ge v4, v5, :cond_1

    .line 75
    iget-object v5, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->middle:Ljava/util/List;

    .line 77
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lorg/scilab/forge/jlatexmath/MiddleAtom;

    .line 83
    iget-object v6, v5, Lorg/scilab/forge/jlatexmath/MiddleAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 85
    instance-of v7, v6, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 87
    if-eqz v7, :cond_0

    .line 89
    check-cast v6, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 91
    invoke-virtual {v6}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6, p1, v2}, Lorg/scilab/forge/jlatexmath/DelimiterFactory;->create(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6, v0}, Lorg/scilab/forge/jlatexmath/FencedAtom;->center(Lorg/scilab/forge/jlatexmath/Box;F)V

    .line 102
    iput-object v6, v5, Lorg/scilab/forge/jlatexmath/MiddleAtom;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 104
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->middle:Ljava/util/List;

    .line 109
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 115
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 117
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 120
    move-result-object v1

    .line 121
    :cond_2
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->left:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 123
    if-eqz v4, :cond_3

    .line 125
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4, p1, v2}, Lorg/scilab/forge/jlatexmath/DelimiterFactory;->create(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4, v0}, Lorg/scilab/forge/jlatexmath/FencedAtom;->center(Lorg/scilab/forge/jlatexmath/Box;F)V

    .line 136
    invoke-virtual {v3, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 139
    :cond_3
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 141
    instance-of v5, v4, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 143
    if-nez v5, :cond_4

    .line 145
    const/4 v5, 0x4

    .line 146
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/Atom;->getLeftType()I

    .line 149
    move-result v4

    .line 150
    invoke-static {v5, v4, p1}, Lorg/scilab/forge/jlatexmath/Glue;->get(IILorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 157
    :cond_4
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 160
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 162
    instance-of v4, v1, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 164
    if-nez v4, :cond_5

    .line 166
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Atom;->getRightType()I

    .line 169
    move-result v1

    .line 170
    const/4 v4, 0x5

    .line 171
    invoke-static {v1, v4, p1}, Lorg/scilab/forge/jlatexmath/Glue;->get(IILorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 178
    :cond_5
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/FencedAtom;->right:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 180
    if-eqz v1, :cond_6

    .line 182
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1, p1, v2}, Lorg/scilab/forge/jlatexmath/DelimiterFactory;->create(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1, v0}, Lorg/scilab/forge/jlatexmath/FencedAtom;->center(Lorg/scilab/forge/jlatexmath/Box;F)V

    .line 193
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 196
    :cond_6
    return-object v3
.end method

.method public getLeftType()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public getRightType()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method
