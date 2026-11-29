.class public final Lf4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public a:Lx2/q;

.field public b:Lx2/i0;

.field public c:I

.field public d:J

.field public e:Lf4/b;

.field public f:I

.field public g:J


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lf4/e;->a(Lx2/p;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lf4/c;->b:Lx2/i0;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 12
    iget v2, v0, Lf4/c;->c:I

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_19

    .line 20
    const/16 v7, 0x8

    .line 22
    const/4 v8, 0x2

    .line 23
    const-wide/16 v9, -0x1

    .line 25
    if-eq v2, v5, :cond_17

    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v8, :cond_6

    .line 30
    if-eq v2, v11, :cond_3

    .line 32
    if-ne v2, v4, :cond_2

    .line 34
    iget-wide v7, v0, Lf4/c;->g:J

    .line 36
    cmp-long v2, v7, v9

    .line 38
    if-eqz v2, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 45
    iget-wide v4, v0, Lf4/c;->g:J

    .line 47
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 50
    move-result-wide v7

    .line 51
    sub-long/2addr v4, v7

    .line 52
    iget-object v2, v0, Lf4/c;->e:Lf4/b;

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-interface {v2, v1, v4, v5}, Lf4/b;->b(Lx2/p;J)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    return v3

    .line 64
    :cond_1
    return v6

    .line 65
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 70
    throw v1

    .line 71
    :cond_3
    invoke-interface {v1}, Lx2/p;->n()V

    .line 74
    new-instance v2, Lz1/u;

    .line 76
    invoke-direct {v2, v7}, Lz1/u;-><init>(I)V

    .line 79
    const v3, 0x64617461

    .line 82
    invoke-static {v3, v1, v2}, Lf4/e;->b(ILx2/p;Lz1/u;)Lf4/d;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v7}, Lx2/p;->p(I)V

    .line 89
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 92
    move-result-wide v7

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v3

    .line 97
    iget-wide v7, v2, Lf4/d;->b:J

    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object v2

    .line 103
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 106
    move-result-object v2

    .line 107
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 109
    check-cast v3, Ljava/lang/Long;

    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 114
    move-result v3

    .line 115
    iput v3, v0, Lf4/c;->f:I

    .line 117
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    check-cast v2, Ljava/lang/Long;

    .line 121
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 124
    move-result-wide v2

    .line 125
    iget-wide v7, v0, Lf4/c;->d:J

    .line 127
    cmp-long v5, v7, v9

    .line 129
    if-eqz v5, :cond_4

    .line 131
    const-wide v11, 0xffffffffL

    .line 136
    cmp-long v5, v2, v11

    .line 138
    if-nez v5, :cond_4

    .line 140
    move-wide v2, v7

    .line 141
    :cond_4
    iget v5, v0, Lf4/c;->f:I

    .line 143
    int-to-long v7, v5

    .line 144
    add-long/2addr v7, v2

    .line 145
    iput-wide v7, v0, Lf4/c;->g:J

    .line 147
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 150
    move-result-wide v1

    .line 151
    cmp-long v3, v1, v9

    .line 153
    if-eqz v3, :cond_5

    .line 155
    iget-wide v7, v0, Lf4/c;->g:J

    .line 157
    cmp-long v3, v7, v1

    .line 159
    if-lez v3, :cond_5

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    const-string v5, "Data exceeds input length: "

    .line 165
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    iget-wide v7, v0, Lf4/c;->g:J

    .line 170
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    const-string v5, ", "

    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v3

    .line 185
    const-string v5, "WavExtractor"

    .line 187
    invoke-static {v5, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iput-wide v1, v0, Lf4/c;->g:J

    .line 192
    :cond_5
    iget-object v1, v0, Lf4/c;->e:Lf4/b;

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget v2, v0, Lf4/c;->f:I

    .line 199
    iget-wide v7, v0, Lf4/c;->g:J

    .line 201
    invoke-interface {v1, v2, v7, v8}, Lf4/b;->c(IJ)V

    .line 204
    iput v4, v0, Lf4/c;->c:I

    .line 206
    return v6

    .line 207
    :cond_6
    new-instance v2, Lz1/u;

    .line 209
    const/16 v3, 0x10

    .line 211
    invoke-direct {v2, v3}, Lz1/u;-><init>(I)V

    .line 214
    const v7, 0x666d7420

    .line 217
    invoke-static {v7, v1, v2}, Lf4/e;->b(ILx2/p;Lz1/u;)Lf4/d;

    .line 220
    move-result-object v7

    .line 221
    iget-wide v7, v7, Lf4/d;->b:J

    .line 223
    const-wide/16 v9, 0x10

    .line 225
    cmp-long v9, v7, v9

    .line 227
    if-ltz v9, :cond_7

    .line 229
    move v9, v5

    .line 230
    goto :goto_1

    .line 231
    :cond_7
    move v9, v6

    .line 232
    :goto_1
    invoke-static {v9}, Lt7/l8;->p(Z)V

    .line 235
    iget-object v9, v2, Lz1/u;->a:[B

    .line 237
    invoke-interface {v1, v6, v3, v9}, Lx2/p;->b(II[B)V

    .line 240
    invoke-virtual {v2, v6}, Lz1/u;->N(I)V

    .line 243
    invoke-virtual {v2}, Lz1/u;->t()I

    .line 246
    move-result v9

    .line 247
    invoke-virtual {v2}, Lz1/u;->t()I

    .line 250
    move-result v10

    .line 251
    invoke-virtual {v2}, Lz1/u;->s()I

    .line 254
    move-result v12

    .line 255
    invoke-virtual {v2}, Lz1/u;->s()I

    .line 258
    invoke-virtual {v2}, Lz1/u;->t()I

    .line 261
    move-result v13

    .line 262
    invoke-virtual {v2}, Lz1/u;->t()I

    .line 265
    move-result v2

    .line 266
    long-to-int v7, v7

    .line 267
    sub-int/2addr v7, v3

    .line 268
    const v3, 0xfffe

    .line 271
    if-lez v7, :cond_e

    .line 273
    new-array v8, v7, [B

    .line 275
    invoke-interface {v1, v6, v7, v8}, Lx2/p;->b(II[B)V

    .line 278
    if-ne v9, v3, :cond_f

    .line 280
    const/16 v14, 0x18

    .line 282
    if-ne v7, v14, :cond_f

    .line 284
    new-instance v7, Lz1/u;

    .line 286
    invoke-direct {v7, v8}, Lz1/u;-><init>([B)V

    .line 289
    invoke-virtual {v7}, Lz1/u;->t()I

    .line 292
    invoke-virtual {v7}, Lz1/u;->t()I

    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_9

    .line 298
    if-ne v9, v2, :cond_8

    .line 300
    goto :goto_2

    .line 301
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    const-string/jumbo v3, "validBits ( "

    .line 306
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    const-string v3, ")  != bitsPerSample( "

    .line 314
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    const-string v2, ") are not supported"

    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 332
    move-result-object v1

    .line 333
    throw v1

    .line 334
    :cond_9
    :goto_2
    invoke-virtual {v7}, Lz1/u;->s()I

    .line 337
    move-result v9

    .line 338
    shr-int/lit8 v14, v9, 0x12

    .line 340
    if-nez v14, :cond_d

    .line 342
    if-eqz v9, :cond_b

    .line 344
    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    .line 347
    move-result v14

    .line 348
    if-ne v14, v10, :cond_a

    .line 350
    goto :goto_3

    .line 351
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 353
    const-string v2, "invalid number of channels ("

    .line 355
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    .line 361
    move-result v2

    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    const-string v2, ") in channel mask "

    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 380
    move-result-object v1

    .line 381
    throw v1

    .line 382
    :cond_b
    :goto_3
    invoke-virtual {v7}, Lz1/u;->t()I

    .line 385
    move-result v9

    .line 386
    const/16 v14, 0xe

    .line 388
    new-array v15, v14, [B

    .line 390
    invoke-virtual {v7, v6, v14, v15}, Lz1/u;->k(II[B)V

    .line 393
    sget-object v7, Lf4/e;->a:[B

    .line 395
    invoke-static {v15, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 398
    move-result v7

    .line 399
    if-nez v7, :cond_f

    .line 401
    sget-object v7, Lf4/e;->b:[B

    .line 403
    invoke-static {v15, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_c

    .line 409
    goto :goto_4

    .line 410
    :cond_c
    const-string v1, "invalid wav format extension guid"

    .line 412
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 415
    move-result-object v1

    .line 416
    throw v1

    .line 417
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 419
    const-string v2, "invalid channel mask "

    .line 421
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 434
    move-result-object v1

    .line 435
    throw v1

    .line 436
    :cond_e
    sget-object v8, Lz1/h0;->b:[B

    .line 438
    :cond_f
    :goto_4
    invoke-interface {v1}, Lx2/p;->k()J

    .line 441
    move-result-wide v14

    .line 442
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 445
    move-result-wide v16

    .line 446
    sub-long v14, v14, v16

    .line 448
    long-to-int v7, v14

    .line 449
    invoke-interface {v1, v7}, Lx2/p;->p(I)V

    .line 452
    new-instance v1, La2/y;

    .line 454
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 457
    iput v10, v1, La2/y;->a:I

    .line 459
    iput v12, v1, La2/y;->b:I

    .line 461
    iput v13, v1, La2/y;->c:I

    .line 463
    iput v2, v1, La2/y;->d:I

    .line 465
    iput-object v8, v1, La2/y;->e:[B

    .line 467
    const/16 v7, 0x11

    .line 469
    if-ne v9, v7, :cond_10

    .line 471
    new-instance v2, Lf4/a;

    .line 473
    iget-object v3, v0, Lf4/c;->a:Lx2/q;

    .line 475
    iget-object v4, v0, Lf4/c;->b:Lx2/i0;

    .line 477
    invoke-direct {v2, v3, v4, v1}, Lf4/a;-><init>(Lx2/q;Lx2/i0;La2/y;)V

    .line 480
    iput-object v2, v0, Lf4/c;->e:Lf4/b;

    .line 482
    goto :goto_7

    .line 483
    :cond_10
    const/4 v7, 0x6

    .line 484
    if-ne v9, v7, :cond_11

    .line 486
    new-instance v14, Lb2/p;

    .line 488
    iget-object v15, v0, Lf4/c;->a:Lx2/q;

    .line 490
    iget-object v2, v0, Lf4/c;->b:Lx2/i0;

    .line 492
    const-string v18, "audio/g711-alaw"

    .line 494
    const/16 v19, -0x1

    .line 496
    move-object/from16 v17, v1

    .line 498
    move-object/from16 v16, v2

    .line 500
    invoke-direct/range {v14 .. v19}, Lb2/p;-><init>(Lx2/q;Lx2/i0;La2/y;Ljava/lang/String;I)V

    .line 503
    iput-object v14, v0, Lf4/c;->e:Lf4/b;

    .line 505
    goto :goto_7

    .line 506
    :cond_11
    move-object/from16 v17, v1

    .line 508
    const/4 v1, 0x7

    .line 509
    if-ne v9, v1, :cond_12

    .line 511
    new-instance v14, Lb2/p;

    .line 513
    iget-object v15, v0, Lf4/c;->a:Lx2/q;

    .line 515
    iget-object v1, v0, Lf4/c;->b:Lx2/i0;

    .line 517
    const-string v18, "audio/g711-mlaw"

    .line 519
    const/16 v19, -0x1

    .line 521
    move-object/from16 v16, v1

    .line 523
    invoke-direct/range {v14 .. v19}, Lb2/p;-><init>(Lx2/q;Lx2/i0;La2/y;Ljava/lang/String;I)V

    .line 526
    iput-object v14, v0, Lf4/c;->e:Lf4/b;

    .line 528
    goto :goto_7

    .line 529
    :cond_12
    if-eq v9, v5, :cond_15

    .line 531
    if-eq v9, v11, :cond_14

    .line 533
    if-eq v9, v3, :cond_15

    .line 535
    :cond_13
    move/from16 v19, v6

    .line 537
    goto :goto_6

    .line 538
    :cond_14
    const/16 v1, 0x20

    .line 540
    if-ne v2, v1, :cond_13

    .line 542
    :goto_5
    move/from16 v19, v4

    .line 544
    goto :goto_6

    .line 545
    :cond_15
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 547
    invoke-static {v2, v1}, Lz1/h0;->D(ILjava/nio/ByteOrder;)I

    .line 550
    move-result v4

    .line 551
    goto :goto_5

    .line 552
    :goto_6
    if-eqz v19, :cond_16

    .line 554
    new-instance v14, Lb2/p;

    .line 556
    iget-object v15, v0, Lf4/c;->a:Lx2/q;

    .line 558
    iget-object v1, v0, Lf4/c;->b:Lx2/i0;

    .line 560
    const-string v18, "audio/raw"

    .line 562
    move-object/from16 v16, v1

    .line 564
    invoke-direct/range {v14 .. v19}, Lb2/p;-><init>(Lx2/q;Lx2/i0;La2/y;Ljava/lang/String;I)V

    .line 567
    iput-object v14, v0, Lf4/c;->e:Lf4/b;

    .line 569
    :goto_7
    iput v11, v0, Lf4/c;->c:I

    .line 571
    return v6

    .line 572
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 574
    const-string v2, "Unsupported WAV format type: "

    .line 576
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    move-result-object v1

    .line 586
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 589
    move-result-object v1

    .line 590
    throw v1

    .line 591
    :cond_17
    new-instance v2, Lz1/u;

    .line 593
    invoke-direct {v2, v7}, Lz1/u;-><init>(I)V

    .line 596
    invoke-static {v1, v2}, Lf4/d;->b(Lx2/p;Lz1/u;)Lf4/d;

    .line 599
    move-result-object v3

    .line 600
    iget v4, v3, Lf4/d;->a:I

    .line 602
    const v5, 0x64733634

    .line 605
    if-eq v4, v5, :cond_18

    .line 607
    invoke-interface {v1}, Lx2/p;->n()V

    .line 610
    goto :goto_8

    .line 611
    :cond_18
    invoke-interface {v1, v7}, Lx2/p;->l(I)V

    .line 614
    invoke-virtual {v2, v6}, Lz1/u;->N(I)V

    .line 617
    iget-object v4, v2, Lz1/u;->a:[B

    .line 619
    invoke-interface {v1, v6, v7, v4}, Lx2/p;->b(II[B)V

    .line 622
    invoke-virtual {v2}, Lz1/u;->p()J

    .line 625
    move-result-wide v9

    .line 626
    iget-wide v2, v3, Lf4/d;->b:J

    .line 628
    long-to-int v2, v2

    .line 629
    add-int/2addr v2, v7

    .line 630
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 633
    :goto_8
    iput-wide v9, v0, Lf4/c;->d:J

    .line 635
    iput v8, v0, Lf4/c;->c:I

    .line 637
    return v6

    .line 638
    :cond_19
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 641
    move-result-wide v7

    .line 642
    const-wide/16 v9, 0x0

    .line 644
    cmp-long v2, v7, v9

    .line 646
    if-nez v2, :cond_1a

    .line 648
    move v2, v5

    .line 649
    goto :goto_9

    .line 650
    :cond_1a
    move v2, v6

    .line 651
    :goto_9
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 654
    iget v2, v0, Lf4/c;->f:I

    .line 656
    if-eq v2, v3, :cond_1b

    .line 658
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 661
    iput v4, v0, Lf4/c;->c:I

    .line 663
    return v6

    .line 664
    :cond_1b
    invoke-static {v1}, Lf4/e;->a(Lx2/p;)Z

    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_1c

    .line 670
    invoke-interface {v1}, Lx2/p;->k()J

    .line 673
    move-result-wide v2

    .line 674
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 677
    move-result-wide v7

    .line 678
    sub-long/2addr v2, v7

    .line 679
    long-to-int v2, v2

    .line 680
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 683
    iput v5, v0, Lf4/c;->c:I

    .line 685
    return v6

    .line 686
    :cond_1c
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 688
    const/4 v2, 0x0

    .line 689
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 692
    move-result-object v1

    .line 693
    throw v1
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lf4/c;->c:I

    .line 12
    iget-object p1, p0, Lf4/c;->e:Lf4/b;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-interface {p1, p3, p4}, Lf4/b;->a(J)V

    .line 19
    :cond_1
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
    iput-object p1, p0, Lf4/c;->a:Lx2/q;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lx2/q;->t(II)Lx2/i0;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lf4/c;->b:Lx2/i0;

    .line 11
    invoke-interface {p1}, Lx2/q;->m()V

    .line 14
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
