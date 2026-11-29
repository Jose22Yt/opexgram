.class public final Lz2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:Lz1/u;

.field public final b:La2/k;

.field public final c:Z

.field public final d:Lq7/u;

.field public e:I

.field public f:Lx2/q;

.field public g:Lz2/c;

.field public h:J

.field public i:[Lz2/e;

.field public j:J

.field public k:Lz2/e;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILq7/u;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lz2/b;->d:Lq7/u;

    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    iput-boolean p2, p0, Lz2/b;->c:Z

    .line 15
    new-instance p1, Lz1/u;

    .line 17
    const/16 p2, 0xc

    .line 19
    invoke-direct {p1, p2}, Lz1/u;-><init>(I)V

    .line 22
    iput-object p1, p0, Lz2/b;->a:Lz1/u;

    .line 24
    new-instance p1, La2/k;

    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lz2/b;->b:La2/k;

    .line 31
    new-instance p1, Lpa/a;

    .line 33
    const/16 p2, 0x1a

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p1, p2, v1}, Lpa/a;-><init>(IZ)V

    .line 39
    iput-object p1, p0, Lz2/b;->f:Lx2/q;

    .line 41
    new-array p1, v0, [Lz2/e;

    .line 43
    iput-object p1, p0, Lz2/b;->i:[Lz2/e;

    .line 45
    const-wide/16 p1, -0x1

    .line 47
    iput-wide p1, p0, Lz2/b;->m:J

    .line 49
    iput-wide p1, p0, Lz2/b;->n:J

    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lz2/b;->l:I

    .line 54
    const-wide p1, -0x7fffffffffffffffL

    .line 59
    iput-wide p1, p0, Lz2/b;->h:J

    .line 61
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lz2/b;->a:Lz1/u;

    .line 3
    iget-object v1, v0, Lz1/u;->a:[B

    .line 5
    const/16 v2, 0xc

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v3, v2, v1}, Lx2/p;->b(II[B)V

    .line 11
    invoke-virtual {v0, v3}, Lz1/u;->N(I)V

    .line 14
    invoke-virtual {v0}, Lz1/u;->o()I

    .line 17
    move-result p1

    .line 18
    const v1, 0x46464952

    .line 21
    if-eq p1, v1, :cond_0

    .line 23
    return v3

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {v0, p1}, Lz1/u;->O(I)V

    .line 28
    invoke-virtual {v0}, Lz1/u;->o()I

    .line 31
    move-result p1

    .line 32
    const v0, 0x20495641

    .line 35
    if-ne p1, v0, :cond_1

    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    return v3
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-wide v2, v0, Lz2/b;->j:J

    .line 7
    const-wide/16 v4, -0x1

    .line 9
    cmp-long v2, v2, v4

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 15
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 18
    move-result-wide v7

    .line 19
    iget-wide v9, v0, Lz2/b;->j:J

    .line 21
    cmp-long v2, v9, v7

    .line 23
    if-ltz v2, :cond_0

    .line 25
    const-wide/32 v11, 0x40000

    .line 28
    add-long/2addr v11, v7

    .line 29
    cmp-long v2, v9, v11

    .line 31
    if-lez v2, :cond_1

    .line 33
    :cond_0
    move-object/from16 v2, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v9, v7

    .line 37
    long-to-int v2, v9

    .line 38
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iput-wide v9, v2, Lx2/s;->a:J

    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v2, v6

    .line 47
    :goto_2
    iput-wide v4, v0, Lz2/b;->j:J

    .line 49
    if-eqz v2, :cond_3

    .line 51
    return v3

    .line 52
    :cond_3
    iget v2, v0, Lz2/b;->e:I

    .line 54
    const/4 v8, 0x6

    .line 55
    const/16 v10, 0x10

    .line 57
    const v11, 0x69766f6d

    .line 60
    const/4 v12, 0x2

    .line 61
    const/4 v13, 0x4

    .line 62
    const v14, 0x5453494c

    .line 65
    const/16 v15, 0x8

    .line 67
    const-wide/16 v16, 0x8

    .line 69
    move-wide/from16 v18, v4

    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v5, 0xc

    .line 74
    const/16 p2, 0x3

    .line 76
    iget-object v9, v0, Lz2/b;->b:La2/k;

    .line 78
    iget-object v7, v0, Lz2/b;->a:Lz1/u;

    .line 80
    packed-switch v2, :pswitch_data_0

    .line 83
    new-instance v1, Ljava/lang/AssertionError;

    .line 85
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 88
    throw v1

    .line 89
    :pswitch_0    # 0x6
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 92
    move-result-wide v8

    .line 93
    iget-wide v12, v0, Lz2/b;->n:J

    .line 95
    cmp-long v2, v8, v12

    .line 97
    if-ltz v2, :cond_4

    .line 99
    const/4 v1, -0x1

    .line 100
    return v1

    .line 101
    :cond_4
    iget-object v2, v0, Lz2/b;->k:Lz2/e;

    .line 103
    if-eqz v2, :cond_a

    .line 105
    iget v5, v2, Lz2/e;->h:I

    .line 107
    iget-object v7, v2, Lz2/e;->b:Lx2/i0;

    .line 109
    invoke-interface {v7, v1, v5, v6}, Lx2/i0;->d(Lw1/n;IZ)I

    .line 112
    move-result v1

    .line 113
    sub-int/2addr v5, v1

    .line 114
    iput v5, v2, Lz2/e;->h:I

    .line 116
    if-nez v5, :cond_5

    .line 118
    move v1, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move v1, v6

    .line 121
    :goto_3
    if-eqz v1, :cond_8

    .line 123
    iget v5, v2, Lz2/e;->g:I

    .line 125
    if-lez v5, :cond_7

    .line 127
    iget-object v7, v2, Lz2/e;->b:Lx2/i0;

    .line 129
    iget v5, v2, Lz2/e;->i:I

    .line 131
    iget-wide v8, v2, Lz2/e;->e:J

    .line 133
    int-to-long v10, v5

    .line 134
    mul-long/2addr v8, v10

    .line 135
    iget v10, v2, Lz2/e;->f:I

    .line 137
    int-to-long v10, v10

    .line 138
    div-long/2addr v8, v10

    .line 139
    iget-object v10, v2, Lz2/e;->n:[I

    .line 141
    invoke-static {v10, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 144
    move-result v5

    .line 145
    if-ltz v5, :cond_6

    .line 147
    move v10, v3

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move v10, v6

    .line 150
    :goto_4
    iget v11, v2, Lz2/e;->g:I

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-interface/range {v7 .. v13}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 157
    :cond_7
    iget v5, v2, Lz2/e;->i:I

    .line 159
    add-int/2addr v5, v3

    .line 160
    iput v5, v2, Lz2/e;->i:I

    .line 162
    :cond_8
    if-eqz v1, :cond_9

    .line 164
    iput-object v4, v0, Lz2/b;->k:Lz2/e;

    .line 166
    :cond_9
    return v6

    .line 167
    :cond_a
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 170
    move-result-wide v8

    .line 171
    const-wide/16 v12, 0x1

    .line 173
    and-long/2addr v8, v12

    .line 174
    cmp-long v2, v8, v12

    .line 176
    if-nez v2, :cond_b

    .line 178
    invoke-interface {v1, v3}, Lx2/p;->p(I)V

    .line 181
    :cond_b
    iget-object v2, v7, Lz1/u;->a:[B

    .line 183
    invoke-interface {v1, v6, v5, v2}, Lx2/p;->b(II[B)V

    .line 186
    invoke-virtual {v7, v6}, Lz1/u;->N(I)V

    .line 189
    invoke-virtual {v7}, Lz1/u;->o()I

    .line 192
    move-result v2

    .line 193
    if-ne v2, v14, :cond_d

    .line 195
    invoke-virtual {v7, v15}, Lz1/u;->N(I)V

    .line 198
    invoke-virtual {v7}, Lz1/u;->o()I

    .line 201
    move-result v2

    .line 202
    if-ne v2, v11, :cond_c

    .line 204
    move v15, v5

    .line 205
    :cond_c
    invoke-interface {v1, v15}, Lx2/p;->p(I)V

    .line 208
    invoke-interface {v1}, Lx2/p;->n()V

    .line 211
    return v6

    .line 212
    :cond_d
    invoke-virtual {v7}, Lz1/u;->o()I

    .line 215
    move-result v3

    .line 216
    const v5, 0x4b4e554a

    .line 219
    if-ne v2, v5, :cond_e

    .line 221
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 224
    move-result-wide v1

    .line 225
    int-to-long v3, v3

    .line 226
    add-long/2addr v1, v3

    .line 227
    add-long v1, v1, v16

    .line 229
    iput-wide v1, v0, Lz2/b;->j:J

    .line 231
    return v6

    .line 232
    :cond_e
    invoke-interface {v1, v15}, Lx2/p;->p(I)V

    .line 235
    invoke-interface {v1}, Lx2/p;->n()V

    .line 238
    iget-object v5, v0, Lz2/b;->i:[Lz2/e;

    .line 240
    array-length v7, v5

    .line 241
    move v8, v6

    .line 242
    :goto_5
    if-ge v8, v7, :cond_11

    .line 244
    aget-object v9, v5, v8

    .line 246
    iget v10, v9, Lz2/e;->c:I

    .line 248
    if-eq v10, v2, :cond_10

    .line 250
    iget v10, v9, Lz2/e;->d:I

    .line 252
    if-ne v10, v2, :cond_f

    .line 254
    goto :goto_6

    .line 255
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_10
    :goto_6
    move-object v4, v9

    .line 259
    :cond_11
    if-nez v4, :cond_12

    .line 261
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 264
    move-result-wide v1

    .line 265
    int-to-long v3, v3

    .line 266
    add-long/2addr v1, v3

    .line 267
    iput-wide v1, v0, Lz2/b;->j:J

    .line 269
    return v6

    .line 270
    :cond_12
    iput v3, v4, Lz2/e;->g:I

    .line 272
    iput v3, v4, Lz2/e;->h:I

    .line 274
    iput-object v4, v0, Lz2/b;->k:Lz2/e;

    .line 276
    return v6

    .line 277
    :pswitch_1    # 0x5
    new-instance v2, Lz1/u;

    .line 279
    iget v5, v0, Lz2/b;->o:I

    .line 281
    invoke-direct {v2, v5}, Lz1/u;-><init>(I)V

    .line 284
    iget-object v5, v2, Lz1/u;->a:[B

    .line 286
    iget v7, v0, Lz2/b;->o:I

    .line 288
    invoke-interface {v1, v5, v6, v7}, Lx2/p;->readFully([BII)V

    .line 291
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 294
    move-result v1

    .line 295
    const-wide/16 v20, 0x0

    .line 297
    if-ge v1, v10, :cond_13

    .line 299
    goto :goto_8

    .line 300
    :cond_13
    iget v1, v2, Lz1/u;->b:I

    .line 302
    invoke-virtual {v2, v15}, Lz1/u;->O(I)V

    .line 305
    invoke-virtual {v2}, Lz1/u;->o()I

    .line 308
    move-result v5

    .line 309
    int-to-long v14, v5

    .line 310
    iget-wide v4, v0, Lz2/b;->m:J

    .line 312
    cmp-long v7, v14, v4

    .line 314
    if-lez v7, :cond_14

    .line 316
    goto :goto_7

    .line 317
    :cond_14
    add-long v20, v4, v16

    .line 319
    :goto_7
    invoke-virtual {v2, v1}, Lz1/u;->N(I)V

    .line 322
    :goto_8
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 325
    move-result v1

    .line 326
    if-lt v1, v10, :cond_1d

    .line 328
    invoke-virtual {v2}, Lz1/u;->o()I

    .line 331
    move-result v1

    .line 332
    invoke-virtual {v2}, Lz1/u;->o()I

    .line 335
    move-result v4

    .line 336
    invoke-virtual {v2}, Lz1/u;->o()I

    .line 339
    move-result v5

    .line 340
    int-to-long v14, v5

    .line 341
    add-long v14, v14, v20

    .line 343
    invoke-virtual {v2, v13}, Lz1/u;->O(I)V

    .line 346
    iget-object v5, v0, Lz2/b;->i:[Lz2/e;

    .line 348
    array-length v7, v5

    .line 349
    move v9, v6

    .line 350
    :goto_9
    if-ge v9, v7, :cond_16

    .line 352
    aget-object v11, v5, v9

    .line 354
    iget v13, v11, Lz2/e;->c:I

    .line 356
    if-eq v13, v1, :cond_17

    .line 358
    iget v13, v11, Lz2/e;->d:I

    .line 360
    if-ne v13, v1, :cond_15

    .line 362
    goto :goto_a

    .line 363
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 365
    const/4 v13, 0x4

    .line 366
    goto :goto_9

    .line 367
    :cond_16
    const/4 v11, 0x0

    .line 368
    :cond_17
    :goto_a
    if-nez v11, :cond_18

    .line 370
    :goto_b
    const/4 v13, 0x4

    .line 371
    goto :goto_8

    .line 372
    :cond_18
    and-int/lit8 v1, v4, 0x10

    .line 374
    if-ne v1, v10, :cond_19

    .line 376
    move v1, v3

    .line 377
    goto :goto_c

    .line 378
    :cond_19
    move v1, v6

    .line 379
    :goto_c
    iget-wide v4, v11, Lz2/e;->l:J

    .line 381
    cmp-long v4, v4, v18

    .line 383
    if-nez v4, :cond_1a

    .line 385
    iput-wide v14, v11, Lz2/e;->l:J

    .line 387
    :cond_1a
    if-eqz v1, :cond_1c

    .line 389
    iget v1, v11, Lz2/e;->k:I

    .line 391
    iget-object v4, v11, Lz2/e;->n:[I

    .line 393
    array-length v4, v4

    .line 394
    if-ne v1, v4, :cond_1b

    .line 396
    iget-object v1, v11, Lz2/e;->m:[J

    .line 398
    array-length v4, v1

    .line 399
    mul-int/lit8 v4, v4, 0x3

    .line 401
    div-int/2addr v4, v12

    .line 402
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 405
    move-result-object v1

    .line 406
    iput-object v1, v11, Lz2/e;->m:[J

    .line 408
    iget-object v1, v11, Lz2/e;->n:[I

    .line 410
    array-length v4, v1

    .line 411
    mul-int/lit8 v4, v4, 0x3

    .line 413
    div-int/2addr v4, v12

    .line 414
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 417
    move-result-object v1

    .line 418
    iput-object v1, v11, Lz2/e;->n:[I

    .line 420
    :cond_1b
    iget-object v1, v11, Lz2/e;->m:[J

    .line 422
    iget v4, v11, Lz2/e;->k:I

    .line 424
    aput-wide v14, v1, v4

    .line 426
    iget-object v1, v11, Lz2/e;->n:[I

    .line 428
    iget v5, v11, Lz2/e;->j:I

    .line 430
    aput v5, v1, v4

    .line 432
    add-int/2addr v4, v3

    .line 433
    iput v4, v11, Lz2/e;->k:I

    .line 435
    :cond_1c
    iget v1, v11, Lz2/e;->j:I

    .line 437
    add-int/2addr v1, v3

    .line 438
    iput v1, v11, Lz2/e;->j:I

    .line 440
    goto :goto_b

    .line 441
    :cond_1d
    iget-object v1, v0, Lz2/b;->i:[Lz2/e;

    .line 443
    array-length v2, v1

    .line 444
    move v4, v6

    .line 445
    :goto_d
    if-ge v4, v2, :cond_1f

    .line 447
    aget-object v5, v1, v4

    .line 449
    iget-object v7, v5, Lz2/e;->m:[J

    .line 451
    iget v9, v5, Lz2/e;->k:I

    .line 453
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 456
    move-result-object v7

    .line 457
    iput-object v7, v5, Lz2/e;->m:[J

    .line 459
    iget-object v7, v5, Lz2/e;->n:[I

    .line 461
    iget v9, v5, Lz2/e;->k:I

    .line 463
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 466
    move-result-object v7

    .line 467
    iput-object v7, v5, Lz2/e;->n:[I

    .line 469
    iget v7, v5, Lz2/e;->c:I

    .line 471
    const/high16 v9, 0x62770000

    .line 473
    and-int/2addr v7, v9

    .line 474
    if-ne v7, v9, :cond_1e

    .line 476
    iget-object v7, v5, Lz2/e;->a:Lz2/d;

    .line 478
    iget v7, v7, Lz2/d;->f:I

    .line 480
    if-eqz v7, :cond_1e

    .line 482
    iget v7, v5, Lz2/e;->k:I

    .line 484
    if-lez v7, :cond_1e

    .line 486
    iput v7, v5, Lz2/e;->f:I

    .line 488
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 490
    goto :goto_d

    .line 491
    :cond_1f
    iput-boolean v3, v0, Lz2/b;->p:Z

    .line 493
    iget-object v1, v0, Lz2/b;->i:[Lz2/e;

    .line 495
    array-length v1, v1

    .line 496
    if-nez v1, :cond_20

    .line 498
    iget-object v1, v0, Lz2/b;->f:Lx2/q;

    .line 500
    new-instance v2, Lx2/t;

    .line 502
    iget-wide v3, v0, Lz2/b;->h:J

    .line 504
    invoke-direct {v2, v3, v4}, Lx2/t;-><init>(J)V

    .line 507
    invoke-interface {v1, v2}, Lx2/q;->o(Lx2/b0;)V

    .line 510
    goto :goto_e

    .line 511
    :cond_20
    iget-object v1, v0, Lz2/b;->f:Lx2/q;

    .line 513
    new-instance v2, Lx2/t;

    .line 515
    iget-wide v3, v0, Lz2/b;->h:J

    .line 517
    invoke-direct {v2, v0, v3, v4, v12}, Lx2/t;-><init>(Ljava/lang/Object;JI)V

    .line 520
    invoke-interface {v1, v2}, Lx2/q;->o(Lx2/b0;)V

    .line 523
    :goto_e
    iput v8, v0, Lz2/b;->e:I

    .line 525
    iget-wide v1, v0, Lz2/b;->m:J

    .line 527
    iput-wide v1, v0, Lz2/b;->j:J

    .line 529
    return v6

    .line 530
    :pswitch_2    # 0x4
    iget-object v2, v7, Lz1/u;->a:[B

    .line 532
    invoke-interface {v1, v2, v6, v15}, Lx2/p;->readFully([BII)V

    .line 535
    invoke-virtual {v7, v6}, Lz1/u;->N(I)V

    .line 538
    invoke-virtual {v7}, Lz1/u;->o()I

    .line 541
    move-result v2

    .line 542
    invoke-virtual {v7}, Lz1/u;->o()I

    .line 545
    move-result v3

    .line 546
    const v4, 0x31786469

    .line 549
    if-ne v2, v4, :cond_21

    .line 551
    const/4 v1, 0x5

    .line 552
    iput v1, v0, Lz2/b;->e:I

    .line 554
    iput v3, v0, Lz2/b;->o:I

    .line 556
    return v6

    .line 557
    :cond_21
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 560
    move-result-wide v1

    .line 561
    int-to-long v3, v3

    .line 562
    add-long/2addr v1, v3

    .line 563
    iput-wide v1, v0, Lz2/b;->j:J

    .line 565
    return v6

    .line 566
    :pswitch_3    # 0x3
    iget-wide v12, v0, Lz2/b;->m:J

    .line 568
    cmp-long v2, v12, v18

    .line 570
    if-eqz v2, :cond_22

    .line 572
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 575
    move-result-wide v12

    .line 576
    iget-wide v3, v0, Lz2/b;->m:J

    .line 578
    cmp-long v12, v12, v3

    .line 580
    if-eqz v12, :cond_22

    .line 582
    iput-wide v3, v0, Lz2/b;->j:J

    .line 584
    return v6

    .line 585
    :cond_22
    iget-object v3, v7, Lz1/u;->a:[B

    .line 587
    invoke-interface {v1, v6, v5, v3}, Lx2/p;->b(II[B)V

    .line 590
    invoke-interface {v1}, Lx2/p;->n()V

    .line 593
    invoke-virtual {v7, v6}, Lz1/u;->N(I)V

    .line 596
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    invoke-virtual {v7}, Lz1/u;->o()I

    .line 602
    move-result v3

    .line 603
    iput v3, v9, La2/k;->a:I

    .line 605
    invoke-virtual {v7}, Lz1/u;->o()I

    .line 608
    move-result v3

    .line 609
    iput v3, v9, La2/k;->b:I

    .line 611
    iput v6, v9, La2/k;->c:I

    .line 613
    invoke-virtual {v7}, Lz1/u;->o()I

    .line 616
    move-result v3

    .line 617
    iget v4, v9, La2/k;->a:I

    .line 619
    const v7, 0x46464952

    .line 622
    if-ne v4, v7, :cond_23

    .line 624
    invoke-interface {v1, v5}, Lx2/p;->p(I)V

    .line 627
    return v6

    .line 628
    :cond_23
    if-ne v4, v14, :cond_27

    .line 630
    if-eq v3, v11, :cond_24

    .line 632
    goto :goto_f

    .line 633
    :cond_24
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 636
    move-result-wide v3

    .line 637
    iput-wide v3, v0, Lz2/b;->m:J

    .line 639
    iget v5, v9, La2/k;->b:I

    .line 641
    int-to-long v11, v5

    .line 642
    add-long/2addr v3, v11

    .line 643
    add-long v3, v3, v16

    .line 645
    iput-wide v3, v0, Lz2/b;->n:J

    .line 647
    iget-boolean v3, v0, Lz2/b;->p:Z

    .line 649
    if-nez v3, :cond_26

    .line 651
    iget-object v3, v0, Lz2/b;->g:Lz2/c;

    .line 653
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    iget v3, v3, Lz2/c;->b:I

    .line 658
    and-int/2addr v3, v10

    .line 659
    if-ne v3, v10, :cond_25

    .line 661
    const/4 v3, 0x4

    .line 662
    iput v3, v0, Lz2/b;->e:I

    .line 664
    iget-wide v1, v0, Lz2/b;->n:J

    .line 666
    iput-wide v1, v0, Lz2/b;->j:J

    .line 668
    return v6

    .line 669
    :cond_25
    iget-object v3, v0, Lz2/b;->f:Lx2/q;

    .line 671
    new-instance v4, Lx2/t;

    .line 673
    iget-wide v9, v0, Lz2/b;->h:J

    .line 675
    invoke-direct {v4, v9, v10}, Lx2/t;-><init>(J)V

    .line 678
    invoke-interface {v3, v4}, Lx2/q;->o(Lx2/b0;)V

    .line 681
    const/4 v2, 0x1

    .line 682
    iput-boolean v2, v0, Lz2/b;->p:Z

    .line 684
    :cond_26
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 687
    move-result-wide v1

    .line 688
    const-wide/16 v3, 0xc

    .line 690
    add-long/2addr v1, v3

    .line 691
    iput-wide v1, v0, Lz2/b;->j:J

    .line 693
    iput v8, v0, Lz2/b;->e:I

    .line 695
    return v6

    .line 696
    :cond_27
    :goto_f
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 699
    move-result-wide v1

    .line 700
    iget v3, v9, La2/k;->b:I

    .line 702
    int-to-long v3, v3

    .line 703
    add-long/2addr v1, v3

    .line 704
    add-long v1, v1, v16

    .line 706
    iput-wide v1, v0, Lz2/b;->j:J

    .line 708
    return v6

    .line 709
    :pswitch_4    # 0x2
    iget v3, v0, Lz2/b;->l:I

    .line 711
    const/16 v22, 0x4

    .line 713
    add-int/lit8 v3, v3, -0x4

    .line 715
    new-instance v4, Lz1/u;

    .line 717
    invoke-direct {v4, v3}, Lz1/u;-><init>(I)V

    .line 720
    iget-object v5, v4, Lz1/u;->a:[B

    .line 722
    invoke-interface {v1, v5, v6, v3}, Lx2/p;->readFully([BII)V

    .line 725
    const v1, 0x6c726468

    .line 728
    invoke-static {v1, v4}, Lz2/f;->b(ILz1/u;)Lz2/f;

    .line 731
    move-result-object v3

    .line 732
    iget v4, v3, Lz2/f;->b:I

    .line 734
    if-ne v4, v1, :cond_32

    .line 736
    const-class v1, Lz2/c;

    .line 738
    invoke-virtual {v3, v1}, Lz2/f;->a(Ljava/lang/Class;)Lz2/a;

    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Lz2/c;

    .line 744
    if-eqz v1, :cond_31

    .line 746
    iput-object v1, v0, Lz2/b;->g:Lz2/c;

    .line 748
    iget v4, v1, Lz2/c;->c:I

    .line 750
    int-to-long v4, v4

    .line 751
    iget v1, v1, Lz2/c;->a:I

    .line 753
    int-to-long v7, v1

    .line 754
    mul-long/2addr v4, v7

    .line 755
    iput-wide v4, v0, Lz2/b;->h:J

    .line 757
    new-instance v1, Ljava/util/ArrayList;

    .line 759
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 762
    iget-object v3, v3, Lz2/f;->a:La9/n0;

    .line 764
    invoke-virtual {v3, v6}, La9/n0;->r(I)La9/l0;

    .line 767
    move-result-object v3

    .line 768
    move v4, v6

    .line 769
    :cond_28
    :goto_10
    invoke-virtual {v3}, La9/a;->hasNext()Z

    .line 772
    move-result v5

    .line 773
    if-eqz v5, :cond_30

    .line 775
    invoke-virtual {v3}, La9/a;->next()Ljava/lang/Object;

    .line 778
    move-result-object v5

    .line 779
    check-cast v5, Lz2/a;

    .line 781
    invoke-interface {v5}, Lz2/a;->getType()I

    .line 784
    move-result v7

    .line 785
    const v8, 0x6c727473

    .line 788
    if-ne v7, v8, :cond_28

    .line 790
    check-cast v5, Lz2/f;

    .line 792
    add-int/lit8 v7, v4, 0x1

    .line 794
    const-class v8, Lz2/d;

    .line 796
    invoke-virtual {v5, v8}, Lz2/f;->a(Ljava/lang/Class;)Lz2/a;

    .line 799
    move-result-object v8

    .line 800
    check-cast v8, Lz2/d;

    .line 802
    const-class v9, Lz2/g;

    .line 804
    invoke-virtual {v5, v9}, Lz2/f;->a(Ljava/lang/Class;)Lz2/a;

    .line 807
    move-result-object v9

    .line 808
    check-cast v9, Lz2/g;

    .line 810
    const-string v10, "AviExtractor"

    .line 812
    if-nez v8, :cond_2a

    .line 814
    const-string v4, "Missing Stream Header"

    .line 816
    invoke-static {v10, v4}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    :cond_29
    :goto_11
    const/4 v9, 0x0

    .line 820
    goto :goto_12

    .line 821
    :cond_2a
    if-nez v9, :cond_2b

    .line 823
    const-string v4, "Missing Stream Format"

    .line 825
    invoke-static {v10, v4}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    goto :goto_11

    .line 829
    :cond_2b
    iget v10, v8, Lz2/d;->d:I

    .line 831
    int-to-long v13, v10

    .line 832
    iget v10, v8, Lz2/d;->b:I

    .line 834
    int-to-long v10, v10

    .line 835
    const-wide/32 v15, 0xf4240

    .line 838
    mul-long/2addr v15, v10

    .line 839
    iget v10, v8, Lz2/d;->c:I

    .line 841
    int-to-long v10, v10

    .line 842
    sget-object v17, Lz1/h0;->a:Ljava/lang/String;

    .line 844
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 846
    move-wide/from16 v17, v10

    .line 848
    invoke-static/range {v13 .. v19}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 851
    move-result-wide v10

    .line 852
    iget-object v9, v9, Lz2/g;->a:Lw1/u;

    .line 854
    invoke-virtual {v9}, Lw1/u;->a()Lw1/t;

    .line 857
    move-result-object v13

    .line 858
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 861
    move-result-object v14

    .line 862
    iput-object v14, v13, Lw1/t;->a:Ljava/lang/String;

    .line 864
    iget v14, v8, Lz2/d;->e:I

    .line 866
    if-eqz v14, :cond_2c

    .line 868
    iput v14, v13, Lw1/t;->s:I

    .line 870
    :cond_2c
    const-class v14, Lz2/h;

    .line 872
    invoke-virtual {v5, v14}, Lz2/f;->a(Ljava/lang/Class;)Lz2/a;

    .line 875
    move-result-object v5

    .line 876
    check-cast v5, Lz2/h;

    .line 878
    if-eqz v5, :cond_2d

    .line 880
    iget-object v5, v5, Lz2/h;->a:Ljava/lang/String;

    .line 882
    iput-object v5, v13, Lw1/t;->b:Ljava/lang/String;

    .line 884
    :cond_2d
    iget-object v5, v9, Lw1/u;->s:Ljava/lang/String;

    .line 886
    invoke-static {v5}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 889
    move-result v5

    .line 890
    const/4 v2, 0x1

    .line 891
    if-eq v5, v2, :cond_2e

    .line 893
    if-ne v5, v12, :cond_29

    .line 895
    :cond_2e
    iget-object v9, v0, Lz2/b;->f:Lx2/q;

    .line 897
    invoke-interface {v9, v4, v5}, Lx2/q;->t(II)Lx2/i0;

    .line 900
    move-result-object v5

    .line 901
    new-instance v9, Lw1/u;

    .line 903
    invoke-direct {v9, v13}, Lw1/u;-><init>(Lw1/t;)V

    .line 906
    invoke-interface {v5, v9}, Lx2/i0;->e(Lw1/u;)V

    .line 909
    invoke-interface {v5, v10, v11}, Lx2/i0;->c(J)V

    .line 912
    iget-wide v13, v0, Lz2/b;->h:J

    .line 914
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 917
    move-result-wide v9

    .line 918
    iput-wide v9, v0, Lz2/b;->h:J

    .line 920
    new-instance v9, Lz2/e;

    .line 922
    invoke-direct {v9, v4, v8, v5}, Lz2/e;-><init>(ILz2/d;Lx2/i0;)V

    .line 925
    :goto_12
    if-eqz v9, :cond_2f

    .line 927
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    :cond_2f
    move v4, v7

    .line 931
    goto/16 :goto_10

    .line 933
    :cond_30
    new-array v2, v6, [Lz2/e;

    .line 935
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 938
    move-result-object v1

    .line 939
    check-cast v1, [Lz2/e;

    .line 941
    iput-object v1, v0, Lz2/b;->i:[Lz2/e;

    .line 943
    iget-object v1, v0, Lz2/b;->f:Lx2/q;

    .line 945
    invoke-interface {v1}, Lx2/q;->m()V

    .line 948
    move/from16 v1, p2

    .line 950
    iput v1, v0, Lz2/b;->e:I

    .line 952
    return v6

    .line 953
    :cond_31
    const-string v1, "AviHeader not found"

    .line 955
    const/4 v2, 0x0

    .line 956
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 959
    move-result-object v1

    .line 960
    throw v1

    .line 961
    :cond_32
    const/4 v2, 0x0

    .line 962
    new-instance v1, Ljava/lang/StringBuilder;

    .line 964
    const-string v3, "Unexpected header list type "

    .line 966
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 969
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    move-result-object v1

    .line 976
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 979
    move-result-object v1

    .line 980
    throw v1

    .line 981
    :pswitch_5    # 0x1
    iget-object v2, v7, Lz1/u;->a:[B

    .line 983
    invoke-interface {v1, v2, v6, v5}, Lx2/p;->readFully([BII)V

    .line 986
    invoke-virtual {v7, v6}, Lz1/u;->N(I)V

    .line 989
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    invoke-virtual {v7}, Lz1/u;->o()I

    .line 995
    move-result v1

    .line 996
    iput v1, v9, La2/k;->a:I

    .line 998
    invoke-virtual {v7}, Lz1/u;->o()I

    .line 1001
    move-result v1

    .line 1002
    iput v1, v9, La2/k;->b:I

    .line 1004
    iput v6, v9, La2/k;->c:I

    .line 1006
    iget v1, v9, La2/k;->a:I

    .line 1008
    if-ne v1, v14, :cond_34

    .line 1010
    invoke-virtual {v7}, Lz1/u;->o()I

    .line 1013
    move-result v1

    .line 1014
    iput v1, v9, La2/k;->c:I

    .line 1016
    const v2, 0x6c726468

    .line 1019
    if-ne v1, v2, :cond_33

    .line 1021
    iget v1, v9, La2/k;->b:I

    .line 1023
    iput v1, v0, Lz2/b;->l:I

    .line 1025
    iput v12, v0, Lz2/b;->e:I

    .line 1027
    return v6

    .line 1028
    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1030
    const-string v2, "hdrl expected, found: "

    .line 1032
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1035
    iget v2, v9, La2/k;->c:I

    .line 1037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    move-result-object v1

    .line 1044
    const/4 v3, 0x0

    .line 1045
    invoke-static {v3, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1048
    move-result-object v1

    .line 1049
    throw v1

    .line 1050
    :cond_34
    const/4 v3, 0x0

    .line 1051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1053
    const-string v2, "LIST expected, found: "

    .line 1055
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1058
    iget v2, v9, La2/k;->a:I

    .line 1060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    move-result-object v1

    .line 1067
    invoke-static {v3, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1070
    move-result-object v1

    .line 1071
    throw v1

    .line 1072
    :pswitch_6    # 0x0
    move-object v3, v4

    .line 1073
    invoke-virtual/range {p0 .. p1}, Lz2/b;->b(Lx2/p;)Z

    .line 1076
    move-result v4

    .line 1077
    if-eqz v4, :cond_35

    .line 1079
    invoke-interface {v1, v5}, Lx2/p;->p(I)V

    .line 1082
    const/4 v2, 0x1

    .line 1083
    iput v2, v0, Lz2/b;->e:I

    .line 1085
    return v6

    .line 1086
    :cond_35
    const-string v1, "AVI Header List not found"

    .line 1088
    invoke-static {v3, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1091
    move-result-object v1

    .line 1092
    throw v1

    .line 1093
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 3
    iput-wide p3, p0, Lz2/b;->j:J

    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lz2/b;->k:Lz2/e;

    .line 8
    iget-object p3, p0, Lz2/b;->i:[Lz2/e;

    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 15
    aget-object v2, p3, v1

    .line 17
    iget v3, v2, Lz2/e;->k:I

    .line 19
    if-nez v3, :cond_0

    .line 21
    iput v0, v2, Lz2/e;->i:I

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lz2/e;->m:[J

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lz1/h0;->f([JJZ)I

    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lz2/e;->n:[I

    .line 33
    aget v3, v4, v3

    .line 35
    iput v3, v2, Lz2/e;->i:I

    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 42
    cmp-long p1, p1, p3

    .line 44
    if-nez p1, :cond_3

    .line 46
    iget-object p1, p0, Lz2/b;->i:[Lz2/e;

    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    iput v0, p0, Lz2/b;->e:I

    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput p1, p0, Lz2/b;->e:I

    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput p1, p0, Lz2/b;->e:I

    .line 61
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, La9/n0;->b:La9/l0;

    .line 3
    sget-object v0, La9/a2;->e:La9/a2;

    .line 5
    return-object v0
.end method

.method public final f(Lx2/q;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz2/b;->e:I

    .line 4
    iget-boolean v0, p0, Lz2/b;->c:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/google/firebase/messaging/j;

    .line 10
    iget-object v1, p0, Lz2/b;->d:Lq7/u;

    .line 12
    invoke-direct {v0, p1, v1}, Lcom/google/firebase/messaging/j;-><init>(Lx2/q;Lu3/k;)V

    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lz2/b;->f:Lx2/q;

    .line 18
    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Lz2/b;->j:J

    .line 22
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
