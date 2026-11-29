.class public final Lv2/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv2/k;

.field public final b:Lv2/a0;

.field public final c:J

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:F

.field public l:Lz1/d0;

.field public m:Z

.field public n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv2/k;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lv2/v;->a:Lv2/k;

    .line 6
    iput-wide p3, p0, Lv2/v;->c:J

    .line 8
    new-instance p2, Lv2/a0;

    .line 10
    invoke-direct {p2, p1}, Lv2/a0;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object p2, p0, Lv2/v;->b:Lv2/a0;

    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lv2/v;->e:I

    .line 18
    const-wide p1, -0x7fffffffffffffffL

    .line 23
    iput-wide p1, p0, Lv2/v;->f:J

    .line 25
    iput-wide p1, p0, Lv2/v;->h:J

    .line 27
    iput-wide p1, p0, Lv2/v;->i:J

    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    iput p1, p0, Lv2/v;->k:F

    .line 33
    sget-object p1, Lz1/d0;->a:Lz1/d0;

    .line 35
    iput-object p1, p0, Lv2/v;->l:Lz1/d0;

    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lv2/v;->o:Z

    .line 40
    return-void
.end method


# virtual methods
.method public final a(JJJJZZLr3/a;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-wide/from16 v4, p3

    .line 7
    move-object/from16 v8, p11

    .line 9
    const-wide v6, -0x7fffffffffffffffL

    .line 14
    iput-wide v6, v8, Lr3/a;->a:J

    .line 16
    iput-wide v6, v8, Lr3/a;->b:J

    .line 18
    iget-boolean v3, v0, Lv2/v;->d:Z

    .line 20
    if-eqz v3, :cond_0

    .line 22
    iget-wide v9, v0, Lv2/v;->f:J

    .line 24
    cmp-long v3, v9, v6

    .line 26
    if-nez v3, :cond_0

    .line 28
    iput-wide v4, v0, Lv2/v;->f:J

    .line 30
    :cond_0
    iget-wide v9, v0, Lv2/v;->h:J

    .line 32
    cmp-long v3, v9, v1

    .line 34
    const/4 v15, 0x0

    .line 35
    const-wide/16 v16, -0x1

    .line 37
    const/4 v11, 0x1

    .line 38
    if-eqz v3, :cond_9

    .line 40
    iget-object v3, v0, Lv2/v;->b:Lv2/a0;

    .line 42
    move-wide/from16 v18, v6

    .line 44
    iget-wide v6, v3, Lv2/a0;->n:J

    .line 46
    cmp-long v12, v6, v16

    .line 48
    if-eqz v12, :cond_1

    .line 50
    iput-wide v6, v3, Lv2/a0;->q:J

    .line 52
    iget-wide v6, v3, Lv2/a0;->o:J

    .line 54
    iput-wide v6, v3, Lv2/a0;->r:J

    .line 56
    iget-wide v6, v3, Lv2/a0;->p:J

    .line 58
    iput-wide v6, v3, Lv2/a0;->s:J

    .line 60
    iget-wide v6, v3, Lv2/a0;->l:J

    .line 62
    iput-wide v6, v3, Lv2/a0;->k:J

    .line 64
    :cond_1
    iget-wide v6, v3, Lv2/a0;->m:J

    .line 66
    const-wide/16 v20, 0x1

    .line 68
    add-long v6, v6, v20

    .line 70
    iput-wide v6, v3, Lv2/a0;->m:J

    .line 72
    iget-object v6, v3, Lv2/a0;->a:Lv2/f;

    .line 74
    const-wide/16 v22, 0x3e8

    .line 76
    mul-long v13, v1, v22

    .line 78
    iget-object v7, v6, Lv2/f;->a:Lv2/e;

    .line 80
    invoke-virtual {v7, v13, v14}, Lv2/e;->b(J)V

    .line 83
    iget-object v7, v6, Lv2/f;->a:Lv2/e;

    .line 85
    invoke-virtual {v7}, Lv2/e;->a()Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_2

    .line 91
    iput-boolean v15, v6, Lv2/f;->c:Z

    .line 93
    const-wide/16 v24, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-wide/16 v24, 0x0

    .line 98
    iget-wide v9, v6, Lv2/f;->d:J

    .line 100
    cmp-long v7, v9, v18

    .line 102
    if-eqz v7, :cond_6

    .line 104
    iget-boolean v7, v6, Lv2/f;->c:Z

    .line 106
    if-eqz v7, :cond_4

    .line 108
    iget-object v7, v6, Lv2/f;->b:Lv2/e;

    .line 110
    iget-wide v9, v7, Lv2/e;->d:J

    .line 112
    cmp-long v12, v9, v24

    .line 114
    if-nez v12, :cond_3

    .line 116
    move v7, v15

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v7, v7, Lv2/e;->g:[Z

    .line 120
    sub-long v9, v9, v20

    .line 122
    const-wide/16 v20, 0xf

    .line 124
    rem-long v9, v9, v20

    .line 126
    long-to-int v9, v9

    .line 127
    aget-boolean v7, v7, v9

    .line 129
    :goto_0
    if-eqz v7, :cond_5

    .line 131
    :cond_4
    iget-object v7, v6, Lv2/f;->b:Lv2/e;

    .line 133
    invoke-virtual {v7}, Lv2/e;->c()V

    .line 136
    iget-object v7, v6, Lv2/f;->b:Lv2/e;

    .line 138
    iget-wide v9, v6, Lv2/f;->d:J

    .line 140
    invoke-virtual {v7, v9, v10}, Lv2/e;->b(J)V

    .line 143
    :cond_5
    iput-boolean v11, v6, Lv2/f;->c:Z

    .line 145
    iget-object v7, v6, Lv2/f;->b:Lv2/e;

    .line 147
    invoke-virtual {v7, v13, v14}, Lv2/e;->b(J)V

    .line 150
    :cond_6
    :goto_1
    iget-boolean v7, v6, Lv2/f;->c:Z

    .line 152
    if-eqz v7, :cond_7

    .line 154
    iget-object v7, v6, Lv2/f;->b:Lv2/e;

    .line 156
    invoke-virtual {v7}, Lv2/e;->a()Z

    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_7

    .line 162
    iget-object v7, v6, Lv2/f;->a:Lv2/e;

    .line 164
    iget-object v9, v6, Lv2/f;->b:Lv2/e;

    .line 166
    iput-object v9, v6, Lv2/f;->a:Lv2/e;

    .line 168
    iput-object v7, v6, Lv2/f;->b:Lv2/e;

    .line 170
    iput-boolean v15, v6, Lv2/f;->c:Z

    .line 172
    :cond_7
    iput-wide v13, v6, Lv2/f;->d:J

    .line 174
    iget-object v7, v6, Lv2/f;->a:Lv2/e;

    .line 176
    invoke-virtual {v7}, Lv2/e;->a()Z

    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_8

    .line 182
    move v7, v15

    .line 183
    goto :goto_2

    .line 184
    :cond_8
    iget v7, v6, Lv2/f;->e:I

    .line 186
    add-int/2addr v7, v11

    .line 187
    :goto_2
    iput v7, v6, Lv2/f;->e:I

    .line 189
    invoke-virtual {v3}, Lv2/a0;->c()V

    .line 192
    iput-wide v1, v0, Lv2/v;->h:J

    .line 194
    goto :goto_3

    .line 195
    :cond_9
    move-wide/from16 v18, v6

    .line 197
    const-wide/16 v22, 0x3e8

    .line 199
    const-wide/16 v24, 0x0

    .line 201
    :goto_3
    sub-long v6, v1, v4

    .line 203
    long-to-double v6, v6

    .line 204
    iget v3, v0, Lv2/v;->k:F

    .line 206
    float-to-double v9, v3

    .line 207
    div-double/2addr v6, v9

    .line 208
    double-to-long v6, v6

    .line 209
    iget-boolean v3, v0, Lv2/v;->d:Z

    .line 211
    if-eqz v3, :cond_a

    .line 213
    iget-object v3, v0, Lv2/v;->l:Lz1/d0;

    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 221
    move-result-wide v9

    .line 222
    invoke-static {v9, v10}, Lz1/h0;->S(J)J

    .line 225
    move-result-wide v9

    .line 226
    sub-long v9, v9, p5

    .line 228
    sub-long/2addr v6, v9

    .line 229
    :cond_a
    iput-wide v6, v8, Lr3/a;->a:J

    .line 231
    const/4 v9, 0x3

    .line 232
    if-eqz p9, :cond_b

    .line 234
    if-nez p10, :cond_b

    .line 236
    :goto_4
    move/from16 p5, v9

    .line 238
    goto/16 :goto_12

    .line 240
    :cond_b
    iget-boolean v3, v0, Lv2/v;->m:Z

    .line 242
    const/4 v10, 0x5

    .line 243
    if-nez v3, :cond_e

    .line 245
    iget-boolean v3, v0, Lv2/v;->o:Z

    .line 247
    if-eqz v3, :cond_e

    .line 249
    iget-object v1, v0, Lv2/v;->a:Lv2/k;

    .line 251
    move-wide v2, v6

    .line 252
    const/4 v7, 0x1

    .line 253
    move/from16 v6, p10

    .line 255
    invoke-virtual/range {v1 .. v7}, Lv2/k;->N0(JJZZ)Z

    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_c

    .line 261
    goto/16 :goto_10

    .line 263
    :cond_c
    iget-boolean v1, v0, Lv2/v;->d:Z

    .line 265
    if-eqz v1, :cond_d

    .line 267
    iget-wide v1, v8, Lr3/a;->a:J

    .line 269
    const-wide/16 v3, 0x7530

    .line 271
    cmp-long v1, v1, v3

    .line 273
    if-gez v1, :cond_d

    .line 275
    goto :goto_4

    .line 276
    :cond_d
    iput-boolean v11, v0, Lv2/v;->n:Z

    .line 278
    return v10

    .line 279
    :cond_e
    iget-boolean v3, v0, Lv2/v;->o:Z

    .line 281
    if-nez v3, :cond_f

    .line 283
    iput-boolean v11, v0, Lv2/v;->n:Z

    .line 285
    :cond_f
    iget-wide v3, v0, Lv2/v;->i:J

    .line 287
    cmp-long v3, v3, v18

    .line 289
    const-wide/16 v12, -0x7530

    .line 291
    const/4 v14, 0x2

    .line 292
    if-eqz v3, :cond_11

    .line 294
    iget-boolean v3, v0, Lv2/v;->j:Z

    .line 296
    if-nez v3, :cond_11

    .line 298
    move/from16 p5, v9

    .line 300
    move/from16 p6, v10

    .line 302
    :cond_10
    move v3, v15

    .line 303
    goto :goto_6

    .line 304
    :cond_11
    iget v3, v0, Lv2/v;->e:I

    .line 306
    if-eqz v3, :cond_15

    .line 308
    if-eq v3, v11, :cond_14

    .line 310
    if-eq v3, v14, :cond_13

    .line 312
    if-ne v3, v9, :cond_12

    .line 314
    iget-object v3, v0, Lv2/v;->l:Lz1/d0;

    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 322
    move-result-wide v3

    .line 323
    invoke-static {v3, v4}, Lz1/h0;->S(J)J

    .line 326
    move-result-wide v3

    .line 327
    move/from16 p5, v9

    .line 329
    move/from16 p6, v10

    .line 331
    iget-wide v9, v0, Lv2/v;->g:J

    .line 333
    sub-long/2addr v3, v9

    .line 334
    iget-boolean v5, v0, Lv2/v;->d:Z

    .line 336
    if-eqz v5, :cond_10

    .line 338
    iget-wide v9, v0, Lv2/v;->f:J

    .line 340
    cmp-long v5, v9, v18

    .line 342
    if-eqz v5, :cond_10

    .line 344
    cmp-long v5, v9, p3

    .line 346
    if-eqz v5, :cond_10

    .line 348
    cmp-long v5, v6, v12

    .line 350
    if-gez v5, :cond_10

    .line 352
    const-wide/32 v5, 0x186a0

    .line 355
    cmp-long v3, v3, v5

    .line 357
    if-lez v3, :cond_10

    .line 359
    :goto_5
    move v3, v11

    .line 360
    goto :goto_6

    .line 361
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 363
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 366
    throw v1

    .line 367
    :cond_13
    move/from16 p5, v9

    .line 369
    move/from16 p6, v10

    .line 371
    cmp-long v3, p3, p7

    .line 373
    if-ltz v3, :cond_10

    .line 375
    goto :goto_5

    .line 376
    :cond_14
    move/from16 p5, v9

    .line 378
    move/from16 p6, v10

    .line 380
    goto :goto_5

    .line 381
    :cond_15
    move/from16 p5, v9

    .line 383
    move/from16 p6, v10

    .line 385
    iget-boolean v3, v0, Lv2/v;->d:Z

    .line 387
    :goto_6
    if-eqz v3, :cond_16

    .line 389
    return v15

    .line 390
    :cond_16
    iget-boolean v3, v0, Lv2/v;->d:Z

    .line 392
    if-eqz v3, :cond_2c

    .line 394
    iget-wide v3, v0, Lv2/v;->f:J

    .line 396
    cmp-long v3, p3, v3

    .line 398
    if-nez v3, :cond_17

    .line 400
    goto/16 :goto_13

    .line 402
    :cond_17
    iget-object v3, v0, Lv2/v;->l:Lz1/d0;

    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 410
    move-result-wide v3

    .line 411
    iget-object v5, v0, Lv2/v;->b:Lv2/a0;

    .line 413
    iget-wide v6, v8, Lr3/a;->a:J

    .line 415
    mul-long v6, v6, v22

    .line 417
    add-long/2addr v6, v3

    .line 418
    iget-wide v9, v5, Lv2/a0;->q:J

    .line 420
    cmp-long v9, v9, v16

    .line 422
    if-eqz v9, :cond_1c

    .line 424
    iget-object v9, v5, Lv2/a0;->a:Lv2/f;

    .line 426
    iget-object v9, v9, Lv2/f;->a:Lv2/e;

    .line 428
    invoke-virtual {v9}, Lv2/e;->a()Z

    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_1a

    .line 434
    iget-object v9, v5, Lv2/a0;->a:Lv2/f;

    .line 436
    iget-object v10, v9, Lv2/f;->a:Lv2/e;

    .line 438
    invoke-virtual {v10}, Lv2/e;->a()Z

    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_19

    .line 444
    iget-object v9, v9, Lv2/f;->a:Lv2/e;

    .line 446
    move v10, v11

    .line 447
    move-wide/from16 v16, v12

    .line 449
    iget-wide v11, v9, Lv2/e;->e:J

    .line 451
    cmp-long v13, v11, v24

    .line 453
    move/from16 p7, v10

    .line 455
    if-nez v13, :cond_18

    .line 457
    move-wide/from16 v10, v24

    .line 459
    goto :goto_7

    .line 460
    :cond_18
    move-wide/from16 v20, v11

    .line 462
    iget-wide v10, v9, Lv2/e;->f:J

    .line 464
    div-long v10, v10, v20

    .line 466
    goto :goto_7

    .line 467
    :cond_19
    move/from16 p7, v11

    .line 469
    move-wide/from16 v16, v12

    .line 471
    move-wide/from16 v10, v18

    .line 473
    :goto_7
    iget-wide v12, v5, Lv2/a0;->m:J

    .line 475
    move/from16 p9, v14

    .line 477
    iget-wide v14, v5, Lv2/a0;->q:J

    .line 479
    sub-long/2addr v12, v14

    .line 480
    mul-long/2addr v12, v10

    .line 481
    long-to-float v10, v12

    .line 482
    iget v11, v5, Lv2/a0;->i:F

    .line 484
    :goto_8
    div-float/2addr v10, v11

    .line 485
    float-to-long v10, v10

    .line 486
    goto :goto_9

    .line 487
    :cond_1a
    move/from16 p7, v11

    .line 489
    move-wide/from16 v16, v12

    .line 491
    move/from16 p9, v14

    .line 493
    iget-wide v10, v5, Lv2/a0;->s:J

    .line 495
    sub-long v10, v1, v10

    .line 497
    mul-long v10, v10, v22

    .line 499
    long-to-float v10, v10

    .line 500
    iget v11, v5, Lv2/a0;->i:F

    .line 502
    goto :goto_8

    .line 503
    :goto_9
    iget-wide v12, v5, Lv2/a0;->r:J

    .line 505
    add-long/2addr v12, v10

    .line 506
    sub-long v10, v6, v12

    .line 508
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 511
    move-result-wide v10

    .line 512
    const-wide/32 v14, 0x1312d00

    .line 515
    cmp-long v10, v10, v14

    .line 517
    if-gtz v10, :cond_1b

    .line 519
    move-wide v6, v12

    .line 520
    goto :goto_a

    .line 521
    :cond_1b
    invoke-virtual {v5}, Lv2/a0;->b()V

    .line 524
    goto :goto_a

    .line 525
    :cond_1c
    move/from16 p7, v11

    .line 527
    move-wide/from16 v16, v12

    .line 529
    move/from16 p9, v14

    .line 531
    :goto_a
    iget-wide v10, v5, Lv2/a0;->m:J

    .line 533
    iput-wide v10, v5, Lv2/a0;->n:J

    .line 535
    iput-wide v6, v5, Lv2/a0;->o:J

    .line 537
    iput-wide v1, v5, Lv2/a0;->p:J

    .line 539
    iget-object v1, v5, Lv2/a0;->c:Lv2/x;

    .line 541
    if-nez v1, :cond_1d

    .line 543
    goto/16 :goto_e

    .line 545
    :cond_1d
    iget-wide v1, v1, Lv2/x;->c:J

    .line 547
    iget-object v10, v5, Lv2/a0;->c:Lv2/x;

    .line 549
    iget-wide v10, v10, Lv2/x;->d:J

    .line 551
    cmp-long v12, v1, v18

    .line 553
    if-eqz v12, :cond_25

    .line 555
    cmp-long v12, v10, v18

    .line 557
    if-nez v12, :cond_1e

    .line 559
    goto/16 :goto_e

    .line 561
    :cond_1e
    sub-long v12, v6, v1

    .line 563
    div-long/2addr v12, v10

    .line 564
    mul-long/2addr v12, v10

    .line 565
    add-long/2addr v12, v1

    .line 566
    cmp-long v1, v6, v12

    .line 568
    if-gtz v1, :cond_1f

    .line 570
    sub-long v1, v12, v10

    .line 572
    goto :goto_b

    .line 573
    :cond_1f
    add-long v1, v12, v10

    .line 575
    move-wide/from16 v28, v12

    .line 577
    move-wide v12, v1

    .line 578
    move-wide/from16 v1, v28

    .line 580
    :goto_b
    sub-long v14, v12, v6

    .line 582
    sub-long/2addr v6, v1

    .line 583
    sub-long v20, v14, v6

    .line 585
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    .line 588
    move-result-wide v20

    .line 589
    const-wide/16 v26, 0x2

    .line 591
    div-long v26, v10, v26

    .line 593
    cmp-long v26, v20, v26

    .line 595
    if-gez v26, :cond_23

    .line 597
    const-wide/16 v26, 0x4

    .line 599
    move-wide/from16 p1, v10

    .line 601
    div-long v9, p1, v26

    .line 603
    cmp-long v11, v20, v9

    .line 605
    if-gez v11, :cond_22

    .line 607
    move-wide/from16 v20, v1

    .line 609
    iget-wide v1, v5, Lv2/a0;->k:J

    .line 611
    cmp-long v11, v1, v24

    .line 613
    if-eqz v11, :cond_20

    .line 615
    iput-wide v1, v5, Lv2/a0;->l:J

    .line 617
    goto :goto_c

    .line 618
    :cond_20
    cmp-long v1, v14, v6

    .line 620
    if-gez v1, :cond_21

    .line 622
    neg-long v9, v9

    .line 623
    :cond_21
    iput-wide v9, v5, Lv2/a0;->l:J

    .line 625
    goto :goto_c

    .line 626
    :cond_22
    move-wide/from16 v20, v1

    .line 628
    move-wide/from16 v1, v24

    .line 630
    iput-wide v1, v5, Lv2/a0;->l:J

    .line 632
    goto :goto_c

    .line 633
    :cond_23
    move-wide/from16 v20, v1

    .line 635
    move-wide/from16 p1, v10

    .line 637
    iget-wide v1, v5, Lv2/a0;->k:J

    .line 639
    iput-wide v1, v5, Lv2/a0;->l:J

    .line 641
    :goto_c
    iget-wide v1, v5, Lv2/a0;->l:J

    .line 643
    add-long/2addr v14, v1

    .line 644
    cmp-long v1, v14, v6

    .line 646
    if-gez v1, :cond_24

    .line 648
    goto :goto_d

    .line 649
    :cond_24
    move-wide/from16 v12, v20

    .line 651
    :goto_d
    const-wide/16 v1, 0x50

    .line 653
    mul-long v10, p1, v1

    .line 655
    const-wide/16 v1, 0x64

    .line 657
    div-long/2addr v10, v1

    .line 658
    sub-long v6, v12, v10

    .line 660
    :cond_25
    :goto_e
    iput-wide v6, v8, Lr3/a;->b:J

    .line 662
    sub-long/2addr v6, v3

    .line 663
    div-long v2, v6, v22

    .line 665
    iput-wide v2, v8, Lr3/a;->a:J

    .line 667
    iget-wide v4, v0, Lv2/v;->i:J

    .line 669
    cmp-long v1, v4, v18

    .line 671
    if-eqz v1, :cond_26

    .line 673
    iget-boolean v1, v0, Lv2/v;->j:Z

    .line 675
    if-nez v1, :cond_26

    .line 677
    move/from16 v7, p7

    .line 679
    goto :goto_f

    .line 680
    :cond_26
    const/4 v7, 0x0

    .line 681
    :goto_f
    iget-object v1, v0, Lv2/v;->a:Lv2/k;

    .line 683
    move-wide/from16 v4, p3

    .line 685
    move/from16 v6, p10

    .line 687
    invoke-virtual/range {v1 .. v7}, Lv2/k;->N0(JJZZ)Z

    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_27

    .line 693
    :goto_10
    const/4 v1, 0x4

    .line 694
    return v1

    .line 695
    :cond_27
    iget-wide v1, v8, Lr3/a;->a:J

    .line 697
    cmp-long v3, v1, v16

    .line 699
    if-gez v3, :cond_28

    .line 701
    if-nez p10, :cond_28

    .line 703
    move/from16 v15, p7

    .line 705
    goto :goto_11

    .line 706
    :cond_28
    const/4 v15, 0x0

    .line 707
    :goto_11
    if-eqz v15, :cond_2a

    .line 709
    if-eqz v7, :cond_29

    .line 711
    :goto_12
    return p5

    .line 712
    :cond_29
    return p9

    .line 713
    :cond_2a
    const-wide/32 v3, 0xc350

    .line 716
    cmp-long v1, v1, v3

    .line 718
    if-lez v1, :cond_2b

    .line 720
    goto :goto_13

    .line 721
    :cond_2b
    return p7

    .line 722
    :cond_2c
    :goto_13
    return p6
.end method

.method public final b(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget p1, p0, Lv2/v;->e:I

    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 14
    iget-boolean p1, p0, Lv2/v;->n:Z

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-boolean p1, p0, Lv2/v;->m:Z

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-boolean p1, p0, Lv2/v;->o:Z

    .line 24
    if-nez p1, :cond_1

    .line 26
    :cond_0
    iput-wide v1, p0, Lv2/v;->i:J

    .line 28
    return v0

    .line 29
    :cond_1
    iget-wide v3, p0, Lv2/v;->i:J

    .line 31
    cmp-long p1, v3, v1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez p1, :cond_2

    .line 36
    return v3

    .line 37
    :cond_2
    iget-object p1, p0, Lv2/v;->l:Lz1/d0;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    move-result-wide v4

    .line 46
    iget-wide v6, p0, Lv2/v;->i:J

    .line 48
    cmp-long p1, v4, v6

    .line 50
    if-gez p1, :cond_3

    .line 52
    return v0

    .line 53
    :cond_3
    iput-wide v1, p0, Lv2/v;->i:J

    .line 55
    return v3
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lv2/v;->j:Z

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    iget-wide v2, p0, Lv2/v;->c:J

    .line 7
    cmp-long p1, v2, v0

    .line 9
    if-lez p1, :cond_0

    .line 11
    iget-object p1, p0, Lv2/v;->l:Lz1/d0;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v0

    .line 20
    add-long/2addr v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide v0, -0x7fffffffffffffffL

    .line 27
    :goto_0
    iput-wide v0, p0, Lv2/v;->i:J

    .line 29
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv2/v;->d:Z

    .line 4
    iget-object v1, p0, Lv2/v;->l:Lz1/d0;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lz1/h0;->S(J)J

    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lv2/v;->g:J

    .line 19
    iget-object v1, p0, Lv2/v;->b:Lv2/a0;

    .line 21
    iput-boolean v0, v1, Lv2/a0;->d:Z

    .line 23
    invoke-virtual {v1}, Lv2/a0;->b()V

    .line 26
    iget-object v0, v1, Lv2/a0;->b:Landroid/content/Context;

    .line 28
    const-string v2, "display"

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 43
    move-result-object v2

    .line 44
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    const/16 v4, 0x21

    .line 48
    if-lt v3, v4, :cond_1

    .line 50
    new-instance v3, Lv2/z;

    .line 52
    invoke-direct {v3, v2, v0}, Lv2/z;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 55
    :goto_0
    move-object v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v3, Lv2/y;

    .line 59
    invoke-direct {v3, v2, v0}, Lv2/x;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    const-string v3, "VideoFrameReleaseHelper"

    .line 66
    const-string v4, "Vsync sampling disabled due to platform error"

    .line 68
    invoke-static {v3, v4, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    :goto_1
    iput-object v2, v1, Lv2/a0;->c:Lv2/x;

    .line 73
    if-eqz v2, :cond_2

    .line 75
    invoke-virtual {v2}, Lv2/x;->a()V

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v1, v0}, Lv2/a0;->d(Z)V

    .line 82
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget p1, p0, Lv2/v;->e:I

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lv2/v;->e:I

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 23
    throw p1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lv2/v;->e:I

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iput v0, p0, Lv2/v;->e:I

    .line 30
    :goto_0
    iget-object p1, p0, Lv2/v;->b:Lv2/a0;

    .line 32
    invoke-virtual {p1}, Lv2/a0;->b()V

    .line 35
    return-void
.end method

.method public final f(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv2/v;->b:Lv2/a0;

    .line 3
    iput p1, v0, Lv2/a0;->f:F

    .line 5
    iget-object p1, v0, Lv2/a0;->a:Lv2/f;

    .line 7
    iget-object v1, p1, Lv2/f;->a:Lv2/e;

    .line 9
    invoke-virtual {v1}, Lv2/e;->c()V

    .line 12
    iget-object v1, p1, Lv2/f;->b:Lv2/e;

    .line 14
    invoke-virtual {v1}, Lv2/e;->c()V

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p1, Lv2/f;->c:Z

    .line 20
    const-wide v2, -0x7fffffffffffffffL

    .line 25
    iput-wide v2, p1, Lv2/f;->d:J

    .line 27
    iput v1, p1, Lv2/f;->e:I

    .line 29
    invoke-virtual {v0}, Lv2/a0;->c()V

    .line 32
    return-void
.end method

.method public final g(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lv2/v;->m:Z

    .line 10
    iput-boolean v0, p0, Lv2/v;->n:Z

    .line 12
    iget-object v0, p0, Lv2/v;->b:Lv2/a0;

    .line 14
    iget-object v2, v0, Lv2/a0;->e:Landroid/view/Surface;

    .line 16
    if-ne v2, p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lv2/a0;->a()V

    .line 22
    iput-object p1, v0, Lv2/a0;->e:Landroid/view/Surface;

    .line 24
    invoke-virtual {v0, v1}, Lv2/a0;->d(Z)V

    .line 27
    :goto_1
    iget p1, p0, Lv2/v;->e:I

    .line 29
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lv2/v;->e:I

    .line 35
    return-void
.end method

.method public final h(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 13
    iget v0, p0, Lv2/v;->k:F

    .line 15
    cmpl-float v0, p1, v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Lv2/v;->k:F

    .line 22
    iget-object v0, p0, Lv2/v;->b:Lv2/a0;

    .line 24
    iput p1, v0, Lv2/a0;->i:F

    .line 26
    invoke-virtual {v0, v1}, Lv2/a0;->d(Z)V

    .line 29
    return-void
.end method
