.class public abstract Ln4/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfc/a;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lfc/a;-><init>(I)V

    .line 7
    sput-object v0, Ln4/s;->a:Lfc/a;

    .line 9
    return-void
.end method

.method public static a(Ln4/n;Z)Ln4/o;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ln4/n;->getOldListSize()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {v1}, Ln4/n;->getNewListSize()I

    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v5, Ln4/q;

    .line 23
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 26
    const/4 v6, 0x0

    .line 27
    iput v6, v5, Ln4/q;->a:I

    .line 29
    iput v0, v5, Ln4/q;->b:I

    .line 31
    iput v6, v5, Ln4/q;->c:I

    .line 33
    iput v2, v5, Ln4/q;->d:I

    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    add-int v5, v0, v2

    .line 40
    sub-int/2addr v0, v2

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v5

    .line 46
    mul-int/lit8 v2, v0, 0x2

    .line 48
    new-array v5, v2, [I

    .line 50
    new-array v2, v2, [I

    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 57
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    move-result v8

    .line 61
    if-nez v8, :cond_18

    .line 63
    const/4 v8, 0x1

    .line 64
    invoke-static {v8, v4}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Ln4/q;

    .line 70
    iget v10, v9, Ln4/q;->a:I

    .line 72
    iget v11, v9, Ln4/q;->b:I

    .line 74
    iget v12, v9, Ln4/q;->c:I

    .line 76
    iget v13, v9, Ln4/q;->d:I

    .line 78
    sub-int/2addr v11, v10

    .line 79
    sub-int/2addr v13, v12

    .line 80
    if-lt v11, v8, :cond_0

    .line 82
    if-ge v13, v8, :cond_1

    .line 84
    :cond_0
    move/from16 v18, v0

    .line 86
    move-object/from16 v22, v2

    .line 88
    move-object/from16 v21, v5

    .line 90
    goto/16 :goto_b

    .line 92
    :cond_1
    sub-int v14, v11, v13

    .line 94
    add-int v15, v11, v13

    .line 96
    add-int/2addr v15, v8

    .line 97
    div-int/lit8 v15, v15, 0x2

    .line 99
    sub-int v16, v0, v15

    .line 101
    move/from16 v17, v8

    .line 103
    add-int/lit8 v8, v16, -0x1

    .line 105
    add-int v16, v0, v15

    .line 107
    move/from16 v18, v0

    .line 109
    add-int/lit8 v0, v16, 0x1

    .line 111
    invoke-static {v5, v8, v0, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 114
    add-int/2addr v8, v14

    .line 115
    add-int/2addr v0, v14

    .line 116
    invoke-static {v2, v8, v0, v11}, Ljava/util/Arrays;->fill([IIII)V

    .line 119
    rem-int/lit8 v0, v14, 0x2

    .line 121
    if-eqz v0, :cond_2

    .line 123
    move/from16 v0, v17

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v0, v6

    .line 127
    :goto_1
    move v8, v6

    .line 128
    :goto_2
    if-gt v8, v15, :cond_10

    .line 130
    neg-int v6, v8

    .line 131
    move/from16 v19, v0

    .line 133
    move v0, v6

    .line 134
    :goto_3
    if-gt v0, v8, :cond_9

    .line 136
    if-eq v0, v6, :cond_5

    .line 138
    if-eq v0, v8, :cond_3

    .line 140
    add-int v20, v18, v0

    .line 142
    add-int/lit8 v21, v20, -0x1

    .line 144
    move-object/from16 v22, v2

    .line 146
    aget v2, v5, v21

    .line 148
    add-int/lit8 v20, v20, 0x1

    .line 150
    move-object/from16 v21, v5

    .line 152
    aget v5, v21, v20

    .line 154
    if-ge v2, v5, :cond_4

    .line 156
    goto :goto_4

    .line 157
    :cond_3
    move-object/from16 v22, v2

    .line 159
    move-object/from16 v21, v5

    .line 161
    :cond_4
    add-int v2, v18, v0

    .line 163
    add-int/lit8 v2, v2, -0x1

    .line 165
    aget v2, v21, v2

    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 169
    move/from16 v5, v17

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move-object/from16 v22, v2

    .line 174
    move-object/from16 v21, v5

    .line 176
    :goto_4
    add-int v2, v18, v0

    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 180
    aget v2, v21, v2

    .line 182
    const/4 v5, 0x0

    .line 183
    :goto_5
    sub-int v20, v2, v0

    .line 185
    move/from16 v26, v20

    .line 187
    move/from16 v20, v10

    .line 189
    move/from16 v10, v26

    .line 191
    :goto_6
    if-ge v2, v11, :cond_6

    .line 193
    if-ge v10, v13, :cond_6

    .line 195
    move/from16 v23, v10

    .line 197
    add-int v10, v20, v2

    .line 199
    move/from16 v24, v11

    .line 201
    add-int v11, v12, v23

    .line 203
    invoke-virtual {v1, v10, v11}, Ln4/n;->areItemsTheSame(II)Z

    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_7

    .line 209
    add-int/lit8 v2, v2, 0x1

    .line 211
    add-int/lit8 v10, v23, 0x1

    .line 213
    move/from16 v11, v24

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    move/from16 v24, v11

    .line 218
    :cond_7
    add-int v10, v18, v0

    .line 220
    aput v2, v21, v10

    .line 222
    if-eqz v19, :cond_8

    .line 224
    sub-int v11, v14, v8

    .line 226
    add-int/lit8 v11, v11, 0x1

    .line 228
    if-lt v0, v11, :cond_8

    .line 230
    add-int v11, v14, v8

    .line 232
    add-int/lit8 v11, v11, -0x1

    .line 234
    if-gt v0, v11, :cond_8

    .line 236
    aget v10, v22, v10

    .line 238
    if-lt v2, v10, :cond_8

    .line 240
    new-instance v6, Ln4/r;

    .line 242
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 245
    iput v10, v6, Ln4/r;->a:I

    .line 247
    sub-int v0, v10, v0

    .line 249
    iput v0, v6, Ln4/r;->b:I

    .line 251
    sub-int/2addr v2, v10

    .line 252
    iput v2, v6, Ln4/r;->c:I

    .line 254
    iput-boolean v5, v6, Ln4/r;->d:Z

    .line 256
    const/4 v2, 0x0

    .line 257
    iput-boolean v2, v6, Ln4/r;->e:Z

    .line 259
    goto/16 :goto_c

    .line 261
    :cond_8
    const/4 v2, 0x0

    .line 262
    add-int/lit8 v0, v0, 0x2

    .line 264
    move/from16 v10, v20

    .line 266
    move-object/from16 v5, v21

    .line 268
    move-object/from16 v2, v22

    .line 270
    move/from16 v11, v24

    .line 272
    goto/16 :goto_3

    .line 274
    :cond_9
    move-object/from16 v22, v2

    .line 276
    move-object/from16 v21, v5

    .line 278
    move/from16 v20, v10

    .line 280
    move/from16 v24, v11

    .line 282
    move v0, v6

    .line 283
    :goto_7
    const/4 v2, 0x0

    .line 284
    if-gt v0, v8, :cond_f

    .line 286
    add-int v5, v0, v14

    .line 288
    add-int v10, v8, v14

    .line 290
    if-eq v5, v10, :cond_b

    .line 292
    add-int v10, v6, v14

    .line 294
    if-eq v5, v10, :cond_a

    .line 296
    add-int v10, v18, v5

    .line 298
    add-int/lit8 v11, v10, -0x1

    .line 300
    aget v11, v22, v11

    .line 302
    add-int/lit8 v10, v10, 0x1

    .line 304
    aget v10, v22, v10

    .line 306
    if-ge v11, v10, :cond_a

    .line 308
    goto :goto_8

    .line 309
    :cond_a
    add-int v10, v18, v5

    .line 311
    add-int/lit8 v10, v10, 0x1

    .line 313
    aget v10, v22, v10

    .line 315
    add-int/lit8 v10, v10, -0x1

    .line 317
    move/from16 v11, v17

    .line 319
    goto :goto_9

    .line 320
    :cond_b
    :goto_8
    add-int v10, v18, v5

    .line 322
    add-int/lit8 v10, v10, -0x1

    .line 324
    aget v10, v22, v10

    .line 326
    move v11, v2

    .line 327
    :goto_9
    sub-int v16, v10, v5

    .line 329
    :goto_a
    if-lez v10, :cond_c

    .line 331
    if-lez v16, :cond_c

    .line 333
    add-int v23, v20, v10

    .line 335
    add-int/lit8 v2, v23, -0x1

    .line 337
    add-int v23, v12, v16

    .line 339
    move/from16 v25, v0

    .line 341
    add-int/lit8 v0, v23, -0x1

    .line 343
    invoke-virtual {v1, v2, v0}, Ln4/n;->areItemsTheSame(II)Z

    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_d

    .line 349
    add-int/lit8 v10, v10, -0x1

    .line 351
    add-int/lit8 v16, v16, -0x1

    .line 353
    move/from16 v0, v25

    .line 355
    const/4 v2, 0x0

    .line 356
    goto :goto_a

    .line 357
    :cond_c
    move/from16 v25, v0

    .line 359
    :cond_d
    add-int v0, v18, v5

    .line 361
    aput v10, v22, v0

    .line 363
    if-nez v19, :cond_e

    .line 365
    if-lt v5, v6, :cond_e

    .line 367
    if-gt v5, v8, :cond_e

    .line 369
    aget v0, v21, v0

    .line 371
    if-lt v0, v10, :cond_e

    .line 373
    new-instance v6, Ln4/r;

    .line 375
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 378
    iput v10, v6, Ln4/r;->a:I

    .line 380
    sub-int v2, v10, v5

    .line 382
    iput v2, v6, Ln4/r;->b:I

    .line 384
    sub-int/2addr v0, v10

    .line 385
    iput v0, v6, Ln4/r;->c:I

    .line 387
    iput-boolean v11, v6, Ln4/r;->d:Z

    .line 389
    move/from16 v0, v17

    .line 391
    iput-boolean v0, v6, Ln4/r;->e:Z

    .line 393
    goto :goto_c

    .line 394
    :cond_e
    add-int/lit8 v0, v25, 0x2

    .line 396
    const/16 v17, 0x1

    .line 398
    goto :goto_7

    .line 399
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 401
    move/from16 v0, v19

    .line 403
    move/from16 v10, v20

    .line 405
    move-object/from16 v5, v21

    .line 407
    move-object/from16 v2, v22

    .line 409
    move/from16 v11, v24

    .line 411
    const/4 v6, 0x0

    .line 412
    const/16 v17, 0x1

    .line 414
    goto/16 :goto_2

    .line 416
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 418
    const-string v1, "DiffUtil hit an unexpected case while trying to calculate the optimal path. Please make sure your data is not changing during the diff calculation."

    .line 420
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    throw v0

    .line 424
    :goto_b
    const/4 v6, 0x0

    .line 425
    :goto_c
    if-eqz v6, :cond_17

    .line 427
    iget v0, v6, Ln4/r;->c:I

    .line 429
    if-lez v0, :cond_11

    .line 431
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    :cond_11
    iget v0, v6, Ln4/r;->a:I

    .line 436
    iget v2, v9, Ln4/q;->a:I

    .line 438
    add-int/2addr v0, v2

    .line 439
    iput v0, v6, Ln4/r;->a:I

    .line 441
    iget v0, v6, Ln4/r;->b:I

    .line 443
    iget v2, v9, Ln4/q;->c:I

    .line 445
    add-int/2addr v0, v2

    .line 446
    iput v0, v6, Ln4/r;->b:I

    .line 448
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_12

    .line 454
    new-instance v0, Ln4/q;

    .line 456
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 459
    goto :goto_d

    .line 460
    :cond_12
    const/4 v0, 0x1

    .line 461
    invoke-static {v0, v7}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 464
    move-result-object v2

    .line 465
    move-object v0, v2

    .line 466
    check-cast v0, Ln4/q;

    .line 468
    :goto_d
    iget v2, v9, Ln4/q;->a:I

    .line 470
    iput v2, v0, Ln4/q;->a:I

    .line 472
    iget v2, v9, Ln4/q;->c:I

    .line 474
    iput v2, v0, Ln4/q;->c:I

    .line 476
    iget-boolean v2, v6, Ln4/r;->e:Z

    .line 478
    if-eqz v2, :cond_13

    .line 480
    iget v2, v6, Ln4/r;->a:I

    .line 482
    iput v2, v0, Ln4/q;->b:I

    .line 484
    iget v2, v6, Ln4/r;->b:I

    .line 486
    iput v2, v0, Ln4/q;->d:I

    .line 488
    const/16 v17, 0x1

    .line 490
    goto :goto_e

    .line 491
    :cond_13
    iget-boolean v2, v6, Ln4/r;->d:Z

    .line 493
    if-eqz v2, :cond_14

    .line 495
    iget v2, v6, Ln4/r;->a:I

    .line 497
    const/16 v17, 0x1

    .line 499
    add-int/lit8 v2, v2, -0x1

    .line 501
    iput v2, v0, Ln4/q;->b:I

    .line 503
    iget v2, v6, Ln4/r;->b:I

    .line 505
    iput v2, v0, Ln4/q;->d:I

    .line 507
    goto :goto_e

    .line 508
    :cond_14
    const/16 v17, 0x1

    .line 510
    iget v2, v6, Ln4/r;->a:I

    .line 512
    iput v2, v0, Ln4/q;->b:I

    .line 514
    iget v2, v6, Ln4/r;->b:I

    .line 516
    add-int/lit8 v2, v2, -0x1

    .line 518
    iput v2, v0, Ln4/q;->d:I

    .line 520
    :goto_e
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    iget-boolean v0, v6, Ln4/r;->e:Z

    .line 525
    if-eqz v0, :cond_16

    .line 527
    iget-boolean v0, v6, Ln4/r;->d:Z

    .line 529
    if-eqz v0, :cond_15

    .line 531
    iget v0, v6, Ln4/r;->a:I

    .line 533
    iget v2, v6, Ln4/r;->c:I

    .line 535
    add-int/2addr v0, v2

    .line 536
    add-int/lit8 v0, v0, 0x1

    .line 538
    iput v0, v9, Ln4/q;->a:I

    .line 540
    iget v0, v6, Ln4/r;->b:I

    .line 542
    add-int/2addr v0, v2

    .line 543
    iput v0, v9, Ln4/q;->c:I

    .line 545
    goto :goto_f

    .line 546
    :cond_15
    iget v0, v6, Ln4/r;->a:I

    .line 548
    iget v2, v6, Ln4/r;->c:I

    .line 550
    add-int/2addr v0, v2

    .line 551
    iput v0, v9, Ln4/q;->a:I

    .line 553
    iget v0, v6, Ln4/r;->b:I

    .line 555
    add-int/2addr v0, v2

    .line 556
    const/16 v17, 0x1

    .line 558
    add-int/lit8 v0, v0, 0x1

    .line 560
    iput v0, v9, Ln4/q;->c:I

    .line 562
    goto :goto_f

    .line 563
    :cond_16
    iget v0, v6, Ln4/r;->a:I

    .line 565
    iget v2, v6, Ln4/r;->c:I

    .line 567
    add-int/2addr v0, v2

    .line 568
    iput v0, v9, Ln4/q;->a:I

    .line 570
    iget v0, v6, Ln4/r;->b:I

    .line 572
    add-int/2addr v0, v2

    .line 573
    iput v0, v9, Ln4/q;->c:I

    .line 575
    :goto_f
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    goto :goto_10

    .line 579
    :cond_17
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    :goto_10
    move/from16 v0, v18

    .line 584
    move-object/from16 v5, v21

    .line 586
    move-object/from16 v2, v22

    .line 588
    const/4 v6, 0x0

    .line 589
    goto/16 :goto_0

    .line 591
    :cond_18
    move-object/from16 v22, v2

    .line 593
    move-object/from16 v21, v5

    .line 595
    sget-object v0, Ln4/s;->a:Lfc/a;

    .line 597
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 600
    new-instance v0, Ln4/o;

    .line 602
    move/from16 v5, p1

    .line 604
    move-object v2, v3

    .line 605
    move-object/from16 v3, v21

    .line 607
    move-object/from16 v4, v22

    .line 609
    invoke-direct/range {v0 .. v5}, Ln4/o;-><init>(Ln4/n;Ljava/util/ArrayList;[I[IZ)V

    .line 612
    return-object v0
.end method
