.class public final Lq3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lz1/u;

.field public final d:Lx2/z;

.field public final e:Lx2/w;

.field public final f:La6/j;

.field public final g:Lx2/n;

.field public h:Lx2/q;

.field public i:Lx2/i0;

.field public j:Lx2/i0;

.field public k:I

.field public l:Lw1/p0;

.field public m:Lw1/p0;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:Lq3/h;

.field public t:Z

.field public u:Z

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lq3/d;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lq3/d;->a:I

    .line 4
    iput-wide p2, p0, Lq3/d;->b:J

    .line 5
    new-instance p1, Lz1/u;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lz1/u;-><init>(I)V

    iput-object p1, p0, Lq3/d;->c:Lz1/u;

    .line 6
    new-instance p1, Lx2/z;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lq3/d;->d:Lx2/z;

    .line 9
    new-instance p1, Lx2/w;

    invoke-direct {p1}, Lx2/w;-><init>()V

    iput-object p1, p0, Lq3/d;->e:Lx2/w;

    const-wide p1, -0x7fffffffffffffffL

    .line 10
    iput-wide p1, p0, Lq3/d;->n:J

    .line 11
    new-instance p1, La6/j;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, La6/j;-><init>(I)V

    iput-object p1, p0, Lq3/d;->f:La6/j;

    .line 12
    new-instance p1, Lx2/n;

    invoke-direct {p1}, Lx2/n;-><init>()V

    iput-object p1, p0, Lq3/d;->g:Lx2/n;

    .line 13
    iput-object p1, p0, Lq3/d;->j:Lx2/i0;

    const-wide/16 p1, -0x1

    .line 14
    iput-wide p1, p0, Lq3/d;->q:J

    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lq3/d;->j(Lx2/p;Z)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lq3/d;->i:Lx2/i0;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 12
    iget v2, v0, Lq3/d;->k:I

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lq3/d;->d:Lx2/z;

    .line 17
    if-nez v2, :cond_0

    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v7}, Lq3/d;->j(Lx2/p;Z)Z

    .line 22
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 23
    :catch_0
    const/16 p2, 0x0

    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v11, -0x1

    .line 27
    const-wide/32 v16, 0xf4240

    .line 30
    goto/16 :goto_30

    .line 32
    :cond_0
    :goto_0
    iget-object v2, v0, Lq3/d;->s:Lq3/h;

    .line 34
    const/4 v9, 0x1

    .line 35
    if-nez v2, :cond_3b

    .line 37
    new-instance v2, Lz1/u;

    .line 39
    iget v14, v8, Lx2/z;->b:I

    .line 41
    invoke-direct {v2, v14}, Lz1/u;-><init>(I)V

    .line 44
    iget-object v14, v2, Lz1/u;->a:[B

    .line 46
    iget v15, v8, Lx2/z;->b:I

    .line 48
    invoke-interface {v1, v7, v15, v14}, Lx2/p;->b(II[B)V

    .line 51
    iget v14, v8, Lx2/z;->a:I

    .line 53
    and-int/2addr v14, v9

    .line 54
    const/16 v15, 0x15

    .line 56
    const/16 p2, 0x0

    .line 58
    const/16 v3, 0x24

    .line 60
    if-eqz v14, :cond_1

    .line 62
    iget v14, v8, Lx2/z;->d:I

    .line 64
    if-eq v14, v9, :cond_3

    .line 66
    move v15, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget v14, v8, Lx2/z;->d:I

    .line 70
    if-eq v14, v9, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v15, 0xd

    .line 75
    :cond_3
    :goto_1
    iget v14, v2, Lz1/u;->c:I

    .line 77
    const-wide/32 v16, 0xf4240

    .line 80
    add-int/lit8 v4, v15, 0x4

    .line 82
    const v5, 0x496e666f

    .line 85
    const-wide/16 v18, 0x0

    .line 87
    const v12, 0x56425249

    .line 90
    const v13, 0x58696e67

    .line 93
    if-lt v14, v4, :cond_4

    .line 95
    invoke-virtual {v2, v15}, Lz1/u;->N(I)V

    .line 98
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 101
    move-result v4

    .line 102
    if-eq v4, v13, :cond_6

    .line 104
    if-ne v4, v5, :cond_4

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget v4, v2, Lz1/u;->c:I

    .line 109
    const/16 v14, 0x28

    .line 111
    if-lt v4, v14, :cond_5

    .line 113
    invoke-virtual {v2, v3}, Lz1/u;->N(I)V

    .line 116
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 119
    move-result v3

    .line 120
    if-ne v3, v12, :cond_5

    .line 122
    move v4, v12

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move v4, v7

    .line 125
    :cond_6
    :goto_2
    iget-object v3, v0, Lq3/d;->e:Lx2/w;

    .line 127
    const-wide/16 v20, 0x1

    .line 129
    const-wide/16 v22, -0x1

    .line 131
    if-eq v4, v5, :cond_7

    .line 133
    if-eq v4, v12, :cond_8

    .line 135
    if-eq v4, v13, :cond_7

    .line 137
    invoke-interface {v1}, Lx2/p;->n()V

    .line 140
    move-object/from16 v27, p2

    .line 142
    move-object v13, v3

    .line 143
    move/from16 v26, v7

    .line 145
    const-wide v24, -0x7fffffffffffffffL

    .line 150
    goto/16 :goto_18

    .line 152
    :cond_7
    move-object/from16 v29, v2

    .line 154
    move-object/from16 v38, v3

    .line 156
    move/from16 v26, v7

    .line 158
    const-wide v24, -0x7fffffffffffffffL

    .line 163
    goto/16 :goto_6

    .line 165
    :cond_8
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 168
    move-result-wide v4

    .line 169
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 172
    move-result-wide v12

    .line 173
    const-wide v24, -0x7fffffffffffffffL

    .line 178
    const/4 v10, 0x6

    .line 179
    invoke-virtual {v2, v10}, Lz1/u;->O(I)V

    .line 182
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 185
    move-result v10

    .line 186
    iget v11, v8, Lx2/z;->b:I

    .line 188
    move/from16 v26, v7

    .line 190
    int-to-long v6, v11

    .line 191
    add-long v32, v12, v6

    .line 193
    int-to-long v6, v10

    .line 194
    add-long v6, v32, v6

    .line 196
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 199
    move-result v10

    .line 200
    if-gtz v10, :cond_9

    .line 202
    move-object/from16 v27, p2

    .line 204
    move-object/from16 v38, v3

    .line 206
    goto/16 :goto_5

    .line 208
    :cond_9
    iget v11, v8, Lx2/z;->c:I

    .line 210
    int-to-long v9, v10

    .line 211
    iget v15, v8, Lx2/z;->f:I

    .line 213
    int-to-long v14, v15

    .line 214
    mul-long/2addr v9, v14

    .line 215
    sub-long v9, v9, v20

    .line 217
    invoke-static {v11, v9, v10}, Lz1/h0;->Y(IJ)J

    .line 220
    move-result-wide v30

    .line 221
    invoke-virtual {v2}, Lz1/u;->H()I

    .line 224
    move-result v9

    .line 225
    invoke-virtual {v2}, Lz1/u;->H()I

    .line 228
    move-result v10

    .line 229
    invoke-virtual {v2}, Lz1/u;->H()I

    .line 232
    move-result v11

    .line 233
    const/4 v14, 0x2

    .line 234
    invoke-virtual {v2, v14}, Lz1/u;->O(I)V

    .line 237
    iget v14, v8, Lx2/z;->b:I

    .line 239
    int-to-long v14, v14

    .line 240
    add-long/2addr v12, v14

    .line 241
    new-array v14, v9, [J

    .line 243
    new-array v15, v9, [J

    .line 245
    move-object/from16 v20, v14

    .line 247
    move/from16 v14, v26

    .line 249
    :goto_3
    if-ge v14, v9, :cond_e

    .line 251
    move-object/from16 v29, v2

    .line 253
    move-object/from16 v38, v3

    .line 255
    int-to-long v2, v14

    .line 256
    mul-long v2, v2, v30

    .line 258
    move-wide/from16 v34, v2

    .line 260
    int-to-long v2, v9

    .line 261
    div-long v2, v34, v2

    .line 263
    aput-wide v2, v20, v14

    .line 265
    aput-wide v12, v15, v14

    .line 267
    const/4 v2, 0x1

    .line 268
    if-eq v11, v2, :cond_d

    .line 270
    const/4 v2, 0x2

    .line 271
    if-eq v11, v2, :cond_c

    .line 273
    const/4 v2, 0x3

    .line 274
    if-eq v11, v2, :cond_b

    .line 276
    const/4 v2, 0x4

    .line 277
    if-eq v11, v2, :cond_a

    .line 279
    move-object/from16 v27, p2

    .line 281
    goto/16 :goto_5

    .line 283
    :cond_a
    invoke-virtual/range {v29 .. v29}, Lz1/u;->E()I

    .line 286
    move-result v2

    .line 287
    goto :goto_4

    .line 288
    :cond_b
    invoke-virtual/range {v29 .. v29}, Lz1/u;->D()I

    .line 291
    move-result v2

    .line 292
    goto :goto_4

    .line 293
    :cond_c
    invoke-virtual/range {v29 .. v29}, Lz1/u;->H()I

    .line 296
    move-result v2

    .line 297
    goto :goto_4

    .line 298
    :cond_d
    invoke-virtual/range {v29 .. v29}, Lz1/u;->A()I

    .line 301
    move-result v2

    .line 302
    :goto_4
    int-to-long v2, v2

    .line 303
    move-wide/from16 v34, v2

    .line 305
    int-to-long v2, v10

    .line 306
    mul-long v2, v2, v34

    .line 308
    add-long/2addr v12, v2

    .line 309
    add-int/lit8 v14, v14, 0x1

    .line 311
    move-object/from16 v2, v29

    .line 313
    move-object/from16 v3, v38

    .line 315
    goto :goto_3

    .line 316
    :cond_e
    move-object/from16 v38, v3

    .line 318
    cmp-long v2, v4, v22

    .line 320
    const-string v3, ", "

    .line 322
    const-string v9, "VbriSeeker"

    .line 324
    if-eqz v2, :cond_f

    .line 326
    cmp-long v2, v4, v6

    .line 328
    if-eqz v2, :cond_f

    .line 330
    const-string v2, "VBRI data size mismatch: "

    .line 332
    invoke-static {v4, v5, v2, v3}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    move-result-object v2

    .line 343
    invoke-static {v9, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    :cond_f
    cmp-long v2, v6, v12

    .line 348
    if-eqz v2, :cond_10

    .line 350
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 352
    invoke-static {v6, v7, v2, v3}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 359
    const-string v3, "\nSeeking will be inaccurate."

    .line 361
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    move-result-object v2

    .line 368
    invoke-static {v9, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 374
    move-result-wide v6

    .line 375
    :cond_10
    move-wide/from16 v34, v6

    .line 377
    new-instance v27, Lq3/i;

    .line 379
    iget v2, v8, Lx2/z;->e:I

    .line 381
    move/from16 v36, v2

    .line 383
    move-object/from16 v29, v15

    .line 385
    move-object/from16 v28, v20

    .line 387
    invoke-direct/range {v27 .. v36}, Lq3/i;-><init>([J[JJJJI)V

    .line 390
    :goto_5
    iget v2, v8, Lx2/z;->b:I

    .line 392
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 395
    move-object/from16 v13, v38

    .line 397
    goto/16 :goto_18

    .line 399
    :goto_6
    invoke-virtual/range {v29 .. v29}, Lz1/u;->m()I

    .line 402
    move-result v2

    .line 403
    and-int/lit8 v3, v2, 0x1

    .line 405
    if-eqz v3, :cond_11

    .line 407
    invoke-virtual/range {v29 .. v29}, Lz1/u;->E()I

    .line 410
    move-result v3

    .line 411
    goto :goto_7

    .line 412
    :cond_11
    const/4 v3, -0x1

    .line 413
    :goto_7
    and-int/lit8 v5, v2, 0x2

    .line 415
    if-eqz v5, :cond_12

    .line 417
    invoke-virtual/range {v29 .. v29}, Lz1/u;->C()J

    .line 420
    move-result-wide v5

    .line 421
    goto :goto_8

    .line 422
    :cond_12
    move-wide/from16 v5, v22

    .line 424
    :goto_8
    and-int/lit8 v7, v2, 0x4

    .line 426
    const/4 v9, 0x4

    .line 427
    if-ne v7, v9, :cond_14

    .line 429
    const/16 v7, 0x64

    .line 431
    new-array v9, v7, [J

    .line 433
    move/from16 v10, v26

    .line 435
    :goto_9
    if-ge v10, v7, :cond_13

    .line 437
    invoke-virtual/range {v29 .. v29}, Lz1/u;->A()I

    .line 440
    move-result v11

    .line 441
    int-to-long v11, v11

    .line 442
    aput-wide v11, v9, v10

    .line 444
    add-int/lit8 v10, v10, 0x1

    .line 446
    goto :goto_9

    .line 447
    :cond_13
    move-object/from16 v48, v9

    .line 449
    goto :goto_a

    .line 450
    :cond_14
    move-object/from16 v48, p2

    .line 452
    :goto_a
    and-int/lit8 v2, v2, 0x8

    .line 454
    if-eqz v2, :cond_15

    .line 456
    move-object/from16 v2, v29

    .line 458
    const/4 v9, 0x4

    .line 459
    invoke-virtual {v2, v9}, Lz1/u;->O(I)V

    .line 462
    goto :goto_b

    .line 463
    :cond_15
    move-object/from16 v2, v29

    .line 465
    :goto_b
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 468
    move-result v7

    .line 469
    const/16 v9, 0x18

    .line 471
    if-lt v7, v9, :cond_17

    .line 473
    const/16 v7, 0xb

    .line 475
    invoke-virtual {v2, v7}, Lz1/u;->O(I)V

    .line 478
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 481
    move-result v7

    .line 482
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    move-result v7

    .line 486
    invoke-virtual {v2}, Lz1/u;->H()I

    .line 489
    move-result v9

    .line 490
    invoke-virtual {v2}, Lz1/u;->H()I

    .line 493
    move-result v10

    .line 494
    invoke-static {v9}, Lq3/e;->a(I)Lq3/e;

    .line 497
    move-result-object v9

    .line 498
    invoke-static {v10}, Lq3/e;->a(I)Lq3/e;

    .line 501
    move-result-object v10

    .line 502
    const/4 v11, 0x0

    .line 503
    cmpg-float v11, v7, v11

    .line 505
    if-gtz v11, :cond_16

    .line 507
    if-nez v9, :cond_16

    .line 509
    if-nez v10, :cond_16

    .line 511
    move-object/from16 v11, p2

    .line 513
    :goto_c
    const/4 v14, 0x2

    .line 514
    goto :goto_d

    .line 515
    :cond_16
    new-instance v11, Lq3/f;

    .line 517
    invoke-direct {v11, v7, v9, v10}, Lq3/f;-><init>(FLq3/e;Lq3/e;)V

    .line 520
    goto :goto_c

    .line 521
    :goto_d
    invoke-virtual {v2, v14}, Lz1/u;->O(I)V

    .line 524
    invoke-virtual {v2}, Lz1/u;->D()I

    .line 527
    move-result v2

    .line 528
    const v7, 0xfff000

    .line 531
    and-int/2addr v7, v2

    .line 532
    shr-int/lit8 v7, v7, 0xc

    .line 534
    and-int/lit16 v2, v2, 0xfff

    .line 536
    goto :goto_e

    .line 537
    :cond_17
    move-object/from16 v11, p2

    .line 539
    const/4 v2, -0x1

    .line 540
    const/4 v7, -0x1

    .line 541
    :goto_e
    int-to-long v9, v3

    .line 542
    iget v3, v8, Lx2/z;->b:I

    .line 544
    iget v12, v8, Lx2/z;->c:I

    .line 546
    iget v14, v8, Lx2/z;->e:I

    .line 548
    iget v15, v8, Lx2/z;->f:I

    .line 550
    move/from16 v42, v3

    .line 552
    move-object/from16 v13, v38

    .line 554
    iget v3, v13, Lx2/w;->a:I

    .line 556
    move-object/from16 v28, v11

    .line 558
    const/4 v11, -0x1

    .line 559
    if-eq v3, v11, :cond_18

    .line 561
    iget v3, v13, Lx2/w;->b:I

    .line 563
    if-eq v3, v11, :cond_18

    .line 565
    goto :goto_f

    .line 566
    :cond_18
    if-eq v7, v11, :cond_19

    .line 568
    if-eq v2, v11, :cond_19

    .line 570
    iput v7, v13, Lx2/w;->a:I

    .line 572
    iput v2, v13, Lx2/w;->b:I

    .line 574
    :cond_19
    :goto_f
    if-eqz v28, :cond_1a

    .line 576
    new-instance v2, Lw1/p0;

    .line 578
    const/4 v3, 0x1

    .line 579
    new-array v7, v3, [Lw1/o0;

    .line 581
    aput-object v28, v7, v26

    .line 583
    invoke-direct {v2, v7}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 586
    goto :goto_10

    .line 587
    :cond_1a
    move-object/from16 v2, p2

    .line 589
    :goto_10
    iput-object v2, v0, Lq3/d;->m:Lw1/p0;

    .line 591
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 594
    move-result-wide v40

    .line 595
    iget v2, v8, Lx2/z;->b:I

    .line 597
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 600
    const v2, 0x58696e67

    .line 603
    if-ne v4, v2, :cond_20

    .line 605
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 608
    move-result-wide v2

    .line 609
    cmp-long v4, v9, v22

    .line 611
    if-eqz v4, :cond_1b

    .line 613
    cmp-long v4, v9, v18

    .line 615
    if-nez v4, :cond_1c

    .line 617
    :cond_1b
    move-wide/from16 v27, v2

    .line 619
    goto :goto_11

    .line 620
    :cond_1c
    move-wide/from16 v27, v2

    .line 622
    int-to-long v2, v15

    .line 623
    mul-long/2addr v9, v2

    .line 624
    sub-long v9, v9, v20

    .line 626
    invoke-static {v12, v9, v10}, Lz1/h0;->Y(IJ)J

    .line 629
    move-result-wide v2

    .line 630
    move-wide/from16 v43, v2

    .line 632
    goto :goto_12

    .line 633
    :goto_11
    move-wide/from16 v43, v24

    .line 635
    :goto_12
    cmp-long v2, v43, v24

    .line 637
    if-nez v2, :cond_1e

    .line 639
    :cond_1d
    :goto_13
    move-object/from16 v27, p2

    .line 641
    goto/16 :goto_18

    .line 643
    :cond_1e
    cmp-long v2, v5, v22

    .line 645
    if-eqz v2, :cond_1f

    .line 647
    cmp-long v2, v27, v22

    .line 649
    if-eqz v2, :cond_1f

    .line 651
    add-long v2, v40, v5

    .line 653
    cmp-long v2, v2, v27

    .line 655
    if-eqz v2, :cond_1f

    .line 657
    sub-long v2, v27, v40

    .line 659
    const-string v4, "Data size mismatch between stream ("

    .line 661
    const-string v7, ") and Xing frame ("

    .line 663
    invoke-static {v2, v3, v4, v7}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 670
    const-string v7, "), using smaller value."

    .line 672
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    move-result-object v4

    .line 679
    const-string v7, "XingSeeker"

    .line 681
    invoke-static {v7, v4}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 687
    move-result-wide v5

    .line 688
    :cond_1f
    move-wide/from16 v46, v5

    .line 690
    new-instance v39, Lq3/j;

    .line 692
    move/from16 v45, v14

    .line 694
    invoke-direct/range {v39 .. v48}, Lq3/j;-><init>(JIJIJ[J)V

    .line 697
    move-object/from16 v27, v39

    .line 699
    goto :goto_18

    .line 700
    :cond_20
    move/from16 v2, v42

    .line 702
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 705
    move-result-wide v3

    .line 706
    cmp-long v7, v9, v22

    .line 708
    if-eqz v7, :cond_22

    .line 710
    cmp-long v7, v9, v18

    .line 712
    if-nez v7, :cond_21

    .line 714
    goto :goto_14

    .line 715
    :cond_21
    int-to-long v14, v15

    .line 716
    mul-long/2addr v14, v9

    .line 717
    sub-long v14, v14, v20

    .line 719
    invoke-static {v12, v14, v15}, Lz1/h0;->Y(IJ)J

    .line 722
    move-result-wide v11

    .line 723
    move-wide/from16 v31, v11

    .line 725
    goto :goto_15

    .line 726
    :cond_22
    :goto_14
    move-wide/from16 v31, v24

    .line 728
    :goto_15
    cmp-long v7, v31, v24

    .line 730
    if-nez v7, :cond_23

    .line 732
    goto :goto_13

    .line 733
    :cond_23
    cmp-long v7, v5, v22

    .line 735
    if-eqz v7, :cond_24

    .line 737
    add-long v3, v40, v5

    .line 739
    :goto_16
    int-to-long v11, v2

    .line 740
    sub-long/2addr v5, v11

    .line 741
    move-wide/from16 v43, v3

    .line 743
    move-wide/from16 v27, v5

    .line 745
    goto :goto_17

    .line 746
    :cond_24
    cmp-long v5, v3, v22

    .line 748
    if-eqz v5, :cond_1d

    .line 750
    sub-long v5, v3, v40

    .line 752
    goto :goto_16

    .line 753
    :goto_17
    sget-object v33, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 755
    const-wide/32 v29, 0x7a1200

    .line 758
    invoke-static/range {v27 .. v33}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 761
    move-result-wide v3

    .line 762
    move-wide/from16 v5, v27

    .line 764
    move-object/from16 v7, v33

    .line 766
    invoke-static {v3, v4}, Ls7/y6;->b(J)I

    .line 769
    move-result v47

    .line 770
    invoke-static {v5, v6, v9, v10, v7}, Ls7/j0;->b(JJLjava/math/RoundingMode;)J

    .line 773
    move-result-wide v3

    .line 774
    invoke-static {v3, v4}, Ls7/y6;->b(J)I

    .line 777
    move-result v48

    .line 778
    new-instance v42, Lq3/a;

    .line 780
    int-to-long v2, v2

    .line 781
    add-long v45, v40, v2

    .line 783
    const/16 v49, 0x0

    .line 785
    const/16 v50, 0x1

    .line 787
    invoke-direct/range {v42 .. v50}, Lq3/a;-><init>(JJIIZZ)V

    .line 790
    move-object/from16 v27, v42

    .line 792
    :goto_18
    iget-object v2, v0, Lq3/d;->l:Lw1/p0;

    .line 794
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 797
    move-result-wide v3

    .line 798
    if-nez v2, :cond_25

    .line 800
    :goto_19
    move-object/from16 v2, p2

    .line 802
    goto/16 :goto_22

    .line 804
    :cond_25
    iget-object v5, v2, Lw1/p0;->a:[Lw1/o0;

    .line 806
    array-length v6, v5

    .line 807
    move/from16 v7, v26

    .line 809
    :goto_1a
    if-ge v7, v6, :cond_28

    .line 811
    aget-object v9, v5, v7

    .line 813
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    move-result-object v10

    .line 817
    const-class v11, Ll3/m;

    .line 819
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 822
    move-result v10

    .line 823
    if-eqz v10, :cond_26

    .line 825
    invoke-virtual {v11, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    move-result-object v9

    .line 829
    check-cast v9, Lw1/o0;

    .line 831
    sget-object v10, Lz8/r;->a:Lz8/n;

    .line 833
    invoke-interface {v10, v9}, Lz8/l;->apply(Ljava/lang/Object;)Z

    .line 836
    move-result v10

    .line 837
    if-eqz v10, :cond_26

    .line 839
    goto :goto_1b

    .line 840
    :cond_26
    move-object/from16 v9, p2

    .line 842
    :goto_1b
    if-eqz v9, :cond_27

    .line 844
    goto :goto_1c

    .line 845
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 847
    goto :goto_1a

    .line 848
    :cond_28
    move-object/from16 v9, p2

    .line 850
    :goto_1c
    check-cast v9, Ll3/m;

    .line 852
    if-nez v9, :cond_29

    .line 854
    goto :goto_19

    .line 855
    :cond_29
    iget-object v5, v9, Ll3/m;->e:[I

    .line 857
    iget-object v2, v2, Lw1/p0;->a:[Lw1/o0;

    .line 859
    array-length v6, v2

    .line 860
    move/from16 v7, v26

    .line 862
    :goto_1d
    if-ge v7, v6, :cond_2c

    .line 864
    aget-object v10, v2, v7

    .line 866
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    move-result-object v11

    .line 870
    const-class v12, Ll3/o;

    .line 872
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 875
    move-result v11

    .line 876
    if-eqz v11, :cond_2a

    .line 878
    invoke-virtual {v12, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    move-result-object v10

    .line 882
    check-cast v10, Lw1/o0;

    .line 884
    move-object v11, v10

    .line 885
    check-cast v11, Ll3/o;

    .line 887
    iget-object v11, v11, Ll3/j;->a:Ljava/lang/String;

    .line 889
    const-string v12, "TLEN"

    .line 891
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    move-result v11

    .line 895
    if-eqz v11, :cond_2a

    .line 897
    goto :goto_1e

    .line 898
    :cond_2a
    move-object/from16 v10, p2

    .line 900
    :goto_1e
    if-eqz v10, :cond_2b

    .line 902
    goto :goto_1f

    .line 903
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 905
    goto :goto_1d

    .line 906
    :cond_2c
    move-object/from16 v10, p2

    .line 908
    :goto_1f
    check-cast v10, Ll3/o;

    .line 910
    if-nez v10, :cond_2d

    .line 912
    move-wide/from16 v10, v24

    .line 914
    move/from16 v6, v26

    .line 916
    goto :goto_20

    .line 917
    :cond_2d
    iget-object v2, v10, Ll3/o;->c:La9/n0;

    .line 919
    move/from16 v6, v26

    .line 921
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Ljava/lang/String;

    .line 927
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 930
    move-result-wide v10

    .line 931
    invoke-static {v10, v11}, Lz1/h0;->S(J)J

    .line 934
    move-result-wide v10

    .line 935
    :goto_20
    array-length v2, v5

    .line 936
    add-int/lit8 v7, v2, 0x1

    .line 938
    new-array v12, v7, [J

    .line 940
    new-array v7, v7, [J

    .line 942
    aput-wide v3, v12, v6

    .line 944
    aput-wide v18, v7, v6

    .line 946
    move-wide/from16 v14, v18

    .line 948
    const/4 v6, 0x1

    .line 949
    :goto_21
    if-gt v6, v2, :cond_2e

    .line 951
    move/from16 v20, v2

    .line 953
    iget v2, v9, Ll3/m;->c:I

    .line 955
    add-int/lit8 v21, v6, -0x1

    .line 957
    aget v28, v5, v21

    .line 959
    add-int v2, v2, v28

    .line 961
    move-wide/from16 v28, v3

    .line 963
    int-to-long v2, v2

    .line 964
    add-long v2, v28, v2

    .line 966
    iget v4, v9, Ll3/m;->d:I

    .line 968
    move-wide/from16 v28, v2

    .line 970
    iget-object v2, v9, Ll3/m;->f:[I

    .line 972
    aget v2, v2, v21

    .line 974
    add-int/2addr v4, v2

    .line 975
    int-to-long v2, v4

    .line 976
    add-long/2addr v14, v2

    .line 977
    aput-wide v28, v12, v6

    .line 979
    aput-wide v14, v7, v6

    .line 981
    add-int/lit8 v6, v6, 0x1

    .line 983
    move/from16 v2, v20

    .line 985
    move-wide/from16 v3, v28

    .line 987
    goto :goto_21

    .line 988
    :cond_2e
    new-instance v2, Lq3/c;

    .line 990
    invoke-direct {v2, v10, v11, v12, v7}, Lq3/c;-><init>(J[J[J)V

    .line 993
    :goto_22
    iget-boolean v3, v0, Lq3/d;->t:Z

    .line 995
    if-eqz v3, :cond_2f

    .line 997
    new-instance v2, Lq3/g;

    .line 999
    move-wide/from16 v3, v24

    .line 1001
    invoke-direct {v2, v3, v4}, Lx2/t;-><init>(J)V

    .line 1004
    goto/16 :goto_28

    .line 1006
    :cond_2f
    if-eqz v2, :cond_30

    .line 1008
    move-object/from16 v27, v2

    .line 1010
    goto :goto_23

    .line 1011
    :cond_30
    if-eqz v27, :cond_31

    .line 1013
    goto :goto_23

    .line 1014
    :cond_31
    move-object/from16 v27, p2

    .line 1016
    :goto_23
    if-nez v27, :cond_32

    .line 1018
    const/4 v6, 0x0

    .line 1019
    invoke-virtual {v0, v1, v6}, Lq3/d;->g(Lx2/p;Z)Lq3/a;

    .line 1022
    move-result-object v27

    .line 1023
    :cond_32
    move-object/from16 v2, v27

    .line 1025
    invoke-interface {v2}, Lx2/b0;->d()Z

    .line 1028
    move-result v3

    .line 1029
    iget v4, v0, Lq3/d;->a:I

    .line 1031
    if-nez v3, :cond_36

    .line 1033
    instance-of v3, v2, Lq3/a;

    .line 1035
    if-nez v3, :cond_36

    .line 1037
    and-int/lit8 v3, v4, 0x1

    .line 1039
    if-eqz v3, :cond_36

    .line 1041
    invoke-interface {v2}, Lx2/b0;->h()J

    .line 1044
    move-result-wide v5

    .line 1045
    const-wide v24, -0x7fffffffffffffffL

    .line 1050
    cmp-long v3, v5, v24

    .line 1052
    if-eqz v3, :cond_36

    .line 1054
    invoke-interface {v2}, Lq3/h;->b()J

    .line 1057
    move-result-wide v5

    .line 1058
    cmp-long v3, v5, v22

    .line 1060
    if-nez v3, :cond_33

    .line 1062
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 1065
    move-result-wide v5

    .line 1066
    cmp-long v3, v5, v22

    .line 1068
    if-eqz v3, :cond_36

    .line 1070
    :cond_33
    invoke-interface {v2}, Lq3/h;->c()J

    .line 1073
    move-result-wide v3

    .line 1074
    cmp-long v3, v3, v22

    .line 1076
    if-eqz v3, :cond_34

    .line 1078
    invoke-interface {v2}, Lq3/h;->c()J

    .line 1081
    move-result-wide v3

    .line 1082
    move-wide/from16 v30, v3

    .line 1084
    goto :goto_24

    .line 1085
    :cond_34
    move-wide/from16 v30, v18

    .line 1087
    :goto_24
    invoke-interface {v2}, Lq3/h;->b()J

    .line 1090
    move-result-wide v3

    .line 1091
    cmp-long v3, v3, v22

    .line 1093
    if-eqz v3, :cond_35

    .line 1095
    invoke-interface {v2}, Lq3/h;->b()J

    .line 1098
    move-result-wide v3

    .line 1099
    :goto_25
    move-wide/from16 v28, v3

    .line 1101
    goto :goto_26

    .line 1102
    :cond_35
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 1105
    move-result-wide v3

    .line 1106
    goto :goto_25

    .line 1107
    :goto_26
    sub-long v38, v28, v30

    .line 1109
    invoke-interface {v2}, Lx2/b0;->h()J

    .line 1112
    move-result-wide v42

    .line 1113
    sget-object v44, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1115
    const-wide/32 v40, 0x7a1200

    .line 1118
    invoke-static/range {v38 .. v44}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 1121
    move-result-wide v2

    .line 1122
    invoke-static {v2, v3}, Ls7/y6;->e(J)I

    .line 1125
    move-result v32

    .line 1126
    new-instance v27, Lq3/a;

    .line 1128
    const/16 v34, 0x0

    .line 1130
    const/16 v35, 0x1

    .line 1132
    const/16 v33, -0x1

    .line 1134
    invoke-direct/range {v27 .. v35}, Lq3/a;-><init>(JJIIZZ)V

    .line 1137
    move-object/from16 v2, v27

    .line 1139
    goto :goto_27

    .line 1140
    :cond_36
    invoke-interface {v2}, Lx2/b0;->d()Z

    .line 1143
    move-result v3

    .line 1144
    if-nez v3, :cond_37

    .line 1146
    instance-of v3, v2, Lq3/a;

    .line 1148
    if-nez v3, :cond_37

    .line 1150
    const/16 v37, 0x1

    .line 1152
    and-int/lit8 v3, v4, 0x1

    .line 1154
    if-eqz v3, :cond_37

    .line 1156
    const/4 v6, 0x0

    .line 1157
    invoke-virtual {v0, v1, v6}, Lq3/d;->g(Lx2/p;Z)Lq3/a;

    .line 1160
    move-result-object v2

    .line 1161
    :cond_37
    :goto_27
    iget-object v3, v0, Lq3/d;->i:Lx2/i0;

    .line 1163
    invoke-interface {v2}, Lx2/b0;->h()J

    .line 1166
    move-result-wide v4

    .line 1167
    invoke-interface {v3, v4, v5}, Lx2/i0;->c(J)V

    .line 1170
    :goto_28
    iput-object v2, v0, Lq3/d;->s:Lq3/h;

    .line 1172
    iget-object v3, v0, Lq3/d;->h:Lx2/q;

    .line 1174
    invoke-interface {v3, v2}, Lx2/q;->o(Lx2/b0;)V

    .line 1177
    iget-object v2, v0, Lq3/d;->l:Lw1/p0;

    .line 1179
    if-eqz v2, :cond_38

    .line 1181
    iget-object v3, v0, Lq3/d;->m:Lw1/p0;

    .line 1183
    if-eqz v3, :cond_39

    .line 1185
    invoke-virtual {v2, v3}, Lw1/p0;->b(Lw1/p0;)Lw1/p0;

    .line 1188
    move-result-object v2

    .line 1189
    goto :goto_29

    .line 1190
    :cond_38
    iget-object v2, v0, Lq3/d;->m:Lw1/p0;

    .line 1192
    :cond_39
    :goto_29
    new-instance v3, Lw1/t;

    .line 1194
    invoke-direct {v3}, Lw1/t;-><init>()V

    .line 1197
    const-string v4, "audio/mpeg"

    .line 1199
    invoke-static {v4}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    move-result-object v4

    .line 1203
    iput-object v4, v3, Lw1/t;->q:Ljava/lang/String;

    .line 1205
    iget-object v4, v8, Lx2/z;->g:Ljava/io/Serializable;

    .line 1207
    check-cast v4, Ljava/lang/String;

    .line 1209
    invoke-static {v4}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    move-result-object v4

    .line 1213
    iput-object v4, v3, Lw1/t;->r:Ljava/lang/String;

    .line 1215
    const/16 v4, 0x1000

    .line 1217
    iput v4, v3, Lw1/t;->s:I

    .line 1219
    iget v4, v8, Lx2/z;->d:I

    .line 1221
    iput v4, v3, Lw1/t;->J:I

    .line 1223
    iget v4, v8, Lx2/z;->c:I

    .line 1225
    iput v4, v3, Lw1/t;->K:I

    .line 1227
    iget v4, v13, Lx2/w;->a:I

    .line 1229
    iput v4, v3, Lw1/t;->M:I

    .line 1231
    iget v4, v13, Lx2/w;->b:I

    .line 1233
    iput v4, v3, Lw1/t;->N:I

    .line 1235
    iput-object v2, v3, Lw1/t;->k:Lw1/p0;

    .line 1237
    iget-object v2, v0, Lq3/d;->s:Lq3/h;

    .line 1239
    invoke-interface {v2}, Lq3/h;->g()I

    .line 1242
    move-result v2

    .line 1243
    const v4, -0x7fffffff

    .line 1246
    if-eq v2, v4, :cond_3a

    .line 1248
    iget-object v2, v0, Lq3/d;->s:Lq3/h;

    .line 1250
    invoke-interface {v2}, Lq3/h;->g()I

    .line 1253
    move-result v2

    .line 1254
    iput v2, v3, Lw1/t;->h:I

    .line 1256
    :cond_3a
    iget-object v2, v0, Lq3/d;->j:Lx2/i0;

    .line 1258
    new-instance v4, Lw1/u;

    .line 1260
    invoke-direct {v4, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 1263
    invoke-interface {v2, v4}, Lx2/i0;->e(Lw1/u;)V

    .line 1266
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 1269
    move-result-wide v2

    .line 1270
    iput-wide v2, v0, Lq3/d;->p:J

    .line 1272
    goto :goto_2a

    .line 1273
    :cond_3b
    const/16 p2, 0x0

    .line 1275
    const-wide/32 v16, 0xf4240

    .line 1278
    const-wide/16 v18, 0x0

    .line 1280
    iget-wide v2, v0, Lq3/d;->p:J

    .line 1282
    cmp-long v2, v2, v18

    .line 1284
    if-eqz v2, :cond_3c

    .line 1286
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 1289
    move-result-wide v2

    .line 1290
    iget-wide v4, v0, Lq3/d;->p:J

    .line 1292
    cmp-long v6, v2, v4

    .line 1294
    if-gez v6, :cond_3c

    .line 1296
    sub-long/2addr v4, v2

    .line 1297
    long-to-int v2, v4

    .line 1298
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 1301
    :cond_3c
    :goto_2a
    iget v2, v0, Lq3/d;->r:I

    .line 1303
    if-nez v2, :cond_41

    .line 1305
    invoke-interface {v1}, Lx2/p;->n()V

    .line 1308
    invoke-virtual/range {p0 .. p1}, Lq3/d;->i(Lx2/p;)Z

    .line 1311
    move-result v2

    .line 1312
    if-eqz v2, :cond_3d

    .line 1314
    goto/16 :goto_2f

    .line 1316
    :cond_3d
    iget-object v2, v0, Lq3/d;->c:Lz1/u;

    .line 1318
    const/4 v6, 0x0

    .line 1319
    invoke-virtual {v2, v6}, Lz1/u;->N(I)V

    .line 1322
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 1325
    move-result v2

    .line 1326
    iget v3, v0, Lq3/d;->k:I

    .line 1328
    int-to-long v3, v3

    .line 1329
    const v5, -0x1f400

    .line 1332
    and-int/2addr v5, v2

    .line 1333
    int-to-long v5, v5

    .line 1334
    const-wide/32 v9, -0x1f400

    .line 1337
    and-long/2addr v3, v9

    .line 1338
    cmp-long v3, v5, v3

    .line 1340
    if-nez v3, :cond_3e

    .line 1342
    invoke-static {v2}, Lx2/b;->h(I)I

    .line 1345
    move-result v3

    .line 1346
    const/4 v11, -0x1

    .line 1347
    if-ne v3, v11, :cond_3f

    .line 1349
    :cond_3e
    const/4 v2, 0x1

    .line 1350
    goto :goto_2b

    .line 1351
    :cond_3f
    invoke-virtual {v8, v2}, Lx2/z;->a(I)Z

    .line 1354
    iget-wide v2, v0, Lq3/d;->n:J

    .line 1356
    const-wide v24, -0x7fffffffffffffffL

    .line 1361
    cmp-long v2, v2, v24

    .line 1363
    if-nez v2, :cond_40

    .line 1365
    iget-object v2, v0, Lq3/d;->s:Lq3/h;

    .line 1367
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 1370
    move-result-wide v3

    .line 1371
    invoke-interface {v2, v3, v4}, Lq3/h;->a(J)J

    .line 1374
    move-result-wide v2

    .line 1375
    iput-wide v2, v0, Lq3/d;->n:J

    .line 1377
    iget-wide v2, v0, Lq3/d;->b:J

    .line 1379
    cmp-long v4, v2, v24

    .line 1381
    if-eqz v4, :cond_40

    .line 1383
    iget-object v4, v0, Lq3/d;->s:Lq3/h;

    .line 1385
    move-wide/from16 v5, v18

    .line 1387
    invoke-interface {v4, v5, v6}, Lq3/h;->a(J)J

    .line 1390
    move-result-wide v4

    .line 1391
    iget-wide v6, v0, Lq3/d;->n:J

    .line 1393
    sub-long/2addr v2, v4

    .line 1394
    add-long/2addr v2, v6

    .line 1395
    iput-wide v2, v0, Lq3/d;->n:J

    .line 1397
    :cond_40
    iget v2, v8, Lx2/z;->b:I

    .line 1399
    iput v2, v0, Lq3/d;->r:I

    .line 1401
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 1404
    move-result-wide v2

    .line 1405
    iget v4, v8, Lx2/z;->b:I

    .line 1407
    int-to-long v4, v4

    .line 1408
    add-long/2addr v2, v4

    .line 1409
    iput-wide v2, v0, Lq3/d;->q:J

    .line 1411
    iget-object v2, v0, Lq3/d;->s:Lq3/h;

    .line 1413
    instance-of v2, v2, Lq3/b;

    .line 1415
    if-nez v2, :cond_42

    .line 1417
    :cond_41
    const/4 v2, 0x1

    .line 1418
    goto :goto_2e

    .line 1419
    :cond_42
    iget-wide v1, v0, Lq3/d;->o:J

    .line 1421
    iget v3, v8, Lx2/z;->f:I

    .line 1423
    int-to-long v3, v3

    .line 1424
    add-long/2addr v1, v3

    .line 1425
    mul-long v1, v1, v16

    .line 1427
    iget v3, v8, Lx2/z;->c:I

    .line 1429
    int-to-long v3, v3

    .line 1430
    div-long/2addr v1, v3

    .line 1431
    throw p2

    .line 1432
    :goto_2b
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 1435
    const/4 v6, 0x0

    .line 1436
    iput v6, v0, Lq3/d;->k:I

    .line 1438
    :goto_2c
    const/4 v7, 0x0

    .line 1439
    :goto_2d
    const/4 v11, -0x1

    .line 1440
    goto :goto_30

    .line 1441
    :goto_2e
    iget-object v3, v0, Lq3/d;->j:Lx2/i0;

    .line 1443
    iget v4, v0, Lq3/d;->r:I

    .line 1445
    invoke-interface {v3, v1, v4, v2}, Lx2/i0;->d(Lw1/n;IZ)I

    .line 1448
    move-result v1

    .line 1449
    const/4 v11, -0x1

    .line 1450
    if-ne v1, v11, :cond_43

    .line 1452
    :goto_2f
    const/4 v7, -0x1

    .line 1453
    goto :goto_2d

    .line 1454
    :cond_43
    iget v2, v0, Lq3/d;->r:I

    .line 1456
    sub-int/2addr v2, v1

    .line 1457
    iput v2, v0, Lq3/d;->r:I

    .line 1459
    if-lez v2, :cond_44

    .line 1461
    goto :goto_2c

    .line 1462
    :cond_44
    iget-object v9, v0, Lq3/d;->j:Lx2/i0;

    .line 1464
    iget-wide v1, v0, Lq3/d;->o:J

    .line 1466
    iget-wide v3, v0, Lq3/d;->n:J

    .line 1468
    mul-long v1, v1, v16

    .line 1470
    iget v5, v8, Lx2/z;->c:I

    .line 1472
    int-to-long v5, v5

    .line 1473
    div-long/2addr v1, v5

    .line 1474
    add-long v10, v1, v3

    .line 1476
    iget v13, v8, Lx2/z;->b:I

    .line 1478
    const/4 v14, 0x0

    .line 1479
    const/4 v15, 0x0

    .line 1480
    const/4 v12, 0x1

    .line 1481
    invoke-interface/range {v9 .. v15}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 1484
    iget-wide v1, v0, Lq3/d;->o:J

    .line 1486
    iget v3, v8, Lx2/z;->f:I

    .line 1488
    int-to-long v3, v3

    .line 1489
    add-long/2addr v1, v3

    .line 1490
    iput-wide v1, v0, Lq3/d;->o:J

    .line 1492
    const/4 v6, 0x0

    .line 1493
    iput v6, v0, Lq3/d;->r:I

    .line 1495
    move v7, v6

    .line 1496
    goto :goto_2d

    .line 1497
    :goto_30
    if-ne v7, v11, :cond_46

    .line 1499
    iget-object v1, v0, Lq3/d;->s:Lq3/h;

    .line 1501
    instance-of v2, v1, Lq3/b;

    .line 1503
    if-eqz v2, :cond_46

    .line 1505
    iget-wide v2, v0, Lq3/d;->o:J

    .line 1507
    iget-wide v4, v0, Lq3/d;->n:J

    .line 1509
    mul-long v2, v2, v16

    .line 1511
    iget v6, v8, Lx2/z;->c:I

    .line 1513
    int-to-long v8, v6

    .line 1514
    div-long/2addr v2, v8

    .line 1515
    add-long/2addr v2, v4

    .line 1516
    invoke-interface {v1}, Lx2/b0;->h()J

    .line 1519
    move-result-wide v4

    .line 1520
    cmp-long v1, v4, v2

    .line 1522
    if-nez v1, :cond_45

    .line 1524
    goto :goto_31

    .line 1525
    :cond_45
    iget-object v1, v0, Lq3/d;->s:Lq3/h;

    .line 1527
    check-cast v1, Lq3/b;

    .line 1529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    throw p2

    .line 1533
    :cond_46
    :goto_31
    return v7
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lq3/d;->k:I

    .line 4
    const-wide v0, -0x7fffffffffffffffL

    .line 9
    iput-wide v0, p0, Lq3/d;->n:J

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lq3/d;->o:J

    .line 15
    iput p1, p0, Lq3/d;->r:I

    .line 17
    const-wide/16 p1, -0x1

    .line 19
    iput-wide p1, p0, Lq3/d;->q:J

    .line 21
    iput-wide p3, p0, Lq3/d;->v:J

    .line 23
    iget-object p1, p0, Lq3/d;->s:Lq3/h;

    .line 25
    instance-of p1, p1, Lq3/b;

    .line 27
    if-nez p1, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    throw p1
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
    iput-object p1, p0, Lq3/d;->h:Lx2/q;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lx2/q;->t(II)Lx2/i0;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lq3/d;->i:Lx2/i0;

    .line 11
    iput-object p1, p0, Lq3/d;->j:Lx2/i0;

    .line 13
    iget-object p1, p0, Lq3/d;->h:Lx2/q;

    .line 15
    invoke-interface {p1}, Lx2/q;->m()V

    .line 18
    return-void
.end method

.method public final g(Lx2/p;Z)Lq3/a;
    .locals 11

    .line 1
    iget-object v0, p0, Lq3/d;->c:Lz1/u;

    .line 3
    iget-object v1, v0, Lz1/u;->a:[B

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-interface {p1, v3, v2, v1}, Lx2/p;->b(II[B)V

    .line 10
    invoke-virtual {v0, v3}, Lz1/u;->N(I)V

    .line 13
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lq3/d;->d:Lx2/z;

    .line 19
    invoke-virtual {v1, v0}, Lx2/z;->a(I)Z

    .line 22
    new-instance v2, Lq3/a;

    .line 24
    invoke-interface {p1}, Lx2/p;->getLength()J

    .line 27
    move-result-wide v3

    .line 28
    invoke-interface {p1}, Lx2/p;->getPosition()J

    .line 31
    move-result-wide v5

    .line 32
    iget v7, v1, Lx2/z;->e:I

    .line 34
    iget v8, v1, Lx2/z;->b:I

    .line 36
    const/4 v10, 0x1

    .line 37
    move v9, p2

    .line 38
    invoke-direct/range {v2 .. v10}, Lq3/a;-><init>(JJIIZZ)V

    .line 41
    return-object v2
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lq3/d;->s:Lq3/h;

    .line 3
    instance-of v1, v0, Lq3/a;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lx2/k;

    .line 9
    invoke-virtual {v0}, Lx2/k;->d()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-wide v0, p0, Lq3/d;->q:J

    .line 17
    const-wide/16 v2, -0x1

    .line 19
    cmp-long v2, v0, v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-object v2, p0, Lq3/d;->s:Lq3/h;

    .line 25
    invoke-interface {v2}, Lq3/h;->b()J

    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lq3/d;->s:Lq3/h;

    .line 35
    check-cast v0, Lq3/a;

    .line 37
    iget-wide v2, p0, Lq3/d;->q:J

    .line 39
    new-instance v1, Lq3/a;

    .line 41
    iget-wide v4, v0, Lq3/a;->i:J

    .line 43
    iget v6, v0, Lq3/a;->j:I

    .line 45
    iget v7, v0, Lq3/a;->k:I

    .line 47
    iget-boolean v8, v0, Lq3/a;->l:Z

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct/range {v1 .. v9}, Lq3/a;-><init>(JJIIZZ)V

    .line 53
    iput-object v1, p0, Lq3/d;->s:Lq3/h;

    .line 55
    iget-object v0, p0, Lq3/d;->h:Lx2/q;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v1, p0, Lq3/d;->s:Lq3/h;

    .line 62
    invoke-interface {v0, v1}, Lx2/q;->o(Lx2/b0;)V

    .line 65
    iget-object v0, p0, Lq3/d;->i:Lx2/i0;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object v1, p0, Lq3/d;->s:Lq3/h;

    .line 72
    invoke-interface {v1}, Lx2/b0;->h()J

    .line 75
    move-result-wide v1

    .line 76
    invoke-interface {v0, v1, v2}, Lx2/i0;->c(J)V

    .line 79
    :cond_0
    return-void
.end method

.method public final i(Lx2/p;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lq3/d;->s:Lq3/h;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lq3/h;->b()J

    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 12
    cmp-long v0, v2, v4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Lx2/p;->k()J

    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 25
    if-lez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lq3/d;->c:Lz1/u;

    .line 30
    iget-object v0, v0, Lz1/u;->a:[B

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-interface {p1, v0, v2, v3, v1}, Lx2/p;->j([BIIZ)Z

    .line 37
    move-result p1

    .line 38
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    .line 39
    return p1

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final j(Lx2/p;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1}, Lx2/p;->n()V

    .line 8
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    cmp-long v2, v2, v4

    .line 16
    const/high16 v3, 0x20000

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v5, v0, Lq3/d;->f:La6/j;

    .line 24
    invoke-virtual {v5, v1, v2, v3}, La6/j;->i(Lx2/p;Ll3/g;I)Lw1/p0;

    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lq3/d;->l:Lw1/p0;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    iget-object v5, v0, Lq3/d;->e:Lx2/w;

    .line 34
    invoke-virtual {v5, v2}, Lx2/w;->b(Lw1/p0;)V

    .line 37
    :cond_0
    invoke-interface {v1}, Lx2/p;->k()J

    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 44
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lq3/d;->i(Lx2/p;)Z

    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 61
    if-lez v6, :cond_3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Lq3/d;->h()V

    .line 67
    new-instance v1, Ljava/io/EOFException;

    .line 69
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 72
    throw v1

    .line 73
    :cond_4
    iget-object v8, v0, Lq3/d;->c:Lz1/u;

    .line 75
    invoke-virtual {v8, v4}, Lz1/u;->N(I)V

    .line 78
    invoke-virtual {v8}, Lz1/u;->m()I

    .line 81
    move-result v8

    .line 82
    if-eqz v5, :cond_5

    .line 84
    int-to-long v10, v5

    .line 85
    const v12, -0x1f400

    .line 88
    and-int/2addr v12, v8

    .line 89
    int-to-long v12, v12

    .line 90
    const-wide/32 v14, -0x1f400

    .line 93
    and-long/2addr v10, v14

    .line 94
    cmp-long v10, v12, v10

    .line 96
    if-nez v10, :cond_6

    .line 98
    :cond_5
    invoke-static {v8}, Lx2/b;->h(I)I

    .line 101
    move-result v10

    .line 102
    const/4 v11, -0x1

    .line 103
    if-ne v10, v11, :cond_a

    .line 105
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 107
    if-ne v7, v3, :cond_8

    .line 109
    if-eqz p2, :cond_7

    .line 111
    return v4

    .line 112
    :cond_7
    invoke-virtual {v0}, Lq3/d;->h()V

    .line 115
    new-instance v1, Ljava/io/EOFException;

    .line 117
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 120
    throw v1

    .line 121
    :cond_8
    if-eqz p2, :cond_9

    .line 123
    invoke-interface {v1}, Lx2/p;->n()V

    .line 126
    add-int v6, v2, v5

    .line 128
    invoke-interface {v1, v6}, Lx2/p;->l(I)V

    .line 131
    goto :goto_2

    .line 132
    :cond_9
    invoke-interface {v1, v9}, Lx2/p;->p(I)V

    .line 135
    :goto_2
    move v6, v4

    .line 136
    move v7, v5

    .line 137
    move v5, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 141
    if-ne v6, v9, :cond_b

    .line 143
    iget-object v5, v0, Lq3/d;->d:Lx2/z;

    .line 145
    invoke-virtual {v5, v8}, Lx2/z;->a(I)Z

    .line 148
    move v5, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    const/4 v8, 0x4

    .line 151
    if-ne v6, v8, :cond_d

    .line 153
    :goto_3
    if-eqz p2, :cond_c

    .line 155
    add-int/2addr v2, v7

    .line 156
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 159
    goto :goto_4

    .line 160
    :cond_c
    invoke-interface {v1}, Lx2/p;->n()V

    .line 163
    :goto_4
    iput v5, v0, Lq3/d;->k:I

    .line 165
    return v9

    .line 166
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 168
    invoke-interface {v1, v10}, Lx2/p;->l(I)V

    .line 171
    goto :goto_1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
