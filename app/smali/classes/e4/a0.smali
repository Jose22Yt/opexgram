.class public final Le4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:Lz1/g0;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lz1/u;

.field public final d:Le4/y;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lc3/a;

.field public j:Lx2/q;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lz1/g0;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lz1/g0;-><init>(J)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Le4/a0;->a:Lz1/g0;

    .line 13
    new-instance v0, Lz1/u;

    .line 15
    const/16 v1, 0x1000

    .line 17
    invoke-direct {v0, v1}, Lz1/u;-><init>(I)V

    .line 20
    iput-object v0, p0, Le4/a0;->c:Lz1/u;

    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    iput-object v0, p0, Le4/a0;->b:Landroid/util/SparseArray;

    .line 29
    new-instance v0, Le4/y;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Le4/y;-><init>(I)V

    .line 35
    iput-object v0, p0, Le4/a0;->d:Le4/y;

    .line 37
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 3
    new-array v1, v0, [B

    .line 5
    check-cast p1, Lx2/l;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, Lx2/l;->j([BIIZ)Z

    .line 11
    aget-byte v0, v1, v2

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 15
    shl-int/lit8 v0, v0, 0x18

    .line 17
    const/4 v3, 0x1

    .line 18
    aget-byte v4, v1, v3

    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 22
    shl-int/lit8 v4, v4, 0x10

    .line 24
    or-int/2addr v0, v4

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-byte v5, v1, v4

    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 30
    const/16 v6, 0x8

    .line 32
    shl-int/2addr v5, v6

    .line 33
    or-int/2addr v0, v5

    .line 34
    const/4 v5, 0x3

    .line 35
    aget-byte v7, v1, v5

    .line 37
    and-int/lit16 v7, v7, 0xff

    .line 39
    or-int/2addr v0, v7

    .line 40
    const/16 v7, 0x1ba

    .line 42
    if-eq v7, v0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v7, v1, v0

    .line 48
    and-int/lit16 v7, v7, 0xc4

    .line 50
    const/16 v8, 0x44

    .line 52
    if-eq v7, v8, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v7, 0x6

    .line 56
    aget-byte v7, v1, v7

    .line 58
    and-int/2addr v7, v0

    .line 59
    if-eq v7, v0, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v7, v1, v6

    .line 64
    and-int/2addr v7, v0

    .line 65
    if-eq v7, v0, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 70
    aget-byte v0, v1, v0

    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 78
    aget-byte v0, v1, v0

    .line 80
    and-int/2addr v0, v5

    .line 81
    if-eq v0, v5, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 86
    aget-byte v0, v1, v0

    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 90
    invoke-virtual {p1, v0, v2}, Lx2/l;->q(IZ)Z

    .line 93
    invoke-virtual {p1, v1, v2, v5, v2}, Lx2/l;->j([BIIZ)Z

    .line 96
    aget-byte p1, v1, v2

    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 102
    aget-byte v0, v1, v3

    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 106
    shl-int/2addr v0, v6

    .line 107
    or-int/2addr p1, v0

    .line 108
    aget-byte v0, v1, v4

    .line 110
    and-int/lit16 v0, v0, 0xff

    .line 112
    or-int/2addr p1, v0

    .line 113
    if-ne v3, p1, :cond_6

    .line 115
    return v3

    .line 116
    :cond_6
    :goto_0
    return v2
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Le4/a0;->j:Lx2/q;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 15
    move-result-wide v13

    .line 16
    const-wide/16 v18, -0x1

    .line 18
    cmp-long v3, v13, v18

    .line 20
    const-wide v5, -0x7fffffffffffffffL

    .line 25
    const/16 v7, 0x1ba

    .line 27
    iget-object v8, v0, Le4/a0;->d:Le4/y;

    .line 29
    const/4 v9, 0x4

    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    if-eqz v3, :cond_a

    .line 34
    iget-boolean v12, v8, Le4/y;->d:Z

    .line 36
    if-nez v12, :cond_a

    .line 38
    iget-object v3, v8, Le4/y;->b:Lz1/g0;

    .line 40
    iget-object v12, v8, Le4/y;->c:Lz1/u;

    .line 42
    iget-boolean v13, v8, Le4/y;->f:Z

    .line 44
    const-wide/16 v14, 0x4e20

    .line 46
    if-nez v13, :cond_3

    .line 48
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 55
    move-result-wide v13

    .line 56
    long-to-int v13, v13

    .line 57
    int-to-long v14, v13

    .line 58
    sub-long/2addr v3, v14

    .line 59
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 62
    move-result-wide v14

    .line 63
    cmp-long v14, v14, v3

    .line 65
    if-eqz v14, :cond_0

    .line 67
    iput-wide v3, v2, Lx2/s;->a:J

    .line 69
    return v10

    .line 70
    :cond_0
    invoke-virtual {v12, v13}, Lz1/u;->K(I)V

    .line 73
    invoke-interface {v1}, Lx2/p;->n()V

    .line 76
    iget-object v2, v12, Lz1/u;->a:[B

    .line 78
    invoke-interface {v1, v11, v13, v2}, Lx2/p;->b(II[B)V

    .line 81
    iget v1, v12, Lz1/u;->b:I

    .line 83
    iget v2, v12, Lz1/u;->c:I

    .line 85
    sub-int/2addr v2, v9

    .line 86
    :goto_0
    if-lt v2, v1, :cond_2

    .line 88
    iget-object v3, v12, Lz1/u;->a:[B

    .line 90
    invoke-static {v2, v3}, Le4/y;->b(I[B)I

    .line 93
    move-result v3

    .line 94
    if-ne v3, v7, :cond_1

    .line 96
    add-int/lit8 v3, v2, 0x4

    .line 98
    invoke-virtual {v12, v3}, Lz1/u;->N(I)V

    .line 101
    invoke-static {v12}, Le4/y;->c(Lz1/u;)J

    .line 104
    move-result-wide v3

    .line 105
    cmp-long v9, v3, v5

    .line 107
    if-eqz v9, :cond_1

    .line 109
    move-wide v5, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    :goto_1
    iput-wide v5, v8, Le4/y;->h:J

    .line 116
    iput-boolean v10, v8, Le4/y;->f:Z

    .line 118
    return v11

    .line 119
    :cond_3
    move-wide/from16 v20, v5

    .line 121
    const/16 v16, 0x3

    .line 123
    iget-wide v4, v8, Le4/y;->h:J

    .line 125
    cmp-long v4, v4, v20

    .line 127
    if-nez v4, :cond_4

    .line 129
    invoke-virtual {v8, v1}, Le4/y;->a(Lx2/p;)V

    .line 132
    return v11

    .line 133
    :cond_4
    iget-boolean v4, v8, Le4/y;->e:Z

    .line 135
    if-nez v4, :cond_8

    .line 137
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 140
    move-result-wide v3

    .line 141
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 144
    move-result-wide v3

    .line 145
    long-to-int v3, v3

    .line 146
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 149
    move-result-wide v4

    .line 150
    int-to-long v13, v11

    .line 151
    cmp-long v4, v4, v13

    .line 153
    if-eqz v4, :cond_5

    .line 155
    iput-wide v13, v2, Lx2/s;->a:J

    .line 157
    return v10

    .line 158
    :cond_5
    invoke-virtual {v12, v3}, Lz1/u;->K(I)V

    .line 161
    invoke-interface {v1}, Lx2/p;->n()V

    .line 164
    iget-object v2, v12, Lz1/u;->a:[B

    .line 166
    invoke-interface {v1, v11, v3, v2}, Lx2/p;->b(II[B)V

    .line 169
    iget v1, v12, Lz1/u;->b:I

    .line 171
    iget v2, v12, Lz1/u;->c:I

    .line 173
    :goto_2
    add-int/lit8 v3, v2, -0x3

    .line 175
    if-ge v1, v3, :cond_7

    .line 177
    iget-object v3, v12, Lz1/u;->a:[B

    .line 179
    invoke-static {v1, v3}, Le4/y;->b(I[B)I

    .line 182
    move-result v3

    .line 183
    if-ne v3, v7, :cond_6

    .line 185
    add-int/lit8 v3, v1, 0x4

    .line 187
    invoke-virtual {v12, v3}, Lz1/u;->N(I)V

    .line 190
    invoke-static {v12}, Le4/y;->c(Lz1/u;)J

    .line 193
    move-result-wide v3

    .line 194
    cmp-long v5, v3, v20

    .line 196
    if-eqz v5, :cond_6

    .line 198
    move-wide v5, v3

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move-wide/from16 v5, v20

    .line 205
    :goto_3
    iput-wide v5, v8, Le4/y;->g:J

    .line 207
    iput-boolean v10, v8, Le4/y;->e:Z

    .line 209
    return v11

    .line 210
    :cond_8
    iget-wide v4, v8, Le4/y;->g:J

    .line 212
    cmp-long v2, v4, v20

    .line 214
    if-nez v2, :cond_9

    .line 216
    invoke-virtual {v8, v1}, Le4/y;->a(Lx2/p;)V

    .line 219
    return v11

    .line 220
    :cond_9
    invoke-virtual {v3, v4, v5}, Lz1/g0;->b(J)J

    .line 223
    move-result-wide v4

    .line 224
    iget-wide v6, v8, Le4/y;->h:J

    .line 226
    invoke-virtual {v3, v6, v7}, Lz1/g0;->c(J)J

    .line 229
    move-result-wide v2

    .line 230
    sub-long/2addr v2, v4

    .line 231
    iput-wide v2, v8, Le4/y;->i:J

    .line 233
    invoke-virtual {v8, v1}, Le4/y;->a(Lx2/p;)V

    .line 236
    return v11

    .line 237
    :cond_a
    move-wide/from16 v20, v5

    .line 239
    const/16 v16, 0x3

    .line 241
    iget-boolean v4, v0, Le4/a0;->k:Z

    .line 243
    if-nez v4, :cond_c

    .line 245
    iput-boolean v10, v0, Le4/a0;->k:Z

    .line 247
    iget-wide v4, v8, Le4/y;->i:J

    .line 249
    cmp-long v6, v4, v20

    .line 251
    if-eqz v6, :cond_b

    .line 253
    move-wide v5, v4

    .line 254
    new-instance v4, Lc3/a;

    .line 256
    iget-object v8, v8, Le4/y;->b:Lz1/g0;

    .line 258
    move-wide/from16 v20, v5

    .line 260
    new-instance v5, Lra/b;

    .line 262
    const/16 v6, 0x19

    .line 264
    invoke-direct {v5, v6}, Lra/b;-><init>(I)V

    .line 267
    new-instance v6, Li4/s;

    .line 269
    invoke-direct {v6, v8}, Li4/s;-><init>(Lz1/g0;)V

    .line 272
    const-wide/16 v22, 0x1

    .line 274
    add-long v22, v20, v22

    .line 276
    move/from16 v8, v16

    .line 278
    const-wide/16 v15, 0xbc

    .line 280
    const/16 v17, 0x3e8

    .line 282
    move/from16 v24, v11

    .line 284
    const-wide/16 v11, 0x0

    .line 286
    move/from16 v25, v3

    .line 288
    move v3, v9

    .line 289
    move-wide/from16 v7, v20

    .line 291
    move-wide/from16 v9, v22

    .line 293
    invoke-direct/range {v4 .. v17}, Lc3/a;-><init>(Lx2/g;Lx2/i;JJJJJI)V

    .line 296
    iput-object v4, v0, Le4/a0;->i:Lc3/a;

    .line 298
    iget-object v5, v0, Le4/a0;->j:Lx2/q;

    .line 300
    iget-object v4, v4, Lc3/a;->a:Lx2/e;

    .line 302
    invoke-interface {v5, v4}, Lx2/q;->o(Lx2/b0;)V

    .line 305
    goto :goto_4

    .line 306
    :cond_b
    move/from16 v25, v3

    .line 308
    move-wide v5, v4

    .line 309
    move v3, v9

    .line 310
    iget-object v4, v0, Le4/a0;->j:Lx2/q;

    .line 312
    new-instance v7, Lx2/t;

    .line 314
    invoke-direct {v7, v5, v6}, Lx2/t;-><init>(J)V

    .line 317
    invoke-interface {v4, v7}, Lx2/q;->o(Lx2/b0;)V

    .line 320
    goto :goto_4

    .line 321
    :cond_c
    move/from16 v25, v3

    .line 323
    move v3, v9

    .line 324
    :goto_4
    iget-object v4, v0, Le4/a0;->i:Lc3/a;

    .line 326
    if-eqz v4, :cond_d

    .line 328
    iget-object v5, v4, Lc3/a;->c:Lx2/f;

    .line 330
    if-eqz v5, :cond_d

    .line 332
    invoke-virtual {v4, v1, v2}, Lc3/a;->b(Lx2/p;Lx2/s;)I

    .line 335
    move-result v1

    .line 336
    return v1

    .line 337
    :cond_d
    invoke-interface {v1}, Lx2/p;->n()V

    .line 340
    if-eqz v25, :cond_e

    .line 342
    invoke-interface {v1}, Lx2/p;->k()J

    .line 345
    move-result-wide v4

    .line 346
    sub-long/2addr v13, v4

    .line 347
    goto :goto_5

    .line 348
    :cond_e
    move-wide/from16 v13, v18

    .line 350
    :goto_5
    cmp-long v2, v13, v18

    .line 352
    if-eqz v2, :cond_f

    .line 354
    const-wide/16 v4, 0x4

    .line 356
    cmp-long v2, v13, v4

    .line 358
    if-gez v2, :cond_f

    .line 360
    goto :goto_6

    .line 361
    :cond_f
    iget-object v2, v0, Le4/a0;->c:Lz1/u;

    .line 363
    iget-object v4, v2, Lz1/u;->a:[B

    .line 365
    const/4 v5, 0x1

    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-interface {v1, v4, v6, v3, v5}, Lx2/p;->j([BIIZ)Z

    .line 370
    move-result v4

    .line 371
    if-nez v4, :cond_10

    .line 373
    goto :goto_6

    .line 374
    :cond_10
    invoke-virtual {v2, v6}, Lz1/u;->N(I)V

    .line 377
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 380
    move-result v4

    .line 381
    const/16 v7, 0x1b9

    .line 383
    if-ne v4, v7, :cond_11

    .line 385
    :goto_6
    const/4 v1, -0x1

    .line 386
    return v1

    .line 387
    :cond_11
    const/16 v7, 0x1ba

    .line 389
    if-ne v4, v7, :cond_12

    .line 391
    iget-object v3, v2, Lz1/u;->a:[B

    .line 393
    const/16 v4, 0xa

    .line 395
    invoke-interface {v1, v6, v4, v3}, Lx2/p;->b(II[B)V

    .line 398
    const/16 v3, 0x9

    .line 400
    invoke-virtual {v2, v3}, Lz1/u;->N(I)V

    .line 403
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 406
    move-result v2

    .line 407
    and-int/lit8 v2, v2, 0x7

    .line 409
    add-int/lit8 v2, v2, 0xe

    .line 411
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 414
    return v6

    .line 415
    :cond_12
    const/16 v7, 0x1bb

    .line 417
    const/4 v8, 0x2

    .line 418
    const/4 v9, 0x6

    .line 419
    if-ne v4, v7, :cond_13

    .line 421
    iget-object v3, v2, Lz1/u;->a:[B

    .line 423
    invoke-interface {v1, v6, v8, v3}, Lx2/p;->b(II[B)V

    .line 426
    invoke-virtual {v2, v6}, Lz1/u;->N(I)V

    .line 429
    invoke-virtual {v2}, Lz1/u;->H()I

    .line 432
    move-result v2

    .line 433
    add-int/2addr v2, v9

    .line 434
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 437
    return v6

    .line 438
    :cond_13
    and-int/lit16 v7, v4, -0x100

    .line 440
    const/16 v10, 0x8

    .line 442
    shr-int/2addr v7, v10

    .line 443
    if-eq v7, v5, :cond_14

    .line 445
    invoke-interface {v1, v5}, Lx2/p;->p(I)V

    .line 448
    return v6

    .line 449
    :cond_14
    and-int/lit16 v7, v4, 0xff

    .line 451
    iget-object v11, v0, Le4/a0;->b:Landroid/util/SparseArray;

    .line 453
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object v12

    .line 457
    check-cast v12, Le4/z;

    .line 459
    iget-boolean v13, v0, Le4/a0;->e:Z

    .line 461
    if-nez v13, :cond_1a

    .line 463
    if-nez v12, :cond_18

    .line 465
    const/16 v13, 0xbd

    .line 467
    const-string/jumbo v14, "video/mp2p"

    .line 470
    if-ne v7, v13, :cond_15

    .line 472
    new-instance v4, Le4/b;

    .line 474
    invoke-direct {v4, v14}, Le4/b;-><init>(Ljava/lang/String;)V

    .line 477
    iput-boolean v5, v0, Le4/a0;->f:Z

    .line 479
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 482
    move-result-wide v13

    .line 483
    iput-wide v13, v0, Le4/a0;->h:J

    .line 485
    goto :goto_7

    .line 486
    :cond_15
    and-int/lit16 v13, v4, 0xe0

    .line 488
    const/16 v15, 0xc0

    .line 490
    const/4 v3, 0x0

    .line 491
    if-ne v13, v15, :cond_16

    .line 493
    new-instance v4, Le4/u;

    .line 495
    invoke-direct {v4, v3, v6, v14}, Le4/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    iput-boolean v5, v0, Le4/a0;->f:Z

    .line 500
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 503
    move-result-wide v13

    .line 504
    iput-wide v13, v0, Le4/a0;->h:J

    .line 506
    goto :goto_7

    .line 507
    :cond_16
    and-int/lit16 v4, v4, 0xf0

    .line 509
    const/16 v13, 0xe0

    .line 511
    if-ne v4, v13, :cond_17

    .line 513
    new-instance v4, Le4/k;

    .line 515
    invoke-direct {v4, v3, v14}, Le4/k;-><init>(Le4/d0;Ljava/lang/String;)V

    .line 518
    iput-boolean v5, v0, Le4/a0;->g:Z

    .line 520
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 523
    move-result-wide v13

    .line 524
    iput-wide v13, v0, Le4/a0;->h:J

    .line 526
    goto :goto_7

    .line 527
    :cond_17
    move-object v4, v3

    .line 528
    :goto_7
    if-eqz v4, :cond_18

    .line 530
    new-instance v3, Le4/g0;

    .line 532
    const/16 v12, 0x100

    .line 534
    invoke-direct {v3, v7, v12}, Le4/g0;-><init>(II)V

    .line 537
    iget-object v12, v0, Le4/a0;->j:Lx2/q;

    .line 539
    invoke-interface {v4, v12, v3}, Le4/i;->d(Lx2/q;Le4/g0;)V

    .line 542
    new-instance v12, Le4/z;

    .line 544
    iget-object v3, v0, Le4/a0;->a:Lz1/g0;

    .line 546
    invoke-direct {v12, v4, v3}, Le4/z;-><init>(Le4/i;Lz1/g0;)V

    .line 549
    invoke-virtual {v11, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 552
    :cond_18
    iget-boolean v3, v0, Le4/a0;->f:Z

    .line 554
    if-eqz v3, :cond_19

    .line 556
    iget-boolean v3, v0, Le4/a0;->g:Z

    .line 558
    if-eqz v3, :cond_19

    .line 560
    iget-wide v3, v0, Le4/a0;->h:J

    .line 562
    const-wide/16 v13, 0x2000

    .line 564
    add-long/2addr v3, v13

    .line 565
    goto :goto_8

    .line 566
    :cond_19
    const-wide/32 v3, 0x100000

    .line 569
    :goto_8
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 572
    move-result-wide v13

    .line 573
    cmp-long v3, v13, v3

    .line 575
    if-lez v3, :cond_1a

    .line 577
    iput-boolean v5, v0, Le4/a0;->e:Z

    .line 579
    iget-object v3, v0, Le4/a0;->j:Lx2/q;

    .line 581
    invoke-interface {v3}, Lx2/q;->m()V

    .line 584
    :cond_1a
    iget-object v3, v2, Lz1/u;->a:[B

    .line 586
    invoke-interface {v1, v6, v8, v3}, Lx2/p;->b(II[B)V

    .line 589
    invoke-virtual {v2, v6}, Lz1/u;->N(I)V

    .line 592
    invoke-virtual {v2}, Lz1/u;->H()I

    .line 595
    move-result v3

    .line 596
    add-int/2addr v3, v9

    .line 597
    if-nez v12, :cond_1b

    .line 599
    invoke-interface {v1, v3}, Lx2/p;->p(I)V

    .line 602
    return v6

    .line 603
    :cond_1b
    invoke-virtual {v2, v3}, Lz1/u;->K(I)V

    .line 606
    iget-object v4, v2, Lz1/u;->a:[B

    .line 608
    invoke-interface {v1, v4, v6, v3}, Lx2/p;->readFully([BII)V

    .line 611
    invoke-virtual {v2, v9}, Lz1/u;->N(I)V

    .line 614
    iget-object v1, v12, Le4/z;->a:Le4/i;

    .line 616
    iget-object v3, v12, Le4/z;->c:Lv3/f;

    .line 618
    iget-object v4, v3, Lv3/f;->b:Ljava/lang/Object;

    .line 620
    check-cast v4, [B

    .line 622
    const/4 v8, 0x3

    .line 623
    invoke-virtual {v2, v6, v8, v4}, Lz1/u;->k(II[B)V

    .line 626
    invoke-virtual {v3, v6}, Lv3/f;->n(I)V

    .line 629
    invoke-virtual {v3, v10}, Lv3/f;->p(I)V

    .line 632
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 635
    move-result v4

    .line 636
    iput-boolean v4, v12, Le4/z;->d:Z

    .line 638
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 641
    move-result v4

    .line 642
    iput-boolean v4, v12, Le4/z;->e:Z

    .line 644
    invoke-virtual {v3, v9}, Lv3/f;->p(I)V

    .line 647
    invoke-virtual {v3, v10}, Lv3/f;->h(I)I

    .line 650
    move-result v4

    .line 651
    iget-object v7, v3, Lv3/f;->b:Ljava/lang/Object;

    .line 653
    check-cast v7, [B

    .line 655
    invoke-virtual {v2, v6, v4, v7}, Lz1/u;->k(II[B)V

    .line 658
    invoke-virtual {v3, v6}, Lv3/f;->n(I)V

    .line 661
    iget-object v4, v12, Le4/z;->b:Lz1/g0;

    .line 663
    const-wide/16 v7, 0x0

    .line 665
    iput-wide v7, v12, Le4/z;->g:J

    .line 667
    iget-boolean v7, v12, Le4/z;->d:Z

    .line 669
    if-eqz v7, :cond_1d

    .line 671
    const/4 v7, 0x4

    .line 672
    invoke-virtual {v3, v7}, Lv3/f;->p(I)V

    .line 675
    const/4 v8, 0x3

    .line 676
    invoke-virtual {v3, v8}, Lv3/f;->h(I)I

    .line 679
    move-result v7

    .line 680
    int-to-long v7, v7

    .line 681
    const/16 v9, 0x1e

    .line 683
    shl-long/2addr v7, v9

    .line 684
    invoke-virtual {v3, v5}, Lv3/f;->p(I)V

    .line 687
    const/16 v10, 0xf

    .line 689
    invoke-virtual {v3, v10}, Lv3/f;->h(I)I

    .line 692
    move-result v11

    .line 693
    shl-int/2addr v11, v10

    .line 694
    int-to-long v13, v11

    .line 695
    or-long/2addr v7, v13

    .line 696
    invoke-virtual {v3, v5}, Lv3/f;->p(I)V

    .line 699
    invoke-virtual {v3, v10}, Lv3/f;->h(I)I

    .line 702
    move-result v11

    .line 703
    int-to-long v13, v11

    .line 704
    or-long/2addr v7, v13

    .line 705
    invoke-virtual {v3, v5}, Lv3/f;->p(I)V

    .line 708
    iget-boolean v11, v12, Le4/z;->f:Z

    .line 710
    if-nez v11, :cond_1c

    .line 712
    iget-boolean v11, v12, Le4/z;->e:Z

    .line 714
    if-eqz v11, :cond_1c

    .line 716
    const/4 v11, 0x4

    .line 717
    invoke-virtual {v3, v11}, Lv3/f;->p(I)V

    .line 720
    const/4 v11, 0x3

    .line 721
    invoke-virtual {v3, v11}, Lv3/f;->h(I)I

    .line 724
    move-result v11

    .line 725
    int-to-long v13, v11

    .line 726
    shl-long/2addr v13, v9

    .line 727
    invoke-virtual {v3, v5}, Lv3/f;->p(I)V

    .line 730
    invoke-virtual {v3, v10}, Lv3/f;->h(I)I

    .line 733
    move-result v9

    .line 734
    shl-int/2addr v9, v10

    .line 735
    move-wide/from16 p1, v7

    .line 737
    int-to-long v6, v9

    .line 738
    or-long/2addr v6, v13

    .line 739
    invoke-virtual {v3, v5}, Lv3/f;->p(I)V

    .line 742
    invoke-virtual {v3, v10}, Lv3/f;->h(I)I

    .line 745
    move-result v8

    .line 746
    int-to-long v8, v8

    .line 747
    or-long/2addr v6, v8

    .line 748
    invoke-virtual {v3, v5}, Lv3/f;->p(I)V

    .line 751
    invoke-virtual {v4, v6, v7}, Lz1/g0;->b(J)J

    .line 754
    iput-boolean v5, v12, Le4/z;->f:Z

    .line 756
    move-wide/from16 v5, p1

    .line 758
    goto :goto_9

    .line 759
    :cond_1c
    move-wide v5, v7

    .line 760
    :goto_9
    invoke-virtual {v4, v5, v6}, Lz1/g0;->b(J)J

    .line 763
    move-result-wide v3

    .line 764
    iput-wide v3, v12, Le4/z;->g:J

    .line 766
    :cond_1d
    iget-wide v3, v12, Le4/z;->g:J

    .line 768
    const/4 v7, 0x4

    .line 769
    invoke-interface {v1, v7, v3, v4}, Le4/i;->f(IJ)V

    .line 772
    invoke-interface {v1, v2}, Le4/i;->b(Lz1/u;)V

    .line 775
    const/4 v6, 0x0

    .line 776
    invoke-interface {v1, v6}, Le4/i;->e(Z)V

    .line 779
    iget-object v1, v2, Lz1/u;->a:[B

    .line 781
    array-length v1, v1

    .line 782
    invoke-virtual {v2, v1}, Lz1/u;->M(I)V

    .line 785
    return v6
.end method

.method public final d(JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Le4/a0;->a:Lz1/g0;

    .line 3
    invoke-virtual {p1}, Lz1/g0;->e()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL

    .line 12
    cmp-long p2, v0, v2

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :goto_0
    if-nez p2, :cond_2

    .line 23
    invoke-virtual {p1}, Lz1/g0;->d()J

    .line 26
    move-result-wide v4

    .line 27
    cmp-long p2, v4, v2

    .line 29
    if-eqz p2, :cond_1

    .line 31
    const-wide/16 v2, 0x0

    .line 33
    cmp-long p2, v4, v2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    cmp-long p2, v4, p3

    .line 39
    if-eqz p2, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    move p2, v0

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 46
    invoke-virtual {p1, p3, p4}, Lz1/g0;->g(J)V

    .line 49
    :cond_3
    iget-object p1, p0, Le4/a0;->i:Lc3/a;

    .line 51
    if-eqz p1, :cond_4

    .line 53
    invoke-virtual {p1, p3, p4}, Lc3/a;->d(J)V

    .line 56
    :cond_4
    move p1, v1

    .line 57
    :goto_2
    iget-object p2, p0, Le4/a0;->b:Landroid/util/SparseArray;

    .line 59
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 62
    move-result p3

    .line 63
    if-ge p1, p3, :cond_5

    .line 65
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Le4/z;

    .line 71
    iput-boolean v1, p2, Le4/z;->f:Z

    .line 73
    iget-object p2, p2, Le4/z;->a:Le4/i;

    .line 75
    invoke-interface {p2}, Le4/i;->c()V

    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_5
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
    .locals 0

    .line 1
    iput-object p1, p0, Le4/a0;->j:Lx2/q;

    .line 3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
