.class public final Le4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/i;


# static fields
.field public static final r:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lx2/i0;

.field public final c:Le4/d0;

.field public final d:Ljava/lang/String;

.field public final e:Lz1/u;

.field public final f:Ld2/s0;

.field public final g:[Z

.field public final h:Le4/j;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [D

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Le4/k;->r:[D

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Le4/d0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le4/k;->c:Le4/d0;

    .line 6
    iput-object p2, p0, Le4/k;->d:Ljava/lang/String;

    .line 8
    const/4 p2, 0x4

    .line 9
    new-array p2, p2, [Z

    .line 11
    iput-object p2, p0, Le4/k;->g:[Z

    .line 13
    new-instance p2, Le4/j;

    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    const/16 v0, 0x80

    .line 20
    new-array v0, v0, [B

    .line 22
    iput-object v0, p2, Le4/j;->d:[B

    .line 24
    iput-object p2, p0, Le4/k;->h:Le4/j;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    new-instance p1, Ld2/s0;

    .line 30
    const/16 p2, 0xb2

    .line 32
    invoke-direct {p1, p2}, Ld2/s0;-><init>(I)V

    .line 35
    iput-object p1, p0, Le4/k;->f:Ld2/s0;

    .line 37
    new-instance p1, Lz1/u;

    .line 39
    invoke-direct {p1}, Lz1/u;-><init>()V

    .line 42
    iput-object p1, p0, Le4/k;->e:Lz1/u;

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Le4/k;->f:Ld2/s0;

    .line 48
    iput-object p1, p0, Le4/k;->e:Lz1/u;

    .line 50
    :goto_0
    const-wide p1, -0x7fffffffffffffffL

    .line 55
    iput-wide p1, p0, Le4/k;->m:J

    .line 57
    iput-wide p1, p0, Le4/k;->o:J

    .line 59
    return-void
.end method


# virtual methods
.method public final b(Lz1/u;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Le4/k;->b:Lx2/i0;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget v2, v1, Lz1/u;->b:I

    .line 12
    iget v3, v1, Lz1/u;->c:I

    .line 14
    iget-object v4, v1, Lz1/u;->a:[B

    .line 16
    iget-wide v5, v0, Le4/k;->i:J

    .line 18
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 21
    move-result v7

    .line 22
    int-to-long v7, v7

    .line 23
    add-long/2addr v5, v7

    .line 24
    iput-wide v5, v0, Le4/k;->i:J

    .line 26
    iget-object v5, v0, Le4/k;->b:Lx2/i0;

    .line 28
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 31
    move-result v6

    .line 32
    invoke-interface {v5, v6, v1}, Lx2/i0;->a(ILz1/u;)V

    .line 35
    :goto_0
    iget-object v5, v0, Le4/k;->g:[Z

    .line 37
    invoke-static {v4, v2, v3, v5}, La2/t;->c([BII[Z)I

    .line 40
    move-result v5

    .line 41
    iget-object v6, v0, Le4/k;->h:Le4/j;

    .line 43
    iget-object v7, v0, Le4/k;->f:Ld2/s0;

    .line 45
    if-ne v5, v3, :cond_2

    .line 47
    iget-boolean v1, v0, Le4/k;->k:Z

    .line 49
    if-nez v1, :cond_0

    .line 51
    invoke-virtual {v6, v2, v3, v4}, Le4/j;->a(II[B)V

    .line 54
    :cond_0
    if-eqz v7, :cond_1

    .line 56
    invoke-virtual {v7, v2, v3, v4}, Ld2/s0;->a(II[B)V

    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    iget-object v8, v1, Lz1/u;->a:[B

    .line 62
    add-int/lit8 v9, v5, 0x3

    .line 64
    aget-byte v8, v8, v9

    .line 66
    and-int/lit16 v8, v8, 0xff

    .line 68
    sub-int v10, v5, v2

    .line 70
    iget-boolean v11, v0, Le4/k;->k:Z

    .line 72
    const/4 v13, 0x0

    .line 73
    if-nez v11, :cond_d

    .line 75
    if-lez v10, :cond_3

    .line 77
    invoke-virtual {v6, v2, v5, v4}, Le4/j;->a(II[B)V

    .line 80
    :cond_3
    if-gez v10, :cond_4

    .line 82
    neg-int v11, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v11, v13

    .line 85
    :goto_1
    iget-boolean v15, v6, Le4/j;->a:Z

    .line 87
    if-eqz v15, :cond_b

    .line 89
    iget v15, v6, Le4/j;->b:I

    .line 91
    sub-int/2addr v15, v11

    .line 92
    iput v15, v6, Le4/j;->b:I

    .line 94
    iget v11, v6, Le4/j;->c:I

    .line 96
    if-nez v11, :cond_5

    .line 98
    const/16 v11, 0xb5

    .line 100
    if-ne v8, v11, :cond_5

    .line 102
    iput v15, v6, Le4/j;->c:I

    .line 104
    move/from16 v21, v3

    .line 106
    goto/16 :goto_6

    .line 108
    :cond_5
    iput-boolean v13, v6, Le4/j;->a:Z

    .line 110
    iget-object v11, v0, Le4/k;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object v15, v6, Le4/j;->d:[B

    .line 117
    iget v13, v6, Le4/j;->b:I

    .line 119
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 122
    move-result-object v13

    .line 123
    const/4 v15, 0x4

    .line 124
    const/16 v17, 0x1

    .line 126
    aget-byte v14, v13, v15

    .line 128
    and-int/lit16 v14, v14, 0xff

    .line 130
    const/16 v18, 0x5

    .line 132
    move/from16 v19, v15

    .line 134
    aget-byte v15, v13, v18

    .line 136
    and-int/lit16 v12, v15, 0xff

    .line 138
    const/16 v20, 0x6

    .line 140
    move/from16 v21, v3

    .line 142
    aget-byte v3, v13, v20

    .line 144
    and-int/lit16 v3, v3, 0xff

    .line 146
    shl-int/lit8 v14, v14, 0x4

    .line 148
    shr-int/lit8 v12, v12, 0x4

    .line 150
    or-int/2addr v12, v14

    .line 151
    and-int/lit8 v14, v15, 0xf

    .line 153
    const/16 v15, 0x8

    .line 155
    shl-int/2addr v14, v15

    .line 156
    or-int/2addr v3, v14

    .line 157
    const/16 v20, 0x7

    .line 159
    aget-byte v14, v13, v20

    .line 161
    and-int/lit16 v14, v14, 0xf0

    .line 163
    shr-int/lit8 v14, v14, 0x4

    .line 165
    const/4 v15, 0x2

    .line 166
    if-eq v14, v15, :cond_8

    .line 168
    const/4 v15, 0x3

    .line 169
    if-eq v14, v15, :cond_7

    .line 171
    move/from16 v15, v19

    .line 173
    if-eq v14, v15, :cond_6

    .line 175
    const/high16 v14, 0x3f800000

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    mul-int/lit8 v14, v3, 0x79

    .line 180
    int-to-float v14, v14

    .line 181
    mul-int/lit8 v15, v12, 0x64

    .line 183
    :goto_2
    int-to-float v15, v15

    .line 184
    div-float/2addr v14, v15

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    mul-int/lit8 v14, v3, 0x10

    .line 188
    int-to-float v14, v14

    .line 189
    mul-int/lit8 v15, v12, 0x9

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    mul-int/lit8 v14, v3, 0x4

    .line 194
    int-to-float v14, v14

    .line 195
    mul-int/lit8 v15, v12, 0x3

    .line 197
    goto :goto_2

    .line 198
    :goto_3
    new-instance v15, Lw1/t;

    .line 200
    invoke-direct {v15}, Lw1/t;-><init>()V

    .line 203
    iput-object v11, v15, Lw1/t;->a:Ljava/lang/String;

    .line 205
    iget-object v11, v0, Le4/k;->d:Ljava/lang/String;

    .line 207
    invoke-static {v11}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v11

    .line 211
    iput-object v11, v15, Lw1/t;->q:Ljava/lang/String;

    .line 213
    const-string/jumbo v11, "video/mpeg2"

    .line 216
    invoke-static {v11}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v11

    .line 220
    iput-object v11, v15, Lw1/t;->r:Ljava/lang/String;

    .line 222
    iput v12, v15, Lw1/t;->y:I

    .line 224
    iput v3, v15, Lw1/t;->z:I

    .line 226
    iput v14, v15, Lw1/t;->E:F

    .line 228
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    move-result-object v3

    .line 232
    iput-object v3, v15, Lw1/t;->u:Ljava/util/List;

    .line 234
    new-instance v3, Lw1/u;

    .line 236
    invoke-direct {v3, v15}, Lw1/u;-><init>(Lw1/t;)V

    .line 239
    aget-byte v11, v13, v20

    .line 241
    and-int/lit8 v11, v11, 0xf

    .line 243
    add-int/lit8 v11, v11, -0x1

    .line 245
    if-ltz v11, :cond_a

    .line 247
    const/16 v12, 0x8

    .line 249
    if-ge v11, v12, :cond_a

    .line 251
    sget-object v12, Le4/k;->r:[D

    .line 253
    aget-wide v11, v12, v11

    .line 255
    iget v6, v6, Le4/j;->c:I

    .line 257
    add-int/lit8 v6, v6, 0x9

    .line 259
    aget-byte v6, v13, v6

    .line 261
    and-int/lit8 v13, v6, 0x60

    .line 263
    shr-int/lit8 v13, v13, 0x5

    .line 265
    and-int/lit8 v6, v6, 0x1f

    .line 267
    if-eq v13, v6, :cond_9

    .line 269
    int-to-double v13, v13

    .line 270
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 272
    add-double v13, v13, v18

    .line 274
    add-int/lit8 v6, v6, 0x1

    .line 276
    move-wide/from16 v18, v11

    .line 278
    int-to-double v11, v6

    .line 279
    div-double/2addr v13, v11

    .line 280
    mul-double v11, v13, v18

    .line 282
    goto :goto_4

    .line 283
    :cond_9
    move-wide/from16 v18, v11

    .line 285
    :goto_4
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 290
    div-double/2addr v13, v11

    .line 291
    double-to-long v11, v13

    .line 292
    goto :goto_5

    .line 293
    :cond_a
    const-wide/16 v11, 0x0

    .line 295
    :goto_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    move-result-object v6

    .line 299
    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 302
    move-result-object v3

    .line 303
    iget-object v6, v0, Le4/k;->b:Lx2/i0;

    .line 305
    iget-object v11, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 307
    check-cast v11, Lw1/u;

    .line 309
    invoke-interface {v6, v11}, Lx2/i0;->e(Lw1/u;)V

    .line 312
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 314
    check-cast v3, Ljava/lang/Long;

    .line 316
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 319
    move-result-wide v11

    .line 320
    iput-wide v11, v0, Le4/k;->l:J

    .line 322
    move/from16 v3, v17

    .line 324
    iput-boolean v3, v0, Le4/k;->k:Z

    .line 326
    goto :goto_7

    .line 327
    :cond_b
    move/from16 v21, v3

    .line 329
    const/4 v3, 0x1

    .line 330
    const/16 v11, 0xb3

    .line 332
    if-ne v8, v11, :cond_c

    .line 334
    iput-boolean v3, v6, Le4/j;->a:Z

    .line 336
    :cond_c
    :goto_6
    sget-object v3, Le4/j;->e:[B

    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v15, 0x3

    .line 340
    invoke-virtual {v6, v11, v15, v3}, Le4/j;->a(II[B)V

    .line 343
    goto :goto_7

    .line 344
    :cond_d
    move/from16 v21, v3

    .line 346
    :goto_7
    if-eqz v7, :cond_10

    .line 348
    if-lez v10, :cond_e

    .line 350
    invoke-virtual {v7, v2, v5, v4}, Ld2/s0;->a(II[B)V

    .line 353
    const/4 v11, 0x0

    .line 354
    goto :goto_8

    .line 355
    :cond_e
    neg-int v11, v10

    .line 356
    :goto_8
    invoke-virtual {v7, v11}, Ld2/s0;->b(I)Z

    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_f

    .line 362
    iget-object v2, v7, Ld2/s0;->e:Ljava/lang/Object;

    .line 364
    check-cast v2, [B

    .line 366
    iget v3, v7, Ld2/s0;->d:I

    .line 368
    invoke-static {v3, v2}, La2/t;->p(I[B)I

    .line 371
    move-result v2

    .line 372
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 374
    iget-object v3, v7, Ld2/s0;->e:Ljava/lang/Object;

    .line 376
    check-cast v3, [B

    .line 378
    iget-object v6, v0, Le4/k;->e:Lz1/u;

    .line 380
    invoke-virtual {v6, v2, v3}, Lz1/u;->L(I[B)V

    .line 383
    iget-object v2, v0, Le4/k;->c:Le4/d0;

    .line 385
    iget-wide v10, v0, Le4/k;->o:J

    .line 387
    invoke-virtual {v2, v10, v11, v6}, Le4/d0;->a(JLz1/u;)V

    .line 390
    :cond_f
    const/16 v2, 0xb2

    .line 392
    if-ne v8, v2, :cond_10

    .line 394
    iget-object v2, v1, Lz1/u;->a:[B

    .line 396
    add-int/lit8 v3, v5, 0x2

    .line 398
    aget-byte v2, v2, v3

    .line 400
    const/4 v3, 0x1

    .line 401
    if-ne v2, v3, :cond_11

    .line 403
    invoke-virtual {v7, v8}, Ld2/s0;->e(I)V

    .line 406
    goto :goto_9

    .line 407
    :cond_10
    const/4 v3, 0x1

    .line 408
    :cond_11
    :goto_9
    if-eqz v8, :cond_13

    .line 410
    const/16 v11, 0xb3

    .line 412
    if-ne v8, v11, :cond_12

    .line 414
    goto :goto_a

    .line 415
    :cond_12
    const/16 v2, 0xb8

    .line 417
    if-ne v8, v2, :cond_1a

    .line 419
    iput-boolean v3, v0, Le4/k;->p:Z

    .line 421
    goto/16 :goto_10

    .line 423
    :cond_13
    :goto_a
    sub-int v15, v21, v5

    .line 425
    iget-boolean v2, v0, Le4/k;->q:Z

    .line 427
    const-wide v5, -0x7fffffffffffffffL

    .line 432
    if-eqz v2, :cond_14

    .line 434
    iget-boolean v2, v0, Le4/k;->k:Z

    .line 436
    if-eqz v2, :cond_14

    .line 438
    iget-wide v11, v0, Le4/k;->o:J

    .line 440
    cmp-long v2, v11, v5

    .line 442
    if-eqz v2, :cond_14

    .line 444
    iget-boolean v13, v0, Le4/k;->p:Z

    .line 446
    iget-wide v2, v0, Le4/k;->i:J

    .line 448
    move-wide/from16 v18, v5

    .line 450
    iget-wide v5, v0, Le4/k;->n:J

    .line 452
    sub-long/2addr v2, v5

    .line 453
    long-to-int v2, v2

    .line 454
    sub-int v14, v2, v15

    .line 456
    iget-object v10, v0, Le4/k;->b:Lx2/i0;

    .line 458
    const/16 v16, 0x0

    .line 460
    invoke-interface/range {v10 .. v16}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 463
    goto :goto_b

    .line 464
    :cond_14
    move-wide/from16 v18, v5

    .line 466
    :goto_b
    iget-boolean v2, v0, Le4/k;->j:Z

    .line 468
    if-eqz v2, :cond_16

    .line 470
    iget-boolean v2, v0, Le4/k;->q:Z

    .line 472
    if-eqz v2, :cond_15

    .line 474
    goto :goto_c

    .line 475
    :cond_15
    const/4 v3, 0x1

    .line 476
    const/4 v11, 0x0

    .line 477
    goto :goto_e

    .line 478
    :cond_16
    :goto_c
    iget-wide v2, v0, Le4/k;->i:J

    .line 480
    int-to-long v5, v15

    .line 481
    sub-long/2addr v2, v5

    .line 482
    iput-wide v2, v0, Le4/k;->n:J

    .line 484
    iget-wide v2, v0, Le4/k;->m:J

    .line 486
    cmp-long v5, v2, v18

    .line 488
    if-eqz v5, :cond_17

    .line 490
    goto :goto_d

    .line 491
    :cond_17
    iget-wide v2, v0, Le4/k;->o:J

    .line 493
    cmp-long v5, v2, v18

    .line 495
    if-eqz v5, :cond_18

    .line 497
    iget-wide v5, v0, Le4/k;->l:J

    .line 499
    add-long/2addr v2, v5

    .line 500
    goto :goto_d

    .line 501
    :cond_18
    move-wide/from16 v2, v18

    .line 503
    :goto_d
    iput-wide v2, v0, Le4/k;->o:J

    .line 505
    const/4 v11, 0x0

    .line 506
    iput-boolean v11, v0, Le4/k;->p:Z

    .line 508
    move-wide/from16 v2, v18

    .line 510
    iput-wide v2, v0, Le4/k;->m:J

    .line 512
    const/4 v3, 0x1

    .line 513
    iput-boolean v3, v0, Le4/k;->j:Z

    .line 515
    :goto_e
    if-nez v8, :cond_19

    .line 517
    move v13, v3

    .line 518
    goto :goto_f

    .line 519
    :cond_19
    move v13, v11

    .line 520
    :goto_f
    iput-boolean v13, v0, Le4/k;->q:Z

    .line 522
    :cond_1a
    :goto_10
    move v2, v9

    .line 523
    move/from16 v3, v21

    .line 525
    goto/16 :goto_0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Le4/k;->g:[Z

    .line 3
    invoke-static {v0}, La2/t;->b([Z)V

    .line 6
    iget-object v0, p0, Le4/k;->h:Le4/j;

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Le4/j;->a:Z

    .line 11
    iput v1, v0, Le4/j;->b:I

    .line 13
    iput v1, v0, Le4/j;->c:I

    .line 15
    iget-object v0, p0, Le4/k;->f:Ld2/s0;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Ld2/s0;->d()V

    .line 22
    :cond_0
    const-wide/16 v2, 0x0

    .line 24
    iput-wide v2, p0, Le4/k;->i:J

    .line 26
    iput-boolean v1, p0, Le4/k;->j:Z

    .line 28
    const-wide v0, -0x7fffffffffffffffL

    .line 33
    iput-wide v0, p0, Le4/k;->m:J

    .line 35
    iput-wide v0, p0, Le4/k;->o:J

    .line 37
    return-void
.end method

.method public final d(Lx2/q;Le4/g0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 4
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 7
    iget-object v0, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    iput-object v0, p0, Le4/k;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 16
    iget v0, p2, Le4/g0;->c:I

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Lx2/q;->t(II)Lx2/i0;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Le4/k;->b:Lx2/i0;

    .line 25
    iget-object v0, p0, Le4/k;->c:Le4/d0;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0, p1, p2}, Le4/d0;->b(Lx2/q;Le4/g0;)V

    .line 32
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Le4/k;->b:Lx2/i0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-boolean v4, p0, Le4/k;->p:Z

    .line 10
    iget-wide v0, p0, Le4/k;->i:J

    .line 12
    iget-wide v2, p0, Le4/k;->n:J

    .line 14
    sub-long/2addr v0, v2

    .line 15
    long-to-int v5, v0

    .line 16
    iget-object v1, p0, Le4/k;->b:Lx2/i0;

    .line 18
    iget-wide v2, p0, Le4/k;->o:J

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-interface/range {v1 .. v7}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Le4/k;->m:J

    .line 3
    return-void
.end method
