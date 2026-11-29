.class public final Le4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/i;


# instance fields
.field public final a:Le4/d0;

.field public final b:Z

.field public final c:Z

.field public final d:Ld2/s0;

.field public final e:Ld2/s0;

.field public final f:Ld2/s0;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lx2/i0;

.field public k:Le4/p;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lz1/u;


# direct methods
.method public constructor <init>(Le4/d0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le4/q;->a:Le4/d0;

    .line 6
    iput-boolean p2, p0, Le4/q;->b:Z

    .line 8
    iput-boolean p3, p0, Le4/q;->c:Z

    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 13
    iput-object p1, p0, Le4/q;->h:[Z

    .line 15
    new-instance p1, Ld2/s0;

    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Ld2/s0;-><init>(I)V

    .line 21
    iput-object p1, p0, Le4/q;->d:Ld2/s0;

    .line 23
    new-instance p1, Ld2/s0;

    .line 25
    const/16 p2, 0x8

    .line 27
    invoke-direct {p1, p2}, Ld2/s0;-><init>(I)V

    .line 30
    iput-object p1, p0, Le4/q;->e:Ld2/s0;

    .line 32
    new-instance p1, Ld2/s0;

    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Ld2/s0;-><init>(I)V

    .line 38
    iput-object p1, p0, Le4/q;->f:Ld2/s0;

    .line 40
    const-wide p1, -0x7fffffffffffffffL

    .line 45
    iput-wide p1, p0, Le4/q;->m:J

    .line 47
    new-instance p1, Lz1/u;

    .line 49
    invoke-direct {p1}, Lz1/u;-><init>()V

    .line 52
    iput-object p1, p0, Le4/q;->o:Lz1/u;

    .line 54
    return-void
.end method


# virtual methods
.method public final a(JIIJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p4

    .line 5
    iget-object v2, v0, Le4/q;->a:Le4/d0;

    .line 7
    iget-object v2, v2, Le4/d0;->d:La2/b0;

    .line 9
    iget-boolean v3, v0, Le4/q;->l:Z

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 15
    iget-object v3, v0, Le4/q;->k:Le4/p;

    .line 17
    iget-boolean v3, v3, Le4/p;->c:Z

    .line 19
    if-eqz v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v16, 0x2

    .line 24
    const/16 v17, 0x0

    .line 26
    goto/16 :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v3, v0, Le4/q;->d:Ld2/s0;

    .line 30
    invoke-virtual {v3, v1}, Ld2/s0;->b(I)Z

    .line 33
    iget-object v8, v0, Le4/q;->e:Ld2/s0;

    .line 35
    invoke-virtual {v8, v1}, Ld2/s0;->b(I)Z

    .line 38
    iget-boolean v9, v0, Le4/q;->l:Z

    .line 40
    const/4 v10, 0x3

    .line 41
    if-nez v9, :cond_2

    .line 43
    iget-boolean v9, v3, Ld2/s0;->c:Z

    .line 45
    if-eqz v9, :cond_0

    .line 47
    iget-boolean v9, v8, Ld2/s0;->c:Z

    .line 49
    if-eqz v9, :cond_0

    .line 51
    new-instance v9, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iget-object v11, v3, Ld2/s0;->e:Ljava/lang/Object;

    .line 58
    check-cast v11, [B

    .line 60
    iget v12, v3, Ld2/s0;->d:I

    .line 62
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v11, v8, Ld2/s0;->e:Ljava/lang/Object;

    .line 71
    check-cast v11, [B

    .line 73
    iget v12, v8, Ld2/s0;->d:I

    .line 75
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object v11, v3, Ld2/s0;->e:Ljava/lang/Object;

    .line 84
    check-cast v11, [B

    .line 86
    iget v12, v3, Ld2/s0;->d:I

    .line 88
    invoke-static {v10, v12, v11}, La2/t;->m(II[B)La2/s;

    .line 91
    move-result-object v11

    .line 92
    iget v12, v11, La2/s;->s:I

    .line 94
    iget-object v13, v8, Ld2/s0;->e:Ljava/lang/Object;

    .line 96
    check-cast v13, [B

    .line 98
    iget v14, v8, Ld2/s0;->d:I

    .line 100
    new-instance v15, La2/y;

    .line 102
    invoke-direct {v15, v13, v5, v14}, La2/y;-><init>([BII)V

    .line 105
    invoke-virtual {v15}, La2/y;->f()I

    .line 108
    move-result v13

    .line 109
    invoke-virtual {v15}, La2/y;->f()I

    .line 112
    move-result v14

    .line 113
    invoke-virtual {v15}, La2/y;->i()V

    .line 116
    invoke-virtual {v15}, La2/y;->d()Z

    .line 119
    move-result v15

    .line 120
    const/16 v16, 0x2

    .line 122
    new-instance v4, La2/r;

    .line 124
    invoke-direct {v4, v13, v14, v15}, La2/r;-><init>(IIZ)V

    .line 127
    iget v14, v11, La2/s;->a:I

    .line 129
    iget v15, v11, La2/s;->b:I

    .line 131
    const/16 v17, 0x0

    .line 133
    iget v6, v11, La2/s;->c:I

    .line 135
    sget-object v18, Lz1/e;->a:[B

    .line 137
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v14

    .line 141
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v15

    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v6

    .line 149
    new-array v10, v10, [Ljava/lang/Object;

    .line 151
    aput-object v14, v10, v17

    .line 153
    aput-object v15, v10, v7

    .line 155
    aput-object v6, v10, v16

    .line 157
    const-string v6, "avc1.%02X%02X%02X"

    .line 159
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    move-result-object v6

    .line 163
    iget-object v10, v0, Le4/q;->j:Lx2/i0;

    .line 165
    new-instance v14, Lw1/t;

    .line 167
    invoke-direct {v14}, Lw1/t;-><init>()V

    .line 170
    iget-object v15, v0, Le4/q;->i:Ljava/lang/String;

    .line 172
    iput-object v15, v14, Lw1/t;->a:Ljava/lang/String;

    .line 174
    const-string/jumbo v15, "video/mp2t"

    .line 177
    invoke-static {v15}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v15

    .line 181
    iput-object v15, v14, Lw1/t;->q:Ljava/lang/String;

    .line 183
    const-string/jumbo v15, "video/avc"

    .line 186
    invoke-static {v15}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v15

    .line 190
    iput-object v15, v14, Lw1/t;->r:Ljava/lang/String;

    .line 192
    iput-object v6, v14, Lw1/t;->j:Ljava/lang/String;

    .line 194
    iget v6, v11, La2/s;->e:I

    .line 196
    iput v6, v14, Lw1/t;->y:I

    .line 198
    iget v6, v11, La2/s;->f:I

    .line 200
    iput v6, v14, Lw1/t;->z:I

    .line 202
    iget v6, v11, La2/s;->p:I

    .line 204
    iget v15, v11, La2/s;->q:I

    .line 206
    iget v5, v11, La2/s;->r:I

    .line 208
    iget v7, v11, La2/s;->h:I

    .line 210
    add-int/lit8 v23, v7, 0x8

    .line 212
    iget v7, v11, La2/s;->i:I

    .line 214
    add-int/lit8 v24, v7, 0x8

    .line 216
    new-instance v18, Lw1/m;

    .line 218
    const/16 v22, 0x0

    .line 220
    move/from16 v21, v5

    .line 222
    move/from16 v19, v6

    .line 224
    move/from16 v20, v15

    .line 226
    invoke-direct/range {v18 .. v24}, Lw1/m;-><init>(III[BII)V

    .line 229
    move-object/from16 v5, v18

    .line 231
    iput-object v5, v14, Lw1/t;->H:Lw1/m;

    .line 233
    iget v5, v11, La2/s;->g:F

    .line 235
    iput v5, v14, Lw1/t;->E:F

    .line 237
    iput-object v9, v14, Lw1/t;->u:Ljava/util/List;

    .line 239
    iput v12, v14, Lw1/t;->t:I

    .line 241
    invoke-static {v14, v10}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 244
    const/4 v5, 0x1

    .line 245
    iput-boolean v5, v0, Le4/q;->l:Z

    .line 247
    invoke-virtual {v2, v12}, La2/b0;->k(I)V

    .line 250
    iget-object v5, v0, Le4/q;->k:Le4/p;

    .line 252
    iget-object v5, v5, Le4/p;->d:Landroid/util/SparseArray;

    .line 254
    iget v6, v11, La2/s;->d:I

    .line 256
    invoke-virtual {v5, v6, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 259
    iget-object v5, v0, Le4/q;->k:Le4/p;

    .line 261
    iget-object v5, v5, Le4/p;->e:Landroid/util/SparseArray;

    .line 263
    invoke-virtual {v5, v13, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 266
    invoke-virtual {v3}, Ld2/s0;->d()V

    .line 269
    invoke-virtual {v8}, Ld2/s0;->d()V

    .line 272
    goto :goto_1

    .line 273
    :cond_2
    const/16 v16, 0x2

    .line 275
    const/16 v17, 0x0

    .line 277
    iget-boolean v4, v3, Ld2/s0;->c:Z

    .line 279
    if-eqz v4, :cond_3

    .line 281
    iget-object v4, v3, Ld2/s0;->e:Ljava/lang/Object;

    .line 283
    check-cast v4, [B

    .line 285
    iget v5, v3, Ld2/s0;->d:I

    .line 287
    invoke-static {v10, v5, v4}, La2/t;->m(II[B)La2/s;

    .line 290
    move-result-object v4

    .line 291
    iget v5, v4, La2/s;->s:I

    .line 293
    invoke-virtual {v2, v5}, La2/b0;->k(I)V

    .line 296
    iget-object v5, v0, Le4/q;->k:Le4/p;

    .line 298
    iget-object v5, v5, Le4/p;->d:Landroid/util/SparseArray;

    .line 300
    iget v6, v4, La2/s;->d:I

    .line 302
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 305
    invoke-virtual {v3}, Ld2/s0;->d()V

    .line 308
    goto :goto_1

    .line 309
    :cond_3
    iget-boolean v3, v8, Ld2/s0;->c:Z

    .line 311
    if-eqz v3, :cond_4

    .line 313
    iget-object v3, v8, Ld2/s0;->e:Ljava/lang/Object;

    .line 315
    check-cast v3, [B

    .line 317
    iget v4, v8, Ld2/s0;->d:I

    .line 319
    new-instance v5, La2/y;

    .line 321
    const/4 v6, 0x4

    .line 322
    invoke-direct {v5, v3, v6, v4}, La2/y;-><init>([BII)V

    .line 325
    invoke-virtual {v5}, La2/y;->f()I

    .line 328
    move-result v3

    .line 329
    invoke-virtual {v5}, La2/y;->f()I

    .line 332
    move-result v4

    .line 333
    invoke-virtual {v5}, La2/y;->i()V

    .line 336
    invoke-virtual {v5}, La2/y;->d()Z

    .line 339
    move-result v5

    .line 340
    new-instance v6, La2/r;

    .line 342
    invoke-direct {v6, v3, v4, v5}, La2/r;-><init>(IIZ)V

    .line 345
    iget-object v4, v0, Le4/q;->k:Le4/p;

    .line 347
    iget-object v4, v4, Le4/p;->e:Landroid/util/SparseArray;

    .line 349
    invoke-virtual {v4, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 352
    invoke-virtual {v8}, Ld2/s0;->d()V

    .line 355
    :cond_4
    :goto_1
    iget-object v3, v0, Le4/q;->f:Ld2/s0;

    .line 357
    invoke-virtual {v3, v1}, Ld2/s0;->b(I)Z

    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_5

    .line 363
    iget-object v1, v3, Ld2/s0;->e:Ljava/lang/Object;

    .line 365
    check-cast v1, [B

    .line 367
    iget v4, v3, Ld2/s0;->d:I

    .line 369
    invoke-static {v4, v1}, La2/t;->p(I[B)I

    .line 372
    move-result v1

    .line 373
    iget-object v3, v3, Ld2/s0;->e:Ljava/lang/Object;

    .line 375
    check-cast v3, [B

    .line 377
    iget-object v4, v0, Le4/q;->o:Lz1/u;

    .line 379
    invoke-virtual {v4, v1, v3}, Lz1/u;->L(I[B)V

    .line 382
    const/4 v6, 0x4

    .line 383
    invoke-virtual {v4, v6}, Lz1/u;->N(I)V

    .line 386
    move-wide/from16 v5, p5

    .line 388
    invoke-virtual {v2, v5, v6, v4}, La2/b0;->a(JLz1/u;)V

    .line 391
    :cond_5
    iget-object v1, v0, Le4/q;->k:Le4/p;

    .line 393
    iget-boolean v2, v0, Le4/q;->l:Z

    .line 395
    iget v3, v1, Le4/p;->i:I

    .line 397
    const/16 v4, 0x9

    .line 399
    if-eq v3, v4, :cond_c

    .line 401
    iget-boolean v3, v1, Le4/p;->c:Z

    .line 403
    if-eqz v3, :cond_f

    .line 405
    iget-object v3, v1, Le4/p;->n:Le4/o;

    .line 407
    iget-object v4, v1, Le4/p;->m:Le4/o;

    .line 409
    iget-boolean v5, v3, Le4/o;->a:Z

    .line 411
    if-nez v5, :cond_6

    .line 413
    goto/16 :goto_4

    .line 415
    :cond_6
    iget-boolean v5, v4, Le4/o;->a:Z

    .line 417
    if-nez v5, :cond_7

    .line 419
    goto :goto_2

    .line 420
    :cond_7
    iget-object v5, v3, Le4/o;->c:La2/s;

    .line 422
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    iget-object v6, v4, Le4/o;->c:La2/s;

    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    iget v6, v6, La2/s;->m:I

    .line 432
    iget v7, v3, Le4/o;->f:I

    .line 434
    iget v8, v4, Le4/o;->f:I

    .line 436
    if-ne v7, v8, :cond_c

    .line 438
    iget v7, v3, Le4/o;->g:I

    .line 440
    iget v8, v4, Le4/o;->g:I

    .line 442
    if-ne v7, v8, :cond_c

    .line 444
    iget-boolean v7, v3, Le4/o;->h:Z

    .line 446
    iget-boolean v8, v4, Le4/o;->h:Z

    .line 448
    if-ne v7, v8, :cond_c

    .line 450
    iget-boolean v7, v3, Le4/o;->i:Z

    .line 452
    if-eqz v7, :cond_8

    .line 454
    iget-boolean v7, v4, Le4/o;->i:Z

    .line 456
    if-eqz v7, :cond_8

    .line 458
    iget-boolean v7, v3, Le4/o;->j:Z

    .line 460
    iget-boolean v8, v4, Le4/o;->j:Z

    .line 462
    if-ne v7, v8, :cond_c

    .line 464
    :cond_8
    iget v7, v3, Le4/o;->d:I

    .line 466
    iget v8, v4, Le4/o;->d:I

    .line 468
    if-eq v7, v8, :cond_9

    .line 470
    if-eqz v7, :cond_c

    .line 472
    if-eqz v8, :cond_c

    .line 474
    :cond_9
    iget v5, v5, La2/s;->m:I

    .line 476
    if-nez v5, :cond_a

    .line 478
    if-nez v6, :cond_a

    .line 480
    iget v7, v3, Le4/o;->m:I

    .line 482
    iget v8, v4, Le4/o;->m:I

    .line 484
    if-ne v7, v8, :cond_c

    .line 486
    iget v7, v3, Le4/o;->n:I

    .line 488
    iget v8, v4, Le4/o;->n:I

    .line 490
    if-ne v7, v8, :cond_c

    .line 492
    :cond_a
    const/4 v7, 0x1

    .line 493
    if-ne v5, v7, :cond_b

    .line 495
    if-ne v6, v7, :cond_b

    .line 497
    iget v5, v3, Le4/o;->o:I

    .line 499
    iget v6, v4, Le4/o;->o:I

    .line 501
    if-ne v5, v6, :cond_c

    .line 503
    iget v5, v3, Le4/o;->p:I

    .line 505
    iget v6, v4, Le4/o;->p:I

    .line 507
    if-ne v5, v6, :cond_c

    .line 509
    :cond_b
    iget-boolean v5, v3, Le4/o;->k:Z

    .line 511
    iget-boolean v6, v4, Le4/o;->k:Z

    .line 513
    if-ne v5, v6, :cond_c

    .line 515
    if-eqz v5, :cond_f

    .line 517
    iget v3, v3, Le4/o;->l:I

    .line 519
    iget v4, v4, Le4/o;->l:I

    .line 521
    if-eq v3, v4, :cond_f

    .line 523
    :cond_c
    :goto_2
    if-eqz v2, :cond_e

    .line 525
    iget-boolean v2, v1, Le4/p;->o:Z

    .line 527
    if-eqz v2, :cond_e

    .line 529
    iget-wide v2, v1, Le4/p;->j:J

    .line 531
    sub-long v4, p1, v2

    .line 533
    long-to-int v4, v4

    .line 534
    add-int v10, p3, v4

    .line 536
    iget-wide v6, v1, Le4/p;->q:J

    .line 538
    const-wide v4, -0x7fffffffffffffffL

    .line 543
    cmp-long v4, v6, v4

    .line 545
    if-eqz v4, :cond_e

    .line 547
    iget-wide v4, v1, Le4/p;->p:J

    .line 549
    cmp-long v8, v2, v4

    .line 551
    if-nez v8, :cond_d

    .line 553
    goto :goto_3

    .line 554
    :cond_d
    iget-boolean v8, v1, Le4/p;->r:Z

    .line 556
    sub-long/2addr v2, v4

    .line 557
    long-to-int v9, v2

    .line 558
    iget-object v5, v1, Le4/p;->a:Lx2/i0;

    .line 560
    const/4 v11, 0x0

    .line 561
    invoke-interface/range {v5 .. v11}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 564
    :cond_e
    :goto_3
    iget-wide v2, v1, Le4/p;->j:J

    .line 566
    iput-wide v2, v1, Le4/p;->p:J

    .line 568
    iget-wide v2, v1, Le4/p;->l:J

    .line 570
    iput-wide v2, v1, Le4/p;->q:J

    .line 572
    move/from16 v2, v17

    .line 574
    iput-boolean v2, v1, Le4/p;->r:Z

    .line 576
    const/4 v5, 0x1

    .line 577
    iput-boolean v5, v1, Le4/p;->o:Z

    .line 579
    :cond_f
    :goto_4
    iget-boolean v2, v1, Le4/p;->b:Z

    .line 581
    if-eqz v2, :cond_12

    .line 583
    iget-object v2, v1, Le4/p;->n:Le4/o;

    .line 585
    iget-boolean v3, v2, Le4/o;->b:Z

    .line 587
    if-eqz v3, :cond_11

    .line 589
    iget v2, v2, Le4/o;->e:I

    .line 591
    const/4 v3, 0x7

    .line 592
    if-eq v2, v3, :cond_10

    .line 594
    move/from16 v3, v16

    .line 596
    if-ne v2, v3, :cond_11

    .line 598
    :cond_10
    const/4 v5, 0x1

    .line 599
    goto :goto_5

    .line 600
    :cond_11
    const/4 v5, 0x0

    .line 601
    goto :goto_5

    .line 602
    :cond_12
    iget-boolean v5, v1, Le4/p;->s:Z

    .line 604
    :goto_5
    iget-boolean v2, v1, Le4/p;->r:Z

    .line 606
    iget v3, v1, Le4/p;->i:I

    .line 608
    const/4 v4, 0x5

    .line 609
    if-eq v3, v4, :cond_14

    .line 611
    if-eqz v5, :cond_13

    .line 613
    const/4 v5, 0x1

    .line 614
    if-ne v3, v5, :cond_13

    .line 616
    goto :goto_6

    .line 617
    :cond_13
    const/4 v7, 0x0

    .line 618
    goto :goto_7

    .line 619
    :cond_14
    const/4 v5, 0x1

    .line 620
    :goto_6
    move v7, v5

    .line 621
    :goto_7
    or-int/2addr v2, v7

    .line 622
    iput-boolean v2, v1, Le4/p;->r:Z

    .line 624
    const/16 v3, 0x18

    .line 626
    iput v3, v1, Le4/p;->i:I

    .line 628
    if-eqz v2, :cond_15

    .line 630
    const/4 v2, 0x0

    .line 631
    iput-boolean v2, v0, Le4/q;->n:Z

    .line 633
    :cond_15
    return-void
.end method

.method public final b(Lz1/u;)V
    .locals 13

    .line 1
    iget-object v0, p0, Le4/q;->j:Lx2/i0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 8
    iget v0, p1, Lz1/u;->b:I

    .line 10
    iget v1, p1, Lz1/u;->c:I

    .line 12
    iget-object v2, p1, Lz1/u;->a:[B

    .line 14
    iget-wide v3, p0, Le4/q;->g:J

    .line 16
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Le4/q;->g:J

    .line 24
    iget-object v3, p0, Le4/q;->j:Lx2/i0;

    .line 26
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lx2/i0;->a(ILz1/u;)V

    .line 33
    :goto_0
    iget-object p1, p0, Le4/q;->h:[Z

    .line 35
    invoke-static {v2, v0, v1, p1}, La2/t;->c([BII[Z)I

    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_0

    .line 41
    invoke-virtual {p0, v0, v1, v2}, Le4/q;->g(II[B)V

    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, p1, 0x3

    .line 47
    aget-byte v3, v2, v3

    .line 49
    and-int/lit8 v5, v3, 0x1f

    .line 51
    if-lez p1, :cond_1

    .line 53
    add-int/lit8 v3, p1, -0x1

    .line 55
    aget-byte v3, v2, v3

    .line 57
    if-nez v3, :cond_1

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x3

    .line 64
    :goto_1
    sub-int v4, p1, v0

    .line 66
    if-lez v4, :cond_2

    .line 68
    invoke-virtual {p0, v0, p1, v2}, Le4/q;->g(II[B)V

    .line 71
    :cond_2
    sub-int v9, v1, p1

    .line 73
    iget-wide v6, p0, Le4/q;->g:J

    .line 75
    int-to-long v10, v9

    .line 76
    sub-long/2addr v6, v10

    .line 77
    if-gez v4, :cond_3

    .line 79
    neg-int v0, v4

    .line 80
    :goto_2
    move v10, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    goto :goto_2

    .line 84
    :goto_3
    iget-wide v11, p0, Le4/q;->m:J

    .line 86
    move-wide v7, v6

    .line 87
    move-object v6, p0

    .line 88
    invoke-virtual/range {v6 .. v12}, Le4/q;->a(JIIJ)V

    .line 91
    move-object v4, v6

    .line 92
    move-wide v6, v7

    .line 93
    iget-wide v8, v4, Le4/q;->m:J

    .line 95
    invoke-virtual/range {v4 .. v9}, Le4/q;->h(IJJ)V

    .line 98
    add-int v0, p1, v3

    .line 100
    goto :goto_0
.end method

.method public final c()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Le4/q;->g:J

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Le4/q;->n:Z

    .line 8
    const-wide v1, -0x7fffffffffffffffL

    .line 13
    iput-wide v1, p0, Le4/q;->m:J

    .line 15
    iget-object v1, p0, Le4/q;->h:[Z

    .line 17
    invoke-static {v1}, La2/t;->b([Z)V

    .line 20
    iget-object v1, p0, Le4/q;->d:Ld2/s0;

    .line 22
    invoke-virtual {v1}, Ld2/s0;->d()V

    .line 25
    iget-object v1, p0, Le4/q;->e:Ld2/s0;

    .line 27
    invoke-virtual {v1}, Ld2/s0;->d()V

    .line 30
    iget-object v1, p0, Le4/q;->f:Ld2/s0;

    .line 32
    invoke-virtual {v1}, Ld2/s0;->d()V

    .line 35
    iget-object v1, p0, Le4/q;->a:Le4/d0;

    .line 37
    iget-object v1, v1, Le4/d0;->d:La2/b0;

    .line 39
    invoke-virtual {v1, v0}, La2/b0;->c(I)V

    .line 42
    iget-object v1, p0, Le4/q;->k:Le4/p;

    .line 44
    if-eqz v1, :cond_0

    .line 46
    iput-boolean v0, v1, Le4/p;->k:Z

    .line 48
    iput-boolean v0, v1, Le4/p;->o:Z

    .line 50
    iget-object v1, v1, Le4/p;->n:Le4/o;

    .line 52
    iput-boolean v0, v1, Le4/o;->b:Z

    .line 54
    iput-boolean v0, v1, Le4/o;->a:Z

    .line 56
    :cond_0
    return-void
.end method

.method public final d(Lx2/q;Le4/g0;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 4
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 7
    iget-object v0, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    iput-object v0, p0, Le4/q;->i:Ljava/lang/String;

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
    iput-object v0, p0, Le4/q;->j:Lx2/i0;

    .line 25
    new-instance v1, Le4/p;

    .line 27
    iget-boolean v2, p0, Le4/q;->b:Z

    .line 29
    iget-boolean v3, p0, Le4/q;->c:Z

    .line 31
    invoke-direct {v1, v0, v2, v3}, Le4/p;-><init>(Lx2/i0;ZZ)V

    .line 34
    iput-object v1, p0, Le4/q;->k:Le4/p;

    .line 36
    iget-object v0, p0, Le4/q;->a:Le4/d0;

    .line 38
    invoke-virtual {v0, p1, p2}, Le4/d0;->b(Lx2/q;Le4/g0;)V

    .line 41
    return-void
.end method

.method public final e(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Le4/q;->j:Lx2/i0;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object v1, p0, Le4/q;->a:Le4/d0;

    .line 12
    iget-object v1, v1, Le4/d0;->d:La2/b0;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, La2/b0;->c(I)V

    .line 18
    iget-wide v1, p0, Le4/q;->g:J

    .line 20
    const/4 v4, 0x0

    .line 21
    iget-wide v5, p0, Le4/q;->m:J

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v0, p0

    .line 25
    invoke-virtual/range {v0 .. v6}, Le4/q;->a(JIIJ)V

    .line 28
    iget-wide v2, p0, Le4/q;->g:J

    .line 30
    const/16 v1, 0x9

    .line 32
    iget-wide v4, p0, Le4/q;->m:J

    .line 34
    invoke-virtual/range {v0 .. v5}, Le4/q;->h(IJJ)V

    .line 37
    iget-wide v1, p0, Le4/q;->g:J

    .line 39
    const/4 v4, 0x0

    .line 40
    iget-wide v5, p0, Le4/q;->m:J

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual/range {v0 .. v6}, Le4/q;->a(JIIJ)V

    .line 46
    :cond_0
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Le4/q;->m:J

    .line 3
    iget-boolean p2, p0, Le4/q;->n:Z

    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Le4/q;->n:Z

    .line 15
    return-void
.end method

.method public final g(II[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-boolean v4, v0, Le4/q;->l:Z

    .line 11
    if-eqz v4, :cond_0

    .line 13
    iget-object v4, v0, Le4/q;->k:Le4/p;

    .line 15
    iget-boolean v4, v4, Le4/p;->c:Z

    .line 17
    if-eqz v4, :cond_1

    .line 19
    :cond_0
    iget-object v4, v0, Le4/q;->d:Ld2/s0;

    .line 21
    invoke-virtual {v4, v1, v2, v3}, Ld2/s0;->a(II[B)V

    .line 24
    iget-object v4, v0, Le4/q;->e:Ld2/s0;

    .line 26
    invoke-virtual {v4, v1, v2, v3}, Ld2/s0;->a(II[B)V

    .line 29
    :cond_1
    iget-object v4, v0, Le4/q;->f:Ld2/s0;

    .line 31
    invoke-virtual {v4, v1, v2, v3}, Ld2/s0;->a(II[B)V

    .line 34
    iget-object v4, v0, Le4/q;->k:Le4/p;

    .line 36
    iget-object v5, v4, Le4/p;->e:Landroid/util/SparseArray;

    .line 38
    iget-object v6, v4, Le4/p;->f:La2/y;

    .line 40
    iget-boolean v7, v4, Le4/p;->k:Z

    .line 42
    if-nez v7, :cond_2

    .line 44
    goto/16 :goto_6

    .line 46
    :cond_2
    sub-int/2addr v2, v1

    .line 47
    iget-object v7, v4, Le4/p;->g:[B

    .line 49
    array-length v8, v7

    .line 50
    iget v9, v4, Le4/p;->h:I

    .line 52
    add-int/2addr v9, v2

    .line 53
    const/4 v10, 0x2

    .line 54
    if-ge v8, v9, :cond_3

    .line 56
    mul-int/2addr v9, v10

    .line 57
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v4, Le4/p;->g:[B

    .line 63
    :cond_3
    iget-object v7, v4, Le4/p;->g:[B

    .line 65
    iget v8, v4, Le4/p;->h:I

    .line 67
    invoke-static {v3, v1, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    iget v1, v4, Le4/p;->h:I

    .line 72
    add-int/2addr v1, v2

    .line 73
    iput v1, v4, Le4/p;->h:I

    .line 75
    iget-object v2, v4, Le4/p;->g:[B

    .line 77
    iput-object v2, v6, La2/y;->e:[B

    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v6, La2/y;->b:I

    .line 82
    iput v2, v6, La2/y;->c:I

    .line 84
    iput v1, v6, La2/y;->a:I

    .line 86
    iput v2, v6, La2/y;->d:I

    .line 88
    invoke-virtual {v6}, La2/y;->a()V

    .line 91
    const/16 v1, 0x8

    .line 93
    invoke-virtual {v6, v1}, La2/y;->b(I)Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 99
    goto/16 :goto_6

    .line 101
    :cond_4
    invoke-virtual {v6}, La2/y;->i()V

    .line 104
    invoke-virtual {v6, v10}, La2/y;->e(I)I

    .line 107
    move-result v1

    .line 108
    const/4 v3, 0x5

    .line 109
    invoke-virtual {v6, v3}, La2/y;->j(I)V

    .line 112
    invoke-virtual {v6}, La2/y;->c()Z

    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_5

    .line 118
    goto/16 :goto_6

    .line 120
    :cond_5
    invoke-virtual {v6}, La2/y;->f()I

    .line 123
    invoke-virtual {v6}, La2/y;->c()Z

    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_6

    .line 129
    goto/16 :goto_6

    .line 131
    :cond_6
    invoke-virtual {v6}, La2/y;->f()I

    .line 134
    move-result v7

    .line 135
    iget-boolean v8, v4, Le4/p;->c:Z

    .line 137
    const/4 v9, 0x1

    .line 138
    if-nez v8, :cond_7

    .line 140
    iput-boolean v2, v4, Le4/p;->k:Z

    .line 142
    iget-object v1, v4, Le4/p;->n:Le4/o;

    .line 144
    iput v7, v1, Le4/o;->e:I

    .line 146
    iput-boolean v9, v1, Le4/o;->b:Z

    .line 148
    return-void

    .line 149
    :cond_7
    invoke-virtual {v6}, La2/y;->c()Z

    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_8

    .line 155
    goto/16 :goto_6

    .line 157
    :cond_8
    invoke-virtual {v6}, La2/y;->f()I

    .line 160
    move-result v8

    .line 161
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 164
    move-result v11

    .line 165
    if-gez v11, :cond_9

    .line 167
    iput-boolean v2, v4, Le4/p;->k:Z

    .line 169
    return-void

    .line 170
    :cond_9
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    check-cast v5, La2/r;

    .line 176
    iget-object v11, v4, Le4/p;->d:Landroid/util/SparseArray;

    .line 178
    iget v12, v5, La2/r;->a:I

    .line 180
    iget-boolean v5, v5, La2/r;->b:Z

    .line 182
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v11

    .line 186
    check-cast v11, La2/s;

    .line 188
    iget-boolean v12, v11, La2/s;->j:Z

    .line 190
    iget v13, v11, La2/s;->n:I

    .line 192
    iget v14, v11, La2/s;->l:I

    .line 194
    if-eqz v12, :cond_b

    .line 196
    invoke-virtual {v6, v10}, La2/y;->b(I)Z

    .line 199
    move-result v12

    .line 200
    if-nez v12, :cond_a

    .line 202
    goto/16 :goto_6

    .line 204
    :cond_a
    invoke-virtual {v6, v10}, La2/y;->j(I)V

    .line 207
    :cond_b
    invoke-virtual {v6, v14}, La2/y;->b(I)Z

    .line 210
    move-result v10

    .line 211
    if-nez v10, :cond_c

    .line 213
    goto/16 :goto_6

    .line 215
    :cond_c
    invoke-virtual {v6, v14}, La2/y;->e(I)I

    .line 218
    move-result v10

    .line 219
    iget-boolean v12, v11, La2/s;->k:Z

    .line 221
    if-nez v12, :cond_10

    .line 223
    invoke-virtual {v6, v9}, La2/y;->b(I)Z

    .line 226
    move-result v12

    .line 227
    if-nez v12, :cond_d

    .line 229
    goto/16 :goto_6

    .line 231
    :cond_d
    invoke-virtual {v6}, La2/y;->d()Z

    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_f

    .line 237
    invoke-virtual {v6, v9}, La2/y;->b(I)Z

    .line 240
    move-result v14

    .line 241
    if-nez v14, :cond_e

    .line 243
    goto/16 :goto_6

    .line 245
    :cond_e
    invoke-virtual {v6}, La2/y;->d()Z

    .line 248
    move-result v14

    .line 249
    move v15, v9

    .line 250
    goto :goto_1

    .line 251
    :cond_f
    move v14, v2

    .line 252
    :goto_0
    move v15, v14

    .line 253
    goto :goto_1

    .line 254
    :cond_10
    move v12, v2

    .line 255
    move v14, v12

    .line 256
    goto :goto_0

    .line 257
    :goto_1
    iget v2, v4, Le4/p;->i:I

    .line 259
    if-ne v2, v3, :cond_11

    .line 261
    move v2, v9

    .line 262
    goto :goto_2

    .line 263
    :cond_11
    const/4 v2, 0x0

    .line 264
    :goto_2
    if-eqz v2, :cond_13

    .line 266
    invoke-virtual {v6}, La2/y;->c()Z

    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_12

    .line 272
    goto :goto_6

    .line 273
    :cond_12
    invoke-virtual {v6}, La2/y;->f()I

    .line 276
    move-result v3

    .line 277
    goto :goto_3

    .line 278
    :cond_13
    const/4 v3, 0x0

    .line 279
    :goto_3
    iget v9, v11, La2/s;->m:I

    .line 281
    if-nez v9, :cond_17

    .line 283
    invoke-virtual {v6, v13}, La2/y;->b(I)Z

    .line 286
    move-result v9

    .line 287
    if-nez v9, :cond_14

    .line 289
    goto :goto_6

    .line 290
    :cond_14
    invoke-virtual {v6, v13}, La2/y;->e(I)I

    .line 293
    move-result v9

    .line 294
    if-eqz v5, :cond_16

    .line 296
    if-nez v12, :cond_16

    .line 298
    invoke-virtual {v6}, La2/y;->c()Z

    .line 301
    move-result v5

    .line 302
    if-nez v5, :cond_15

    .line 304
    goto :goto_6

    .line 305
    :cond_15
    invoke-virtual {v6}, La2/y;->g()I

    .line 308
    move-result v5

    .line 309
    :goto_4
    const/4 v6, 0x0

    .line 310
    :goto_5
    const/4 v13, 0x0

    .line 311
    goto :goto_8

    .line 312
    :cond_16
    const/4 v5, 0x0

    .line 313
    goto :goto_4

    .line 314
    :cond_17
    const/4 v13, 0x1

    .line 315
    if-ne v9, v13, :cond_1b

    .line 317
    iget-boolean v9, v11, La2/s;->o:Z

    .line 319
    if-nez v9, :cond_1b

    .line 321
    invoke-virtual {v6}, La2/y;->c()Z

    .line 324
    move-result v9

    .line 325
    if-nez v9, :cond_18

    .line 327
    goto :goto_6

    .line 328
    :cond_18
    invoke-virtual {v6}, La2/y;->g()I

    .line 331
    move-result v9

    .line 332
    if-eqz v5, :cond_1a

    .line 334
    if-nez v12, :cond_1a

    .line 336
    invoke-virtual {v6}, La2/y;->c()Z

    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_19

    .line 342
    :goto_6
    return-void

    .line 343
    :cond_19
    invoke-virtual {v6}, La2/y;->g()I

    .line 346
    move-result v5

    .line 347
    move v6, v5

    .line 348
    move v13, v9

    .line 349
    const/4 v5, 0x0

    .line 350
    :goto_7
    const/4 v9, 0x0

    .line 351
    goto :goto_8

    .line 352
    :cond_1a
    move v13, v9

    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    goto :goto_7

    .line 356
    :cond_1b
    const/4 v5, 0x0

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    goto :goto_5

    .line 360
    :goto_8
    iget-object v0, v4, Le4/p;->n:Le4/o;

    .line 362
    iput-object v11, v0, Le4/o;->c:La2/s;

    .line 364
    iput v1, v0, Le4/o;->d:I

    .line 366
    iput v7, v0, Le4/o;->e:I

    .line 368
    iput v10, v0, Le4/o;->f:I

    .line 370
    iput v8, v0, Le4/o;->g:I

    .line 372
    iput-boolean v12, v0, Le4/o;->h:Z

    .line 374
    iput-boolean v15, v0, Le4/o;->i:Z

    .line 376
    iput-boolean v14, v0, Le4/o;->j:Z

    .line 378
    iput-boolean v2, v0, Le4/o;->k:Z

    .line 380
    iput v3, v0, Le4/o;->l:I

    .line 382
    iput v9, v0, Le4/o;->m:I

    .line 384
    iput v5, v0, Le4/o;->n:I

    .line 386
    iput v13, v0, Le4/o;->o:I

    .line 388
    iput v6, v0, Le4/o;->p:I

    .line 390
    const/4 v13, 0x1

    .line 391
    iput-boolean v13, v0, Le4/o;->a:Z

    .line 393
    iput-boolean v13, v0, Le4/o;->b:Z

    .line 395
    const/4 v0, 0x0

    .line 396
    iput-boolean v0, v4, Le4/p;->k:Z

    .line 398
    return-void
.end method

.method public final h(IJJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le4/q;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Le4/q;->k:Le4/p;

    .line 7
    iget-boolean v0, v0, Le4/p;->c:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Le4/q;->d:Ld2/s0;

    .line 13
    invoke-virtual {v0, p1}, Ld2/s0;->e(I)V

    .line 16
    iget-object v0, p0, Le4/q;->e:Ld2/s0;

    .line 18
    invoke-virtual {v0, p1}, Ld2/s0;->e(I)V

    .line 21
    :cond_1
    iget-object v0, p0, Le4/q;->f:Ld2/s0;

    .line 23
    invoke-virtual {v0, p1}, Ld2/s0;->e(I)V

    .line 26
    iget-object v0, p0, Le4/q;->k:Le4/p;

    .line 28
    iget-boolean v1, p0, Le4/q;->n:Z

    .line 30
    iput p1, v0, Le4/p;->i:I

    .line 32
    iput-wide p4, v0, Le4/p;->l:J

    .line 34
    iput-wide p2, v0, Le4/p;->j:J

    .line 36
    iput-boolean v1, v0, Le4/p;->s:Z

    .line 38
    iget-boolean p2, v0, Le4/p;->b:Z

    .line 40
    const/4 p3, 0x1

    .line 41
    if-eqz p2, :cond_2

    .line 43
    if-eq p1, p3, :cond_3

    .line 45
    :cond_2
    iget-boolean p2, v0, Le4/p;->c:Z

    .line 47
    if-eqz p2, :cond_4

    .line 49
    const/4 p2, 0x5

    .line 50
    if-eq p1, p2, :cond_3

    .line 52
    if-eq p1, p3, :cond_3

    .line 54
    const/4 p2, 0x2

    .line 55
    if-ne p1, p2, :cond_4

    .line 57
    :cond_3
    iget-object p1, v0, Le4/p;->m:Le4/o;

    .line 59
    iget-object p2, v0, Le4/p;->n:Le4/o;

    .line 61
    iput-object p2, v0, Le4/p;->m:Le4/o;

    .line 63
    iput-object p1, v0, Le4/p;->n:Le4/o;

    .line 65
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p1, Le4/o;->b:Z

    .line 68
    iput-boolean p2, p1, Le4/o;->a:Z

    .line 70
    iput p2, v0, Le4/p;->h:I

    .line 72
    iput-boolean p3, v0, Le4/p;->k:Z

    .line 74
    :cond_4
    return-void
.end method
