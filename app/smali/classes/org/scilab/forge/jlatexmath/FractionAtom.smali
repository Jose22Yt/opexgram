.class public Lorg/scilab/forge/jlatexmath/FractionAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field private defFactor:F

.field private defFactorSet:Z

.field private denomAlign:I

.field private denominator:Lorg/scilab/forge/jlatexmath/Atom;

.field private noDefault:Z

.field private numAlign:I

.field private numerator:Lorg/scilab/forge/jlatexmath/Atom;

.field private thickness:F

.field private unit:I


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/scilab/forge/jlatexmath/FractionAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;FII)V
    .locals 6

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    .line 17
    invoke-direct/range {v0 .. v5}, Lorg/scilab/forge/jlatexmath/FractionAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;ZII)V

    .line 18
    iput p3, v0, Lorg/scilab/forge/jlatexmath/FractionAtom;->defFactor:F

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v0, Lorg/scilab/forge/jlatexmath/FractionAtom;->defFactorSet:Z

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;IF)V
    .locals 6

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    .line 23
    invoke-direct/range {v0 .. v5}, Lorg/scilab/forge/jlatexmath/FractionAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;ZIF)V

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;IFII)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/scilab/forge/jlatexmath/FractionAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;IF)V

    .line 21
    invoke-direct {p0, p5}, Lorg/scilab/forge/jlatexmath/FractionAtom;->checkAlignment(I)I

    move-result p1

    iput p1, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->numAlign:I

    .line 22
    invoke-direct {p0, p6}, Lorg/scilab/forge/jlatexmath/FractionAtom;->checkAlignment(I)I

    move-result p1

    iput p1, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->denomAlign:I

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Z)V
    .locals 6

    xor-int/lit8 v3, p3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lorg/scilab/forge/jlatexmath/FractionAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;ZIF)V

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;ZIF)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->noDefault:Z

    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->numAlign:I

    iput v1, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->denomAlign:I

    .line 6
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->defFactorSet:Z

    .line 7
    invoke-static {p4}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->checkUnit(I)V

    .line 8
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->numerator:Lorg/scilab/forge/jlatexmath/Atom;

    .line 9
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->denominator:Lorg/scilab/forge/jlatexmath/Atom;

    .line 10
    iput-boolean p3, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->noDefault:Z

    .line 11
    iput p5, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->thickness:F

    .line 12
    iput p4, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->unit:I

    const/4 p1, 0x7

    .line 13
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;ZII)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/FractionAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Z)V

    .line 15
    invoke-direct {p0, p4}, Lorg/scilab/forge/jlatexmath/FractionAtom;->checkAlignment(I)I

    move-result p1

    iput p1, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->numAlign:I

    .line 16
    invoke-direct {p0, p5}, Lorg/scilab/forge/jlatexmath/FractionAtom;->checkAlignment(I)I

    move-result p1

    iput p1, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->denomAlign:I

    return-void
.end method

.method private checkAlignment(I)I
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 14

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
    iget-boolean v3, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->noDefault:Z

    .line 15
    if-eqz v3, :cond_0

    .line 17
    iget v3, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->thickness:F

    .line 19
    iget v4, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->unit:I

    .line 21
    invoke-static {v4, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 24
    move-result v4

    .line 25
    mul-float/2addr v4, v3

    .line 26
    iput v4, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->thickness:F

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-boolean v3, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->defFactorSet:Z

    .line 31
    if-eqz v3, :cond_1

    .line 33
    iget v3, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->defFactor:F

    .line 35
    mul-float/2addr v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v2

    .line 38
    :goto_0
    iput v3, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->thickness:F

    .line 40
    :goto_1
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->numerator:Lorg/scilab/forge/jlatexmath/Atom;

    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v3, :cond_2

    .line 45
    new-instance v3, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 47
    invoke-direct {v3, v4, v4, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->numStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 58
    move-result-object v3

    .line 59
    :goto_2
    iget-object v5, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->denominator:Lorg/scilab/forge/jlatexmath/Atom;

    .line 61
    if-nez v5, :cond_3

    .line 63
    new-instance v5, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 65
    invoke-direct {v5, v4, v4, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->denomStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 76
    move-result-object v5

    .line 77
    :goto_3
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 80
    move-result v6

    .line 81
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 84
    move-result v7

    .line 85
    cmpg-float v6, v6, v7

    .line 87
    if-gez v6, :cond_4

    .line 89
    new-instance v6, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 91
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 94
    move-result v7

    .line 95
    iget v8, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->numAlign:I

    .line 97
    invoke-direct {v6, v3, v7, v8}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 100
    move-object v3, v6

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    new-instance v6, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 104
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 107
    move-result v7

    .line 108
    iget v8, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->denomAlign:I

    .line 110
    invoke-direct {v6, v5, v7, v8}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 113
    move-object v5, v6

    .line 114
    :goto_4
    const/4 v6, 0x2

    .line 115
    if-ge v1, v6, :cond_5

    .line 117
    invoke-interface {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getNum1(I)F

    .line 120
    move-result v7

    .line 121
    invoke-interface {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDenom1(I)F

    .line 124
    move-result v8

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    invoke-interface {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDenom2(I)F

    .line 129
    move-result v8

    .line 130
    iget v7, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->thickness:F

    .line 132
    cmpl-float v7, v7, v4

    .line 134
    if-lez v7, :cond_6

    .line 136
    invoke-interface {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getNum2(I)F

    .line 139
    move-result v7

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    invoke-interface {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getNum3(I)F

    .line 144
    move-result v7

    .line 145
    :goto_5
    new-instance v9, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 147
    invoke-direct {v9}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 150
    invoke-virtual {v9, v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 153
    invoke-interface {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getAxisHeight(I)F

    .line 156
    move-result v0

    .line 157
    iget v10, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->thickness:F

    .line 159
    cmpl-float v11, v10, v4

    .line 161
    const/high16 v12, 0x40400000

    .line 163
    const/high16 v13, 0x40000000

    .line 165
    if-lez v11, :cond_a

    .line 167
    if-ge v1, v6, :cond_7

    .line 169
    mul-float/2addr v12, v10

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    move v12, v10

    .line 172
    :goto_6
    div-float/2addr v10, v13

    .line 173
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 176
    move-result v1

    .line 177
    sub-float v1, v7, v1

    .line 179
    add-float v2, v0, v10

    .line 181
    sub-float/2addr v1, v2

    .line 182
    sub-float/2addr v0, v10

    .line 183
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 186
    move-result v2

    .line 187
    sub-float/2addr v2, v8

    .line 188
    sub-float/2addr v0, v2

    .line 189
    sub-float v2, v12, v1

    .line 191
    sub-float/2addr v12, v0

    .line 192
    cmpl-float v10, v2, v4

    .line 194
    if-lez v10, :cond_8

    .line 196
    add-float/2addr v7, v2

    .line 197
    add-float/2addr v1, v2

    .line 198
    :cond_8
    cmpl-float v2, v12, v4

    .line 200
    if-lez v2, :cond_9

    .line 202
    add-float/2addr v8, v12

    .line 203
    add-float/2addr v0, v12

    .line 204
    :cond_9
    new-instance v2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 206
    invoke-direct {v2, v4, v1, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 209
    invoke-virtual {v9, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 212
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalRule;

    .line 214
    iget v2, p0, Lorg/scilab/forge/jlatexmath/FractionAtom;->thickness:F

    .line 216
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 219
    move-result v10

    .line 220
    invoke-direct {v1, v2, v10, v4}, Lorg/scilab/forge/jlatexmath/HorizontalRule;-><init>(FFF)V

    .line 223
    invoke-virtual {v9, v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 226
    new-instance v1, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 228
    invoke-direct {v1, v4, v0, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 231
    invoke-virtual {v9, v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 234
    goto :goto_8

    .line 235
    :cond_a
    if-ge v1, v6, :cond_b

    .line 237
    const/high16 v0, 0x40e00000    # 7.0f

    .line 239
    mul-float/2addr v2, v0

    .line 240
    goto :goto_7

    .line 241
    :cond_b
    mul-float/2addr v2, v12

    .line 242
    :goto_7
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 245
    move-result v0

    .line 246
    sub-float v0, v7, v0

    .line 248
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 251
    move-result v1

    .line 252
    sub-float/2addr v1, v8

    .line 253
    sub-float/2addr v0, v1

    .line 254
    sub-float/2addr v2, v0

    .line 255
    div-float/2addr v2, v13

    .line 256
    cmpl-float v1, v2, v4

    .line 258
    if-lez v1, :cond_c

    .line 260
    add-float/2addr v7, v2

    .line 261
    add-float/2addr v8, v2

    .line 262
    mul-float/2addr v2, v13

    .line 263
    add-float/2addr v0, v2

    .line 264
    :cond_c
    new-instance v1, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 266
    invoke-direct {v1, v4, v0, v4, v4}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 269
    invoke-virtual {v9, v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 272
    :goto_8
    invoke-virtual {v9, v5}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 275
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 278
    move-result v0

    .line 279
    add-float/2addr v0, v7

    .line 280
    invoke-virtual {v9, v0}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 283
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 286
    move-result v0

    .line 287
    add-float/2addr v0, v8

    .line 288
    invoke-virtual {v9, v0}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 291
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 293
    const/4 v1, 0x0

    .line 294
    const v2, 0x3df5c28f    # 0.12f

    .line 297
    invoke-direct {v0, v1, v2, v4, v4}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 300
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 307
    move-result p1

    .line 308
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 310
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 313
    move-result v1

    .line 314
    mul-float/2addr p1, v13

    .line 315
    add-float/2addr p1, v1

    .line 316
    invoke-direct {v0, v9, p1, v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 319
    return-object v0
.end method
