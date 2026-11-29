.class public Lorg/scilab/forge/jlatexmath/NthRoot;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# static fields
.field private static final FACTOR:F = 0.55f

.field private static final sqrtSymbol:Ljava/lang/String; = "sqrt"


# instance fields
.field private final base:Lorg/scilab/forge/jlatexmath/Atom;

.field private final root:Lorg/scilab/forge/jlatexmath/Atom;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lorg/scilab/forge/jlatexmath/EmptyAtom;

    .line 8
    invoke-direct {p1}, Lorg/scilab/forge/jlatexmath/EmptyAtom;-><init>()V

    .line 11
    :cond_0
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/NthRoot;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 13
    if-nez p2, :cond_1

    .line 15
    new-instance p2, Lorg/scilab/forge/jlatexmath/EmptyAtom;

    .line 17
    invoke-direct {p2}, Lorg/scilab/forge/jlatexmath/EmptyAtom;-><init>()V

    .line 20
    :cond_1
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/NthRoot;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 22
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
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDefaultRuleThickness(I)F

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, "sqrt"

    .line 17
    if-ge v1, v3, :cond_0

    .line 19
    invoke-interface {v0, v4, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Char;->getFontCode()I

    .line 26
    move-result v3

    .line 27
    invoke-interface {v0, v1, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getXHeight(II)F

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36
    move-result v0

    .line 37
    const/high16 v1, 0x40800000    # 4.0f

    .line 39
    div-float/2addr v0, v1

    .line 40
    add-float/2addr v0, v2

    .line 41
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/NthRoot;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 43
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->crampStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 53
    invoke-direct {v3, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 56
    new-instance v1, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 58
    const/high16 v5, 0x3f800000

    .line 60
    const/4 v6, 0x5

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct {v1, v6, v5, v7, v7}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 65
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->crampStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v1, v5}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 76
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 79
    move-result v1

    .line 80
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 83
    move-result v5

    .line 84
    add-float/2addr v5, v1

    .line 85
    add-float/2addr v5, v0

    .line 86
    add-float v1, v5, v2

    .line 88
    invoke-static {v4, p1, v1}, Lorg/scilab/forge/jlatexmath/DelimiterFactory;->create(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 95
    move-result v4

    .line 96
    sub-float/2addr v4, v5

    .line 97
    const/high16 v5, 0x40000000    # 2.0f

    .line 99
    div-float/2addr v4, v5

    .line 100
    add-float/2addr v4, v0

    .line 101
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 104
    move-result v0

    .line 105
    add-float/2addr v0, v4

    .line 106
    neg-float v0, v0

    .line 107
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 110
    new-instance v0, Lorg/scilab/forge/jlatexmath/OverBar;

    .line 112
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 115
    move-result v5

    .line 116
    invoke-direct {v0, v3, v4, v5}, Lorg/scilab/forge/jlatexmath/OverBar;-><init>(Lorg/scilab/forge/jlatexmath/Box;FF)V

    .line 119
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 122
    move-result v3

    .line 123
    add-float/2addr v3, v4

    .line 124
    add-float/2addr v3, v2

    .line 125
    neg-float v2, v3

    .line 126
    invoke-virtual {v0, v2}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 129
    new-instance v2, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 131
    invoke-direct {v2, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 134
    invoke-virtual {v2, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 137
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/NthRoot;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 139
    if-nez v0, :cond_1

    .line 141
    return-object v2

    .line 142
    :cond_1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->rootStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 153
    move-result v1

    .line 154
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 157
    move-result v3

    .line 158
    add-float/2addr v3, v1

    .line 159
    const v1, 0x3f0ccccd    # 0.55f

    .line 162
    mul-float/2addr v3, v1

    .line 163
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 166
    move-result v1

    .line 167
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 170
    move-result v4

    .line 171
    sub-float/2addr v1, v4

    .line 172
    sub-float/2addr v1, v3

    .line 173
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 176
    new-instance v1, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 178
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 180
    invoke-direct {v1, v6, v3, v7, v7}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 183
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 186
    move-result-object p1

    .line 187
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 189
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>()V

    .line 192
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 195
    move-result v3

    .line 196
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 199
    move-result v4

    .line 200
    add-float/2addr v4, v3

    .line 201
    cmpg-float v3, v4, v7

    .line 203
    if-gez v3, :cond_2

    .line 205
    new-instance v3, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 207
    neg-float v4, v4

    .line 208
    invoke-direct {v3, v4, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 211
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 214
    :cond_2
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 217
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 220
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 223
    return-object v1
.end method
