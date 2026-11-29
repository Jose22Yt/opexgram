.class public final Le4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/i;


# instance fields
.field public final a:Lz1/u;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lx2/i0;

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Lw1/u;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz1/u;

    .line 6
    new-array p3, p3, [B

    .line 8
    invoke-direct {v0, p3}, Lz1/u;-><init>([B)V

    .line 11
    iput-object v0, p0, Le4/g;->a:Lz1/u;

    .line 13
    const/4 p3, 0x0

    .line 14
    iput p3, p0, Le4/g;->h:I

    .line 16
    const-wide v0, -0x7fffffffffffffffL

    .line 21
    iput-wide v0, p0, Le4/g;->q:J

    .line 23
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    iput-object p3, p0, Le4/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    const/4 p3, -0x1

    .line 31
    iput p3, p0, Le4/g;->o:I

    .line 33
    iput p3, p0, Le4/g;->p:I

    .line 35
    iput-object p1, p0, Le4/g;->c:Ljava/lang/String;

    .line 37
    iput p2, p0, Le4/g;->d:I

    .line 39
    const-string/jumbo p1, "video/mp2t"

    .line 42
    iput-object p1, p0, Le4/g;->e:Ljava/lang/String;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lz1/u;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Le4/g;->i:I

    .line 7
    sub-int v1, p3, v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    iget v1, p0, Le4/g;->i:I

    .line 15
    invoke-virtual {p1, v1, v0, p2}, Lz1/u;->k(II[B)V

    .line 18
    iget p1, p0, Le4/g;->i:I

    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Le4/g;->i:I

    .line 23
    if-ne p1, p3, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final b(Lz1/u;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Le4/g;->g:Lx2/i0;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_30

    .line 16
    iget v2, v0, Le4/g;->h:I

    .line 18
    const/4 v14, 0x5

    .line 19
    const/16 v6, 0x20

    .line 21
    const/4 v7, 0x0

    .line 22
    const-wide v18, -0x7fffffffffffffffL

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v15, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    iget-object v5, v0, Le4/g;->a:Lz1/u;

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 36
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 41
    throw v1

    .line 42
    :pswitch_0    # 0x6
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 45
    move-result v2

    .line 46
    iget v5, v0, Le4/g;->m:I

    .line 48
    iget v6, v0, Le4/g;->i:I

    .line 50
    sub-int/2addr v5, v6

    .line 51
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 54
    move-result v2

    .line 55
    iget-object v5, v0, Le4/g;->g:Lx2/i0;

    .line 57
    invoke-interface {v5, v2, v1}, Lx2/i0;->a(ILz1/u;)V

    .line 60
    iget v5, v0, Le4/g;->i:I

    .line 62
    add-int/2addr v5, v2

    .line 63
    iput v5, v0, Le4/g;->i:I

    .line 65
    iget v2, v0, Le4/g;->m:I

    .line 67
    if-ne v5, v2, :cond_0

    .line 69
    iget-wide v5, v0, Le4/g;->q:J

    .line 71
    cmp-long v2, v5, v18

    .line 73
    if-eqz v2, :cond_1

    .line 75
    move v2, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v2, v3

    .line 78
    :goto_1
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 81
    iget-object v5, v0, Le4/g;->g:Lx2/i0;

    .line 83
    iget-wide v6, v0, Le4/g;->q:J

    .line 85
    iget v2, v0, Le4/g;->n:I

    .line 87
    if-ne v2, v15, :cond_2

    .line 89
    move v8, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v8, v4

    .line 92
    :goto_2
    iget v9, v0, Le4/g;->m:I

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-interface/range {v5 .. v11}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 99
    iget-wide v4, v0, Le4/g;->q:J

    .line 101
    iget-wide v6, v0, Le4/g;->k:J

    .line 103
    add-long/2addr v4, v6

    .line 104
    iput-wide v4, v0, Le4/g;->q:J

    .line 106
    iput v3, v0, Le4/g;->h:I

    .line 108
    goto :goto_0

    .line 109
    :pswitch_1    # 0x5
    iget-object v2, v5, Lz1/u;->a:[B

    .line 111
    iget v14, v0, Le4/g;->p:I

    .line 113
    invoke-virtual {v0, v1, v2, v14}, Le4/g;->a(Lz1/u;[BI)Z

    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_0

    .line 119
    iget-object v2, v5, Lz1/u;->a:[B

    .line 121
    invoke-static {v2}, Lx2/b;->k([B)Lv3/f;

    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v14, v6}, Lv3/f;->h(I)I

    .line 128
    move-result v6

    .line 129
    move/from16 v27, v15

    .line 131
    const v15, 0x40411bf2

    .line 134
    if-ne v6, v15, :cond_3

    .line 136
    move v6, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move v6, v3

    .line 139
    :goto_3
    sget-object v15, Lx2/b;->n:[I

    .line 141
    invoke-static {v14, v15}, Lx2/b;->q(Lv3/f;[I)I

    .line 144
    move-result v15

    .line 145
    add-int/lit8 v24, v15, 0x1

    .line 147
    if-eqz v6, :cond_e

    .line 149
    invoke-virtual {v14}, Lv3/f;->g()Z

    .line 152
    move-result v23

    .line 153
    if-eqz v23, :cond_d

    .line 155
    const/16 v28, 0x8

    .line 157
    add-int/lit8 v9, v15, -0x1

    .line 159
    aget-byte v23, v2, v9

    .line 161
    shl-int/lit8 v23, v23, 0x8

    .line 163
    const v25, 0xffff

    .line 166
    and-int v23, v23, v25

    .line 168
    aget-byte v15, v2, v15

    .line 170
    and-int/lit16 v15, v15, 0xff

    .line 172
    or-int v15, v23, v15

    .line 174
    sget-object v23, Lz1/h0;->a:Ljava/lang/String;

    .line 176
    move v12, v3

    .line 177
    move/from16 v10, v25

    .line 179
    :goto_4
    if-ge v12, v9, :cond_4

    .line 181
    aget-byte v3, v2, v12

    .line 183
    and-int/lit16 v8, v3, 0xff

    .line 185
    shr-int/lit8 v8, v8, 0x4

    .line 187
    shr-int/lit8 v13, v10, 0xc

    .line 189
    and-int/lit16 v13, v13, 0xff

    .line 191
    xor-int/2addr v8, v13

    .line 192
    and-int/lit16 v8, v8, 0xff

    .line 194
    shl-int/lit8 v10, v10, 0x4

    .line 196
    and-int v10, v10, v25

    .line 198
    sget-object v13, Lz1/h0;->k:[I

    .line 200
    aget v8, v13, v8

    .line 202
    xor-int/2addr v8, v10

    .line 203
    and-int v8, v8, v25

    .line 205
    and-int/lit8 v3, v3, 0xf

    .line 207
    shr-int/lit8 v10, v8, 0xc

    .line 209
    and-int/lit16 v10, v10, 0xff

    .line 211
    xor-int/2addr v3, v10

    .line 212
    and-int/lit16 v3, v3, 0xff

    .line 214
    shl-int/lit8 v8, v8, 0x4

    .line 216
    and-int v8, v8, v25

    .line 218
    aget v3, v13, v3

    .line 220
    xor-int/2addr v3, v8

    .line 221
    and-int v10, v3, v25

    .line 223
    add-int/lit8 v12, v12, 0x1

    .line 225
    const/4 v3, 0x0

    .line 226
    goto :goto_4

    .line 227
    :cond_4
    if-ne v15, v10, :cond_c

    .line 229
    invoke-virtual {v14, v11}, Lv3/f;->h(I)I

    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 235
    if-eq v2, v4, :cond_6

    .line 237
    if-ne v2, v11, :cond_5

    .line 239
    const/16 v12, 0x180

    .line 241
    :goto_5
    const/4 v2, 0x3

    .line 242
    goto :goto_6

    .line 243
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    const-string v3, "Unsupported base duration index in DTS UHD header: "

    .line 247
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    invoke-static {v7, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 260
    move-result-object v1

    .line 261
    throw v1

    .line 262
    :cond_6
    const/16 v12, 0x1e0

    .line 264
    goto :goto_5

    .line 265
    :cond_7
    const/4 v2, 0x3

    .line 266
    const/16 v12, 0x200

    .line 268
    :goto_6
    invoke-virtual {v14, v2}, Lv3/f;->h(I)I

    .line 271
    move-result v3

    .line 272
    add-int/2addr v3, v4

    .line 273
    mul-int/2addr v3, v12

    .line 274
    invoke-virtual {v14, v11}, Lv3/f;->h(I)I

    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_a

    .line 280
    if-eq v2, v4, :cond_9

    .line 282
    if-ne v2, v11, :cond_8

    .line 284
    const v9, 0xbb80

    .line 287
    goto :goto_7

    .line 288
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    const-string v3, "Unsupported clock rate index in DTS UHD header: "

    .line 292
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {v7, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 305
    move-result-object v1

    .line 306
    throw v1

    .line 307
    :cond_9
    const v9, 0xac44

    .line 310
    goto :goto_7

    .line 311
    :cond_a
    const/16 v9, 0x7d00

    .line 313
    :goto_7
    invoke-virtual {v14}, Lv3/f;->g()Z

    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_b

    .line 319
    const/16 v2, 0x24

    .line 321
    invoke-virtual {v14, v2}, Lv3/f;->p(I)V

    .line 324
    :cond_b
    invoke-virtual {v14, v11}, Lv3/f;->h(I)I

    .line 327
    move-result v2

    .line 328
    shl-int v2, v4, v2

    .line 330
    mul-int v13, v9, v2

    .line 332
    int-to-long v2, v3

    .line 333
    int-to-long v7, v9

    .line 334
    sget-object v37, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 336
    const-wide/32 v33, 0xf4240

    .line 339
    move-wide/from16 v31, v2

    .line 341
    move-wide/from16 v35, v7

    .line 343
    invoke-static/range {v31 .. v37}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 346
    move-result-wide v2

    .line 347
    move-wide v11, v2

    .line 348
    move v9, v13

    .line 349
    goto :goto_8

    .line 350
    :cond_c
    const-string v1, "CRC check failed"

    .line 352
    invoke-static {v7, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 355
    move-result-object v1

    .line 356
    throw v1

    .line 357
    :cond_d
    const-string v1, "Only supports full channel mask-based audio presentation"

    .line 359
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 362
    move-result-object v1

    .line 363
    throw v1

    .line 364
    :cond_e
    move-wide/from16 v11, v18

    .line 366
    const v9, -0x7fffffff

    .line 369
    :goto_8
    const/4 v2, 0x0

    .line 370
    const/4 v3, 0x0

    .line 371
    :goto_9
    if-ge v2, v6, :cond_f

    .line 373
    sget-object v4, Lx2/b;->o:[I

    .line 375
    invoke-static {v14, v4}, Lx2/b;->q(Lv3/f;[I)I

    .line 378
    move-result v4

    .line 379
    add-int/2addr v3, v4

    .line 380
    add-int/lit8 v2, v2, 0x1

    .line 382
    goto :goto_9

    .line 383
    :cond_f
    iget-object v2, v0, Le4/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 385
    if-eqz v6, :cond_10

    .line 387
    sget-object v4, Lx2/b;->p:[I

    .line 389
    invoke-static {v14, v4}, Lx2/b;->q(Lv3/f;[I)I

    .line 392
    move-result v4

    .line 393
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 396
    :cond_10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_11

    .line 402
    sget-object v2, Lx2/b;->q:[I

    .line 404
    invoke-static {v14, v2}, Lx2/b;->q(Lv3/f;[I)I

    .line 407
    move-result v2

    .line 408
    goto :goto_a

    .line 409
    :cond_11
    const/4 v2, 0x0

    .line 410
    :goto_a
    add-int/2addr v3, v2

    .line 411
    add-int v10, v3, v24

    .line 413
    new-instance v6, Lx2/a;

    .line 415
    const-string v7, "audio/vnd.dts.uhd;profile=p2"

    .line 417
    const/4 v8, 0x2

    .line 418
    invoke-direct/range {v6 .. v12}, Lx2/a;-><init>(Ljava/lang/String;IIIJ)V

    .line 421
    iget v2, v0, Le4/g;->n:I

    .line 423
    const/4 v3, 0x3

    .line 424
    if-ne v2, v3, :cond_12

    .line 426
    invoke-virtual {v0, v6}, Le4/g;->g(Lx2/a;)V

    .line 429
    :cond_12
    iput v10, v0, Le4/g;->m:I

    .line 431
    cmp-long v2, v11, v18

    .line 433
    if-nez v2, :cond_13

    .line 435
    const-wide/16 v6, 0x0

    .line 437
    goto :goto_b

    .line 438
    :cond_13
    move-wide v6, v11

    .line 439
    :goto_b
    iput-wide v6, v0, Le4/g;->k:J

    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-virtual {v5, v2}, Lz1/u;->N(I)V

    .line 445
    iget-object v2, v0, Le4/g;->g:Lx2/i0;

    .line 447
    iget v3, v0, Le4/g;->p:I

    .line 449
    invoke-interface {v2, v3, v5}, Lx2/i0;->a(ILz1/u;)V

    .line 452
    const/4 v2, 0x6

    .line 453
    iput v2, v0, Le4/g;->h:I

    .line 455
    goto/16 :goto_0

    .line 457
    :pswitch_2    # 0x4
    const/4 v2, 0x6

    .line 458
    iget-object v3, v5, Lz1/u;->a:[B

    .line 460
    invoke-virtual {v0, v1, v3, v2}, Le4/g;->a(Lz1/u;[BI)Z

    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_0

    .line 466
    iget-object v2, v5, Lz1/u;->a:[B

    .line 468
    invoke-static {v2}, Lx2/b;->k([B)Lv3/f;

    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 475
    sget-object v3, Lx2/b;->r:[I

    .line 477
    invoke-static {v2, v3}, Lx2/b;->q(Lv3/f;[I)I

    .line 480
    move-result v2

    .line 481
    add-int/2addr v2, v4

    .line 482
    iput v2, v0, Le4/g;->p:I

    .line 484
    iget v3, v0, Le4/g;->i:I

    .line 486
    if-le v3, v2, :cond_14

    .line 488
    sub-int v2, v3, v2

    .line 490
    sub-int/2addr v3, v2

    .line 491
    iput v3, v0, Le4/g;->i:I

    .line 493
    iget v3, v1, Lz1/u;->b:I

    .line 495
    sub-int/2addr v3, v2

    .line 496
    invoke-virtual {v1, v3}, Lz1/u;->N(I)V

    .line 499
    :cond_14
    iput v14, v0, Le4/g;->h:I

    .line 501
    goto/16 :goto_0

    .line 503
    :pswitch_3    # 0x3
    move/from16 v27, v15

    .line 505
    const/16 v28, 0x8

    .line 507
    iget-object v2, v5, Lz1/u;->a:[B

    .line 509
    iget v3, v0, Le4/g;->o:I

    .line 511
    invoke-virtual {v0, v1, v2, v3}, Le4/g;->a(Lz1/u;[BI)Z

    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_0

    .line 517
    iget-object v2, v5, Lz1/u;->a:[B

    .line 519
    invoke-static {v2}, Lx2/b;->k([B)Lv3/f;

    .line 522
    move-result-object v2

    .line 523
    const/16 v3, 0x28

    .line 525
    invoke-virtual {v2, v3}, Lv3/f;->p(I)V

    .line 528
    invoke-virtual {v2, v11}, Lv3/f;->h(I)I

    .line 531
    move-result v3

    .line 532
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 535
    move-result v6

    .line 536
    if-nez v6, :cond_15

    .line 538
    const/16 v6, 0x10

    .line 540
    move/from16 v8, v28

    .line 542
    goto :goto_c

    .line 543
    :cond_15
    const/16 v6, 0x14

    .line 545
    const/16 v8, 0xc

    .line 547
    :goto_c
    invoke-virtual {v2, v8}, Lv3/f;->p(I)V

    .line 550
    invoke-virtual {v2, v6}, Lv3/f;->h(I)I

    .line 553
    move-result v8

    .line 554
    add-int/lit8 v35, v8, 0x1

    .line 556
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_1a

    .line 562
    invoke-virtual {v2, v11}, Lv3/f;->h(I)I

    .line 565
    move-result v9

    .line 566
    const/4 v10, 0x3

    .line 567
    invoke-virtual {v2, v10}, Lv3/f;->h(I)I

    .line 570
    move-result v12

    .line 571
    add-int/2addr v12, v4

    .line 572
    const/16 v13, 0x200

    .line 574
    mul-int/2addr v12, v13

    .line 575
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 578
    move-result v13

    .line 579
    if-eqz v13, :cond_16

    .line 581
    const/16 v13, 0x24

    .line 583
    invoke-virtual {v2, v13}, Lv3/f;->p(I)V

    .line 586
    :cond_16
    invoke-virtual {v2, v10}, Lv3/f;->h(I)I

    .line 589
    move-result v13

    .line 590
    add-int/2addr v13, v4

    .line 591
    invoke-virtual {v2, v10}, Lv3/f;->h(I)I

    .line 594
    move-result v10

    .line 595
    add-int/2addr v10, v4

    .line 596
    if-ne v13, v4, :cond_19

    .line 598
    if-ne v10, v4, :cond_19

    .line 600
    add-int/2addr v3, v4

    .line 601
    invoke-virtual {v2, v3}, Lv3/f;->h(I)I

    .line 604
    move-result v10

    .line 605
    const/4 v13, 0x0

    .line 606
    :goto_d
    if-ge v13, v3, :cond_18

    .line 608
    shr-int v15, v10, v13

    .line 610
    and-int/2addr v15, v4

    .line 611
    if-ne v15, v4, :cond_17

    .line 613
    move/from16 v15, v28

    .line 615
    invoke-virtual {v2, v15}, Lv3/f;->p(I)V

    .line 618
    :cond_17
    add-int/lit8 v13, v13, 0x1

    .line 620
    const/16 v28, 0x8

    .line 622
    goto :goto_d

    .line 623
    :cond_18
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_1b

    .line 629
    invoke-virtual {v2, v11}, Lv3/f;->p(I)V

    .line 632
    invoke-virtual {v2, v11}, Lv3/f;->h(I)I

    .line 635
    move-result v3

    .line 636
    add-int/2addr v3, v4

    .line 637
    shl-int/2addr v3, v11

    .line 638
    invoke-virtual {v2, v11}, Lv3/f;->h(I)I

    .line 641
    move-result v10

    .line 642
    add-int/2addr v10, v4

    .line 643
    const/4 v13, 0x0

    .line 644
    :goto_e
    if-ge v13, v10, :cond_1b

    .line 646
    invoke-virtual {v2, v3}, Lv3/f;->p(I)V

    .line 649
    add-int/lit8 v13, v13, 0x1

    .line 651
    goto :goto_e

    .line 652
    :cond_19
    const-string v1, "Multiple audio presentations or assets not supported"

    .line 654
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 657
    move-result-object v1

    .line 658
    throw v1

    .line 659
    :cond_1a
    const/4 v9, -0x1

    .line 660
    const/4 v12, 0x0

    .line 661
    :cond_1b
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 664
    const/16 v3, 0xc

    .line 666
    invoke-virtual {v2, v3}, Lv3/f;->p(I)V

    .line 669
    if-eqz v8, :cond_1f

    .line 671
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_1c

    .line 677
    move/from16 v3, v27

    .line 679
    invoke-virtual {v2, v3}, Lv3/f;->p(I)V

    .line 682
    :cond_1c
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_1d

    .line 688
    const/16 v3, 0x18

    .line 690
    invoke-virtual {v2, v3}, Lv3/f;->p(I)V

    .line 693
    :cond_1d
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_1e

    .line 699
    const/16 v3, 0xa

    .line 701
    invoke-virtual {v2, v3}, Lv3/f;->h(I)I

    .line 704
    move-result v3

    .line 705
    add-int/2addr v3, v4

    .line 706
    invoke-virtual {v2, v3}, Lv3/f;->q(I)V

    .line 709
    :cond_1e
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 712
    sget-object v3, Lx2/b;->m:[I

    .line 714
    const/4 v6, 0x4

    .line 715
    invoke-virtual {v2, v6}, Lv3/f;->h(I)I

    .line 718
    move-result v6

    .line 719
    aget v13, v3, v6

    .line 721
    const/16 v15, 0x8

    .line 723
    invoke-virtual {v2, v15}, Lv3/f;->h(I)I

    .line 726
    move-result v2

    .line 727
    add-int/lit8 v15, v2, 0x1

    .line 729
    move/from16 v34, v13

    .line 731
    move/from16 v33, v15

    .line 733
    goto :goto_f

    .line 734
    :cond_1f
    const/16 v33, -0x1

    .line 736
    const v34, -0x7fffffff

    .line 739
    :goto_f
    if-eqz v8, :cond_23

    .line 741
    if-eqz v9, :cond_22

    .line 743
    if-eq v9, v4, :cond_21

    .line 745
    if-ne v9, v11, :cond_20

    .line 747
    const v9, 0xbb80

    .line 750
    goto :goto_10

    .line 751
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 753
    const-string v2, "Unsupported reference clock code in DTS HD header: "

    .line 755
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    move-result-object v1

    .line 765
    invoke-static {v7, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 768
    move-result-object v1

    .line 769
    throw v1

    .line 770
    :cond_21
    const v9, 0xac44

    .line 773
    goto :goto_10

    .line 774
    :cond_22
    const/16 v9, 0x7d00

    .line 776
    :goto_10
    int-to-long v2, v12

    .line 777
    int-to-long v6, v9

    .line 778
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    .line 780
    sget-object v26, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 782
    const-wide/32 v22, 0xf4240

    .line 785
    move-wide/from16 v20, v2

    .line 787
    move-wide/from16 v24, v6

    .line 789
    invoke-static/range {v20 .. v26}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 792
    move-result-wide v2

    .line 793
    move-wide/from16 v36, v2

    .line 795
    goto :goto_11

    .line 796
    :cond_23
    move-wide/from16 v36, v18

    .line 798
    :goto_11
    new-instance v31, Lx2/a;

    .line 800
    const-string v32, "audio/vnd.dts.hd;profile=lbr"

    .line 802
    invoke-direct/range {v31 .. v37}, Lx2/a;-><init>(Ljava/lang/String;IIIJ)V

    .line 805
    move-object/from16 v2, v31

    .line 807
    move/from16 v8, v35

    .line 809
    invoke-virtual {v0, v2}, Le4/g;->g(Lx2/a;)V

    .line 812
    iput v8, v0, Le4/g;->m:I

    .line 814
    cmp-long v2, v36, v18

    .line 816
    if-nez v2, :cond_24

    .line 818
    const-wide/16 v6, 0x0

    .line 820
    goto :goto_12

    .line 821
    :cond_24
    move-wide/from16 v6, v36

    .line 823
    :goto_12
    iput-wide v6, v0, Le4/g;->k:J

    .line 825
    const/4 v2, 0x0

    .line 826
    invoke-virtual {v5, v2}, Lz1/u;->N(I)V

    .line 829
    iget-object v2, v0, Le4/g;->g:Lx2/i0;

    .line 831
    iget v3, v0, Le4/g;->o:I

    .line 833
    invoke-interface {v2, v3, v5}, Lx2/i0;->a(ILz1/u;)V

    .line 836
    const/4 v2, 0x6

    .line 837
    iput v2, v0, Le4/g;->h:I

    .line 839
    goto/16 :goto_0

    .line 841
    :pswitch_4    # 0x2
    const/16 v3, 0xc

    .line 843
    iget-object v2, v5, Lz1/u;->a:[B

    .line 845
    const/4 v6, 0x7

    .line 846
    invoke-virtual {v0, v1, v2, v6}, Le4/g;->a(Lz1/u;[BI)Z

    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_0

    .line 852
    iget-object v2, v5, Lz1/u;->a:[B

    .line 854
    invoke-static {v2}, Lx2/b;->k([B)Lv3/f;

    .line 857
    move-result-object v2

    .line 858
    const/16 v5, 0x2a

    .line 860
    invoke-virtual {v2, v5}, Lv3/f;->p(I)V

    .line 863
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 866
    move-result v5

    .line 867
    if-eqz v5, :cond_25

    .line 869
    move v5, v3

    .line 870
    goto :goto_13

    .line 871
    :cond_25
    const/16 v5, 0x8

    .line 873
    :goto_13
    invoke-virtual {v2, v5}, Lv3/f;->h(I)I

    .line 876
    move-result v2

    .line 877
    add-int/2addr v2, v4

    .line 878
    iput v2, v0, Le4/g;->o:I

    .line 880
    const/4 v2, 0x3

    .line 881
    iput v2, v0, Le4/g;->h:I

    .line 883
    goto/16 :goto_0

    .line 885
    :pswitch_5    # 0x1
    iget-object v2, v5, Lz1/u;->a:[B

    .line 887
    const/16 v3, 0x12

    .line 889
    invoke-virtual {v0, v1, v2, v3}, Le4/g;->a(Lz1/u;[BI)Z

    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_0

    .line 895
    iget-object v2, v5, Lz1/u;->a:[B

    .line 897
    iget-object v8, v0, Le4/g;->l:Lw1/u;

    .line 899
    const/16 v9, 0x3c

    .line 901
    if-nez v8, :cond_28

    .line 903
    iget-object v8, v0, Le4/g;->f:Ljava/lang/String;

    .line 905
    invoke-static {v2}, Lx2/b;->k([B)Lv3/f;

    .line 908
    move-result-object v10

    .line 909
    invoke-virtual {v10, v9}, Lv3/f;->p(I)V

    .line 912
    const/4 v12, 0x6

    .line 913
    invoke-virtual {v10, v12}, Lv3/f;->h(I)I

    .line 916
    move-result v13

    .line 917
    sget-object v12, Lx2/b;->j:[I

    .line 919
    aget v12, v12, v13

    .line 921
    const/4 v13, 0x4

    .line 922
    invoke-virtual {v10, v13}, Lv3/f;->h(I)I

    .line 925
    move-result v15

    .line 926
    sget-object v13, Lx2/b;->k:[I

    .line 928
    aget v13, v13, v15

    .line 930
    invoke-virtual {v10, v14}, Lv3/f;->h(I)I

    .line 933
    move-result v15

    .line 934
    sget-object v16, Lx2/b;->l:[I

    .line 936
    move/from16 v17, v6

    .line 938
    const/16 v6, 0x1d

    .line 940
    if-lt v15, v6, :cond_26

    .line 942
    const/4 v6, -0x1

    .line 943
    :goto_14
    const/16 v15, 0xa

    .line 945
    goto :goto_15

    .line 946
    :cond_26
    aget v6, v16, v15

    .line 948
    mul-int/lit16 v6, v6, 0x3e8

    .line 950
    div-int/2addr v6, v11

    .line 951
    goto :goto_14

    .line 952
    :goto_15
    invoke-virtual {v10, v15}, Lv3/f;->p(I)V

    .line 955
    invoke-virtual {v10, v11}, Lv3/f;->h(I)I

    .line 958
    move-result v10

    .line 959
    if-lez v10, :cond_27

    .line 961
    move v10, v4

    .line 962
    goto :goto_16

    .line 963
    :cond_27
    const/4 v10, 0x0

    .line 964
    :goto_16
    add-int/2addr v12, v10

    .line 965
    new-instance v10, Lw1/t;

    .line 967
    invoke-direct {v10}, Lw1/t;-><init>()V

    .line 970
    iput-object v8, v10, Lw1/t;->a:Ljava/lang/String;

    .line 972
    iget-object v8, v0, Le4/g;->e:Ljava/lang/String;

    .line 974
    invoke-static {v8}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    move-result-object v8

    .line 978
    iput-object v8, v10, Lw1/t;->q:Ljava/lang/String;

    .line 980
    const-string v8, "audio/vnd.dts"

    .line 982
    invoke-static {v8}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    move-result-object v8

    .line 986
    iput-object v8, v10, Lw1/t;->r:Ljava/lang/String;

    .line 988
    iput v6, v10, Lw1/t;->h:I

    .line 990
    iput v12, v10, Lw1/t;->J:I

    .line 992
    iput v13, v10, Lw1/t;->K:I

    .line 994
    iput-object v7, v10, Lw1/t;->v:Lw1/r;

    .line 996
    iget-object v6, v0, Le4/g;->c:Ljava/lang/String;

    .line 998
    iput-object v6, v10, Lw1/t;->d:Ljava/lang/String;

    .line 1000
    iget v6, v0, Le4/g;->d:I

    .line 1002
    iput v6, v10, Lw1/t;->f:I

    .line 1004
    new-instance v6, Lw1/u;

    .line 1006
    invoke-direct {v6, v10}, Lw1/u;-><init>(Lw1/t;)V

    .line 1009
    iput-object v6, v0, Le4/g;->l:Lw1/u;

    .line 1011
    iget-object v7, v0, Le4/g;->g:Lx2/i0;

    .line 1013
    invoke-interface {v7, v6}, Lx2/i0;->e(Lw1/u;)V

    .line 1016
    goto :goto_17

    .line 1017
    :cond_28
    move/from16 v17, v6

    .line 1019
    :goto_17
    invoke-static {v2}, Lx2/b;->g([B)I

    .line 1022
    move-result v6

    .line 1023
    iput v6, v0, Le4/g;->m:I

    .line 1025
    const/16 v30, 0x0

    .line 1027
    aget-byte v6, v2, v30

    .line 1029
    const/4 v7, -0x2

    .line 1030
    if-eq v6, v7, :cond_2b

    .line 1032
    const/4 v7, -0x1

    .line 1033
    if-eq v6, v7, :cond_2a

    .line 1035
    const/16 v7, 0x1f

    .line 1037
    if-eq v6, v7, :cond_29

    .line 1039
    const/16 v27, 0x4

    .line 1041
    aget-byte v6, v2, v27

    .line 1043
    and-int/2addr v6, v4

    .line 1044
    const/16 v29, 0x6

    .line 1046
    shl-int/lit8 v6, v6, 0x6

    .line 1048
    aget-byte v2, v2, v14

    .line 1050
    :goto_18
    and-int/lit16 v2, v2, 0xfc

    .line 1052
    :goto_19
    shr-int/2addr v2, v11

    .line 1053
    or-int/2addr v2, v6

    .line 1054
    goto :goto_1b

    .line 1055
    :cond_29
    const/16 v27, 0x4

    .line 1057
    const/16 v29, 0x6

    .line 1059
    aget-byte v6, v2, v14

    .line 1061
    const/16 v25, 0x7

    .line 1063
    and-int/lit8 v6, v6, 0x7

    .line 1065
    shl-int/lit8 v6, v6, 0x4

    .line 1067
    aget-byte v2, v2, v29

    .line 1069
    :goto_1a
    and-int/2addr v2, v9

    .line 1070
    goto :goto_19

    .line 1071
    :cond_2a
    const/16 v25, 0x7

    .line 1073
    const/16 v27, 0x4

    .line 1075
    aget-byte v6, v2, v27

    .line 1077
    and-int/lit8 v6, v6, 0x7

    .line 1079
    shl-int/lit8 v6, v6, 0x4

    .line 1081
    aget-byte v2, v2, v25

    .line 1083
    goto :goto_1a

    .line 1084
    :cond_2b
    const/16 v27, 0x4

    .line 1086
    aget-byte v6, v2, v14

    .line 1088
    and-int/2addr v6, v4

    .line 1089
    const/16 v29, 0x6

    .line 1091
    shl-int/lit8 v6, v6, 0x6

    .line 1093
    aget-byte v2, v2, v27

    .line 1095
    goto :goto_18

    .line 1096
    :goto_1b
    add-int/2addr v2, v4

    .line 1097
    mul-int/lit8 v2, v2, 0x20

    .line 1099
    int-to-long v6, v2

    .line 1100
    iget-object v2, v0, Le4/g;->l:Lw1/u;

    .line 1102
    iget v2, v2, Lw1/u;->L:I

    .line 1104
    invoke-static {v2, v6, v7}, Lz1/h0;->Y(IJ)J

    .line 1107
    move-result-wide v6

    .line 1108
    invoke-static {v6, v7}, Ls7/y6;->b(J)I

    .line 1111
    move-result v2

    .line 1112
    int-to-long v6, v2

    .line 1113
    iput-wide v6, v0, Le4/g;->k:J

    .line 1115
    const/4 v2, 0x0

    .line 1116
    invoke-virtual {v5, v2}, Lz1/u;->N(I)V

    .line 1119
    iget-object v2, v0, Le4/g;->g:Lx2/i0;

    .line 1121
    invoke-interface {v2, v3, v5}, Lx2/i0;->a(ILz1/u;)V

    .line 1124
    const/4 v2, 0x6

    .line 1125
    iput v2, v0, Le4/g;->h:I

    .line 1127
    goto/16 :goto_0

    .line 1129
    :cond_2c
    :pswitch_6    # 0x0
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 1132
    move-result v2

    .line 1133
    if-lez v2, :cond_0

    .line 1135
    iget v2, v0, Le4/g;->j:I

    .line 1137
    const/16 v28, 0x8

    .line 1139
    shl-int/lit8 v2, v2, 0x8

    .line 1141
    iput v2, v0, Le4/g;->j:I

    .line 1143
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 1146
    move-result v3

    .line 1147
    or-int/2addr v2, v3

    .line 1148
    iput v2, v0, Le4/g;->j:I

    .line 1150
    invoke-static {v2}, Lx2/b;->i(I)I

    .line 1153
    move-result v2

    .line 1154
    iput v2, v0, Le4/g;->n:I

    .line 1156
    if-eqz v2, :cond_2c

    .line 1158
    iget-object v3, v5, Lz1/u;->a:[B

    .line 1160
    iget v5, v0, Le4/g;->j:I

    .line 1162
    shr-int/lit8 v6, v5, 0x18

    .line 1164
    and-int/lit16 v6, v6, 0xff

    .line 1166
    int-to-byte v6, v6

    .line 1167
    const/16 v30, 0x0

    .line 1169
    aput-byte v6, v3, v30

    .line 1171
    shr-int/lit8 v6, v5, 0x10

    .line 1173
    and-int/lit16 v6, v6, 0xff

    .line 1175
    int-to-byte v6, v6

    .line 1176
    aput-byte v6, v3, v4

    .line 1178
    shr-int/lit8 v6, v5, 0x8

    .line 1180
    and-int/lit16 v6, v6, 0xff

    .line 1182
    int-to-byte v6, v6

    .line 1183
    aput-byte v6, v3, v11

    .line 1185
    and-int/lit16 v5, v5, 0xff

    .line 1187
    int-to-byte v5, v5

    .line 1188
    const/4 v10, 0x3

    .line 1189
    aput-byte v5, v3, v10

    .line 1191
    const/4 v3, 0x4

    .line 1192
    iput v3, v0, Le4/g;->i:I

    .line 1194
    const/4 v6, 0x0

    .line 1195
    iput v6, v0, Le4/g;->j:I

    .line 1197
    if-eq v2, v10, :cond_2f

    .line 1199
    if-ne v2, v3, :cond_2d

    .line 1201
    goto :goto_1c

    .line 1202
    :cond_2d
    if-ne v2, v4, :cond_2e

    .line 1204
    iput v4, v0, Le4/g;->h:I

    .line 1206
    goto/16 :goto_0

    .line 1208
    :cond_2e
    iput v11, v0, Le4/g;->h:I

    .line 1210
    goto/16 :goto_0

    .line 1212
    :cond_2f
    :goto_1c
    iput v3, v0, Le4/g;->h:I

    .line 1214
    goto/16 :goto_0

    .line 1216
    :cond_30
    return-void

    .line 1217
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

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le4/g;->h:I

    .line 4
    iput v0, p0, Le4/g;->i:I

    .line 6
    iput v0, p0, Le4/g;->j:I

    .line 8
    const-wide v1, -0x7fffffffffffffffL

    .line 13
    iput-wide v1, p0, Le4/g;->q:J

    .line 15
    iget-object v1, p0, Le4/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    return-void
.end method

.method public final d(Lx2/q;Le4/g0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 4
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 7
    iget-object v0, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    iput-object v0, p0, Le4/g;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 16
    iget p2, p2, Le4/g0;->c:I

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, p2, v0}, Lx2/q;->t(II)Lx2/i0;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Le4/g;->g:Lx2/i0;

    .line 25
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Le4/g;->q:J

    .line 3
    return-void
.end method

.method public final g(Lx2/a;)V
    .locals 4

    .line 1
    iget v0, p1, Lx2/a;->b:I

    .line 3
    iget-object v1, p1, Lx2/a;->a:Ljava/lang/String;

    .line 5
    iget p1, p1, Lx2/a;->c:I

    .line 7
    const v2, -0x7fffffff

    .line 10
    if-eq v0, v2, :cond_3

    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne p1, v2, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, p0, Le4/g;->l:Lw1/u;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iget v3, v2, Lw1/u;->K:I

    .line 22
    if-ne p1, v3, :cond_1

    .line 24
    iget v3, v2, Lw1/u;->L:I

    .line 26
    if-ne v0, v3, :cond_1

    .line 28
    iget-object v2, v2, Lw1/u;->s:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 36
    :cond_1
    iget-object v2, p0, Le4/g;->l:Lw1/u;

    .line 38
    if-nez v2, :cond_2

    .line 40
    new-instance v2, Lw1/t;

    .line 42
    invoke-direct {v2}, Lw1/t;-><init>()V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v2}, Lw1/u;->a()Lw1/t;

    .line 49
    move-result-object v2

    .line 50
    :goto_0
    iget-object v3, p0, Le4/g;->f:Ljava/lang/String;

    .line 52
    iput-object v3, v2, Lw1/t;->a:Ljava/lang/String;

    .line 54
    iget-object v3, p0, Le4/g;->e:Ljava/lang/String;

    .line 56
    invoke-static {v3}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Lw1/t;->q:Ljava/lang/String;

    .line 62
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v2, Lw1/t;->r:Ljava/lang/String;

    .line 68
    iput p1, v2, Lw1/t;->J:I

    .line 70
    iput v0, v2, Lw1/t;->K:I

    .line 72
    iget-object p1, p0, Le4/g;->c:Ljava/lang/String;

    .line 74
    iput-object p1, v2, Lw1/t;->d:Ljava/lang/String;

    .line 76
    iget p1, p0, Le4/g;->d:I

    .line 78
    iput p1, v2, Lw1/t;->f:I

    .line 80
    new-instance p1, Lw1/u;

    .line 82
    invoke-direct {p1, v2}, Lw1/u;-><init>(Lw1/t;)V

    .line 85
    iput-object p1, p0, Le4/g;->l:Lw1/u;

    .line 87
    iget-object v0, p0, Le4/g;->g:Lx2/i0;

    .line 89
    invoke-interface {v0, p1}, Lx2/i0;->e(Lw1/u;)V

    .line 92
    :cond_3
    :goto_1
    return-void
.end method
