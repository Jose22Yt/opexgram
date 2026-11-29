.class public Lorg/scilab/forge/jlatexmath/BigOperatorAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "SourceFile"


# instance fields
.field protected base:Lorg/scilab/forge/jlatexmath/Atom;

.field private limits:Z

.field private limitsSet:Z

.field private over:Lorg/scilab/forge/jlatexmath/Atom;

.field private under:Lorg/scilab/forge/jlatexmath/Atom;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limitsSet:Z

    .line 3
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limits:Z

    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 5
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 6
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Z)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 9
    iput-boolean p4, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limits:Z

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limitsSet:Z

    return-void
.end method

.method private static changeWidth(Lorg/scilab/forge/jlatexmath/Box;F)Lorg/scilab/forge/jlatexmath/Box;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 6
    move-result v0

    .line 7
    sub-float v0, p1, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 12
    move-result v0

    .line 13
    const v1, 0x33d6bf95    # 1.0E-7f

    .line 16
    cmpl-float v0, v0, v1

    .line 18
    if-lez v0, :cond_0

    .line 20
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, p1, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object p0
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 15
    instance-of v5, v4, Lorg/scilab/forge/jlatexmath/TypedAtom;

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v5, :cond_1

    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Lorg/scilab/forge/jlatexmath/TypedAtom;

    .line 24
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/TypedAtom;->getBase()Lorg/scilab/forge/jlatexmath/Atom;

    .line 27
    move-result-object v5

    .line 28
    instance-of v8, v5, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 30
    if-eqz v8, :cond_0

    .line 32
    move-object v8, v5

    .line 33
    check-cast v8, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 35
    iget-boolean v9, v8, Lorg/scilab/forge/jlatexmath/RowAtom;->lookAtLastAtom:Z

    .line 37
    if-eqz v9, :cond_0

    .line 39
    iget-object v9, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 41
    iget v9, v9, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 43
    if-eq v9, v6, :cond_0

    .line 45
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/RowAtom;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 48
    move-result-object v5

    .line 49
    iput-object v5, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput-object v5, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 54
    :cond_1
    move-object v8, v7

    .line 55
    :goto_0
    iget-boolean v5, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limitsSet:Z

    .line 57
    if-eqz v5, :cond_2

    .line 59
    iget-boolean v9, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->limits:Z

    .line 61
    if-eqz v9, :cond_f

    .line 63
    :cond_2
    if-nez v5, :cond_3

    .line 65
    if-ge v3, v6, :cond_f

    .line 67
    :cond_3
    iget-object v5, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 69
    iget v9, v5, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 71
    const/4 v10, 0x1

    .line 72
    if-eq v9, v10, :cond_f

    .line 74
    if-nez v9, :cond_4

    .line 76
    if-lt v3, v6, :cond_4

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_4
    instance-of v6, v5, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 82
    const/4 v9, 0x0

    .line 83
    if-eqz v6, :cond_5

    .line 85
    iget v6, v5, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 87
    if-ne v6, v10, :cond_5

    .line 89
    check-cast v5, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 91
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v2, v5, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 98
    move-result-object v5

    .line 99
    iget-object v6, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 101
    invoke-virtual {v6, v1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Char;->getItalic()F

    .line 108
    move-result v5

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    new-instance v6, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 112
    if-nez v5, :cond_6

    .line 114
    new-instance v5, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 116
    invoke-direct {v5, v9, v9, v9, v9}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-virtual {v5, v1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 123
    move-result-object v5

    .line 124
    :goto_1
    invoke-direct {v6, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 127
    move v5, v9

    .line 128
    :goto_2
    iget-object v10, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    .line 130
    if-eqz v10, :cond_7

    .line 132
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->supStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v10, v11}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 139
    move-result-object v10

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    move-object v10, v7

    .line 142
    :goto_3
    iget-object v11, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 144
    if-eqz v11, :cond_8

    .line 146
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->subStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v11, v7}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 153
    move-result-object v7

    .line 154
    :cond_8
    if-nez v10, :cond_9

    .line 156
    move v11, v9

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 161
    move-result v11

    .line 162
    :goto_4
    invoke-virtual {v6}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 165
    move-result v12

    .line 166
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 169
    move-result v11

    .line 170
    if-nez v7, :cond_a

    .line 172
    move v12, v9

    .line 173
    goto :goto_5

    .line 174
    :cond_a
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 177
    move-result v12

    .line 178
    :goto_5
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 181
    move-result v11

    .line 182
    invoke-static {v10, v11}, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->changeWidth(Lorg/scilab/forge/jlatexmath/Box;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 185
    move-result-object v10

    .line 186
    invoke-static {v6, v11}, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->changeWidth(Lorg/scilab/forge/jlatexmath/Box;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 189
    move-result-object v6

    .line 190
    invoke-static {v7, v11}, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->changeWidth(Lorg/scilab/forge/jlatexmath/Box;F)Lorg/scilab/forge/jlatexmath/Box;

    .line 193
    move-result-object v7

    .line 194
    new-instance v11, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 196
    invoke-direct {v11}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 199
    invoke-interface {v2, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getBigOpSpacing5(I)F

    .line 202
    move-result v12

    .line 203
    iget-object v13, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    .line 205
    const/high16 v14, 0x40000000

    .line 207
    if-eqz v13, :cond_b

    .line 209
    new-instance v13, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 211
    invoke-direct {v13, v9, v12, v9, v9}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 214
    invoke-virtual {v11, v13}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 217
    div-float v13, v5, v14

    .line 219
    invoke-virtual {v10, v13}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 222
    invoke-virtual {v11, v10}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 225
    invoke-interface {v2, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getBigOpSpacing1(I)F

    .line 228
    move-result v13

    .line 229
    invoke-interface {v2, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getBigOpSpacing3(I)F

    .line 232
    move-result v15

    .line 233
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 236
    move-result v16

    .line 237
    sub-float v15, v15, v16

    .line 239
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 242
    move-result v13

    .line 243
    new-instance v15, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 245
    invoke-direct {v15, v9, v13, v9, v9}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 248
    invoke-virtual {v11, v15}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 251
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 254
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 257
    goto :goto_6

    .line 258
    :cond_b
    move v13, v9

    .line 259
    :goto_6
    invoke-virtual {v11, v6}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 262
    iget-object v15, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 264
    if-eqz v15, :cond_c

    .line 266
    invoke-interface {v2, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getBigOpSpacing2(I)F

    .line 269
    move-result v15

    .line 270
    invoke-interface {v2, v3}, Lorg/scilab/forge/jlatexmath/TeXFont;->getBigOpSpacing4(I)F

    .line 273
    move-result v2

    .line 274
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 277
    move-result v3

    .line 278
    sub-float/2addr v2, v3

    .line 279
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 282
    move-result v2

    .line 283
    new-instance v3, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 285
    invoke-direct {v3, v9, v2, v9, v9}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 288
    invoke-virtual {v11, v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 291
    neg-float v2, v5

    .line 292
    div-float/2addr v2, v14

    .line 293
    invoke-virtual {v7, v2}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 296
    invoke-virtual {v11, v7}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 299
    new-instance v2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 301
    invoke-direct {v2, v9, v12, v9, v9}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 304
    invoke-virtual {v11, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 307
    :cond_c
    invoke-virtual {v6}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 310
    move-result v2

    .line 311
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 314
    move-result v3

    .line 315
    invoke-virtual {v11}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 318
    move-result v5

    .line 319
    add-float/2addr v5, v3

    .line 320
    if-eqz v10, :cond_d

    .line 322
    add-float/2addr v12, v13

    .line 323
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 326
    move-result v3

    .line 327
    add-float/2addr v3, v12

    .line 328
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 331
    move-result v6

    .line 332
    add-float/2addr v6, v3

    .line 333
    add-float/2addr v2, v6

    .line 334
    :cond_d
    invoke-virtual {v11, v2}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 337
    sub-float/2addr v5, v2

    .line 338
    invoke-virtual {v11, v5}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 341
    if-eqz v8, :cond_e

    .line 343
    new-instance v2, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 345
    invoke-virtual {v8, v1}, Lorg/scilab/forge/jlatexmath/RowAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v2, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 352
    iget-object v1, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 354
    invoke-virtual {v8, v1}, Lorg/scilab/forge/jlatexmath/RowAtom;->add(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 357
    invoke-virtual {v2, v11}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 360
    iput-object v4, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 362
    return-object v2

    .line 363
    :cond_e
    return-object v11

    .line 364
    :cond_f
    :goto_7
    if-eqz v8, :cond_10

    .line 366
    new-instance v2, Lorg/scilab/forge/jlatexmath/ScriptsAtom;

    .line 368
    iget-object v3, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 370
    iget-object v5, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 372
    iget-object v6, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    .line 374
    invoke-direct {v2, v3, v5, v6}, Lorg/scilab/forge/jlatexmath/ScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 377
    invoke-virtual {v8, v2}, Lorg/scilab/forge/jlatexmath/RowAtom;->add(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 380
    invoke-virtual {v8, v1}, Lorg/scilab/forge/jlatexmath/RowAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/RowAtom;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 387
    iget-object v2, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 389
    invoke-virtual {v8, v2}, Lorg/scilab/forge/jlatexmath/RowAtom;->add(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 392
    iput-object v4, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 394
    return-object v1

    .line 395
    :cond_10
    new-instance v2, Lorg/scilab/forge/jlatexmath/ScriptsAtom;

    .line 397
    iget-object v3, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 399
    iget-object v4, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->under:Lorg/scilab/forge/jlatexmath/Atom;

    .line 401
    iget-object v5, v0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;->over:Lorg/scilab/forge/jlatexmath/Atom;

    .line 403
    invoke-direct {v2, v3, v4, v5}, Lorg/scilab/forge/jlatexmath/ScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 406
    invoke-virtual {v2, v1}, Lorg/scilab/forge/jlatexmath/ScriptsAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 409
    move-result-object v1

    .line 410
    return-object v1
.end method
