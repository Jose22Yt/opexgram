.class public final Landroidx/emoji2/text/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    const/16 v1, 0x10

    .line 20
    iput v1, p0, Landroidx/emoji2/text/o;->a:I

    const/16 v1, 0x3100

    .line 21
    iput v1, p0, Landroidx/emoji2/text/o;->b:I

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Landroidx/emoji2/text/o;->c:I

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 25
    sget-object v2, Ll4/b;->g:Ll4/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iput-object p1, p0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 27
    sget-object p1, Ll4/e;->d:Ll4/e;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object p1, Ll4/e;->e:Ll4/e;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object p1, Ll4/e;->f:Ll4/e;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object p1, Ll4/e;->g:Ll4/e;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object p1, Ll4/e;->h:Ll4/e;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object p1, Ll4/e;->i:Ll4/e;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bitmap is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroidx/biometric/e;IIILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 10
    iput p2, p0, Landroidx/emoji2/text/o;->a:I

    .line 11
    iput p3, p0, Landroidx/emoji2/text/o;->b:I

    .line 12
    iput p4, p0, Landroidx/emoji2/text/o;->c:I

    .line 13
    iput-object p5, p0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/text/r;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Landroidx/emoji2/text/o;->a:I

    .line 16
    iput-object p1, p0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;III[Lvb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 4
    iput p3, p0, Landroidx/emoji2/text/o;->a:I

    .line 5
    iput p4, p0, Landroidx/emoji2/text/o;->b:I

    .line 6
    iput p5, p0, Landroidx/emoji2/text/o;->c:I

    .line 7
    iput-object p6, p0, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/emoji2/text/r;

    .line 5
    iget-object v0, v0, Landroidx/emoji2/text/r;->a:Landroid/util/SparseArray;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/emoji2/text/r;

    .line 17
    :goto_0
    iget v1, p0, Landroidx/emoji2/text/o;->a:I

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v1, v3, :cond_2

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {p0}, Landroidx/emoji2/text/o;->d()V

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iput v3, p0, Landroidx/emoji2/text/o;->a:I

    .line 31
    iput-object v0, p0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 33
    iput v2, p0, Landroidx/emoji2/text/o;->c:I

    .line 35
    :goto_1
    move v2, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 39
    iput-object v0, p0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 41
    iget v0, p0, Landroidx/emoji2/text/o;->c:I

    .line 43
    add-int/2addr v0, v2

    .line 44
    iput v0, p0, Landroidx/emoji2/text/o;->c:I

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const v0, 0xfe0e

    .line 50
    if-ne p1, v0, :cond_4

    .line 52
    invoke-virtual {p0}, Landroidx/emoji2/text/o;->d()V

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const v0, 0xfe0f

    .line 59
    if-ne p1, v0, :cond_5

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    iget-object v0, p0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 64
    check-cast v0, Landroidx/emoji2/text/r;

    .line 66
    iget-object v1, v0, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/n;

    .line 68
    if-eqz v1, :cond_8

    .line 70
    iget v1, p0, Landroidx/emoji2/text/o;->c:I

    .line 72
    const/4 v3, 0x3

    .line 73
    if-ne v1, v2, :cond_7

    .line 75
    invoke-virtual {p0}, Landroidx/emoji2/text/o;->e()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 81
    iget-object v0, p0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 83
    check-cast v0, Landroidx/emoji2/text/r;

    .line 85
    iput-object v0, p0, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 87
    invoke-virtual {p0}, Landroidx/emoji2/text/o;->d()V

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-virtual {p0}, Landroidx/emoji2/text/o;->d()V

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    iput-object v0, p0, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 97
    invoke-virtual {p0}, Landroidx/emoji2/text/o;->d()V

    .line 100
    goto :goto_1

    .line 101
    :cond_8
    invoke-virtual {p0}, Landroidx/emoji2/text/o;->d()V

    .line 104
    :goto_2
    iput p1, p0, Landroidx/emoji2/text/o;->b:I

    .line 106
    return v2
.end method

.method public b()Ll4/b;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    iget-object v2, v0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 9
    check-cast v2, Landroid/graphics/Bitmap;

    .line 11
    if-eqz v2, :cond_13

    .line 13
    iget v3, v0, Landroidx/emoji2/text/o;->c:I

    .line 15
    iget v4, v0, Landroidx/emoji2/text/o;->b:I

    .line 17
    const-wide/high16 v5, -0x4010000000000000L

    .line 19
    if-lez v4, :cond_0

    .line 21
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    move-result v7

    .line 29
    mul-int/2addr v7, v3

    .line 30
    if-le v7, v4, :cond_1

    .line 32
    int-to-double v3, v4

    .line 33
    int-to-double v5, v7

    .line 34
    div-double/2addr v3, v5

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    move-result-wide v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-lez v3, :cond_1

    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    move-result v7

    .line 50
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v4

    .line 54
    if-le v4, v3, :cond_1

    .line 56
    int-to-double v5, v3

    .line 57
    int-to-double v3, v4

    .line 58
    div-double/2addr v5, v3

    .line 59
    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    .line 61
    cmpg-double v3, v5, v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-gtz v3, :cond_2

    .line 66
    move-object v5, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    move-result v3

    .line 72
    int-to-double v7, v3

    .line 73
    mul-double/2addr v7, v5

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 77
    move-result-wide v7

    .line 78
    double-to-int v3, v7

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    move-result v7

    .line 83
    int-to-double v7, v7

    .line 84
    mul-double/2addr v7, v5

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 88
    move-result-wide v5

    .line 89
    double-to-int v5, v5

    .line 90
    invoke-static {v2, v3, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 93
    move-result-object v3

    .line 94
    move-object v5, v3

    .line 95
    :goto_1
    new-instance v3, Ll4/b;

    .line 97
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    move-result v8

    .line 101
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    move-result v12

    .line 105
    mul-int v6, v8, v12

    .line 107
    new-array v6, v6, [I

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    move v11, v8

    .line 113
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 116
    iget v7, v0, Landroidx/emoji2/text/o;->a:I

    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_3

    .line 124
    const/4 v1, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v8

    .line 130
    new-array v8, v8, [Ll4/c;

    .line 132
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, [Ll4/c;

    .line 138
    :goto_2
    invoke-direct {v3, v6, v7, v1}, Ll4/b;-><init>([II[Ll4/c;)V

    .line 141
    if-eq v5, v2, :cond_4

    .line 143
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 146
    :cond_4
    iget-object v1, v3, Ll4/b;->c:Ljava/lang/Object;

    .line 148
    check-cast v1, Ljava/util/ArrayList;

    .line 150
    new-instance v2, Ll4/b;

    .line 152
    iget-object v3, v0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 154
    check-cast v3, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v2, v1, v3}, Ll4/b;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 159
    iget-object v1, v2, Ll4/b;->d:Ljava/lang/Cloneable;

    .line 161
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v5

    .line 167
    move v6, v4

    .line 168
    :goto_3
    if-ge v6, v5, :cond_12

    .line 170
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ll4/e;

    .line 176
    iget-object v8, v7, Ll4/e;->c:[F

    .line 178
    iget-object v10, v7, Ll4/e;->a:[F

    .line 180
    array-length v11, v8

    .line 181
    const/4 v12, 0x0

    .line 182
    move v13, v4

    .line 183
    move v14, v12

    .line 184
    :goto_4
    if-ge v13, v11, :cond_6

    .line 186
    aget v15, v8, v13

    .line 188
    cmpl-float v16, v15, v12

    .line 190
    if-lez v16, :cond_5

    .line 192
    add-float/2addr v14, v15

    .line 193
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    cmpl-float v11, v14, v12

    .line 198
    if-eqz v11, :cond_8

    .line 200
    array-length v11, v8

    .line 201
    move v13, v4

    .line 202
    :goto_5
    if-ge v13, v11, :cond_8

    .line 204
    aget v15, v8, v13

    .line 206
    cmpl-float v16, v15, v12

    .line 208
    if-lez v16, :cond_7

    .line 210
    div-float/2addr v15, v14

    .line 211
    aput v15, v8, v13

    .line 213
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    iget-object v8, v2, Ll4/b;->c:Ljava/lang/Object;

    .line 218
    check-cast v8, Lz/d;

    .line 220
    iget-object v11, v2, Ll4/b;->a:Ljava/lang/Object;

    .line 222
    check-cast v11, Ljava/util/List;

    .line 224
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 227
    move-result v13

    .line 228
    move v14, v4

    .line 229
    move/from16 v17, v14

    .line 231
    move/from16 v16, v12

    .line 233
    const/4 v15, 0x0

    .line 234
    :goto_6
    const/4 v4, 0x1

    .line 235
    if-ge v14, v13, :cond_10

    .line 237
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object v18

    .line 241
    move-object/from16 v9, v18

    .line 243
    check-cast v9, Ll4/d;

    .line 245
    invoke-virtual {v9}, Ll4/d;->b()[F

    .line 248
    move-result-object v18

    .line 249
    aget v19, v18, v4

    .line 251
    move/from16 v20, v12

    .line 253
    iget-object v12, v7, Ll4/e;->b:[F

    .line 255
    aget v21, v10, v17

    .line 257
    cmpl-float v21, v19, v21

    .line 259
    if-ltz v21, :cond_e

    .line 261
    const/16 v21, 0x2

    .line 263
    aget v22, v10, v21

    .line 265
    cmpg-float v19, v19, v22

    .line 267
    if-gtz v19, :cond_e

    .line 269
    aget v18, v18, v21

    .line 271
    aget v19, v12, v17

    .line 273
    cmpl-float v19, v18, v19

    .line 275
    if-ltz v19, :cond_e

    .line 277
    aget v19, v12, v21

    .line 279
    cmpg-float v18, v18, v19

    .line 281
    if-gtz v18, :cond_e

    .line 283
    move/from16 v18, v4

    .line 285
    iget v4, v9, Ll4/d;->d:I

    .line 287
    invoke-virtual {v1, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_e

    .line 293
    invoke-virtual {v9}, Ll4/d;->b()[F

    .line 296
    move-result-object v4

    .line 297
    iget-object v0, v2, Ll4/b;->e:Ljava/lang/Object;

    .line 299
    check-cast v0, Ll4/d;

    .line 301
    if-eqz v0, :cond_9

    .line 303
    iget v0, v0, Ll4/d;->e:I

    .line 305
    :goto_7
    move-object/from16 v19, v2

    .line 307
    goto :goto_8

    .line 308
    :cond_9
    move/from16 v0, v18

    .line 310
    goto :goto_7

    .line 311
    :goto_8
    iget-object v2, v7, Ll4/e;->c:[F

    .line 313
    aget v22, v2, v17

    .line 315
    cmpl-float v23, v22, v20

    .line 317
    const/high16 v24, 0x3f800000

    .line 319
    if-lez v23, :cond_a

    .line 321
    aget v23, v4, v18

    .line 323
    aget v25, v10, v18

    .line 325
    sub-float v23, v23, v25

    .line 327
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 330
    move-result v23

    .line 331
    sub-float v23, v24, v23

    .line 333
    mul-float v23, v23, v22

    .line 335
    goto :goto_9

    .line 336
    :cond_a
    move/from16 v23, v20

    .line 338
    :goto_9
    aget v22, v2, v18

    .line 340
    cmpl-float v25, v22, v20

    .line 342
    if-lez v25, :cond_b

    .line 344
    aget v4, v4, v21

    .line 346
    aget v12, v12, v18

    .line 348
    sub-float/2addr v4, v12

    .line 349
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 352
    move-result v4

    .line 353
    sub-float v24, v24, v4

    .line 355
    mul-float v24, v24, v22

    .line 357
    goto :goto_a

    .line 358
    :cond_b
    move/from16 v24, v20

    .line 360
    :goto_a
    aget v2, v2, v21

    .line 362
    cmpl-float v4, v2, v20

    .line 364
    if-lez v4, :cond_c

    .line 366
    iget v4, v9, Ll4/d;->e:I

    .line 368
    int-to-float v4, v4

    .line 369
    int-to-float v0, v0

    .line 370
    div-float/2addr v4, v0

    .line 371
    mul-float/2addr v4, v2

    .line 372
    goto :goto_b

    .line 373
    :cond_c
    move/from16 v4, v20

    .line 375
    :goto_b
    add-float v23, v23, v24

    .line 377
    add-float v23, v23, v4

    .line 379
    if-eqz v15, :cond_d

    .line 381
    cmpl-float v0, v23, v16

    .line 383
    if-lez v0, :cond_f

    .line 385
    :cond_d
    move-object v15, v9

    .line 386
    move/from16 v16, v23

    .line 388
    goto :goto_c

    .line 389
    :cond_e
    move-object/from16 v19, v2

    .line 391
    :cond_f
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 393
    move-object/from16 v0, p0

    .line 395
    move-object/from16 v2, v19

    .line 397
    move/from16 v12, v20

    .line 399
    goto/16 :goto_6

    .line 401
    :cond_10
    move-object/from16 v19, v2

    .line 403
    move/from16 v18, v4

    .line 405
    if-eqz v15, :cond_11

    .line 407
    iget v0, v15, Ll4/d;->d:I

    .line 409
    move/from16 v2, v18

    .line 411
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 414
    :cond_11
    invoke-virtual {v8, v7, v15}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    add-int/lit8 v6, v6, 0x1

    .line 419
    move-object/from16 v0, p0

    .line 421
    move/from16 v4, v17

    .line 423
    move-object/from16 v2, v19

    .line 425
    goto/16 :goto_3

    .line 427
    :cond_12
    move-object/from16 v19, v2

    .line 429
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 432
    return-object v19

    .line 433
    :cond_13
    new-instance v0, Ljava/lang/AssertionError;

    .line 435
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 438
    throw v0
.end method

.method public c()Landroid/media/VolumeProvider;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/VolumeProvider;

    .line 5
    if-nez v0, :cond_1

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x1e

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    new-instance v2, Lt1/e;

    .line 15
    iget v4, p0, Landroidx/emoji2/text/o;->a:I

    .line 17
    iget v5, p0, Landroidx/emoji2/text/o;->b:I

    .line 19
    iget v6, p0, Landroidx/emoji2/text/o;->c:I

    .line 21
    iget-object v0, p0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Ljava/lang/String;

    .line 26
    move-object v3, p0

    .line 27
    invoke-direct/range {v2 .. v7}, Lt1/e;-><init>(Landroidx/emoji2/text/o;IIILjava/lang/String;)V

    .line 30
    iput-object v2, v3, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, p0

    .line 34
    new-instance v0, Lt1/f;

    .line 36
    iget v1, v3, Landroidx/emoji2/text/o;->a:I

    .line 38
    iget v2, v3, Landroidx/emoji2/text/o;->b:I

    .line 40
    iget v4, v3, Landroidx/emoji2/text/o;->c:I

    .line 42
    invoke-direct {v0, p0, v1, v2, v4}, Lt1/f;-><init>(Landroidx/emoji2/text/o;III)V

    .line 45
    iput-object v0, v3, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v3, p0

    .line 49
    :goto_0
    iget-object v0, v3, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 51
    check-cast v0, Landroid/media/VolumeProvider;

    .line 53
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Landroidx/emoji2/text/o;->a:I

    .line 4
    iget-object v0, p0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/emoji2/text/r;

    .line 8
    iput-object v0, p0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Landroidx/emoji2/text/o;->c:I

    .line 13
    return-void
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/emoji2/text/r;

    .line 5
    iget-object v0, v0, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/n;

    .line 7
    invoke-virtual {v0}, Landroidx/emoji2/text/n;->b()Lk1/a;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, Lk1/c;->a(I)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v3, v0, Lk1/c;->d:Ljava/lang/Object;

    .line 21
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 23
    iget v0, v0, Lk1/c;->a:I

    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    return v2

    .line 33
    :cond_0
    iget v0, p0, Landroidx/emoji2/text/o;->b:I

    .line 35
    const v1, 0xfe0f

    .line 38
    if-ne v0, v1, :cond_1

    .line 40
    return v2

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public f()J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, [Lvb/j;

    .line 5
    array-length v1, v0

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v1, :cond_0

    .line 11
    aget-object v5, v0, v4

    .line 13
    iget-wide v5, v5, Lvb/j;->d:J

    .line 15
    add-long/2addr v2, v5

    .line 16
    add-int/lit8 v4, v4, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-wide v2
.end method
