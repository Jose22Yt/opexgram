.class public final Lhb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv5/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lv5/i;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1}, Lv5/i;-><init>(I)V

    .line 11
    iput-object v0, p0, Lhb/a;->a:Lv5/i;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Li4/s;)Landroidx/biometric/e;
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Lda/d;

    .line 5
    iget-object v2, v0, Li4/s;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, Leb/b;

    .line 9
    if-nez v2, :cond_0

    .line 11
    iget-object v2, v0, Li4/s;->b:Ljava/lang/Object;

    .line 13
    check-cast v2, Leb/f;

    .line 15
    invoke-virtual {v2}, Leb/f;->a()Leb/b;

    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Li4/s;->c:Ljava/lang/Object;

    .line 21
    :cond_0
    iget-object v0, v0, Li4/s;->c:Ljava/lang/Object;

    .line 23
    check-cast v0, Leb/b;

    .line 25
    const/16 v2, 0x11

    .line 27
    invoke-direct {v1, v0, v2}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 30
    new-instance v2, Ljb/e;

    .line 32
    invoke-direct {v2, v0}, Ljb/e;-><init>(Leb/b;)V

    .line 35
    iget v3, v0, Leb/b;->b:I

    .line 37
    iget v4, v0, Leb/b;->a:I

    .line 39
    mul-int/lit8 v5, v3, 0x3

    .line 41
    div-int/lit16 v5, v5, 0x184

    .line 43
    const/4 v6, 0x3

    .line 44
    if-lt v5, v6, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v5, v6

    .line 48
    :goto_0
    const/4 v7, 0x5

    .line 49
    new-array v8, v7, [I

    .line 51
    add-int/lit8 v9, v5, -0x1

    .line 53
    const/4 v10, 0x0

    .line 54
    move v11, v10

    .line 55
    :goto_1
    const/4 v12, 0x4

    .line 56
    const/4 v14, 0x2

    .line 57
    const/4 v15, 0x1

    .line 58
    move/from16 p1, v7

    .line 60
    iget-object v7, v2, Ljb/e;->b:Ljava/util/ArrayList;

    .line 62
    if-ge v9, v3, :cond_10

    .line 64
    if-nez v11, :cond_10

    .line 66
    invoke-static {v8, v10}, Ljava/util/Arrays;->fill([II)V

    .line 69
    move/from16 v16, v6

    .line 71
    move v6, v10

    .line 72
    move v13, v6

    .line 73
    :goto_2
    if-ge v13, v4, :cond_e

    .line 75
    invoke-virtual {v0, v13, v9}, Leb/b;->b(II)Z

    .line 78
    move-result v17

    .line 79
    if-eqz v17, :cond_3

    .line 81
    and-int/lit8 v10, v6, 0x1

    .line 83
    if-ne v10, v15, :cond_2

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 87
    :cond_2
    aget v10, v8, v6

    .line 89
    add-int/2addr v10, v15

    .line 90
    aput v10, v8, v6

    .line 92
    move/from16 v19, v12

    .line 94
    move/from16 v18, v15

    .line 96
    goto/16 :goto_9

    .line 98
    :cond_3
    and-int/lit8 v10, v6, 0x1

    .line 100
    if-nez v10, :cond_d

    .line 102
    if-ne v6, v12, :cond_c

    .line 104
    invoke-static {v8}, Ljb/e;->b([I)Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_b

    .line 110
    invoke-virtual {v2, v9, v13, v8}, Ljb/e;->c(II[I)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_a

    .line 116
    iget-boolean v5, v2, Ljb/e;->c:Z

    .line 118
    if-eqz v5, :cond_5

    .line 120
    invoke-virtual {v2}, Ljb/e;->d()Z

    .line 123
    move-result v11

    .line 124
    move/from16 v19, v12

    .line 126
    :cond_4
    :goto_3
    const/4 v6, 0x0

    .line 127
    goto :goto_7

    .line 128
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v5

    .line 132
    if-gt v5, v15, :cond_7

    .line 134
    :cond_6
    move/from16 v19, v12

    .line 136
    const/4 v5, 0x0

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v5

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    :goto_4
    if-ge v6, v5, :cond_6

    .line 146
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v18

    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 152
    move/from16 v19, v12

    .line 154
    move-object/from16 v12, v18

    .line 156
    check-cast v12, Ljb/c;

    .line 158
    iget v15, v12, Ljb/c;->d:I

    .line 160
    if-lt v15, v14, :cond_9

    .line 162
    if-nez v10, :cond_8

    .line 164
    move-object v10, v12

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    const/4 v15, 0x1

    .line 167
    iput-boolean v15, v2, Ljb/e;->c:Z

    .line 169
    iget v5, v10, Ldb/j;->a:F

    .line 171
    iget v6, v12, Ldb/j;->a:F

    .line 173
    sub-float/2addr v5, v6

    .line 174
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 177
    move-result v5

    .line 178
    iget v6, v10, Ldb/j;->b:F

    .line 180
    iget v10, v12, Ldb/j;->b:F

    .line 182
    sub-float/2addr v6, v10

    .line 183
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 186
    move-result v6

    .line 187
    sub-float/2addr v5, v6

    .line 188
    float-to-int v5, v5

    .line 189
    div-int/2addr v5, v14

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    :goto_5
    move/from16 v12, v19

    .line 193
    const/4 v15, 0x1

    .line 194
    goto :goto_4

    .line 195
    :goto_6
    aget v6, v8, v14

    .line 197
    if-le v5, v6, :cond_4

    .line 199
    sub-int/2addr v5, v6

    .line 200
    sub-int/2addr v5, v14

    .line 201
    add-int/2addr v9, v5

    .line 202
    add-int/lit8 v13, v4, -0x1

    .line 204
    goto :goto_3

    .line 205
    :goto_7
    invoke-static {v8, v6}, Ljava/util/Arrays;->fill([II)V

    .line 208
    move v5, v14

    .line 209
    const/16 v18, 0x1

    .line 211
    goto :goto_9

    .line 212
    :cond_a
    move/from16 v19, v12

    .line 214
    const/4 v6, 0x0

    .line 215
    aget v10, v8, v14

    .line 217
    aput v10, v8, v6

    .line 219
    aget v10, v8, v16

    .line 221
    const/16 v18, 0x1

    .line 223
    aput v10, v8, v18

    .line 225
    aget v10, v8, v19

    .line 227
    aput v10, v8, v14

    .line 229
    aput v18, v8, v16

    .line 231
    aput v6, v8, v19

    .line 233
    :goto_8
    move/from16 v6, v16

    .line 235
    goto :goto_9

    .line 236
    :cond_b
    move/from16 v19, v12

    .line 238
    move/from16 v18, v15

    .line 240
    const/4 v6, 0x0

    .line 241
    aget v10, v8, v14

    .line 243
    aput v10, v8, v6

    .line 245
    aget v10, v8, v16

    .line 247
    aput v10, v8, v18

    .line 249
    aget v10, v8, v19

    .line 251
    aput v10, v8, v14

    .line 253
    aput v18, v8, v16

    .line 255
    aput v6, v8, v19

    .line 257
    goto :goto_8

    .line 258
    :cond_c
    move/from16 v19, v12

    .line 260
    move/from16 v18, v15

    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 264
    aget v10, v8, v6

    .line 266
    add-int/lit8 v10, v10, 0x1

    .line 268
    aput v10, v8, v6

    .line 270
    goto :goto_9

    .line 271
    :cond_d
    move/from16 v19, v12

    .line 273
    move/from16 v18, v15

    .line 275
    aget v10, v8, v6

    .line 277
    add-int/lit8 v10, v10, 0x1

    .line 279
    aput v10, v8, v6

    .line 281
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 283
    move/from16 v12, v19

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v15, 0x1

    .line 287
    goto/16 :goto_2

    .line 289
    :cond_e
    invoke-static {v8}, Ljb/e;->b([I)Z

    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_f

    .line 295
    invoke-virtual {v2, v9, v4, v8}, Ljb/e;->c(II[I)Z

    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_f

    .line 301
    const/16 v17, 0x0

    .line 303
    aget v5, v8, v17

    .line 305
    iget-boolean v6, v2, Ljb/e;->c:Z

    .line 307
    if-eqz v6, :cond_f

    .line 309
    invoke-virtual {v2}, Ljb/e;->d()Z

    .line 312
    move-result v6

    .line 313
    move v11, v6

    .line 314
    :cond_f
    add-int/2addr v9, v5

    .line 315
    move/from16 v7, p1

    .line 317
    move/from16 v6, v16

    .line 319
    const/4 v10, 0x0

    .line 320
    goto/16 :goto_1

    .line 322
    :cond_10
    move/from16 v16, v6

    .line 324
    move/from16 v19, v12

    .line 326
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 329
    move-result v2

    .line 330
    move/from16 v3, v16

    .line 332
    if-lt v2, v3, :cond_47

    .line 334
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 337
    move-result-object v2

    .line 338
    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_12

    .line 344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljb/c;

    .line 350
    iget v3, v3, Ljb/c;->d:I

    .line 352
    if-ge v3, v14, :cond_11

    .line 354
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 357
    goto :goto_a

    .line 358
    :cond_12
    sget-object v2, Ljb/e;->e:Ljb/d;

    .line 360
    invoke-static {v7, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 363
    const/4 v3, 0x3

    .line 364
    new-array v2, v3, [Ljb/c;

    .line 366
    const/4 v3, 0x0

    .line 367
    const-wide v8, 0x7fefffffffffffffL

    .line 372
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 375
    move-result v10

    .line 376
    sub-int/2addr v10, v14

    .line 377
    if-ge v3, v10, :cond_1c

    .line 379
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v10

    .line 383
    check-cast v10, Ljb/c;

    .line 385
    iget v11, v10, Ljb/c;->c:F

    .line 387
    add-int/lit8 v3, v3, 0x1

    .line 389
    move v12, v3

    .line 390
    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 393
    move-result v13

    .line 394
    const/16 v18, 0x1

    .line 396
    add-int/lit8 v13, v13, -0x1

    .line 398
    if-ge v12, v13, :cond_13

    .line 400
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    move-result-object v13

    .line 404
    check-cast v13, Ljb/c;

    .line 406
    invoke-static {v10, v13}, Ljb/e;->e(Ljb/c;Ljb/c;)D

    .line 409
    move-result-wide v20

    .line 410
    add-int/lit8 v12, v12, 0x1

    .line 412
    move v15, v12

    .line 413
    const-wide v22, 0x7fefffffffffffffL

    .line 418
    :goto_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 421
    move-result v5

    .line 422
    if-ge v15, v5, :cond_14

    .line 424
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljb/c;

    .line 430
    iget v6, v5, Ljb/c;->c:F

    .line 432
    const v24, 0x3fb33333    # 1.4f

    .line 435
    mul-float v24, v24, v11

    .line 437
    cmpl-float v6, v6, v24

    .line 439
    if-lez v6, :cond_15

    .line 441
    goto/16 :goto_10

    .line 443
    :cond_15
    invoke-static {v13, v5}, Ljb/e;->e(Ljb/c;Ljb/c;)D

    .line 446
    move-result-wide v24

    .line 447
    invoke-static {v10, v5}, Ljb/e;->e(Ljb/c;Ljb/c;)D

    .line 450
    move-result-wide v26

    .line 451
    cmpg-double v6, v20, v24

    .line 453
    if-gez v6, :cond_18

    .line 455
    cmpl-double v6, v24, v26

    .line 457
    if-lez v6, :cond_17

    .line 459
    cmpg-double v6, v20, v26

    .line 461
    if-gez v6, :cond_16

    .line 463
    :goto_c
    move-wide/from16 v28, v20

    .line 465
    goto :goto_f

    .line 466
    :cond_16
    move-wide/from16 v28, v26

    .line 468
    :goto_d
    move-wide/from16 v26, v20

    .line 470
    goto :goto_f

    .line 471
    :cond_17
    move-wide/from16 v28, v26

    .line 473
    move-wide/from16 v26, v24

    .line 475
    move-wide/from16 v24, v28

    .line 477
    goto :goto_c

    .line 478
    :cond_18
    cmpg-double v6, v24, v26

    .line 480
    if-gez v6, :cond_1a

    .line 482
    cmpg-double v6, v20, v26

    .line 484
    if-gez v6, :cond_19

    .line 486
    move-wide/from16 v28, v24

    .line 488
    move-wide/from16 v24, v26

    .line 490
    goto :goto_d

    .line 491
    :cond_19
    move-wide/from16 v28, v24

    .line 493
    :goto_e
    move-wide/from16 v24, v20

    .line 495
    goto :goto_f

    .line 496
    :cond_1a
    move-wide/from16 v28, v26

    .line 498
    move-wide/from16 v26, v24

    .line 500
    goto :goto_e

    .line 501
    :goto_f
    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    .line 503
    mul-double v26, v26, v30

    .line 505
    sub-double v26, v24, v26

    .line 507
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    .line 510
    move-result-wide v26

    .line 511
    mul-double v28, v28, v30

    .line 513
    sub-double v24, v24, v28

    .line 515
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    .line 518
    move-result-wide v24

    .line 519
    add-double v24, v24, v26

    .line 521
    cmpg-double v6, v24, v8

    .line 523
    if-gez v6, :cond_1b

    .line 525
    const/16 v17, 0x0

    .line 527
    aput-object v10, v2, v17

    .line 529
    const/16 v18, 0x1

    .line 531
    aput-object v13, v2, v18

    .line 533
    aput-object v5, v2, v14

    .line 535
    move-wide/from16 v8, v24

    .line 537
    :cond_1b
    :goto_10
    add-int/lit8 v15, v15, 0x1

    .line 539
    goto :goto_b

    .line 540
    :cond_1c
    const-wide v22, 0x7fefffffffffffffL    # 1.7976931348623157E308

    .line 545
    cmpl-double v3, v8, v22

    .line 547
    if-eqz v3, :cond_46

    .line 549
    const/16 v17, 0x0

    .line 551
    aget-object v3, v2, v17

    .line 553
    const/16 v18, 0x1

    .line 555
    aget-object v5, v2, v18

    .line 557
    invoke-static {v3, v5}, Ldb/j;->a(Ldb/j;Ldb/j;)F

    .line 560
    move-result v3

    .line 561
    aget-object v5, v2, v18

    .line 563
    aget-object v6, v2, v14

    .line 565
    invoke-static {v5, v6}, Ldb/j;->a(Ldb/j;Ldb/j;)F

    .line 568
    move-result v5

    .line 569
    aget-object v6, v2, v17

    .line 571
    aget-object v7, v2, v14

    .line 573
    invoke-static {v6, v7}, Ldb/j;->a(Ldb/j;Ldb/j;)F

    .line 576
    move-result v6

    .line 577
    cmpl-float v7, v5, v3

    .line 579
    if-ltz v7, :cond_1d

    .line 581
    cmpl-float v7, v5, v6

    .line 583
    if-ltz v7, :cond_1d

    .line 585
    aget-object v3, v2, v17

    .line 587
    aget-object v5, v2, v18

    .line 589
    aget-object v6, v2, v14

    .line 591
    goto :goto_11

    .line 592
    :cond_1d
    cmpl-float v5, v6, v5

    .line 594
    if-ltz v5, :cond_1e

    .line 596
    cmpl-float v3, v6, v3

    .line 598
    if-ltz v3, :cond_1e

    .line 600
    aget-object v3, v2, v18

    .line 602
    aget-object v5, v2, v17

    .line 604
    aget-object v6, v2, v14

    .line 606
    goto :goto_11

    .line 607
    :cond_1e
    aget-object v3, v2, v14

    .line 609
    aget-object v5, v2, v17

    .line 611
    aget-object v6, v2, v18

    .line 613
    :goto_11
    iget v7, v3, Ldb/j;->a:F

    .line 615
    iget v8, v3, Ldb/j;->b:F

    .line 617
    iget v9, v6, Ldb/j;->a:F

    .line 619
    sub-float/2addr v9, v7

    .line 620
    iget v10, v5, Ldb/j;->b:F

    .line 622
    sub-float/2addr v10, v8

    .line 623
    mul-float/2addr v10, v9

    .line 624
    iget v9, v6, Ldb/j;->b:F

    .line 626
    sub-float/2addr v9, v8

    .line 627
    iget v11, v5, Ldb/j;->a:F

    .line 629
    invoke-static {v11, v7, v9, v10}, Ld2/o0;->r(FFFF)F

    .line 632
    move-result v7

    .line 633
    const/4 v9, 0x0

    .line 634
    cmpg-float v7, v7, v9

    .line 636
    if-gez v7, :cond_1f

    .line 638
    move-object/from16 v17, v6

    .line 640
    move-object v6, v5

    .line 641
    move-object/from16 v5, v17

    .line 643
    :cond_1f
    const/16 v17, 0x0

    .line 645
    aput-object v5, v2, v17

    .line 647
    const/16 v18, 0x1

    .line 649
    aput-object v3, v2, v18

    .line 651
    aput-object v6, v2, v14

    .line 653
    invoke-virtual {v1, v3, v6}, Lda/d;->L(Ljb/c;Ljb/c;)F

    .line 656
    move-result v2

    .line 657
    iget v7, v3, Ldb/j;->a:F

    .line 659
    iget v10, v6, Ldb/j;->b:F

    .line 661
    iget v11, v6, Ldb/j;->a:F

    .line 663
    invoke-virtual {v1, v3, v5}, Lda/d;->L(Ljb/c;Ljb/c;)F

    .line 666
    move-result v12

    .line 667
    iget v13, v5, Ldb/j;->b:F

    .line 669
    iget v15, v5, Ldb/j;->a:F

    .line 671
    add-float/2addr v12, v2

    .line 672
    const/high16 v2, 0x40000000    # 2.0f

    .line 674
    div-float/2addr v12, v2

    .line 675
    const/high16 v2, 0x3f800000    # 1.0f

    .line 677
    cmpg-float v20, v12, v2

    .line 679
    if-ltz v20, :cond_45

    .line 681
    invoke-static {v3, v6}, Ldb/j;->a(Ldb/j;Ldb/j;)F

    .line 684
    move-result v20

    .line 685
    div-float v20, v20, v12

    .line 687
    cmpg-float v21, v20, v9

    .line 689
    const/high16 v22, -0x41000000

    .line 691
    const/high16 v23, 0x3f000000

    .line 693
    if-gez v21, :cond_20

    .line 695
    move/from16 v21, v22

    .line 697
    :goto_12
    move/from16 v24, v2

    .line 699
    goto :goto_13

    .line 700
    :cond_20
    move/from16 v21, v23

    .line 702
    goto :goto_12

    .line 703
    :goto_13
    add-float v2, v20, v21

    .line 705
    float-to-int v2, v2

    .line 706
    invoke-static {v3, v5}, Ldb/j;->a(Ldb/j;Ldb/j;)F

    .line 709
    move-result v20

    .line 710
    div-float v20, v20, v12

    .line 712
    cmpg-float v21, v20, v9

    .line 714
    if-gez v21, :cond_21

    .line 716
    :goto_14
    move/from16 v21, v9

    .line 718
    goto :goto_15

    .line 719
    :cond_21
    move/from16 v22, v23

    .line 721
    goto :goto_14

    .line 722
    :goto_15
    add-float v9, v20, v22

    .line 724
    float-to-int v9, v9

    .line 725
    add-int/2addr v9, v2

    .line 726
    div-int/2addr v9, v14

    .line 727
    add-int/lit8 v2, v9, 0x7

    .line 729
    move/from16 v20, v2

    .line 731
    and-int/lit8 v2, v20, 0x3

    .line 733
    if-eqz v2, :cond_24

    .line 735
    if-eq v2, v14, :cond_23

    .line 737
    move/from16 v22, v14

    .line 739
    const/4 v14, 0x3

    .line 740
    if-eq v2, v14, :cond_22

    .line 742
    move/from16 v2, v20

    .line 744
    goto :goto_16

    .line 745
    :cond_22
    add-int/lit8 v2, v9, 0x5

    .line 747
    goto :goto_16

    .line 748
    :cond_23
    move/from16 v22, v14

    .line 750
    add-int/lit8 v2, v9, 0x6

    .line 752
    goto :goto_16

    .line 753
    :cond_24
    move/from16 v22, v14

    .line 755
    add-int/lit8 v2, v9, 0x8

    .line 757
    :goto_16
    sget-object v9, Lib/e;->e:[I

    .line 759
    rem-int/lit8 v9, v2, 0x4

    .line 761
    const/4 v14, 0x1

    .line 762
    if-ne v9, v14, :cond_44

    .line 764
    add-int/lit8 v9, v2, -0x11

    .line 766
    :try_start_0
    div-int/lit8 v9, v9, 0x4

    .line 768
    invoke-static {v9}, Lib/e;->c(I)Lib/e;

    .line 771
    move-result-object v9

    .line 772
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5

    iget v14, v9, Lib/e;->a:I

    .line 774
    mul-int/lit8 v14, v14, 0x4

    .line 776
    move/from16 v20, v10

    .line 778
    const/16 v10, 0xa

    .line 780
    add-int/2addr v14, v10

    .line 781
    iget-object v9, v9, Lib/e;->b:[I

    .line 783
    array-length v9, v9

    .line 784
    const/high16 v25, 0x40400000

    .line 786
    if-lez v9, :cond_25

    .line 788
    sub-float v9, v11, v7

    .line 790
    add-float/2addr v9, v15

    .line 791
    sub-float v26, v20, v8

    .line 793
    add-float v10, v26, v13

    .line 795
    int-to-float v14, v14

    .line 796
    div-float v14, v25, v14

    .line 798
    sub-float v14, v24, v14

    .line 800
    invoke-static {v9, v7, v14, v7}, Ld2/o0;->y(FFFF)F

    .line 803
    move-result v9

    .line 804
    float-to-int v9, v9

    .line 805
    invoke-static {v10, v8, v14, v8}, Ld2/o0;->y(FFFF)F

    .line 808
    move-result v10

    .line 809
    float-to-int v10, v10

    .line 810
    move/from16 v24, v7

    .line 812
    move/from16 v14, v19

    .line 814
    :goto_17
    const/16 v7, 0x10

    .line 816
    if-gt v14, v7, :cond_26

    .line 818
    int-to-float v7, v14

    .line 819
    :try_start_1
    invoke-virtual {v1, v12, v7, v9, v10}, Lda/d;->M(FFII)Ljb/a;

    .line 822
    move-result-object v1

    .line 823
    :try_end_1
    .catch Ldb/e; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_18

    .line 824
    :catch_0
    shl-int/lit8 v14, v14, 0x1

    .line 826
    goto :goto_17

    .line 827
    :cond_25
    move/from16 v24, v7

    .line 829
    :cond_26
    const/4 v1, 0x0

    .line 830
    :goto_18
    int-to-float v7, v2

    .line 831
    const/high16 v9, 0x40600000    # 3.5f

    .line 833
    sub-float v28, v7, v9

    .line 835
    if-eqz v1, :cond_27

    .line 837
    iget v7, v1, Ldb/j;->a:F

    .line 839
    iget v8, v1, Ldb/j;->b:F

    .line 841
    sub-float v9, v28, v25

    .line 843
    move/from16 v30, v9

    .line 845
    :goto_19
    move/from16 v34, v8

    .line 847
    goto :goto_1a

    .line 848
    :cond_27
    sub-float v11, v11, v24

    .line 850
    add-float v7, v11, v15

    .line 852
    sub-float v10, v20, v8

    .line 854
    add-float v8, v10, v13

    .line 856
    move/from16 v30, v28

    .line 858
    goto :goto_19

    .line 859
    :goto_1a
    iget v8, v3, Ldb/j;->a:F

    .line 861
    iget v9, v3, Ldb/j;->b:F

    .line 863
    iget v10, v6, Ldb/j;->a:F

    .line 865
    iget v11, v6, Ldb/j;->b:F

    .line 867
    iget v12, v5, Ldb/j;->a:F

    .line 869
    iget v13, v5, Ldb/j;->b:F

    .line 871
    const/high16 v26, 0x40600000

    .line 873
    const/high16 v27, 0x40600000

    .line 875
    const/high16 v29, 0x40600000

    .line 877
    const/high16 v32, 0x40600000

    .line 879
    move/from16 v31, v30

    .line 881
    move/from16 v33, v28

    .line 883
    invoke-static/range {v26 .. v33}, Leb/h;->a(FFFFFFFF)Leb/h;

    .line 886
    move-result-object v14

    .line 887
    iget v15, v14, Leb/h;->e:F

    .line 889
    move-object/from16 v20, v1

    .line 891
    iget v1, v14, Leb/h;->i:F

    .line 893
    mul-float v24, v15, v1

    .line 895
    move/from16 v25, v1

    .line 897
    iget v1, v14, Leb/h;->f:F

    .line 899
    move/from16 v26, v1

    .line 901
    iget v1, v14, Leb/h;->h:F

    .line 903
    mul-float v27, v26, v1

    .line 905
    sub-float v24, v24, v27

    .line 907
    move/from16 v27, v1

    .line 909
    iget v1, v14, Leb/h;->g:F

    .line 911
    mul-float v28, v26, v1

    .line 913
    move/from16 v29, v1

    .line 915
    iget v1, v14, Leb/h;->d:F

    .line 917
    mul-float v30, v1, v25

    .line 919
    sub-float v28, v28, v30

    .line 921
    mul-float v30, v1, v27

    .line 923
    mul-float v31, v15, v29

    .line 925
    sub-float v37, v30, v31

    .line 927
    move/from16 v30, v1

    .line 929
    iget v1, v14, Leb/h;->c:F

    .line 931
    mul-float v31, v1, v27

    .line 933
    move/from16 v32, v1

    .line 935
    iget v1, v14, Leb/h;->b:F

    .line 937
    mul-float v33, v1, v25

    .line 939
    sub-float v38, v31, v33

    .line 941
    iget v14, v14, Leb/h;->a:F

    .line 943
    mul-float v25, v25, v14

    .line 945
    mul-float v31, v32, v29

    .line 947
    sub-float v25, v25, v31

    .line 949
    mul-float v29, v29, v1

    .line 951
    mul-float v27, v27, v14

    .line 953
    sub-float v27, v29, v27

    .line 955
    mul-float v29, v1, v26

    .line 957
    mul-float v31, v32, v15

    .line 959
    sub-float v39, v29, v31

    .line 961
    mul-float v29, v32, v30

    .line 963
    mul-float v26, v26, v14

    .line 965
    sub-float v26, v29, v26

    .line 967
    mul-float/2addr v14, v15

    .line 968
    mul-float v1, v1, v30

    .line 970
    sub-float/2addr v14, v1

    .line 971
    move/from16 v33, v7

    .line 973
    move/from16 v29, v8

    .line 975
    move/from16 v30, v9

    .line 977
    move/from16 v31, v10

    .line 979
    move/from16 v32, v11

    .line 981
    move/from16 v35, v12

    .line 983
    move/from16 v36, v13

    .line 985
    invoke-static/range {v29 .. v36}, Leb/h;->a(FFFFFFFF)Leb/h;

    .line 988
    move-result-object v1

    .line 989
    iget v7, v1, Leb/h;->a:F

    .line 991
    mul-float v8, v7, v24

    .line 993
    iget v9, v1, Leb/h;->d:F

    .line 995
    mul-float v10, v9, v38

    .line 997
    add-float/2addr v10, v8

    .line 998
    iget v8, v1, Leb/h;->g:F

    .line 1000
    mul-float v11, v8, v39

    .line 1002
    add-float/2addr v11, v10

    .line 1003
    mul-float v10, v7, v28

    .line 1005
    mul-float v12, v9, v25

    .line 1007
    add-float/2addr v12, v10

    .line 1008
    mul-float v10, v8, v26

    .line 1010
    add-float/2addr v10, v12

    .line 1011
    mul-float v7, v7, v37

    .line 1013
    mul-float v9, v9, v27

    .line 1015
    add-float/2addr v9, v7

    .line 1016
    mul-float/2addr v8, v14

    .line 1017
    add-float/2addr v8, v9

    .line 1018
    iget v7, v1, Leb/h;->b:F

    .line 1020
    mul-float v9, v7, v24

    .line 1022
    iget v12, v1, Leb/h;->e:F

    .line 1024
    mul-float v13, v12, v38

    .line 1026
    add-float/2addr v13, v9

    .line 1027
    iget v9, v1, Leb/h;->h:F

    .line 1029
    mul-float v15, v9, v39

    .line 1031
    add-float/2addr v15, v13

    .line 1032
    mul-float v13, v7, v28

    .line 1034
    mul-float v29, v12, v25

    .line 1036
    add-float v29, v29, v13

    .line 1038
    mul-float v13, v9, v26

    .line 1040
    add-float v13, v13, v29

    .line 1042
    mul-float v7, v7, v37

    .line 1044
    mul-float v12, v12, v27

    .line 1046
    add-float/2addr v12, v7

    .line 1047
    mul-float/2addr v9, v14

    .line 1048
    add-float/2addr v9, v12

    .line 1049
    iget v7, v1, Leb/h;->c:F

    .line 1051
    mul-float v24, v24, v7

    .line 1053
    iget v12, v1, Leb/h;->f:F

    .line 1055
    mul-float v38, v38, v12

    .line 1057
    add-float v38, v38, v24

    .line 1059
    iget v1, v1, Leb/h;->i:F

    .line 1061
    mul-float v39, v39, v1

    .line 1063
    add-float v39, v39, v38

    .line 1065
    mul-float v28, v28, v7

    .line 1067
    mul-float v25, v25, v12

    .line 1069
    add-float v25, v25, v28

    .line 1071
    mul-float v26, v26, v1

    .line 1073
    move/from16 v24, v1

    .line 1075
    add-float v1, v26, v25

    .line 1077
    mul-float v7, v7, v37

    .line 1079
    mul-float v12, v12, v27

    .line 1081
    add-float/2addr v12, v7

    .line 1082
    mul-float v7, v24, v14

    .line 1084
    add-float/2addr v7, v12

    .line 1085
    if-lez v2, :cond_43

    .line 1087
    if-lez v2, :cond_43

    .line 1089
    new-instance v12, Leb/b;

    .line 1091
    invoke-direct {v12, v2, v2}, Leb/b;-><init>(II)V

    .line 1094
    mul-int/lit8 v14, v2, 0x2

    .line 1096
    move-object/from16 v24, v3

    .line 1098
    new-array v3, v14, [F

    .line 1100
    move-object/from16 v25, v3

    .line 1102
    const/4 v3, 0x0

    .line 1103
    :goto_1b
    if-ge v3, v2, :cond_38

    .line 1105
    move/from16 v26, v2

    .line 1107
    int-to-float v2, v3

    .line 1108
    add-float v2, v2, v23

    .line 1110
    move/from16 v27, v2

    .line 1112
    const/4 v2, 0x0

    .line 1113
    :goto_1c
    if-ge v2, v14, :cond_28

    .line 1115
    move/from16 v28, v2

    .line 1117
    div-int/lit8 v2, v28, 0x2

    .line 1119
    int-to-float v2, v2

    .line 1120
    add-float v2, v2, v23

    .line 1122
    aput v2, v25, v28

    .line 1124
    add-int/lit8 v2, v28, 0x1

    .line 1126
    aput v27, v25, v2

    .line 1128
    add-int/lit8 v2, v28, 0x2

    .line 1130
    goto :goto_1c

    .line 1131
    :cond_28
    add-int/lit8 v2, v14, -0x1

    .line 1133
    move-object/from16 v27, v5

    .line 1135
    const/4 v5, 0x0

    .line 1136
    :goto_1d
    if-ge v5, v2, :cond_29

    .line 1138
    aget v28, v25, v5

    .line 1140
    add-int/lit8 v29, v5, 0x1

    .line 1142
    move/from16 v30, v5

    .line 1144
    aget v5, v25, v29

    .line 1146
    move-object/from16 v31, v6

    .line 1148
    mul-float v6, v39, v28

    .line 1150
    invoke-static {v1, v5, v6, v7}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 1153
    move-result v6

    .line 1154
    mul-float v32, v11, v28

    .line 1156
    mul-float v33, v10, v5

    .line 1158
    add-float v33, v33, v32

    .line 1160
    add-float v33, v33, v8

    .line 1162
    div-float v33, v33, v6

    .line 1164
    aput v33, v25, v30

    .line 1166
    mul-float v28, v28, v15

    .line 1168
    mul-float/2addr v5, v13

    .line 1169
    add-float v5, v5, v28

    .line 1171
    add-float/2addr v5, v9

    .line 1172
    div-float/2addr v5, v6

    .line 1173
    aput v5, v25, v29

    .line 1175
    add-int/lit8 v5, v30, 0x2

    .line 1177
    move-object/from16 v6, v31

    .line 1179
    goto :goto_1d

    .line 1180
    :cond_29
    move-object/from16 v31, v6

    .line 1182
    iget v5, v0, Leb/b;->b:I

    .line 1184
    move/from16 v29, v1

    .line 1186
    const/4 v6, 0x0

    .line 1187
    const/16 v28, 0x1

    .line 1189
    :goto_1e
    if-ge v6, v2, :cond_2f

    .line 1191
    if-eqz v28, :cond_2f

    .line 1193
    aget v1, v25, v6

    .line 1195
    float-to-int v1, v1

    .line 1196
    add-int/lit8 v30, v6, 0x1

    .line 1198
    move/from16 v32, v2

    .line 1200
    aget v2, v25, v30

    .line 1202
    float-to-int v2, v2

    .line 1203
    move/from16 v33, v6

    .line 1205
    const/4 v6, -0x1

    .line 1206
    if-lt v1, v6, :cond_2e

    .line 1208
    if-gt v1, v4, :cond_2e

    .line 1210
    if-lt v2, v6, :cond_2e

    .line 1212
    if-gt v2, v5, :cond_2e

    .line 1214
    if-ne v1, v6, :cond_2a

    .line 1216
    aput v21, v25, v33

    .line 1218
    :goto_1f
    const/4 v1, 0x1

    .line 1219
    goto :goto_20

    .line 1220
    :cond_2a
    if-ne v1, v4, :cond_2b

    .line 1222
    add-int/lit8 v1, v4, -0x1

    .line 1224
    int-to-float v1, v1

    .line 1225
    aput v1, v25, v33

    .line 1227
    goto :goto_1f

    .line 1228
    :cond_2b
    const/4 v1, 0x0

    .line 1229
    :goto_20
    if-ne v2, v6, :cond_2c

    .line 1231
    aput v21, v25, v30

    .line 1233
    :goto_21
    const/16 v28, 0x1

    .line 1235
    goto :goto_22

    .line 1236
    :cond_2c
    if-ne v2, v5, :cond_2d

    .line 1238
    add-int/lit8 v1, v5, -0x1

    .line 1240
    int-to-float v1, v1

    .line 1241
    aput v1, v25, v30

    .line 1243
    goto :goto_21

    .line 1244
    :cond_2d
    move/from16 v28, v1

    .line 1246
    :goto_22
    add-int/lit8 v6, v33, 0x2

    .line 1248
    move/from16 v2, v32

    .line 1250
    goto :goto_1e

    .line 1251
    :cond_2e
    invoke-static {}, Ldb/e;->a()Ldb/e;

    .line 1254
    move-result-object v0

    .line 1255
    throw v0

    .line 1256
    :cond_2f
    add-int/lit8 v1, v14, -0x2

    .line 1258
    const/4 v2, 0x1

    .line 1259
    :goto_23
    if-ltz v1, :cond_35

    .line 1261
    if-eqz v2, :cond_35

    .line 1263
    aget v2, v25, v1

    .line 1265
    float-to-int v2, v2

    .line 1266
    add-int/lit8 v6, v1, 0x1

    .line 1268
    move/from16 v30, v1

    .line 1270
    aget v1, v25, v6

    .line 1272
    float-to-int v1, v1

    .line 1273
    move/from16 v32, v6

    .line 1275
    const/4 v6, -0x1

    .line 1276
    if-lt v2, v6, :cond_34

    .line 1278
    if-gt v2, v4, :cond_34

    .line 1280
    if-lt v1, v6, :cond_34

    .line 1282
    if-gt v1, v5, :cond_34

    .line 1284
    if-ne v2, v6, :cond_30

    .line 1286
    aput v21, v25, v30

    .line 1288
    :goto_24
    const/4 v2, 0x1

    .line 1289
    goto :goto_25

    .line 1290
    :cond_30
    if-ne v2, v4, :cond_31

    .line 1292
    add-int/lit8 v2, v4, -0x1

    .line 1294
    int-to-float v2, v2

    .line 1295
    aput v2, v25, v30

    .line 1297
    goto :goto_24

    .line 1298
    :cond_31
    const/4 v2, 0x0

    .line 1299
    :goto_25
    if-ne v1, v6, :cond_32

    .line 1301
    aput v21, v25, v32

    .line 1303
    :goto_26
    const/4 v2, 0x1

    .line 1304
    goto :goto_27

    .line 1305
    :cond_32
    if-ne v1, v5, :cond_33

    .line 1307
    add-int/lit8 v1, v5, -0x1

    .line 1309
    int-to-float v1, v1

    .line 1310
    aput v1, v25, v32

    .line 1312
    goto :goto_26

    .line 1313
    :cond_33
    :goto_27
    add-int/lit8 v1, v30, -0x2

    .line 1315
    goto :goto_23

    .line 1316
    :cond_34
    invoke-static {}, Ldb/e;->a()Ldb/e;

    .line 1319
    move-result-object v0

    .line 1320
    throw v0

    .line 1321
    :cond_35
    const/4 v1, 0x0

    .line 1322
    :goto_28
    if-ge v1, v14, :cond_37

    .line 1324
    :try_start_2
    aget v2, v25, v1

    .line 1326
    float-to-int v2, v2

    .line 1327
    add-int/lit8 v5, v1, 0x1

    .line 1329
    aget v5, v25, v5

    .line 1331
    float-to-int v5, v5

    .line 1332
    invoke-virtual {v0, v2, v5}, Leb/b;->b(II)Z

    .line 1335
    move-result v2

    .line 1336
    if-eqz v2, :cond_36

    .line 1338
    div-int/lit8 v2, v1, 0x2

    .line 1340
    invoke-virtual {v12, v2, v3}, Leb/b;->c(II)V

    .line 1343
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_36
    add-int/lit8 v1, v1, 0x2

    .line 1345
    goto :goto_28

    .line 1346
    :catch_1
    invoke-static {}, Ldb/e;->a()Ldb/e;

    .line 1349
    move-result-object v0

    .line 1350
    throw v0

    .line 1351
    :cond_37
    add-int/lit8 v3, v3, 0x1

    .line 1353
    move/from16 v2, v26

    .line 1355
    move-object/from16 v5, v27

    .line 1357
    move/from16 v1, v29

    .line 1359
    move-object/from16 v6, v31

    .line 1361
    goto/16 :goto_1b

    .line 1363
    :cond_38
    move-object/from16 v27, v5

    .line 1365
    move-object/from16 v31, v6

    .line 1367
    if-nez v20, :cond_39

    .line 1369
    const/4 v3, 0x3

    .line 1370
    new-array v0, v3, [Ldb/j;

    .line 1372
    const/16 v17, 0x0

    .line 1374
    aput-object v27, v0, v17

    .line 1376
    const/16 v18, 0x1

    .line 1378
    aput-object v24, v0, v18

    .line 1380
    aput-object v31, v0, v22

    .line 1382
    :goto_29
    move-object/from16 v2, p0

    .line 1384
    move-object v1, v0

    .line 1385
    goto :goto_2a

    .line 1386
    :cond_39
    move/from16 v0, v19

    .line 1388
    const/4 v3, 0x3

    .line 1389
    const/16 v17, 0x0

    .line 1391
    const/16 v18, 0x1

    .line 1393
    new-array v0, v0, [Ldb/j;

    .line 1395
    aput-object v27, v0, v17

    .line 1397
    aput-object v24, v0, v18

    .line 1399
    aput-object v31, v0, v22

    .line 1401
    aput-object v20, v0, v3

    .line 1403
    goto :goto_29

    .line 1404
    :goto_2a
    iget-object v3, v2, Lhb/a;->a:Lv5/i;

    .line 1406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    new-instance v4, Lcom/google/firebase/messaging/j;

    .line 1411
    invoke-direct {v4, v12}, Lcom/google/firebase/messaging/j;-><init>(Leb/b;)V

    .line 1414
    :try_start_3
    invoke-virtual {v3, v4}, Lv5/i;->C(Lcom/google/firebase/messaging/j;)Leb/d;

    .line 1417
    move-result-object v0

    .line 1418
    :try_end_3
    .catch Ldb/c; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ldb/a; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2e

    .line 1419
    :catch_2
    move-exception v0

    .line 1420
    move-object v5, v0

    .line 1421
    const/4 v0, 0x0

    .line 1422
    goto :goto_2b

    .line 1423
    :catch_3
    move-exception v0

    .line 1424
    const/4 v5, 0x0

    .line 1425
    :goto_2b
    :try_start_4
    invoke-virtual {v4}, Lcom/google/firebase/messaging/j;->x()V

    .line 1428
    const/4 v6, 0x0

    .line 1429
    iput-object v6, v4, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 1431
    iput-object v6, v4, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 1433
    const/4 v14, 0x1

    .line 1434
    iput-boolean v14, v4, Lcom/google/firebase/messaging/j;->a:Z

    .line 1436
    invoke-virtual {v4}, Lcom/google/firebase/messaging/j;->w()Lib/e;

    .line 1439
    invoke-virtual {v4}, Lcom/google/firebase/messaging/j;->v()Lib/c;

    .line 1442
    iget-object v6, v4, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 1444
    check-cast v6, Leb/b;

    .line 1446
    const/4 v7, 0x0

    .line 1447
    :goto_2c
    iget v8, v6, Leb/b;->a:I

    .line 1449
    if-ge v7, v8, :cond_3c

    .line 1451
    add-int/lit8 v8, v7, 0x1

    .line 1453
    move v9, v8

    .line 1454
    :goto_2d
    iget v10, v6, Leb/b;->b:I

    .line 1456
    if-ge v9, v10, :cond_3b

    .line 1458
    invoke-virtual {v6, v7, v9}, Leb/b;->b(II)Z

    .line 1461
    move-result v10

    .line 1462
    invoke-virtual {v6, v9, v7}, Leb/b;->b(II)Z

    .line 1465
    move-result v11

    .line 1466
    if-eq v10, v11, :cond_3a

    .line 1468
    invoke-virtual {v6, v9, v7}, Leb/b;->a(II)V

    .line 1471
    invoke-virtual {v6, v7, v9}, Leb/b;->a(II)V

    .line 1474
    :cond_3a
    add-int/lit8 v9, v9, 0x1

    .line 1476
    goto :goto_2d

    .line 1477
    :cond_3b
    move v7, v8

    .line 1478
    goto :goto_2c

    .line 1479
    :cond_3c
    invoke-virtual {v3, v4}, Lv5/i;->C(Lcom/google/firebase/messaging/j;)Leb/d;

    .line 1482
    move-result-object v3

    .line 1483
    new-instance v4, Lpa/a;

    .line 1485
    const/16 v6, 0xa

    .line 1487
    const/4 v7, 0x0

    .line 1488
    invoke-direct {v4, v6, v7}, Lpa/a;-><init>(IZ)V

    .line 1491
    iput-object v4, v3, Leb/d;->h:Ljava/lang/Object;

    .line 1493
    :try_end_4
    .catch Ldb/c; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ldb/a; {:try_start_4 .. :try_end_4} :catch_4

    move-object v0, v3

    .line 1494
    :goto_2e
    iget v3, v0, Leb/d;->a:I

    .line 1496
    iget-object v4, v0, Leb/d;->h:Ljava/lang/Object;

    .line 1498
    check-cast v4, Lpa/a;

    .line 1500
    invoke-static {v4}, Ld2/o0;->o(Ljava/lang/Object;)Z

    .line 1503
    move-result v4

    .line 1504
    if-eqz v4, :cond_3e

    .line 1506
    array-length v4, v1

    .line 1507
    const/4 v14, 0x3

    .line 1508
    if-ge v4, v14, :cond_3d

    .line 1510
    goto :goto_2f

    .line 1511
    :cond_3d
    const/16 v17, 0x0

    .line 1513
    aget-object v4, v1, v17

    .line 1515
    aget-object v5, v1, v22

    .line 1517
    aput-object v5, v1, v17

    .line 1519
    aput-object v4, v1, v22

    .line 1521
    :cond_3e
    :goto_2f
    new-instance v4, Landroidx/biometric/e;

    .line 1523
    iget-object v5, v0, Leb/d;->d:Ljava/io/Serializable;

    .line 1525
    check-cast v5, Ljava/lang/String;

    .line 1527
    invoke-direct {v4, v5, v1}, Landroidx/biometric/e;-><init>(Ljava/lang/String;[Ldb/j;)V

    .line 1530
    iget-object v1, v0, Leb/d;->f:Ljava/lang/Object;

    .line 1532
    check-cast v1, Ljava/util/List;

    .line 1534
    if-eqz v1, :cond_3f

    .line 1536
    sget-object v5, Ldb/i;->a:Ldb/i;

    .line 1538
    invoke-virtual {v4, v5, v1}, Landroidx/biometric/e;->H(Ldb/i;Ljava/lang/Object;)V

    .line 1541
    :cond_3f
    iget-object v1, v0, Leb/d;->e:Ljava/io/Serializable;

    .line 1543
    check-cast v1, Ljava/lang/String;

    .line 1545
    if-eqz v1, :cond_40

    .line 1547
    sget-object v5, Ldb/i;->b:Ldb/i;

    .line 1549
    invoke-virtual {v4, v5, v1}, Landroidx/biometric/e;->H(Ldb/i;Ljava/lang/Object;)V

    .line 1552
    :cond_40
    if-ltz v3, :cond_41

    .line 1554
    iget v1, v0, Leb/d;->b:I

    .line 1556
    if-ltz v1, :cond_41

    .line 1558
    sget-object v5, Ldb/i;->d:Ldb/i;

    .line 1560
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1563
    move-result-object v1

    .line 1564
    invoke-virtual {v4, v5, v1}, Landroidx/biometric/e;->H(Ldb/i;Ljava/lang/Object;)V

    .line 1567
    sget-object v1, Ldb/i;->e:Ldb/i;

    .line 1569
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1572
    move-result-object v3

    .line 1573
    invoke-virtual {v4, v1, v3}, Landroidx/biometric/e;->H(Ldb/i;Ljava/lang/Object;)V

    .line 1576
    :cond_41
    iget-object v1, v0, Leb/d;->g:Ljava/io/Serializable;

    .line 1578
    check-cast v1, Ljava/lang/Integer;

    .line 1580
    sget-object v3, Ldb/i;->c:Ldb/i;

    .line 1582
    invoke-virtual {v4, v3, v1}, Landroidx/biometric/e;->H(Ldb/i;Ljava/lang/Object;)V

    .line 1585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1587
    const-string v3, "]Q"

    .line 1589
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1592
    iget v0, v0, Leb/d;->c:I

    .line 1594
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1597
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1600
    move-result-object v0

    .line 1601
    sget-object v1, Ldb/i;->f:Ldb/i;

    .line 1603
    invoke-virtual {v4, v1, v0}, Landroidx/biometric/e;->H(Ldb/i;Ljava/lang/Object;)V

    .line 1606
    return-object v4

    .line 1607
    :catch_4
    if-eqz v0, :cond_42

    .line 1609
    throw v0

    .line 1610
    :cond_42
    throw v5

    .line 1611
    :cond_43
    move-object/from16 v2, p0

    .line 1613
    invoke-static {}, Ldb/e;->a()Ldb/e;

    .line 1616
    move-result-object v0

    .line 1617
    throw v0

    .line 1618
    :catch_5
    move-object/from16 v2, p0

    .line 1620
    invoke-static {}, Ldb/c;->a()Ldb/c;

    .line 1623
    move-result-object v0

    .line 1624
    throw v0

    .line 1625
    :cond_44
    move-object/from16 v2, p0

    .line 1627
    invoke-static {}, Ldb/c;->a()Ldb/c;

    .line 1630
    move-result-object v0

    .line 1631
    throw v0

    .line 1632
    :cond_45
    move-object/from16 v2, p0

    .line 1634
    invoke-static {}, Ldb/e;->a()Ldb/e;

    .line 1637
    move-result-object v0

    .line 1638
    throw v0

    .line 1639
    :cond_46
    move-object/from16 v2, p0

    .line 1641
    invoke-static {}, Ldb/e;->a()Ldb/e;

    .line 1644
    move-result-object v0

    .line 1645
    throw v0

    .line 1646
    :cond_47
    move-object/from16 v2, p0

    .line 1648
    invoke-static {}, Ldb/e;->a()Ldb/e;

    .line 1651
    move-result-object v0

    .line 1652
    throw v0
.end method
