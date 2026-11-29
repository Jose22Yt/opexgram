.class public final Ls3/j;
.super Ls3/i;
.source "SourceFile"


# instance fields
.field public n:Ld0/f0;

.field public o:I

.field public p:Z

.field public q:Lx2/z;

.field public r:Lb6/r;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Ls3/i;->g:J

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long p1, p1, v0

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Ls3/j;->p:Z

    .line 15
    iget-object p1, p0, Ls3/j;->q:Lx2/z;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget p2, p1, Lx2/z;->e:I

    .line 21
    :cond_1
    iput p2, p0, Ls3/j;->o:I

    .line 23
    return-void
.end method

.method public final b(Lz1/u;)J
    .locals 12

    .line 1
    iget-object v0, p1, Lz1/u;->a:[B

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 11
    const-wide/16 v0, -0x1

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v2, p0, Ls3/j;->n:Ld0/f0;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget v4, v2, Ld0/f0;->b:I

    .line 21
    iget-object v5, v2, Ld0/f0;->c:Ljava/lang/Object;

    .line 23
    check-cast v5, Lx2/z;

    .line 25
    shr-int/2addr v0, v3

    .line 26
    const/16 v6, 0xff

    .line 28
    const/16 v7, 0x8

    .line 30
    rsub-int/lit8 v4, v4, 0x8

    .line 32
    ushr-int v4, v6, v4

    .line 34
    and-int/2addr v0, v4

    .line 35
    iget-object v2, v2, Ld0/f0;->f:Ljava/lang/Object;

    .line 37
    check-cast v2, [La2/u;

    .line 39
    aget-object v0, v2, v0

    .line 41
    iget-boolean v0, v0, La2/u;->a:Z

    .line 43
    if-nez v0, :cond_1

    .line 45
    iget v0, v5, Lx2/z;->e:I

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, v5, Lx2/z;->f:I

    .line 50
    :goto_0
    iget-boolean v2, p0, Ls3/j;->p:Z

    .line 52
    if-eqz v2, :cond_2

    .line 54
    iget v1, p0, Ls3/j;->o:I

    .line 56
    add-int/2addr v1, v0

    .line 57
    div-int/lit8 v1, v1, 0x4

    .line 59
    :cond_2
    int-to-long v1, v1

    .line 60
    iget-object v4, p1, Lz1/u;->a:[B

    .line 62
    array-length v5, v4

    .line 63
    iget v6, p1, Lz1/u;->c:I

    .line 65
    add-int/lit8 v6, v6, 0x4

    .line 67
    if-ge v5, v6, :cond_3

    .line 69
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 72
    move-result-object v4

    .line 73
    array-length v5, v4

    .line 74
    invoke-virtual {p1, v5, v4}, Lz1/u;->L(I[B)V

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1, v6}, Lz1/u;->M(I)V

    .line 81
    :goto_1
    iget-object v4, p1, Lz1/u;->a:[B

    .line 83
    iget p1, p1, Lz1/u;->c:I

    .line 85
    add-int/lit8 v5, p1, -0x4

    .line 87
    const-wide/16 v8, 0xff

    .line 89
    and-long v10, v1, v8

    .line 91
    long-to-int v6, v10

    .line 92
    int-to-byte v6, v6

    .line 93
    aput-byte v6, v4, v5

    .line 95
    add-int/lit8 v5, p1, -0x3

    .line 97
    ushr-long v6, v1, v7

    .line 99
    and-long/2addr v6, v8

    .line 100
    long-to-int v6, v6

    .line 101
    int-to-byte v6, v6

    .line 102
    aput-byte v6, v4, v5

    .line 104
    add-int/lit8 v5, p1, -0x2

    .line 106
    const/16 v6, 0x10

    .line 108
    ushr-long v6, v1, v6

    .line 110
    and-long/2addr v6, v8

    .line 111
    long-to-int v6, v6

    .line 112
    int-to-byte v6, v6

    .line 113
    aput-byte v6, v4, v5

    .line 115
    sub-int/2addr p1, v3

    .line 116
    const/16 v5, 0x18

    .line 118
    ushr-long v5, v1, v5

    .line 120
    and-long/2addr v5, v8

    .line 121
    long-to-int v5, v5

    .line 122
    int-to-byte v5, v5

    .line 123
    aput-byte v5, v4, p1

    .line 125
    iput-boolean v3, p0, Ls3/j;->p:Z

    .line 127
    iput v0, p0, Ls3/j;->o:I

    .line 129
    return-wide v1
.end method

.method public final c(Lz1/u;JLg0/h;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v0, Ls3/j;->n:Ld0/f0;

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 12
    iget-object v1, v2, Lg0/h;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Lw1/u;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Ls3/j;->q:Lx2/z;

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v7, -0x1

    .line 25
    if-nez v6, :cond_3

    .line 27
    invoke-static {v3, v1, v4}, Lx2/b;->w(ILz1/u;Z)Z

    .line 30
    invoke-virtual {v1}, Lz1/u;->s()I

    .line 33
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 36
    move-result v4

    .line 37
    invoke-virtual {v1}, Lz1/u;->s()I

    .line 40
    move-result v6

    .line 41
    invoke-virtual {v1}, Lz1/u;->o()I

    .line 44
    move-result v9

    .line 45
    if-gtz v9, :cond_1

    .line 47
    move v9, v7

    .line 48
    :cond_1
    invoke-virtual {v1}, Lz1/u;->o()I

    .line 51
    move-result v10

    .line 52
    if-gtz v10, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v7, v10

    .line 56
    :goto_0
    invoke-virtual {v1}, Lz1/u;->o()I

    .line 59
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 62
    move-result v10

    .line 63
    and-int/lit8 v11, v10, 0xf

    .line 65
    int-to-double v11, v11

    .line 66
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 68
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 71
    move-result-wide v11

    .line 72
    double-to-int v11, v11

    .line 73
    and-int/lit16 v10, v10, 0xf0

    .line 75
    shr-int/lit8 v5, v10, 0x4

    .line 77
    move v10, v9

    .line 78
    int-to-double v8, v5

    .line 79
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 82
    move-result-wide v8

    .line 83
    double-to-int v5, v8

    .line 84
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 87
    iget-object v8, v1, Lz1/u;->a:[B

    .line 89
    iget v1, v1, Lz1/u;->c:I

    .line 91
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 94
    move-result-object v1

    .line 95
    new-instance v8, Lx2/z;

    .line 97
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 100
    iput v4, v8, Lx2/z;->a:I

    .line 102
    iput v6, v8, Lx2/z;->b:I

    .line 104
    iput v10, v8, Lx2/z;->c:I

    .line 106
    iput v7, v8, Lx2/z;->d:I

    .line 108
    iput v11, v8, Lx2/z;->e:I

    .line 110
    iput v5, v8, Lx2/z;->f:I

    .line 112
    iput-object v1, v8, Lx2/z;->g:Ljava/io/Serializable;

    .line 114
    iput-object v8, v0, Ls3/j;->q:Lx2/z;

    .line 116
    :goto_1
    const/4 v8, 0x0

    .line 117
    goto/16 :goto_1f

    .line 119
    :cond_3
    move v8, v7

    .line 120
    iget-object v7, v0, Ls3/j;->r:Lb6/r;

    .line 122
    if-nez v7, :cond_4

    .line 124
    invoke-static {v1, v3, v3}, Lx2/b;->u(Lz1/u;ZZ)Lb6/r;

    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Ls3/j;->r:Lb6/r;

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget v9, v1, Lz1/u;->c:I

    .line 133
    move v10, v8

    .line 134
    new-array v8, v9, [B

    .line 136
    iget-object v11, v1, Lz1/u;->a:[B

    .line 138
    invoke-static {v11, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    iget v9, v6, Lx2/z;->a:I

    .line 143
    const/4 v11, 0x5

    .line 144
    invoke-static {v11, v1, v4}, Lx2/b;->w(ILz1/u;Z)Z

    .line 147
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 150
    move-result v12

    .line 151
    add-int/2addr v12, v3

    .line 152
    new-instance v13, Lv3/f;

    .line 154
    iget-object v14, v1, Lz1/u;->a:[B

    .line 156
    invoke-direct {v13, v14}, Lv3/f;-><init>([B)V

    .line 159
    iget v1, v1, Lz1/u;->b:I

    .line 161
    const/16 v14, 0x8

    .line 163
    mul-int/2addr v1, v14

    .line 164
    invoke-virtual {v13, v1}, Lv3/f;->p(I)V

    .line 167
    move v1, v4

    .line 168
    :goto_2
    const/16 v15, 0x18

    .line 170
    const/4 v4, 0x2

    .line 171
    const/16 v10, 0x10

    .line 173
    if-ge v1, v12, :cond_10

    .line 175
    move/from16 p1, v14

    .line 177
    invoke-virtual {v13, v15}, Lv3/f;->h(I)I

    .line 180
    move-result v14

    .line 181
    const v3, 0x564342

    .line 184
    if-ne v14, v3, :cond_f

    .line 186
    invoke-virtual {v13, v10}, Lv3/f;->h(I)I

    .line 189
    move-result v3

    .line 190
    invoke-virtual {v13, v15}, Lv3/f;->h(I)I

    .line 193
    move-result v10

    .line 194
    invoke-virtual {v13}, Lv3/f;->g()Z

    .line 197
    move-result v14

    .line 198
    if-nez v14, :cond_7

    .line 200
    invoke-virtual {v13}, Lv3/f;->g()Z

    .line 203
    move-result v14

    .line 204
    const/4 v15, 0x0

    .line 205
    :goto_3
    if-ge v15, v10, :cond_9

    .line 207
    if-eqz v14, :cond_5

    .line 209
    invoke-virtual {v13}, Lv3/f;->g()Z

    .line 212
    move-result v18

    .line 213
    if-eqz v18, :cond_6

    .line 215
    invoke-virtual {v13, v11}, Lv3/f;->p(I)V

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    invoke-virtual {v13, v11}, Lv3/f;->p(I)V

    .line 222
    :cond_6
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 224
    goto :goto_3

    .line 225
    :cond_7
    invoke-virtual {v13, v11}, Lv3/f;->p(I)V

    .line 228
    const/4 v14, 0x0

    .line 229
    :goto_5
    if-ge v14, v10, :cond_9

    .line 231
    sub-int v15, v10, v14

    .line 233
    const/4 v11, 0x0

    .line 234
    :goto_6
    if-lez v15, :cond_8

    .line 236
    add-int/lit8 v11, v11, 0x1

    .line 238
    ushr-int/lit8 v15, v15, 0x1

    .line 240
    goto :goto_6

    .line 241
    :cond_8
    invoke-virtual {v13, v11}, Lv3/f;->h(I)I

    .line 244
    move-result v11

    .line 245
    add-int/2addr v14, v11

    .line 246
    const/4 v11, 0x5

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    invoke-virtual {v13, v5}, Lv3/f;->h(I)I

    .line 251
    move-result v11

    .line 252
    if-gt v11, v4, :cond_e

    .line 254
    const/4 v14, 0x1

    .line 255
    if-eq v11, v14, :cond_a

    .line 257
    if-ne v11, v4, :cond_d

    .line 259
    :cond_a
    const/16 v4, 0x20

    .line 261
    invoke-virtual {v13, v4}, Lv3/f;->p(I)V

    .line 264
    invoke-virtual {v13, v4}, Lv3/f;->p(I)V

    .line 267
    invoke-virtual {v13, v5}, Lv3/f;->h(I)I

    .line 270
    move-result v4

    .line 271
    add-int/2addr v4, v14

    .line 272
    invoke-virtual {v13, v14}, Lv3/f;->p(I)V

    .line 275
    if-ne v11, v14, :cond_c

    .line 277
    if-eqz v3, :cond_b

    .line 279
    int-to-long v10, v10

    .line 280
    int-to-long v14, v3

    .line 281
    long-to-double v10, v10

    .line 282
    const-wide/high16 v19, 0x3ff0000000000000L

    .line 284
    long-to-double v14, v14

    .line 285
    div-double v14, v19, v14

    .line 287
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 290
    move-result-wide v10

    .line 291
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 294
    move-result-wide v10

    .line 295
    double-to-long v10, v10

    .line 296
    goto :goto_7

    .line 297
    :cond_b
    const-wide/16 v10, 0x0

    .line 299
    goto :goto_7

    .line 300
    :cond_c
    int-to-long v10, v10

    .line 301
    int-to-long v14, v3

    .line 302
    mul-long/2addr v10, v14

    .line 303
    :goto_7
    int-to-long v3, v4

    .line 304
    mul-long/2addr v10, v3

    .line 305
    long-to-int v3, v10

    .line 306
    invoke-virtual {v13, v3}, Lv3/f;->p(I)V

    .line 309
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 311
    move/from16 v14, p1

    .line 313
    const/4 v3, 0x1

    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v10, -0x1

    .line 316
    const/4 v11, 0x5

    .line 317
    goto/16 :goto_2

    .line 319
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    const-string v2, "lookup type greater than 2 not decodable: "

    .line 323
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    move-result-object v1

    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 337
    move-result-object v1

    .line 338
    throw v1

    .line 339
    :cond_f
    const/4 v2, 0x0

    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    const-string v3, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 344
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    iget v3, v13, Lv3/f;->d:I

    .line 349
    mul-int/lit8 v3, v3, 0x8

    .line 351
    iget v4, v13, Lv3/f;->e:I

    .line 353
    add-int/2addr v3, v4

    .line 354
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    move-result-object v1

    .line 361
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 364
    move-result-object v1

    .line 365
    throw v1

    .line 366
    :cond_10
    move/from16 p1, v14

    .line 368
    const/4 v1, 0x6

    .line 369
    invoke-virtual {v13, v1}, Lv3/f;->h(I)I

    .line 372
    move-result v3

    .line 373
    const/16 v17, 0x1

    .line 375
    add-int/lit8 v3, v3, 0x1

    .line 377
    const/4 v11, 0x0

    .line 378
    :goto_8
    if-ge v11, v3, :cond_12

    .line 380
    invoke-virtual {v13, v10}, Lv3/f;->h(I)I

    .line 383
    move-result v12

    .line 384
    if-nez v12, :cond_11

    .line 386
    add-int/lit8 v11, v11, 0x1

    .line 388
    goto :goto_8

    .line 389
    :cond_11
    const-string/jumbo v1, "placeholder of time domain transforms not zeroed out"

    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 396
    move-result-object v1

    .line 397
    throw v1

    .line 398
    :cond_12
    invoke-virtual {v13, v1}, Lv3/f;->h(I)I

    .line 401
    move-result v3

    .line 402
    const/4 v14, 0x1

    .line 403
    add-int/2addr v3, v14

    .line 404
    const/4 v11, 0x0

    .line 405
    :goto_9
    const/4 v12, 0x3

    .line 406
    if-ge v11, v3, :cond_1c

    .line 408
    invoke-virtual {v13, v10}, Lv3/f;->h(I)I

    .line 411
    move-result v15

    .line 412
    if-eqz v15, :cond_1a

    .line 414
    if-ne v15, v14, :cond_19

    .line 416
    const/4 v14, 0x5

    .line 417
    invoke-virtual {v13, v14}, Lv3/f;->h(I)I

    .line 420
    move-result v15

    .line 421
    new-array v14, v15, [I

    .line 423
    const/4 v1, 0x0

    .line 424
    const/4 v10, -0x1

    .line 425
    :goto_a
    if-ge v1, v15, :cond_14

    .line 427
    invoke-virtual {v13, v5}, Lv3/f;->h(I)I

    .line 430
    move-result v4

    .line 431
    aput v4, v14, v1

    .line 433
    if-le v4, v10, :cond_13

    .line 435
    move v10, v4

    .line 436
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 438
    const/4 v4, 0x2

    .line 439
    goto :goto_a

    .line 440
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 442
    new-array v1, v10, [I

    .line 444
    const/4 v4, 0x0

    .line 445
    :goto_b
    if-ge v4, v10, :cond_17

    .line 447
    invoke-virtual {v13, v12}, Lv3/f;->h(I)I

    .line 450
    move-result v21

    .line 451
    const/16 v17, 0x1

    .line 453
    add-int/lit8 v21, v21, 0x1

    .line 455
    aput v21, v1, v4

    .line 457
    const/4 v12, 0x2

    .line 458
    invoke-virtual {v13, v12}, Lv3/f;->h(I)I

    .line 461
    move-result v22

    .line 462
    move/from16 v12, p1

    .line 464
    if-lez v22, :cond_15

    .line 466
    invoke-virtual {v13, v12}, Lv3/f;->p(I)V

    .line 469
    :cond_15
    move-object/from16 v23, v1

    .line 471
    const/4 v5, 0x0

    .line 472
    :goto_c
    shl-int v1, v17, v22

    .line 474
    if-ge v5, v1, :cond_16

    .line 476
    invoke-virtual {v13, v12}, Lv3/f;->p(I)V

    .line 479
    add-int/lit8 v5, v5, 0x1

    .line 481
    const/16 v12, 0x8

    .line 483
    const/16 v17, 0x1

    .line 485
    goto :goto_c

    .line 486
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 488
    move-object/from16 v1, v23

    .line 490
    const/16 p1, 0x8

    .line 492
    const/4 v5, 0x4

    .line 493
    const/4 v12, 0x3

    .line 494
    goto :goto_b

    .line 495
    :cond_17
    move-object/from16 v23, v1

    .line 497
    const/4 v12, 0x2

    .line 498
    invoke-virtual {v13, v12}, Lv3/f;->p(I)V

    .line 501
    const/4 v1, 0x4

    .line 502
    invoke-virtual {v13, v1}, Lv3/f;->h(I)I

    .line 505
    move-result v4

    .line 506
    const/4 v1, 0x0

    .line 507
    const/4 v5, 0x0

    .line 508
    const/4 v10, 0x0

    .line 509
    :goto_d
    if-ge v1, v15, :cond_1b

    .line 511
    aget v12, v14, v1

    .line 513
    aget v12, v23, v12

    .line 515
    add-int/2addr v5, v12

    .line 516
    :goto_e
    if-ge v10, v5, :cond_18

    .line 518
    invoke-virtual {v13, v4}, Lv3/f;->p(I)V

    .line 521
    add-int/lit8 v10, v10, 0x1

    .line 523
    goto :goto_e

    .line 524
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 526
    goto :goto_d

    .line 527
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 529
    const-string v2, "floor type greater than 1 not decodable: "

    .line 531
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    move-result-object v1

    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 545
    move-result-object v1

    .line 546
    throw v1

    .line 547
    :cond_1a
    move/from16 v12, p1

    .line 549
    invoke-virtual {v13, v12}, Lv3/f;->p(I)V

    .line 552
    const/16 v1, 0x10

    .line 554
    invoke-virtual {v13, v1}, Lv3/f;->p(I)V

    .line 557
    invoke-virtual {v13, v1}, Lv3/f;->p(I)V

    .line 560
    const/4 v1, 0x6

    .line 561
    invoke-virtual {v13, v1}, Lv3/f;->p(I)V

    .line 564
    invoke-virtual {v13, v12}, Lv3/f;->p(I)V

    .line 567
    const/4 v1, 0x4

    .line 568
    invoke-virtual {v13, v1}, Lv3/f;->h(I)I

    .line 571
    move-result v4

    .line 572
    const/16 v17, 0x1

    .line 574
    add-int/lit8 v4, v4, 0x1

    .line 576
    const/4 v1, 0x0

    .line 577
    :goto_f
    if-ge v1, v4, :cond_1b

    .line 579
    invoke-virtual {v13, v12}, Lv3/f;->p(I)V

    .line 582
    add-int/lit8 v1, v1, 0x1

    .line 584
    const/16 v12, 0x8

    .line 586
    goto :goto_f

    .line 587
    :cond_1b
    add-int/lit8 v11, v11, 0x1

    .line 589
    const/16 p1, 0x8

    .line 591
    const/4 v1, 0x6

    .line 592
    const/4 v4, 0x2

    .line 593
    const/4 v5, 0x4

    .line 594
    const/16 v10, 0x10

    .line 596
    const/4 v14, 0x1

    .line 597
    const/16 v15, 0x18

    .line 599
    goto/16 :goto_9

    .line 601
    :cond_1c
    invoke-virtual {v13, v1}, Lv3/f;->h(I)I

    .line 604
    move-result v3

    .line 605
    const/16 v17, 0x1

    .line 607
    add-int/lit8 v3, v3, 0x1

    .line 609
    const/4 v4, 0x0

    .line 610
    :goto_10
    if-ge v4, v3, :cond_23

    .line 612
    const/16 v5, 0x10

    .line 614
    invoke-virtual {v13, v5}, Lv3/f;->h(I)I

    .line 617
    move-result v10

    .line 618
    const/4 v12, 0x2

    .line 619
    if-gt v10, v12, :cond_22

    .line 621
    const/16 v5, 0x18

    .line 623
    invoke-virtual {v13, v5}, Lv3/f;->p(I)V

    .line 626
    invoke-virtual {v13, v5}, Lv3/f;->p(I)V

    .line 629
    invoke-virtual {v13, v5}, Lv3/f;->p(I)V

    .line 632
    invoke-virtual {v13, v1}, Lv3/f;->h(I)I

    .line 635
    move-result v10

    .line 636
    add-int/lit8 v10, v10, 0x1

    .line 638
    const/16 v12, 0x8

    .line 640
    invoke-virtual {v13, v12}, Lv3/f;->p(I)V

    .line 643
    new-array v1, v10, [I

    .line 645
    const/4 v11, 0x0

    .line 646
    :goto_11
    if-ge v11, v10, :cond_1e

    .line 648
    const/4 v14, 0x3

    .line 649
    invoke-virtual {v13, v14}, Lv3/f;->h(I)I

    .line 652
    move-result v15

    .line 653
    invoke-virtual {v13}, Lv3/f;->g()Z

    .line 656
    move-result v16

    .line 657
    const/4 v5, 0x5

    .line 658
    if-eqz v16, :cond_1d

    .line 660
    invoke-virtual {v13, v5}, Lv3/f;->h(I)I

    .line 663
    move-result v16

    .line 664
    goto :goto_12

    .line 665
    :cond_1d
    const/16 v16, 0x0

    .line 667
    :goto_12
    mul-int/lit8 v16, v16, 0x8

    .line 669
    add-int v16, v16, v15

    .line 671
    aput v16, v1, v11

    .line 673
    add-int/lit8 v11, v11, 0x1

    .line 675
    const/16 v5, 0x18

    .line 677
    goto :goto_11

    .line 678
    :cond_1e
    const/4 v5, 0x5

    .line 679
    const/4 v14, 0x3

    .line 680
    const/4 v11, 0x0

    .line 681
    :goto_13
    if-ge v11, v10, :cond_21

    .line 683
    const/4 v15, 0x0

    .line 684
    :goto_14
    if-ge v15, v12, :cond_20

    .line 686
    aget v16, v1, v11

    .line 688
    const/16 v17, 0x1

    .line 690
    shl-int v18, v17, v15

    .line 692
    and-int v16, v16, v18

    .line 694
    if-eqz v16, :cond_1f

    .line 696
    invoke-virtual {v13, v12}, Lv3/f;->p(I)V

    .line 699
    :cond_1f
    add-int/lit8 v15, v15, 0x1

    .line 701
    const/16 v12, 0x8

    .line 703
    goto :goto_14

    .line 704
    :cond_20
    add-int/lit8 v11, v11, 0x1

    .line 706
    const/16 v12, 0x8

    .line 708
    goto :goto_13

    .line 709
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 711
    const/4 v1, 0x6

    .line 712
    const/16 v17, 0x1

    .line 714
    goto :goto_10

    .line 715
    :cond_22
    const-string/jumbo v1, "residueType greater than 2 is not decodable"

    .line 718
    const/4 v2, 0x0

    .line 719
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 722
    move-result-object v1

    .line 723
    throw v1

    .line 724
    :cond_23
    invoke-virtual {v13, v1}, Lv3/f;->h(I)I

    .line 727
    move-result v3

    .line 728
    const/16 v17, 0x1

    .line 730
    add-int/lit8 v3, v3, 0x1

    .line 732
    const/4 v1, 0x0

    .line 733
    :goto_15
    if-ge v1, v3, :cond_2c

    .line 735
    const/16 v5, 0x10

    .line 737
    invoke-virtual {v13, v5}, Lv3/f;->h(I)I

    .line 740
    move-result v4

    .line 741
    if-eqz v4, :cond_24

    .line 743
    new-instance v5, Ljava/lang/StringBuilder;

    .line 745
    const-string v10, "mapping type other than 0 not supported: "

    .line 747
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 753
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    move-result-object v4

    .line 757
    const-string v5, "VorbisUtil"

    .line 759
    invoke-static {v5, v4}, Lz1/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    const/4 v10, 0x4

    .line 763
    const/4 v12, 0x2

    .line 764
    goto/16 :goto_1c

    .line 766
    :cond_24
    invoke-virtual {v13}, Lv3/f;->g()Z

    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_25

    .line 772
    const/4 v4, 0x4

    .line 773
    invoke-virtual {v13, v4}, Lv3/f;->h(I)I

    .line 776
    move-result v5

    .line 777
    const/16 v17, 0x1

    .line 779
    add-int/lit8 v4, v5, 0x1

    .line 781
    goto :goto_16

    .line 782
    :cond_25
    const/16 v17, 0x1

    .line 784
    move/from16 v4, v17

    .line 786
    :goto_16
    invoke-virtual {v13}, Lv3/f;->g()Z

    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_28

    .line 792
    const/16 v12, 0x8

    .line 794
    invoke-virtual {v13, v12}, Lv3/f;->h(I)I

    .line 797
    move-result v5

    .line 798
    add-int/lit8 v5, v5, 0x1

    .line 800
    const/4 v10, 0x0

    .line 801
    :goto_17
    if-ge v10, v5, :cond_28

    .line 803
    add-int/lit8 v11, v9, -0x1

    .line 805
    move v12, v11

    .line 806
    const/4 v14, 0x0

    .line 807
    :goto_18
    if-lez v12, :cond_26

    .line 809
    add-int/lit8 v14, v14, 0x1

    .line 811
    ushr-int/lit8 v12, v12, 0x1

    .line 813
    goto :goto_18

    .line 814
    :cond_26
    invoke-virtual {v13, v14}, Lv3/f;->p(I)V

    .line 817
    const/4 v12, 0x0

    .line 818
    :goto_19
    if-lez v11, :cond_27

    .line 820
    add-int/lit8 v12, v12, 0x1

    .line 822
    ushr-int/lit8 v11, v11, 0x1

    .line 824
    goto :goto_19

    .line 825
    :cond_27
    invoke-virtual {v13, v12}, Lv3/f;->p(I)V

    .line 828
    add-int/lit8 v10, v10, 0x1

    .line 830
    goto :goto_17

    .line 831
    :cond_28
    const/4 v12, 0x2

    .line 832
    invoke-virtual {v13, v12}, Lv3/f;->h(I)I

    .line 835
    move-result v5

    .line 836
    if-nez v5, :cond_2b

    .line 838
    const/4 v14, 0x1

    .line 839
    if-le v4, v14, :cond_29

    .line 841
    const/4 v5, 0x0

    .line 842
    :goto_1a
    if-ge v5, v9, :cond_29

    .line 844
    const/4 v10, 0x4

    .line 845
    invoke-virtual {v13, v10}, Lv3/f;->p(I)V

    .line 848
    add-int/lit8 v5, v5, 0x1

    .line 850
    goto :goto_1a

    .line 851
    :cond_29
    const/4 v10, 0x4

    .line 852
    const/4 v5, 0x0

    .line 853
    :goto_1b
    if-ge v5, v4, :cond_2a

    .line 855
    const/16 v11, 0x8

    .line 857
    invoke-virtual {v13, v11}, Lv3/f;->p(I)V

    .line 860
    invoke-virtual {v13, v11}, Lv3/f;->p(I)V

    .line 863
    invoke-virtual {v13, v11}, Lv3/f;->p(I)V

    .line 866
    add-int/lit8 v5, v5, 0x1

    .line 868
    goto :goto_1b

    .line 869
    :cond_2a
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    .line 871
    goto/16 :goto_15

    .line 873
    :cond_2b
    const-string/jumbo v1, "to reserved bits must be zero after mapping coupling steps"

    .line 876
    const/4 v2, 0x0

    .line 877
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 880
    move-result-object v1

    .line 881
    throw v1

    .line 882
    :cond_2c
    const/4 v1, 0x6

    .line 883
    invoke-virtual {v13, v1}, Lv3/f;->h(I)I

    .line 886
    move-result v1

    .line 887
    add-int/lit8 v3, v1, 0x1

    .line 889
    new-array v9, v3, [La2/u;

    .line 891
    const/4 v4, 0x0

    .line 892
    :goto_1d
    if-ge v4, v3, :cond_2d

    .line 894
    invoke-virtual {v13}, Lv3/f;->g()Z

    .line 897
    move-result v5

    .line 898
    const/16 v10, 0x10

    .line 900
    invoke-virtual {v13, v10}, Lv3/f;->h(I)I

    .line 903
    invoke-virtual {v13, v10}, Lv3/f;->h(I)I

    .line 906
    const/16 v12, 0x8

    .line 908
    invoke-virtual {v13, v12}, Lv3/f;->h(I)I

    .line 911
    new-instance v11, La2/u;

    .line 913
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 916
    iput-boolean v5, v11, La2/u;->a:Z

    .line 918
    aput-object v11, v9, v4

    .line 920
    add-int/lit8 v4, v4, 0x1

    .line 922
    goto :goto_1d

    .line 923
    :cond_2d
    invoke-virtual {v13}, Lv3/f;->g()Z

    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_30

    .line 929
    const/4 v10, 0x0

    .line 930
    :goto_1e
    if-lez v1, :cond_2e

    .line 932
    add-int/lit8 v10, v10, 0x1

    .line 934
    ushr-int/lit8 v1, v1, 0x1

    .line 936
    goto :goto_1e

    .line 937
    :cond_2e
    new-instance v5, Ld0/f0;

    .line 939
    invoke-direct/range {v5 .. v10}, Ld0/f0;-><init>(Lx2/z;Lb6/r;[B[La2/u;I)V

    .line 942
    move-object v8, v5

    .line 943
    :goto_1f
    iput-object v8, v0, Ls3/j;->n:Ld0/f0;

    .line 945
    if-nez v8, :cond_2f

    .line 947
    const/16 v17, 0x1

    .line 949
    return v17

    .line 950
    :cond_2f
    iget-object v1, v8, Ld0/f0;->c:Ljava/lang/Object;

    .line 952
    check-cast v1, Lx2/z;

    .line 954
    new-instance v3, Ljava/util/ArrayList;

    .line 956
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 959
    iget-object v4, v1, Lx2/z;->g:Ljava/io/Serializable;

    .line 961
    check-cast v4, [B

    .line 963
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    iget-object v4, v8, Ld0/f0;->e:Ljava/lang/Object;

    .line 968
    check-cast v4, [B

    .line 970
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    iget-object v4, v8, Ld0/f0;->d:Ljava/lang/Object;

    .line 975
    check-cast v4, Lb6/r;

    .line 977
    iget-object v4, v4, Lb6/r;->a:[Ljava/lang/String;

    .line 979
    invoke-static {v4}, La9/n0;->q([Ljava/lang/Object;)La9/a2;

    .line 982
    move-result-object v4

    .line 983
    invoke-static {v4}, Lx2/b;->r(Ljava/util/List;)Lw1/p0;

    .line 986
    move-result-object v4

    .line 987
    new-instance v5, Lw1/t;

    .line 989
    invoke-direct {v5}, Lw1/t;-><init>()V

    .line 992
    const-string v6, "audio/ogg"

    .line 994
    invoke-static {v6}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    move-result-object v6

    .line 998
    iput-object v6, v5, Lw1/t;->q:Ljava/lang/String;

    .line 1000
    const-string v6, "audio/vorbis"

    .line 1002
    invoke-static {v6}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    move-result-object v6

    .line 1006
    iput-object v6, v5, Lw1/t;->r:Ljava/lang/String;

    .line 1008
    iget v6, v1, Lx2/z;->d:I

    .line 1010
    iput v6, v5, Lw1/t;->h:I

    .line 1012
    iget v6, v1, Lx2/z;->c:I

    .line 1014
    iput v6, v5, Lw1/t;->i:I

    .line 1016
    iget v6, v1, Lx2/z;->a:I

    .line 1018
    iput v6, v5, Lw1/t;->J:I

    .line 1020
    iget v1, v1, Lx2/z;->b:I

    .line 1022
    iput v1, v5, Lw1/t;->K:I

    .line 1024
    iput-object v3, v5, Lw1/t;->u:Ljava/util/List;

    .line 1026
    iput-object v4, v5, Lw1/t;->k:Lw1/p0;

    .line 1028
    new-instance v1, Lw1/u;

    .line 1030
    invoke-direct {v1, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 1033
    iput-object v1, v2, Lg0/h;->b:Ljava/lang/Object;

    .line 1035
    const/16 v17, 0x1

    .line 1037
    return v17

    .line 1038
    :cond_30
    const-string v1, "framing bit after modes not set as expected"

    .line 1040
    const/4 v2, 0x0

    .line 1041
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1044
    move-result-object v1

    .line 1045
    throw v1
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ls3/i;->d(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ls3/j;->n:Ld0/f0;

    .line 9
    iput-object p1, p0, Ls3/j;->q:Lx2/z;

    .line 11
    iput-object p1, p0, Ls3/j;->r:Lb6/r;

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ls3/j;->o:I

    .line 16
    iput-boolean p1, p0, Ls3/j;->p:Z

    .line 18
    return-void
.end method
