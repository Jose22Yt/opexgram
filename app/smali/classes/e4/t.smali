.class public final Le4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lz1/u;

.field public final d:Lv3/f;

.field public e:Lx2/i0;

.field public f:Ljava/lang/String;

.field public g:Lw1/u;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le4/t;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Le4/t;->b:I

    .line 8
    new-instance p1, Lz1/u;

    .line 10
    const/16 p2, 0x400

    .line 12
    invoke-direct {p1, p2}, Lz1/u;-><init>(I)V

    .line 15
    iput-object p1, p0, Le4/t;->c:Lz1/u;

    .line 17
    new-instance p2, Lv3/f;

    .line 19
    iget-object p1, p1, Lz1/u;->a:[B

    .line 21
    array-length v0, p1

    .line 22
    invoke-direct {p2, v0, p1}, Lv3/f;-><init>(I[B)V

    .line 25
    iput-object p2, p0, Le4/t;->d:Lv3/f;

    .line 27
    const-wide p1, -0x7fffffffffffffffL

    .line 32
    iput-wide p1, p0, Le4/t;->l:J

    .line 34
    return-void
.end method


# virtual methods
.method public final b(Lz1/u;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Le4/t;->e:Lx2/i0;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lz1/u;->a()I

    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1e

    .line 14
    iget v1, v0, Le4/t;->h:I

    .line 16
    const/16 v2, 0x56

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1d

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v1, v3, :cond_1b

    .line 25
    iget-object v2, v0, Le4/t;->c:Lz1/u;

    .line 27
    const/16 v6, 0x8

    .line 29
    const/4 v7, 0x3

    .line 30
    iget-object v8, v0, Le4/t;->d:Lv3/f;

    .line 32
    if-eq v1, v4, :cond_19

    .line 34
    if-ne v1, v7, :cond_18

    .line 36
    invoke-virtual/range {p1 .. p1}, Lz1/u;->a()I

    .line 39
    move-result v1

    .line 40
    iget v9, v0, Le4/t;->j:I

    .line 42
    iget v10, v0, Le4/t;->i:I

    .line 44
    sub-int/2addr v9, v10

    .line 45
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result v1

    .line 49
    iget-object v9, v8, Lv3/f;->b:Ljava/lang/Object;

    .line 51
    check-cast v9, [B

    .line 53
    iget v10, v0, Le4/t;->i:I

    .line 55
    move-object/from16 v11, p1

    .line 57
    invoke-virtual {v11, v10, v1, v9}, Lz1/u;->k(II[B)V

    .line 60
    iget v9, v0, Le4/t;->i:I

    .line 62
    add-int/2addr v9, v1

    .line 63
    iput v9, v0, Le4/t;->i:I

    .line 65
    iget v1, v0, Le4/t;->j:I

    .line 67
    if-ne v9, v1, :cond_0

    .line 69
    invoke-virtual {v8, v5}, Lv3/f;->n(I)V

    .line 72
    invoke-virtual {v8}, Lv3/f;->g()Z

    .line 75
    move-result v1

    .line 76
    const/4 v9, 0x0

    .line 77
    if-nez v1, :cond_f

    .line 79
    iput-boolean v3, v0, Le4/t;->m:Z

    .line 81
    invoke-virtual {v8, v3}, Lv3/f;->h(I)I

    .line 84
    move-result v1

    .line 85
    if-ne v1, v3, :cond_1

    .line 87
    invoke-virtual {v8, v3}, Lv3/f;->h(I)I

    .line 90
    move-result v10

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v10, v5

    .line 93
    :goto_1
    iput v10, v0, Le4/t;->n:I

    .line 95
    if-nez v10, :cond_e

    .line 97
    if-ne v1, v3, :cond_2

    .line 99
    invoke-virtual {v8, v4}, Lv3/f;->h(I)I

    .line 102
    move-result v10

    .line 103
    add-int/2addr v10, v3

    .line 104
    mul-int/2addr v10, v6

    .line 105
    invoke-virtual {v8, v10}, Lv3/f;->h(I)I

    .line 108
    :cond_2
    invoke-virtual {v8}, Lv3/f;->g()Z

    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_d

    .line 114
    const/4 v10, 0x6

    .line 115
    invoke-virtual {v8, v10}, Lv3/f;->h(I)I

    .line 118
    move-result v12

    .line 119
    iput v12, v0, Le4/t;->o:I

    .line 121
    const/4 v12, 0x4

    .line 122
    invoke-virtual {v8, v12}, Lv3/f;->h(I)I

    .line 125
    move-result v13

    .line 126
    invoke-virtual {v8, v7}, Lv3/f;->h(I)I

    .line 129
    move-result v14

    .line 130
    if-nez v13, :cond_c

    .line 132
    if-nez v14, :cond_c

    .line 134
    if-nez v1, :cond_3

    .line 136
    invoke-virtual {v8}, Lv3/f;->f()I

    .line 139
    move-result v13

    .line 140
    invoke-virtual {v8}, Lv3/f;->c()I

    .line 143
    move-result v14

    .line 144
    invoke-static {v8, v3}, Lx2/b;->n(Lv3/f;Z)Lx2/a;

    .line 147
    move-result-object v15

    .line 148
    iget-object v5, v15, Lx2/a;->a:Ljava/lang/String;

    .line 150
    iput-object v5, v0, Le4/t;->v:Ljava/lang/String;

    .line 152
    iget v5, v15, Lx2/a;->b:I

    .line 154
    iput v5, v0, Le4/t;->s:I

    .line 156
    iget v5, v15, Lx2/a;->c:I

    .line 158
    iput v5, v0, Le4/t;->u:I

    .line 160
    invoke-virtual {v8}, Lv3/f;->c()I

    .line 163
    move-result v5

    .line 164
    sub-int/2addr v14, v5

    .line 165
    invoke-virtual {v8, v13}, Lv3/f;->n(I)V

    .line 168
    add-int/lit8 v5, v14, 0x7

    .line 170
    div-int/2addr v5, v6

    .line 171
    new-array v5, v5, [B

    .line 173
    invoke-virtual {v8, v14, v5}, Lv3/f;->i(I[B)V

    .line 176
    new-instance v13, Lw1/t;

    .line 178
    invoke-direct {v13}, Lw1/t;-><init>()V

    .line 181
    iget-object v14, v0, Le4/t;->f:Ljava/lang/String;

    .line 183
    iput-object v14, v13, Lw1/t;->a:Ljava/lang/String;

    .line 185
    const-string/jumbo v14, "video/mp2t"

    .line 188
    invoke-static {v14}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v14

    .line 192
    iput-object v14, v13, Lw1/t;->q:Ljava/lang/String;

    .line 194
    const-string v14, "audio/mp4a-latm"

    .line 196
    invoke-static {v14}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v14

    .line 200
    iput-object v14, v13, Lw1/t;->r:Ljava/lang/String;

    .line 202
    iget-object v14, v0, Le4/t;->v:Ljava/lang/String;

    .line 204
    iput-object v14, v13, Lw1/t;->j:Ljava/lang/String;

    .line 206
    iget v14, v0, Le4/t;->u:I

    .line 208
    iput v14, v13, Lw1/t;->J:I

    .line 210
    iget v14, v0, Le4/t;->s:I

    .line 212
    iput v14, v13, Lw1/t;->K:I

    .line 214
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    move-result-object v5

    .line 218
    iput-object v5, v13, Lw1/t;->u:Ljava/util/List;

    .line 220
    iget-object v5, v0, Le4/t;->a:Ljava/lang/String;

    .line 222
    iput-object v5, v13, Lw1/t;->d:Ljava/lang/String;

    .line 224
    iget v5, v0, Le4/t;->b:I

    .line 226
    iput v5, v13, Lw1/t;->f:I

    .line 228
    new-instance v5, Lw1/u;

    .line 230
    invoke-direct {v5, v13}, Lw1/u;-><init>(Lw1/t;)V

    .line 233
    iget-object v13, v0, Le4/t;->g:Lw1/u;

    .line 235
    invoke-virtual {v5, v13}, Lw1/u;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v13

    .line 239
    if-nez v13, :cond_4

    .line 241
    iput-object v5, v0, Le4/t;->g:Lw1/u;

    .line 243
    iget v13, v5, Lw1/u;->L:I

    .line 245
    int-to-long v13, v13

    .line 246
    const-wide/32 v16, 0x3d090000

    .line 249
    div-long v13, v16, v13

    .line 251
    iput-wide v13, v0, Le4/t;->t:J

    .line 253
    iget-object v13, v0, Le4/t;->e:Lx2/i0;

    .line 255
    invoke-interface {v13, v5}, Lx2/i0;->e(Lw1/u;)V

    .line 258
    goto :goto_2

    .line 259
    :cond_3
    invoke-virtual {v8, v4}, Lv3/f;->h(I)I

    .line 262
    move-result v5

    .line 263
    add-int/2addr v5, v3

    .line 264
    mul-int/2addr v5, v6

    .line 265
    invoke-virtual {v8, v5}, Lv3/f;->h(I)I

    .line 268
    move-result v5

    .line 269
    int-to-long v13, v5

    .line 270
    long-to-int v5, v13

    .line 271
    invoke-virtual {v8}, Lv3/f;->c()I

    .line 274
    move-result v13

    .line 275
    invoke-static {v8, v3}, Lx2/b;->n(Lv3/f;Z)Lx2/a;

    .line 278
    move-result-object v14

    .line 279
    iget-object v15, v14, Lx2/a;->a:Ljava/lang/String;

    .line 281
    iput-object v15, v0, Le4/t;->v:Ljava/lang/String;

    .line 283
    iget v15, v14, Lx2/a;->b:I

    .line 285
    iput v15, v0, Le4/t;->s:I

    .line 287
    iget v14, v14, Lx2/a;->c:I

    .line 289
    iput v14, v0, Le4/t;->u:I

    .line 291
    invoke-virtual {v8}, Lv3/f;->c()I

    .line 294
    move-result v14

    .line 295
    sub-int/2addr v13, v14

    .line 296
    sub-int/2addr v5, v13

    .line 297
    invoke-virtual {v8, v5}, Lv3/f;->p(I)V

    .line 300
    :cond_4
    :goto_2
    invoke-virtual {v8, v7}, Lv3/f;->h(I)I

    .line 303
    move-result v5

    .line 304
    iput v5, v0, Le4/t;->p:I

    .line 306
    if-eqz v5, :cond_9

    .line 308
    if-eq v5, v3, :cond_8

    .line 310
    if-eq v5, v7, :cond_7

    .line 312
    if-eq v5, v12, :cond_7

    .line 314
    const/4 v7, 0x5

    .line 315
    if-eq v5, v7, :cond_7

    .line 317
    if-eq v5, v10, :cond_6

    .line 319
    const/4 v7, 0x7

    .line 320
    if-ne v5, v7, :cond_5

    .line 322
    goto :goto_3

    .line 323
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 325
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 328
    throw v1

    .line 329
    :cond_6
    :goto_3
    invoke-virtual {v8, v3}, Lv3/f;->p(I)V

    .line 332
    goto :goto_4

    .line 333
    :cond_7
    invoke-virtual {v8, v10}, Lv3/f;->p(I)V

    .line 336
    goto :goto_4

    .line 337
    :cond_8
    const/16 v5, 0x9

    .line 339
    invoke-virtual {v8, v5}, Lv3/f;->p(I)V

    .line 342
    goto :goto_4

    .line 343
    :cond_9
    invoke-virtual {v8, v6}, Lv3/f;->p(I)V

    .line 346
    :goto_4
    invoke-virtual {v8}, Lv3/f;->g()Z

    .line 349
    move-result v5

    .line 350
    iput-boolean v5, v0, Le4/t;->q:Z

    .line 352
    const-wide/16 v12, 0x0

    .line 354
    iput-wide v12, v0, Le4/t;->r:J

    .line 356
    if-eqz v5, :cond_b

    .line 358
    if-ne v1, v3, :cond_a

    .line 360
    invoke-virtual {v8, v4}, Lv3/f;->h(I)I

    .line 363
    move-result v1

    .line 364
    add-int/2addr v1, v3

    .line 365
    mul-int/2addr v1, v6

    .line 366
    invoke-virtual {v8, v1}, Lv3/f;->h(I)I

    .line 369
    move-result v1

    .line 370
    int-to-long v4, v1

    .line 371
    iput-wide v4, v0, Le4/t;->r:J

    .line 373
    goto :goto_5

    .line 374
    :cond_a
    invoke-virtual {v8}, Lv3/f;->g()Z

    .line 377
    move-result v1

    .line 378
    iget-wide v4, v0, Le4/t;->r:J

    .line 380
    shl-long/2addr v4, v6

    .line 381
    invoke-virtual {v8, v6}, Lv3/f;->h(I)I

    .line 384
    move-result v7

    .line 385
    int-to-long v12, v7

    .line 386
    add-long/2addr v4, v12

    .line 387
    iput-wide v4, v0, Le4/t;->r:J

    .line 389
    if-nez v1, :cond_a

    .line 391
    :cond_b
    :goto_5
    invoke-virtual {v8}, Lv3/f;->g()Z

    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_10

    .line 397
    invoke-virtual {v8, v6}, Lv3/f;->p(I)V

    .line 400
    goto :goto_6

    .line 401
    :cond_c
    invoke-static {v9, v9}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 404
    move-result-object v1

    .line 405
    throw v1

    .line 406
    :cond_d
    invoke-static {v9, v9}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 409
    move-result-object v1

    .line 410
    throw v1

    .line 411
    :cond_e
    invoke-static {v9, v9}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 414
    move-result-object v1

    .line 415
    throw v1

    .line 416
    :cond_f
    iget-boolean v1, v0, Le4/t;->m:Z

    .line 418
    if-nez v1, :cond_10

    .line 420
    goto :goto_a

    .line 421
    :cond_10
    :goto_6
    iget v1, v0, Le4/t;->n:I

    .line 423
    if-nez v1, :cond_17

    .line 425
    iget v1, v0, Le4/t;->o:I

    .line 427
    if-nez v1, :cond_16

    .line 429
    iget v1, v0, Le4/t;->p:I

    .line 431
    if-nez v1, :cond_15

    .line 433
    const/4 v1, 0x0

    .line 434
    :goto_7
    invoke-virtual {v8, v6}, Lv3/f;->h(I)I

    .line 437
    move-result v4

    .line 438
    add-int/2addr v1, v4

    .line 439
    const/16 v5, 0xff

    .line 441
    if-eq v4, v5, :cond_14

    .line 443
    invoke-virtual {v8}, Lv3/f;->f()I

    .line 446
    move-result v4

    .line 447
    and-int/lit8 v5, v4, 0x7

    .line 449
    if-nez v5, :cond_11

    .line 451
    shr-int/lit8 v4, v4, 0x3

    .line 453
    invoke-virtual {v2, v4}, Lz1/u;->N(I)V

    .line 456
    goto :goto_8

    .line 457
    :cond_11
    iget-object v4, v2, Lz1/u;->a:[B

    .line 459
    mul-int/lit8 v5, v1, 0x8

    .line 461
    invoke-virtual {v8, v5, v4}, Lv3/f;->i(I[B)V

    .line 464
    const/4 v4, 0x0

    .line 465
    invoke-virtual {v2, v4}, Lz1/u;->N(I)V

    .line 468
    :goto_8
    iget-object v4, v0, Le4/t;->e:Lx2/i0;

    .line 470
    invoke-interface {v4, v1, v2}, Lx2/i0;->a(ILz1/u;)V

    .line 473
    iget-wide v4, v0, Le4/t;->l:J

    .line 475
    const-wide v6, -0x7fffffffffffffffL

    .line 480
    cmp-long v2, v4, v6

    .line 482
    if-eqz v2, :cond_12

    .line 484
    goto :goto_9

    .line 485
    :cond_12
    const/4 v3, 0x0

    .line 486
    :goto_9
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 489
    iget-object v2, v0, Le4/t;->e:Lx2/i0;

    .line 491
    iget-wide v3, v0, Le4/t;->l:J

    .line 493
    const/16 v21, 0x0

    .line 495
    const/16 v22, 0x0

    .line 497
    const/16 v19, 0x1

    .line 499
    move/from16 v20, v1

    .line 501
    move-object/from16 v16, v2

    .line 503
    move-wide/from16 v17, v3

    .line 505
    invoke-interface/range {v16 .. v22}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 508
    iget-wide v1, v0, Le4/t;->l:J

    .line 510
    iget-wide v3, v0, Le4/t;->t:J

    .line 512
    add-long/2addr v1, v3

    .line 513
    iput-wide v1, v0, Le4/t;->l:J

    .line 515
    iget-boolean v1, v0, Le4/t;->q:Z

    .line 517
    if-eqz v1, :cond_13

    .line 519
    iget-wide v1, v0, Le4/t;->r:J

    .line 521
    long-to-int v1, v1

    .line 522
    invoke-virtual {v8, v1}, Lv3/f;->p(I)V

    .line 525
    :cond_13
    :goto_a
    const/4 v4, 0x0

    .line 526
    iput v4, v0, Le4/t;->h:I

    .line 528
    goto/16 :goto_0

    .line 530
    :cond_14
    move/from16 v20, v1

    .line 532
    goto :goto_7

    .line 533
    :cond_15
    invoke-static {v9, v9}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 536
    move-result-object v1

    .line 537
    throw v1

    .line 538
    :cond_16
    invoke-static {v9, v9}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 541
    move-result-object v1

    .line 542
    throw v1

    .line 543
    :cond_17
    invoke-static {v9, v9}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 546
    move-result-object v1

    .line 547
    throw v1

    .line 548
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 550
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 553
    throw v1

    .line 554
    :cond_19
    move-object/from16 v11, p1

    .line 556
    iget v1, v0, Le4/t;->k:I

    .line 558
    and-int/lit16 v1, v1, -0xe1

    .line 560
    shl-int/2addr v1, v6

    .line 561
    invoke-virtual {v11}, Lz1/u;->A()I

    .line 564
    move-result v3

    .line 565
    or-int/2addr v1, v3

    .line 566
    iput v1, v0, Le4/t;->j:I

    .line 568
    iget-object v3, v2, Lz1/u;->a:[B

    .line 570
    array-length v3, v3

    .line 571
    if-le v1, v3, :cond_1a

    .line 573
    invoke-virtual {v2, v1}, Lz1/u;->K(I)V

    .line 576
    iget-object v1, v2, Lz1/u;->a:[B

    .line 578
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    array-length v2, v1

    .line 582
    invoke-virtual {v8, v2, v1}, Lv3/f;->l(I[B)V

    .line 585
    :cond_1a
    const/4 v4, 0x0

    .line 586
    iput v4, v0, Le4/t;->i:I

    .line 588
    iput v7, v0, Le4/t;->h:I

    .line 590
    goto/16 :goto_0

    .line 592
    :cond_1b
    move-object/from16 v11, p1

    .line 594
    invoke-virtual {v11}, Lz1/u;->A()I

    .line 597
    move-result v1

    .line 598
    and-int/lit16 v3, v1, 0xe0

    .line 600
    const/16 v5, 0xe0

    .line 602
    if-ne v3, v5, :cond_1c

    .line 604
    iput v1, v0, Le4/t;->k:I

    .line 606
    iput v4, v0, Le4/t;->h:I

    .line 608
    goto/16 :goto_0

    .line 610
    :cond_1c
    if-eq v1, v2, :cond_0

    .line 612
    const/4 v4, 0x0

    .line 613
    iput v4, v0, Le4/t;->h:I

    .line 615
    goto/16 :goto_0

    .line 617
    :cond_1d
    move-object/from16 v11, p1

    .line 619
    invoke-virtual {v11}, Lz1/u;->A()I

    .line 622
    move-result v1

    .line 623
    if-ne v1, v2, :cond_0

    .line 625
    iput v3, v0, Le4/t;->h:I

    .line 627
    goto/16 :goto_0

    .line 629
    :cond_1e
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le4/t;->h:I

    .line 4
    const-wide v1, -0x7fffffffffffffffL

    .line 9
    iput-wide v1, p0, Le4/t;->l:J

    .line 11
    iput-boolean v0, p0, Le4/t;->m:Z

    .line 13
    return-void
.end method

.method public final d(Lx2/q;Le4/g0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 4
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 7
    iget v0, p2, Le4/g0;->c:I

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Lx2/q;->t(II)Lx2/i0;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Le4/t;->e:Lx2/i0;

    .line 16
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 19
    iget-object p1, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 23
    iput-object p1, p0, Le4/t;->f:Ljava/lang/String;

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
    iput-wide p2, p0, Le4/t;->l:J

    .line 3
    return-void
.end method
