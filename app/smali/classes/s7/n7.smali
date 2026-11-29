.class public abstract Ls7/n7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 27

    .line 1
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v17, 0x0

    .line 9
    goto/16 :goto_15

    .line 11
    :cond_0
    const-wide v2, 0x77a947fdf1adfd68L

    .line 16
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    move-object/from16 v2, p0

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    const-wide/16 v4, 0x0

    .line 38
    move-wide v8, v4

    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_0
    array-length v10, v0

    .line 41
    if-ge v7, v10, :cond_20

    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v10

    .line 47
    const/16 v13, 0x7d0

    .line 49
    if-ge v10, v13, :cond_20

    .line 51
    aget-object v10, v0, v7

    .line 53
    if-nez v10, :cond_1

    .line 55
    move-object/from16 v18, v0

    .line 57
    move-object/from16 v19, v3

    .line 59
    move v13, v7

    .line 60
    const/16 v17, 0x0

    .line 62
    goto/16 :goto_14

    .line 64
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 66
    const/4 v15, 0x2

    .line 67
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    const/16 v16, 0x0

    .line 72
    :goto_1
    move/from16 v1, v16

    .line 74
    const/16 v17, 0x0

    .line 76
    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 79
    move-result v13

    .line 80
    const/16 v11, 0x20

    .line 82
    if-ge v1, v13, :cond_2

    .line 84
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v12

    .line 88
    if-ne v12, v11, :cond_2

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 96
    move-result v12

    .line 97
    const/4 v13, 0x1

    .line 98
    if-ge v1, v12, :cond_a

    .line 100
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 103
    move-result v12

    .line 104
    const/16 v16, 0x0

    .line 106
    const/16 v6, 0x5b

    .line 108
    if-eq v12, v6, :cond_3

    .line 110
    goto/16 :goto_6

    .line 112
    :cond_3
    const/16 v6, 0x5d

    .line 114
    invoke-virtual {v10, v6, v1}, Ljava/lang/String;->indexOf(II)I

    .line 117
    move-result v6

    .line 118
    if-gez v6, :cond_4

    .line 120
    goto/16 :goto_6

    .line 122
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 124
    invoke-virtual {v10, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    move-result-object v23

    .line 128
    invoke-static/range {v23 .. v23}, Ls7/n7;->c(Ljava/lang/String;)J

    .line 131
    move-result-wide v11

    .line 132
    cmp-long v1, v11, v4

    .line 134
    if-ltz v1, :cond_5

    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 147
    move-result v1

    .line 148
    const/16 v11, 0x8

    .line 150
    if-ge v1, v11, :cond_6

    .line 152
    :catchall_0
    :goto_3
    move-object/from16 v1, v17

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    const-wide v11, 0x77a947f7f1adfd68L

    .line 160
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 163
    move-result-object v20

    .line 164
    const/16 v24, 0x0

    .line 166
    const/16 v25, 0x7

    .line 168
    const/16 v21, 0x1

    .line 170
    const/16 v22, 0x0

    .line 172
    invoke-virtual/range {v20 .. v25}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 175
    move-result v1

    .line 176
    move-object/from16 v11, v23

    .line 178
    if-nez v1, :cond_7

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    const/4 v1, 0x7

    .line 182
    :try_start_0
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 189
    move-result-object v1

    .line 190
    const-wide v11, 0x77a947eff1adfd68L

    .line 195
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_8

    .line 205
    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    :cond_8
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 212
    move-result-wide v11

    .line 213
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    move-result-object v1

    .line 217
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v1, :cond_9

    .line 219
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 222
    move-result-wide v8

    .line 223
    :cond_9
    :goto_5
    add-int/lit8 v1, v6, 0x1

    .line 225
    move/from16 v16, v1

    .line 227
    const/16 v13, 0x7d0

    .line 229
    goto/16 :goto_1

    .line 231
    :cond_a
    const/16 v16, 0x0

    .line 233
    :goto_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_b

    .line 239
    move-object/from16 v18, v0

    .line 241
    move-object/from16 v19, v3

    .line 243
    move v13, v7

    .line 244
    goto/16 :goto_14

    .line 246
    :cond_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 249
    move-result v6

    .line 250
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 253
    move-result v1

    .line 254
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 265
    const/16 v6, 0x3c

    .line 267
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 270
    move-result v10

    .line 271
    if-gez v10, :cond_c

    .line 273
    move/from16 v20, v13

    .line 275
    move v13, v7

    .line 276
    goto/16 :goto_c

    .line 278
    :cond_c
    new-instance v10, Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 283
    move-result v12

    .line 284
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 287
    move/from16 v20, v13

    .line 289
    move/from16 v12, v16

    .line 291
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 294
    move-result v13

    .line 295
    if-ge v12, v13, :cond_f

    .line 297
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 300
    move-result v13

    .line 301
    if-ne v13, v6, :cond_d

    .line 303
    const/16 v6, 0x3e

    .line 305
    invoke-virtual {v1, v6, v12}, Ljava/lang/String;->indexOf(II)I

    .line 308
    move-result v6

    .line 309
    if-lez v6, :cond_d

    .line 311
    move-wide/from16 v22, v4

    .line 313
    add-int/lit8 v4, v12, 0x1

    .line 315
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 318
    move-result-object v4

    .line 319
    invoke-static {v4}, Ls7/n7;->c(Ljava/lang/String;)J

    .line 322
    move-result-wide v4

    .line 323
    cmp-long v24, v4, v22

    .line 325
    if-ltz v24, :cond_e

    .line 327
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 330
    move-result v12

    .line 331
    int-to-long v12, v12

    .line 332
    new-array v11, v15, [J

    .line 334
    aput-wide v12, v11, v16

    .line 336
    aput-wide v4, v11, v20

    .line 338
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    add-int/lit8 v12, v6, 0x1

    .line 343
    :goto_8
    move-wide/from16 v4, v22

    .line 345
    const/16 v6, 0x3c

    .line 347
    const/16 v11, 0x20

    .line 349
    goto :goto_7

    .line 350
    :cond_d
    move-wide/from16 v22, v4

    .line 352
    :cond_e
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    add-int/lit8 v12, v12, 0x1

    .line 357
    goto :goto_8

    .line 358
    :cond_f
    move-wide/from16 v22, v4

    .line 360
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 367
    move-result v4

    .line 368
    move/from16 v5, v16

    .line 370
    :goto_9
    if-ge v5, v4, :cond_10

    .line 372
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 375
    move-result v6

    .line 376
    const/16 v10, 0x20

    .line 378
    if-gt v6, v10, :cond_11

    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 382
    goto :goto_9

    .line 383
    :cond_10
    const/16 v10, 0x20

    .line 385
    :cond_11
    :goto_a
    if-le v4, v5, :cond_12

    .line 387
    add-int/lit8 v6, v4, -0x1

    .line 389
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 392
    move-result v6

    .line 393
    if-gt v6, v10, :cond_12

    .line 395
    add-int/lit8 v4, v4, -0x1

    .line 397
    goto :goto_a

    .line 398
    :cond_12
    if-lez v5, :cond_13

    .line 400
    move/from16 v6, v16

    .line 402
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 405
    move-result v10

    .line 406
    if-ge v6, v10, :cond_13

    .line 408
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    move-result-object v10

    .line 412
    check-cast v10, [J

    .line 414
    aget-wide v11, v10, v16

    .line 416
    move/from16 v21, v6

    .line 418
    move v13, v7

    .line 419
    int-to-long v6, v5

    .line 420
    sub-long/2addr v11, v6

    .line 421
    move-wide/from16 v6, v22

    .line 423
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 426
    move-result-wide v11

    .line 427
    aput-wide v11, v10, v16

    .line 429
    add-int/lit8 v6, v21, 0x1

    .line 431
    move v7, v13

    .line 432
    const-wide/16 v22, 0x0

    .line 434
    goto :goto_b

    .line 435
    :cond_13
    move v13, v7

    .line 436
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 443
    move-result v4

    .line 444
    const/16 v5, 0x1f4

    .line 446
    if-le v4, v5, :cond_14

    .line 448
    move/from16 v4, v16

    .line 450
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 453
    move-result-object v1

    .line 454
    :cond_14
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v4

    .line 458
    move/from16 v5, v20

    .line 460
    if-ne v4, v5, :cond_1d

    .line 462
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_15

    .line 468
    goto/16 :goto_11

    .line 470
    :cond_15
    invoke-static {v1}, Lfc/e;->c(Ljava/lang/String;)[I

    .line 473
    move-result-object v4

    .line 474
    array-length v5, v4

    .line 475
    div-int/2addr v5, v15

    .line 476
    if-nez v5, :cond_16

    .line 478
    goto/16 :goto_11

    .line 480
    :cond_16
    new-array v6, v5, [J

    .line 482
    const-wide/16 v10, -0x1

    .line 484
    invoke-static {v6, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    .line 487
    const-wide/high16 v10, -0x8000000000000000L

    .line 489
    move-object/from16 v18, v0

    .line 491
    move-wide v11, v10

    .line 492
    const/4 v7, 0x0

    .line 493
    const/4 v10, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 498
    move-result v0

    .line 499
    if-ge v7, v0, :cond_1c

    .line 501
    if-ge v15, v5, :cond_1c

    .line 503
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    move-result-object v0

    .line 507
    check-cast v0, [J

    .line 509
    const/16 v20, 0x1

    .line 511
    aget-wide v24, v0, v20

    .line 513
    cmp-long v19, v24, v11

    .line 515
    if-gtz v19, :cond_17

    .line 517
    move-object/from16 v19, v3

    .line 519
    move-object/from16 v24, v4

    .line 521
    const/16 v20, 0x1

    .line 523
    goto :goto_f

    .line 524
    :cond_17
    :goto_e
    if-ge v15, v5, :cond_18

    .line 526
    mul-int/lit8 v19, v15, 0x2

    .line 528
    move-object/from16 v21, v0

    .line 530
    aget v0, v4, v19

    .line 532
    move-object/from16 v19, v3

    .line 534
    move-object/from16 v24, v4

    .line 536
    int-to-long v3, v0

    .line 537
    const/16 v16, 0x0

    .line 539
    aget-wide v25, v21, v16

    .line 541
    cmp-long v0, v3, v25

    .line 543
    if-gez v0, :cond_19

    .line 545
    add-int/lit8 v15, v15, 0x1

    .line 547
    move-object/from16 v3, v19

    .line 549
    move-object/from16 v0, v21

    .line 551
    move-object/from16 v4, v24

    .line 553
    goto :goto_e

    .line 554
    :cond_18
    move-object/from16 v21, v0

    .line 556
    move-object/from16 v19, v3

    .line 558
    move-object/from16 v24, v4

    .line 560
    :cond_19
    if-lt v15, v5, :cond_1a

    .line 562
    goto :goto_10

    .line 563
    :cond_1a
    aget-wide v3, v6, v15

    .line 565
    const-wide/16 v22, 0x0

    .line 567
    cmp-long v0, v3, v22

    .line 569
    const/16 v20, 0x1

    .line 571
    if-gez v0, :cond_1b

    .line 573
    aget-wide v3, v21, v20

    .line 575
    aput-wide v3, v6, v15

    .line 577
    aget-wide v3, v21, v20

    .line 579
    move-wide v11, v3

    .line 580
    move/from16 v10, v20

    .line 582
    :cond_1b
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 584
    move-object/from16 v3, v19

    .line 586
    move-object/from16 v4, v24

    .line 588
    goto :goto_d

    .line 589
    :cond_1c
    move-object/from16 v19, v3

    .line 591
    :goto_10
    if-eqz v10, :cond_1e

    .line 593
    goto :goto_12

    .line 594
    :cond_1d
    :goto_11
    move-object/from16 v18, v0

    .line 596
    move-object/from16 v19, v3

    .line 598
    :cond_1e
    move-object/from16 v6, v17

    .line 600
    :goto_12
    const/4 v4, 0x0

    .line 601
    :goto_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 604
    move-result v0

    .line 605
    if-ge v4, v0, :cond_1f

    .line 607
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 610
    move-result v0

    .line 611
    const/16 v3, 0x7d0

    .line 613
    if-ge v0, v3, :cond_1f

    .line 615
    new-instance v0, Lfc/d;

    .line 617
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Ljava/lang/Long;

    .line 623
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 626
    move-result-wide v10

    .line 627
    invoke-direct {v0, v10, v11, v1, v6}, Lfc/d;-><init>(JLjava/lang/String;[J)V

    .line 630
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    add-int/lit8 v4, v4, 0x1

    .line 635
    goto :goto_13

    .line 636
    :cond_1f
    :goto_14
    add-int/lit8 v7, v13, 0x1

    .line 638
    move-object/from16 v0, v18

    .line 640
    move-object/from16 v3, v19

    .line 642
    const-wide/16 v4, 0x0

    .line 644
    goto/16 :goto_0

    .line 646
    :cond_20
    const-wide/16 v10, -0x1

    .line 648
    const/16 v17, 0x0

    .line 650
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_21

    .line 656
    :goto_15
    return-object v17

    .line 657
    :cond_21
    const-wide/16 v6, 0x0

    .line 659
    cmp-long v0, v8, v6

    .line 661
    if-eqz v0, :cond_25

    .line 663
    const/4 v4, 0x0

    .line 664
    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 667
    move-result v0

    .line 668
    if-ge v4, v0, :cond_25

    .line 670
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lfc/d;

    .line 676
    new-instance v1, Lfc/d;

    .line 678
    iget-wide v12, v0, Lfc/d;->a:J

    .line 680
    sub-long/2addr v12, v8

    .line 681
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 684
    move-result-wide v12

    .line 685
    iget-object v3, v0, Lfc/d;->c:Ljava/lang/String;

    .line 687
    iget-object v0, v0, Lfc/d;->d:[J

    .line 689
    if-nez v0, :cond_22

    .line 691
    move-object/from16 v5, v17

    .line 693
    goto :goto_19

    .line 694
    :cond_22
    array-length v5, v0

    .line 695
    new-array v5, v5, [J

    .line 697
    const/4 v14, 0x0

    .line 698
    :goto_17
    array-length v15, v0

    .line 699
    if-ge v14, v15, :cond_24

    .line 701
    aget-wide v18, v0, v14

    .line 703
    cmp-long v15, v18, v6

    .line 705
    if-gez v15, :cond_23

    .line 707
    goto :goto_18

    .line 708
    :cond_23
    sub-long v10, v18, v8

    .line 710
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 713
    move-result-wide v10

    .line 714
    :goto_18
    aput-wide v10, v5, v14

    .line 716
    add-int/lit8 v14, v14, 0x1

    .line 718
    const-wide/16 v10, -0x1

    .line 720
    goto :goto_17

    .line 721
    :cond_24
    :goto_19
    invoke-direct {v1, v12, v13, v3, v5}, Lfc/d;-><init>(JLjava/lang/String;[J)V

    .line 724
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 727
    add-int/lit8 v4, v4, 0x1

    .line 729
    const-wide/16 v10, -0x1

    .line 731
    goto :goto_16

    .line 732
    :cond_25
    new-instance v0, Lfc/a;

    .line 734
    const/4 v4, 0x0

    .line 735
    invoke-direct {v0, v4}, Lfc/a;-><init>(I)V

    .line 738
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 741
    move v6, v4

    .line 742
    :goto_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 745
    move-result v0

    .line 746
    if-ge v6, v0, :cond_27

    .line 748
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lfc/d;

    .line 754
    iget-object v0, v0, Lfc/d;->c:Ljava/lang/String;

    .line 756
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_26

    .line 762
    move-object v1, v2

    .line 763
    goto :goto_1b

    .line 764
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 766
    goto :goto_1a

    .line 767
    :cond_27
    move-object/from16 v1, v17

    .line 769
    :goto_1b
    return-object v1
.end method

.method public static b(IILjava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, p0, :cond_3

    .line 4
    sub-int v1, p1, p0

    .line 6
    const/16 v2, 0x9

    .line 8
    if-le v1, v2, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge p0, p1, :cond_2

    .line 14
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x30

    .line 20
    if-lt v2, v3, :cond_1

    .line 22
    const/16 v3, 0x39

    .line 24
    if-gt v2, v3, :cond_1

    .line 26
    mul-int/lit8 v1, v1, 0xa

    .line 28
    add-int/lit8 v2, v2, -0x30

    .line 30
    add-int/2addr v1, v2

    .line 31
    add-int/lit8 p0, p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    :goto_1
    return v0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 12

    .line 1
    const/16 v0, 0x3a

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1, p0}, Ls7/n7;->b(IILjava/lang/String;)I

    .line 15
    move-result v3

    .line 16
    if-gez v3, :cond_1

    .line 18
    goto/16 :goto_5

    .line 20
    :cond_1
    const/4 v4, 0x1

    .line 21
    add-int/2addr v1, v4

    .line 22
    move v5, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x39

    .line 29
    const/16 v8, 0x30

    .line 31
    if-ge v5, v6, :cond_2

    .line 33
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result v6

    .line 37
    if-lt v6, v8, :cond_2

    .line 39
    if-gt v6, v7, :cond_2

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-ne v5, v1, :cond_3

    .line 46
    goto/16 :goto_5

    .line 48
    :cond_3
    invoke-static {v1, v5, p0}, Ls7/n7;->b(IILjava/lang/String;)I

    .line 51
    move-result v1

    .line 52
    if-gez v1, :cond_4

    .line 54
    goto :goto_5

    .line 55
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    move-result v6

    .line 59
    const-wide/16 v9, 0x0

    .line 61
    if-ge v5, v6, :cond_c

    .line 63
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 66
    move-result v6

    .line 67
    const/16 v11, 0x2e

    .line 69
    if-eq v6, v11, :cond_5

    .line 71
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 74
    move-result v6

    .line 75
    if-ne v6, v0, :cond_c

    .line 77
    :cond_5
    add-int/lit8 v0, v5, 0x1

    .line 79
    move v6, v0

    .line 80
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    move-result v11

    .line 84
    if-ge v6, v11, :cond_6

    .line 86
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 89
    move-result v11

    .line 90
    if-lt v11, v8, :cond_6

    .line 92
    if-gt v11, v7, :cond_6

    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    sub-int v5, v6, v5

    .line 99
    add-int/lit8 v7, v5, -0x1

    .line 101
    if-nez v7, :cond_7

    .line 103
    goto :goto_2

    .line 104
    :cond_7
    invoke-static {v0, v6, p0}, Ls7/n7;->b(IILjava/lang/String;)I

    .line 107
    move-result v2

    .line 108
    :goto_2
    if-gez v2, :cond_8

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    if-ne v7, v4, :cond_9

    .line 113
    int-to-long v4, v2

    .line 114
    const-wide/16 v7, 0x64

    .line 116
    :goto_3
    mul-long v9, v4, v7

    .line 118
    goto :goto_4

    .line 119
    :cond_9
    const/4 v0, 0x2

    .line 120
    if-ne v7, v0, :cond_a

    .line 122
    int-to-long v4, v2

    .line 123
    const-wide/16 v7, 0xa

    .line 125
    goto :goto_3

    .line 126
    :cond_a
    const/4 v0, 0x3

    .line 127
    if-lt v7, v0, :cond_b

    .line 129
    int-to-long v7, v2

    .line 130
    add-int/lit8 v5, v5, -0x4

    .line 132
    int-to-double v4, v5

    .line 133
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 135
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 138
    move-result-wide v4

    .line 139
    double-to-long v4, v4

    .line 140
    div-long v9, v7, v4

    .line 142
    :cond_b
    :goto_4
    move v5, v6

    .line 143
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 146
    move-result p0

    .line 147
    if-eq v5, p0, :cond_d

    .line 149
    :goto_5
    const-wide/16 v0, -0x1

    .line 151
    return-wide v0

    .line 152
    :cond_d
    int-to-long v2, v3

    .line 153
    const-wide/32 v4, 0xea60

    .line 156
    mul-long/2addr v2, v4

    .line 157
    int-to-long v0, v1

    .line 158
    const-wide/16 v4, 0x3e8

    .line 160
    mul-long/2addr v0, v4

    .line 161
    add-long/2addr v0, v2

    .line 162
    add-long/2addr v0, v9

    .line 163
    return-wide v0
.end method
