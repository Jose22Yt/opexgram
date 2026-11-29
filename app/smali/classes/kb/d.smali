.class public abstract Lkb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[I

.field public static final b:[[I

.field public static final c:[[I

.field public static final d:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 49

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 4
    fill-array-data v1, :array_0

    .line 7
    new-array v2, v0, [I

    .line 9
    fill-array-data v2, :array_1

    .line 12
    new-array v3, v0, [I

    .line 14
    fill-array-data v3, :array_2

    .line 17
    new-array v4, v0, [I

    .line 19
    fill-array-data v4, :array_3

    .line 22
    new-array v5, v0, [I

    .line 24
    fill-array-data v5, :array_4

    .line 27
    new-array v6, v0, [I

    .line 29
    fill-array-data v6, :array_5

    .line 32
    new-array v7, v0, [I

    .line 34
    fill-array-data v7, :array_6

    .line 37
    new-array v8, v0, [[I

    .line 39
    const/4 v9, 0x0

    .line 40
    aput-object v1, v8, v9

    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v2, v8, v1

    .line 45
    const/4 v2, 0x2

    .line 46
    aput-object v3, v8, v2

    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v8, v3

    .line 51
    const/4 v4, 0x4

    .line 52
    aput-object v5, v8, v4

    .line 54
    const/4 v5, 0x5

    .line 55
    aput-object v6, v8, v5

    .line 57
    const/4 v6, 0x6

    .line 58
    aput-object v7, v8, v6

    .line 60
    sput-object v8, Lkb/d;->a:[[I

    .line 62
    new-array v7, v5, [[I

    .line 64
    filled-new-array {v1, v1, v1, v1, v1}, [I

    .line 67
    move-result-object v8

    .line 68
    aput-object v8, v7, v9

    .line 70
    filled-new-array {v1, v9, v9, v9, v1}, [I

    .line 73
    move-result-object v8

    .line 74
    aput-object v8, v7, v1

    .line 76
    filled-new-array {v1, v9, v1, v9, v1}, [I

    .line 79
    move-result-object v8

    .line 80
    aput-object v8, v7, v2

    .line 82
    filled-new-array {v1, v9, v9, v9, v1}, [I

    .line 85
    move-result-object v8

    .line 86
    aput-object v8, v7, v3

    .line 88
    filled-new-array {v1, v1, v1, v1, v1}, [I

    .line 91
    move-result-object v8

    .line 92
    aput-object v8, v7, v4

    .line 94
    sput-object v7, Lkb/d;->b:[[I

    .line 96
    new-array v7, v0, [I

    .line 98
    fill-array-data v7, :array_7

    .line 101
    new-array v8, v0, [I

    .line 103
    fill-array-data v8, :array_8

    .line 106
    new-array v10, v0, [I

    .line 108
    fill-array-data v10, :array_9

    .line 111
    new-array v11, v0, [I

    .line 113
    fill-array-data v11, :array_a

    .line 116
    new-array v12, v0, [I

    .line 118
    fill-array-data v12, :array_b

    .line 121
    new-array v13, v0, [I

    .line 123
    fill-array-data v13, :array_c

    .line 126
    new-array v14, v0, [I

    .line 128
    fill-array-data v14, :array_d

    .line 131
    new-array v15, v0, [I

    .line 133
    fill-array-data v15, :array_e

    .line 136
    move/from16 v16, v6

    .line 138
    new-array v6, v0, [I

    .line 140
    fill-array-data v6, :array_f

    .line 143
    move/from16 v17, v5

    .line 145
    new-array v5, v0, [I

    .line 147
    fill-array-data v5, :array_10

    .line 150
    move/from16 v18, v4

    .line 152
    new-array v4, v0, [I

    .line 154
    fill-array-data v4, :array_11

    .line 157
    move/from16 v19, v3

    .line 159
    new-array v3, v0, [I

    .line 161
    fill-array-data v3, :array_12

    .line 164
    move/from16 v20, v2

    .line 166
    new-array v2, v0, [I

    .line 168
    fill-array-data v2, :array_13

    .line 171
    move/from16 v21, v1

    .line 173
    new-array v1, v0, [I

    .line 175
    fill-array-data v1, :array_14

    .line 178
    move/from16 v22, v9

    .line 180
    new-array v9, v0, [I

    .line 182
    fill-array-data v9, :array_15

    .line 185
    move-object/from16 v23, v1

    .line 187
    new-array v1, v0, [I

    .line 189
    fill-array-data v1, :array_16

    .line 192
    move-object/from16 v24, v1

    .line 194
    new-array v1, v0, [I

    .line 196
    fill-array-data v1, :array_17

    .line 199
    move-object/from16 v25, v1

    .line 201
    new-array v1, v0, [I

    .line 203
    fill-array-data v1, :array_18

    .line 206
    move-object/from16 v26, v1

    .line 208
    new-array v1, v0, [I

    .line 210
    fill-array-data v1, :array_19

    .line 213
    move-object/from16 v27, v1

    .line 215
    new-array v1, v0, [I

    .line 217
    fill-array-data v1, :array_1a

    .line 220
    move-object/from16 v28, v1

    .line 222
    new-array v1, v0, [I

    .line 224
    fill-array-data v1, :array_1b

    .line 227
    move-object/from16 v29, v1

    .line 229
    new-array v1, v0, [I

    .line 231
    fill-array-data v1, :array_1c

    .line 234
    move-object/from16 v30, v1

    .line 236
    new-array v1, v0, [I

    .line 238
    fill-array-data v1, :array_1d

    .line 241
    move-object/from16 v31, v1

    .line 243
    new-array v1, v0, [I

    .line 245
    fill-array-data v1, :array_1e

    .line 248
    move-object/from16 v32, v1

    .line 250
    new-array v1, v0, [I

    .line 252
    fill-array-data v1, :array_1f

    .line 255
    move-object/from16 v33, v1

    .line 257
    new-array v1, v0, [I

    .line 259
    fill-array-data v1, :array_20

    .line 262
    move-object/from16 v34, v1

    .line 264
    new-array v1, v0, [I

    .line 266
    fill-array-data v1, :array_21

    .line 269
    move-object/from16 v35, v1

    .line 271
    new-array v1, v0, [I

    .line 273
    fill-array-data v1, :array_22

    .line 276
    move-object/from16 v36, v1

    .line 278
    new-array v1, v0, [I

    .line 280
    fill-array-data v1, :array_23

    .line 283
    move-object/from16 v37, v1

    .line 285
    new-array v1, v0, [I

    .line 287
    fill-array-data v1, :array_24

    .line 290
    move-object/from16 v38, v1

    .line 292
    new-array v1, v0, [I

    .line 294
    fill-array-data v1, :array_25

    .line 297
    move-object/from16 v39, v1

    .line 299
    new-array v1, v0, [I

    .line 301
    fill-array-data v1, :array_26

    .line 304
    move-object/from16 v40, v1

    .line 306
    new-array v1, v0, [I

    .line 308
    fill-array-data v1, :array_27

    .line 311
    move-object/from16 v41, v1

    .line 313
    new-array v1, v0, [I

    .line 315
    fill-array-data v1, :array_28

    .line 318
    move-object/from16 v42, v1

    .line 320
    new-array v1, v0, [I

    .line 322
    fill-array-data v1, :array_29

    .line 325
    move-object/from16 v43, v1

    .line 327
    new-array v1, v0, [I

    .line 329
    fill-array-data v1, :array_2a

    .line 332
    move-object/from16 v44, v1

    .line 334
    new-array v1, v0, [I

    .line 336
    fill-array-data v1, :array_2b

    .line 339
    move-object/from16 v45, v1

    .line 341
    new-array v1, v0, [I

    .line 343
    fill-array-data v1, :array_2c

    .line 346
    move-object/from16 v46, v1

    .line 348
    new-array v1, v0, [I

    .line 350
    fill-array-data v1, :array_2d

    .line 353
    move-object/from16 v47, v1

    .line 355
    new-array v1, v0, [I

    .line 357
    fill-array-data v1, :array_2e

    .line 360
    move/from16 v48, v0

    .line 362
    const/16 v0, 0x28

    .line 364
    new-array v0, v0, [[I

    .line 366
    aput-object v7, v0, v22

    .line 368
    aput-object v8, v0, v21

    .line 370
    aput-object v10, v0, v20

    .line 372
    aput-object v11, v0, v19

    .line 374
    aput-object v12, v0, v18

    .line 376
    aput-object v13, v0, v17

    .line 378
    aput-object v14, v0, v16

    .line 380
    aput-object v15, v0, v48

    .line 382
    const/16 v7, 0x8

    .line 384
    aput-object v6, v0, v7

    .line 386
    const/16 v6, 0x9

    .line 388
    aput-object v5, v0, v6

    .line 390
    const/16 v5, 0xa

    .line 392
    aput-object v4, v0, v5

    .line 394
    const/16 v4, 0xb

    .line 396
    aput-object v3, v0, v4

    .line 398
    const/16 v3, 0xc

    .line 400
    aput-object v2, v0, v3

    .line 402
    const/16 v2, 0xd

    .line 404
    aput-object v23, v0, v2

    .line 406
    const/16 v2, 0xe

    .line 408
    aput-object v9, v0, v2

    .line 410
    const/16 v2, 0xf

    .line 412
    aput-object v24, v0, v2

    .line 414
    const/16 v2, 0x10

    .line 416
    aput-object v25, v0, v2

    .line 418
    const/16 v2, 0x11

    .line 420
    aput-object v26, v0, v2

    .line 422
    const/16 v2, 0x12

    .line 424
    aput-object v27, v0, v2

    .line 426
    const/16 v2, 0x13

    .line 428
    aput-object v28, v0, v2

    .line 430
    const/16 v2, 0x14

    .line 432
    aput-object v29, v0, v2

    .line 434
    const/16 v2, 0x15

    .line 436
    aput-object v30, v0, v2

    .line 438
    const/16 v2, 0x16

    .line 440
    aput-object v31, v0, v2

    .line 442
    const/16 v2, 0x17

    .line 444
    aput-object v32, v0, v2

    .line 446
    const/16 v2, 0x18

    .line 448
    aput-object v33, v0, v2

    .line 450
    const/16 v2, 0x19

    .line 452
    aput-object v34, v0, v2

    .line 454
    const/16 v2, 0x1a

    .line 456
    aput-object v35, v0, v2

    .line 458
    const/16 v2, 0x1b

    .line 460
    aput-object v36, v0, v2

    .line 462
    const/16 v2, 0x1c

    .line 464
    aput-object v37, v0, v2

    .line 466
    const/16 v2, 0x1d

    .line 468
    aput-object v38, v0, v2

    .line 470
    const/16 v2, 0x1e

    .line 472
    aput-object v39, v0, v2

    .line 474
    const/16 v2, 0x1f

    .line 476
    aput-object v40, v0, v2

    .line 478
    const/16 v2, 0x20

    .line 480
    aput-object v41, v0, v2

    .line 482
    const/16 v2, 0x21

    .line 484
    aput-object v42, v0, v2

    .line 486
    const/16 v2, 0x22

    .line 488
    aput-object v43, v0, v2

    .line 490
    const/16 v2, 0x23

    .line 492
    aput-object v44, v0, v2

    .line 494
    const/16 v2, 0x24

    .line 496
    aput-object v45, v0, v2

    .line 498
    const/16 v2, 0x25

    .line 500
    aput-object v46, v0, v2

    .line 502
    const/16 v2, 0x26

    .line 504
    aput-object v47, v0, v2

    .line 506
    const/16 v2, 0x27

    .line 508
    aput-object v1, v0, v2

    .line 510
    sput-object v0, Lkb/d;->c:[[I

    .line 512
    const/16 v0, 0xf

    .line 514
    new-array v0, v0, [[I

    .line 516
    move/from16 v1, v22

    .line 518
    filled-new-array {v7, v1}, [I

    .line 521
    move-result-object v2

    .line 522
    aput-object v2, v0, v1

    .line 524
    move/from16 v1, v21

    .line 526
    filled-new-array {v7, v1}, [I

    .line 529
    move-result-object v2

    .line 530
    aput-object v2, v0, v1

    .line 532
    move/from16 v1, v20

    .line 534
    filled-new-array {v7, v1}, [I

    .line 537
    move-result-object v2

    .line 538
    aput-object v2, v0, v1

    .line 540
    move/from16 v1, v19

    .line 542
    filled-new-array {v7, v1}, [I

    .line 545
    move-result-object v2

    .line 546
    aput-object v2, v0, v1

    .line 548
    move/from16 v1, v18

    .line 550
    filled-new-array {v7, v1}, [I

    .line 553
    move-result-object v2

    .line 554
    aput-object v2, v0, v1

    .line 556
    move/from16 v1, v17

    .line 558
    filled-new-array {v7, v1}, [I

    .line 561
    move-result-object v2

    .line 562
    aput-object v2, v0, v1

    .line 564
    move/from16 v2, v48

    .line 566
    filled-new-array {v7, v2}, [I

    .line 569
    move-result-object v3

    .line 570
    aput-object v3, v0, v16

    .line 572
    filled-new-array {v7, v7}, [I

    .line 575
    move-result-object v3

    .line 576
    aput-object v3, v0, v2

    .line 578
    filled-new-array {v2, v7}, [I

    .line 581
    move-result-object v2

    .line 582
    aput-object v2, v0, v7

    .line 584
    filled-new-array {v1, v7}, [I

    .line 587
    move-result-object v1

    .line 588
    const/16 v2, 0x9

    .line 590
    aput-object v1, v0, v2

    .line 592
    const/4 v1, 0x4

    .line 593
    filled-new-array {v1, v7}, [I

    .line 596
    move-result-object v1

    .line 597
    const/16 v2, 0xa

    .line 599
    aput-object v1, v0, v2

    .line 601
    const/4 v1, 0x3

    .line 602
    filled-new-array {v1, v7}, [I

    .line 605
    move-result-object v1

    .line 606
    const/16 v2, 0xb

    .line 608
    aput-object v1, v0, v2

    .line 610
    const/4 v1, 0x2

    .line 611
    filled-new-array {v1, v7}, [I

    .line 614
    move-result-object v1

    .line 615
    const/16 v2, 0xc

    .line 617
    aput-object v1, v0, v2

    .line 619
    const/4 v1, 0x1

    .line 620
    filled-new-array {v1, v7}, [I

    .line 623
    move-result-object v1

    .line 624
    const/16 v2, 0xd

    .line 626
    aput-object v1, v0, v2

    .line 628
    const/4 v1, 0x0

    .line 629
    filled-new-array {v1, v7}, [I

    .line 632
    move-result-object v1

    .line 633
    const/16 v2, 0xe

    .line 635
    aput-object v1, v0, v2

    .line 637
    sput-object v0, Lkb/d;->d:[[I

    .line 639
    return-void

    .line 640
    nop

    .line 641
    :array_0
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    :array_5
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_7
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_8
    .array-data 4
        0x6
        0x12
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_9
    .array-data 4
        0x6
        0x16
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_a
    .array-data 4
        0x6
        0x1a
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_b
    .array-data 4
        0x6
        0x1e
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_c
    .array-data 4
        0x6
        0x22
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_d
    .array-data 4
        0x6
        0x16
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_e
    .array-data 4
        0x6
        0x18
        0x2a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_f
    .array-data 4
        0x6
        0x1a
        0x2e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_10
    .array-data 4
        0x6
        0x1c
        0x32
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_11
    .array-data 4
        0x6
        0x1e
        0x36
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_12
    .array-data 4
        0x6
        0x20
        0x3a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_13
    .array-data 4
        0x6
        0x22
        0x3e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_14
    .array-data 4
        0x6
        0x1a
        0x2e
        0x42
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_15
    .array-data 4
        0x6
        0x1a
        0x30
        0x46
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_16
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_17
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_18
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_19
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1a
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1b
    .array-data 4
        0x6
        0x1c
        0x32
        0x48
        0x5e
        -0x1
        -0x1
    .end array-data

    :array_1c
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        -0x1
        -0x1
    .end array-data

    :array_1d
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        -0x1
        -0x1
    .end array-data

    :array_1e
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        -0x1
        -0x1
    .end array-data

    :array_1f
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        -0x1
        -0x1
    .end array-data

    :array_20
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        -0x1
        -0x1
    .end array-data

    :array_21
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        -0x1
        -0x1
    .end array-data

    :array_22
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        0x7a
        -0x1
    .end array-data

    :array_23
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        -0x1
    .end array-data

    :array_24
    .array-data 4
        0x6
        0x1a
        0x34
        0x4e
        0x68
        0x82
        -0x1
    .end array-data

    :array_25
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        0x6c
        0x86
        -0x1
    .end array-data

    :array_26
    .array-data 4
        0x6
        0x22
        0x3c
        0x56
        0x70
        0x8a
        -0x1
    .end array-data

    :array_27
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        -0x1
    .end array-data

    :array_28
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        0x92
        -0x1
    .end array-data

    :array_29
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        0x96
    .end array-data

    :array_2a
    .array-data 4
        0x6
        0x18
        0x32
        0x4c
        0x66
        0x80
        0x9a
    .end array-data

    :array_2b
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        0x84
        0x9e
    .end array-data

    :array_2c
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        0x88
        0xa2
    .end array-data

    :array_2d
    .array-data 4
        0x6
        0x1a
        0x36
        0x52
        0x6e
        0x8a
        0xa6
    .end array-data

    :array_2e
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        0xaa
    .end array-data
.end method

.method public static a(Lkb/b;Z)I
    .locals 10

    .line 1
    iget v0, p0, Lkb/b;->b:I

    .line 3
    iget v1, p0, Lkb/b;->c:I

    .line 5
    if-eqz p1, :cond_0

    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v0, v1

    .line 14
    :goto_1
    iget-object p0, p0, Lkb/b;->a:[[B

    .line 16
    const/4 v1, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    :goto_2
    if-ge v3, v2, :cond_7

    .line 21
    const/4 v5, -0x1

    .line 22
    move v6, v1

    .line 23
    move v7, v6

    .line 24
    :goto_3
    const/4 v8, 0x5

    .line 25
    if-ge v6, v0, :cond_5

    .line 27
    if-eqz p1, :cond_2

    .line 29
    aget-object v9, p0, v3

    .line 31
    aget-byte v9, v9, v6

    .line 33
    goto :goto_4

    .line 34
    :cond_2
    aget-object v9, p0, v6

    .line 36
    aget-byte v9, v9, v3

    .line 38
    :goto_4
    if-ne v9, v5, :cond_3

    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 42
    goto :goto_5

    .line 43
    :cond_3
    if-lt v7, v8, :cond_4

    .line 45
    add-int/lit8 v7, v7, -0x2

    .line 47
    add-int/2addr v4, v7

    .line 48
    :cond_4
    const/4 v5, 0x1

    .line 49
    move v7, v5

    .line 50
    move v5, v9

    .line 51
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    if-lt v7, v8, :cond_6

    .line 56
    add-int/lit8 v7, v7, -0x2

    .line 58
    add-int/2addr v7, v4

    .line 59
    move v4, v7

    .line 60
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_7
    return v4
.end method

.method public static b(Leb/a;Lib/b;Lib/e;ILkb/b;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v2, Lkb/b;->a:[[B

    .line 9
    iget v4, v2, Lkb/b;->b:I

    .line 11
    iget v5, v2, Lkb/b;->c:I

    .line 13
    array-length v6, v3

    .line 14
    const/4 v7, 0x0

    .line 15
    move v8, v7

    .line 16
    :goto_0
    const/4 v9, -0x1

    .line 17
    if-ge v8, v6, :cond_0

    .line 19
    aget-object v10, v3, v8

    .line 21
    invoke-static {v10, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 24
    add-int/lit8 v8, v8, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v6, Lkb/d;->a:[[I

    .line 29
    aget-object v6, v6, v7

    .line 31
    array-length v6, v6

    .line 32
    invoke-static {v7, v7, v2}, Lkb/d;->e(IILkb/b;)V

    .line 35
    sub-int v6, v4, v6

    .line 37
    invoke-static {v6, v7, v2}, Lkb/d;->e(IILkb/b;)V

    .line 40
    invoke-static {v7, v6, v2}, Lkb/d;->e(IILkb/b;)V

    .line 43
    const/4 v6, 0x7

    .line 44
    invoke-static {v7, v6, v2}, Lkb/d;->d(IILkb/b;)V

    .line 47
    add-int/lit8 v8, v4, -0x8

    .line 49
    invoke-static {v8, v6, v2}, Lkb/d;->d(IILkb/b;)V

    .line 52
    invoke-static {v7, v8, v2}, Lkb/d;->d(IILkb/b;)V

    .line 55
    invoke-static {v6, v7, v2}, Lkb/d;->f(IILkb/b;)V

    .line 58
    add-int/lit8 v10, v5, -0x8

    .line 60
    invoke-static {v10, v7, v2}, Lkb/d;->f(IILkb/b;)V

    .line 63
    add-int/lit8 v11, v5, -0x7

    .line 65
    invoke-static {v6, v11, v2}, Lkb/d;->f(IILkb/b;)V

    .line 68
    const/16 v12, 0x8

    .line 70
    invoke-virtual {v2, v12, v10}, Lkb/b;->a(II)B

    .line 73
    move-result v13

    .line 74
    if-eqz v13, :cond_1d

    .line 76
    const/4 v13, 0x1

    .line 77
    invoke-virtual {v2, v12, v10, v13}, Lkb/b;->b(III)V

    .line 80
    move-object/from16 v10, p2

    .line 82
    iget v10, v10, Lib/e;->a:I

    .line 84
    const/4 v15, 0x2

    .line 85
    if-ge v10, v15, :cond_2

    .line 87
    move/from16 v18, v7

    .line 89
    move/from16 v16, v13

    .line 91
    :cond_1
    move-object/from16 v21, v3

    .line 93
    move/from16 v22, v4

    .line 95
    goto/16 :goto_7

    .line 97
    :cond_2
    add-int/lit8 v16, v10, -0x1

    .line 99
    sget-object v17, Lkb/d;->c:[[I

    .line 101
    move/from16 v18, v7

    .line 103
    aget-object v7, v17, v16

    .line 105
    move/from16 v16, v13

    .line 107
    array-length v13, v7

    .line 108
    move/from16 v9, v18

    .line 110
    :goto_1
    if-ge v9, v13, :cond_1

    .line 112
    aget v15, v7, v9

    .line 114
    if-ltz v15, :cond_6

    .line 116
    array-length v6, v7

    .line 117
    move/from16 v12, v18

    .line 119
    :goto_2
    if-ge v12, v6, :cond_6

    .line 121
    aget v14, v7, v12

    .line 123
    if-ltz v14, :cond_5

    .line 125
    invoke-virtual {v2, v14, v15}, Lkb/b;->a(II)B

    .line 128
    move-result v20

    .line 129
    invoke-static/range {v20 .. v20}, Lkb/d;->g(I)Z

    .line 132
    move-result v20

    .line 133
    if-eqz v20, :cond_5

    .line 135
    add-int/lit8 v14, v14, -0x2

    .line 137
    add-int/lit8 v20, v15, -0x2

    .line 139
    move-object/from16 v21, v3

    .line 141
    move/from16 v22, v4

    .line 143
    move/from16 v3, v18

    .line 145
    :goto_3
    const/4 v4, 0x5

    .line 146
    if-ge v3, v4, :cond_4

    .line 148
    sget-object v19, Lkb/d;->b:[[I

    .line 150
    aget-object v23, v19, v3

    .line 152
    move/from16 v24, v3

    .line 154
    move/from16 v3, v18

    .line 156
    :goto_4
    if-ge v3, v4, :cond_3

    .line 158
    add-int v4, v14, v3

    .line 160
    move/from16 v25, v3

    .line 162
    add-int v3, v20, v24

    .line 164
    move/from16 v26, v6

    .line 166
    aget v6, v23, v25

    .line 168
    invoke-virtual {v2, v4, v3, v6}, Lkb/b;->b(III)V

    .line 171
    add-int/lit8 v3, v25, 0x1

    .line 173
    move/from16 v6, v26

    .line 175
    const/4 v4, 0x5

    .line 176
    goto :goto_4

    .line 177
    :cond_3
    move/from16 v26, v6

    .line 179
    add-int/lit8 v3, v24, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    :goto_5
    move/from16 v26, v6

    .line 184
    goto :goto_6

    .line 185
    :cond_5
    move-object/from16 v21, v3

    .line 187
    move/from16 v22, v4

    .line 189
    goto :goto_5

    .line 190
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 192
    move-object/from16 v3, v21

    .line 194
    move/from16 v4, v22

    .line 196
    move/from16 v6, v26

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    move-object/from16 v21, v3

    .line 201
    move/from16 v22, v4

    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 205
    move-object/from16 v3, v21

    .line 207
    move/from16 v4, v22

    .line 209
    const/4 v6, 0x7

    .line 210
    const/16 v12, 0x8

    .line 212
    const/4 v15, 0x2

    .line 213
    goto :goto_1

    .line 214
    :goto_7
    const/16 v3, 0x8

    .line 216
    :goto_8
    const/4 v4, 0x6

    .line 217
    if-ge v3, v8, :cond_9

    .line 219
    add-int/lit8 v6, v3, 0x1

    .line 221
    rem-int/lit8 v7, v6, 0x2

    .line 223
    invoke-virtual {v2, v3, v4}, Lkb/b;->a(II)B

    .line 226
    move-result v9

    .line 227
    invoke-static {v9}, Lkb/d;->g(I)Z

    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_7

    .line 233
    invoke-virtual {v2, v3, v4, v7}, Lkb/b;->b(III)V

    .line 236
    :cond_7
    invoke-virtual {v2, v4, v3}, Lkb/b;->a(II)B

    .line 239
    move-result v9

    .line 240
    invoke-static {v9}, Lkb/d;->g(I)Z

    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_8

    .line 246
    invoke-virtual {v2, v4, v3, v7}, Lkb/b;->b(III)V

    .line 249
    :cond_8
    move v3, v6

    .line 250
    goto :goto_8

    .line 251
    :cond_9
    new-instance v3, Leb/a;

    .line 253
    invoke-direct {v3}, Leb/a;-><init>()V

    .line 256
    if-ltz v1, :cond_1c

    .line 258
    const/16 v6, 0x8

    .line 260
    if-ge v1, v6, :cond_1c

    .line 262
    move-object/from16 v6, p1

    .line 264
    iget v6, v6, Lib/b;->a:I

    .line 266
    const/4 v7, 0x3

    .line 267
    shl-int/2addr v6, v7

    .line 268
    or-int/2addr v6, v1

    .line 269
    const/4 v8, 0x5

    .line 270
    invoke-virtual {v3, v6, v8}, Leb/a;->b(II)V

    .line 273
    const/16 v8, 0x537

    .line 275
    invoke-static {v6, v8}, Lkb/d;->c(II)I

    .line 278
    move-result v6

    .line 279
    const/16 v8, 0xa

    .line 281
    invoke-virtual {v3, v6, v8}, Leb/a;->b(II)V

    .line 284
    new-instance v6, Leb/a;

    .line 286
    invoke-direct {v6}, Leb/a;-><init>()V

    .line 289
    const/16 v8, 0x5412

    .line 291
    const/16 v9, 0xf

    .line 293
    invoke-virtual {v6, v8, v9}, Leb/a;->b(II)V

    .line 296
    iget v8, v3, Leb/a;->b:I

    .line 298
    iget v12, v6, Leb/a;->b:I

    .line 300
    if-ne v8, v12, :cond_1b

    .line 302
    move/from16 v8, v18

    .line 304
    :goto_9
    iget-object v12, v3, Leb/a;->a:[I

    .line 306
    array-length v13, v12

    .line 307
    if-ge v8, v13, :cond_a

    .line 309
    aget v13, v12, v8

    .line 311
    iget-object v14, v6, Leb/a;->a:[I

    .line 313
    aget v14, v14, v8

    .line 315
    xor-int/2addr v13, v14

    .line 316
    aput v13, v12, v8

    .line 318
    add-int/lit8 v8, v8, 0x1

    .line 320
    goto :goto_9

    .line 321
    :cond_a
    iget v6, v3, Leb/a;->b:I

    .line 323
    const-string/jumbo v8, "should not happen but we got: "

    .line 326
    if-ne v6, v9, :cond_1a

    .line 328
    move/from16 v6, v18

    .line 330
    :goto_a
    iget v9, v3, Leb/a;->b:I

    .line 332
    if-ge v6, v9, :cond_c

    .line 334
    add-int/lit8 v9, v9, -0x1

    .line 336
    sub-int/2addr v9, v6

    .line 337
    invoke-virtual {v3, v9}, Leb/a;->d(I)Z

    .line 340
    move-result v9

    .line 341
    sget-object v12, Lkb/d;->d:[[I

    .line 343
    aget-object v12, v12, v6

    .line 345
    aget v13, v12, v18

    .line 347
    aget v12, v12, v16

    .line 349
    aget-object v12, v21, v12

    .line 351
    int-to-byte v9, v9

    .line 352
    aput-byte v9, v12, v13

    .line 354
    const/16 v12, 0x8

    .line 356
    if-ge v6, v12, :cond_b

    .line 358
    sub-int v13, v22, v6

    .line 360
    add-int/lit8 v13, v13, -0x1

    .line 362
    move v14, v12

    .line 363
    goto :goto_b

    .line 364
    :cond_b
    add-int/lit8 v13, v6, -0x8

    .line 366
    add-int/2addr v13, v11

    .line 367
    move v14, v13

    .line 368
    move v13, v12

    .line 369
    :goto_b
    aget-object v14, v21, v14

    .line 371
    aput-byte v9, v14, v13

    .line 373
    add-int/lit8 v6, v6, 0x1

    .line 375
    goto :goto_a

    .line 376
    :cond_c
    const/4 v6, 0x7

    .line 377
    if-ge v10, v6, :cond_d

    .line 379
    goto :goto_e

    .line 380
    :cond_d
    new-instance v3, Leb/a;

    .line 382
    invoke-direct {v3}, Leb/a;-><init>()V

    .line 385
    invoke-virtual {v3, v10, v4}, Leb/a;->b(II)V

    .line 388
    const/16 v6, 0x1f25

    .line 390
    invoke-static {v10, v6}, Lkb/d;->c(II)I

    .line 393
    move-result v6

    .line 394
    const/16 v9, 0xc

    .line 396
    invoke-virtual {v3, v6, v9}, Leb/a;->b(II)V

    .line 399
    iget v6, v3, Leb/a;->b:I

    .line 401
    const/16 v9, 0x12

    .line 403
    if-ne v6, v9, :cond_19

    .line 405
    const/16 v6, 0x11

    .line 407
    move/from16 v8, v18

    .line 409
    :goto_c
    if-ge v8, v4, :cond_f

    .line 411
    move/from16 v9, v18

    .line 413
    :goto_d
    if-ge v9, v7, :cond_e

    .line 415
    invoke-virtual {v3, v6}, Leb/a;->d(I)Z

    .line 418
    move-result v10

    .line 419
    add-int/lit8 v6, v6, -0x1

    .line 421
    add-int/lit8 v11, v5, -0xb

    .line 423
    add-int/2addr v11, v9

    .line 424
    aget-object v12, v21, v11

    .line 426
    int-to-byte v10, v10

    .line 427
    aput-byte v10, v12, v8

    .line 429
    aget-object v12, v21, v8

    .line 431
    aput-byte v10, v12, v11

    .line 433
    add-int/lit8 v9, v9, 0x1

    .line 435
    goto :goto_d

    .line 436
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 438
    goto :goto_c

    .line 439
    :cond_f
    :goto_e
    add-int/lit8 v3, v22, -0x1

    .line 441
    add-int/lit8 v6, v5, -0x1

    .line 443
    move/from16 v8, v18

    .line 445
    const/4 v9, -0x1

    .line 446
    :goto_f
    if-lez v3, :cond_17

    .line 448
    if-ne v3, v4, :cond_10

    .line 450
    add-int/lit8 v3, v3, -0x1

    .line 452
    :cond_10
    :goto_10
    if-ltz v6, :cond_16

    .line 454
    if-ge v6, v5, :cond_16

    .line 456
    move/from16 v10, v18

    .line 458
    const/4 v11, 0x2

    .line 459
    :goto_11
    if-ge v10, v11, :cond_15

    .line 461
    sub-int v12, v3, v10

    .line 463
    invoke-virtual {v2, v12, v6}, Lkb/b;->a(II)B

    .line 466
    move-result v13

    .line 467
    invoke-static {v13}, Lkb/d;->g(I)Z

    .line 470
    move-result v13

    .line 471
    if-nez v13, :cond_11

    .line 473
    const/4 v14, -0x1

    .line 474
    goto/16 :goto_18

    .line 476
    :cond_11
    iget v13, v0, Leb/a;->b:I

    .line 478
    if-ge v8, v13, :cond_12

    .line 480
    invoke-virtual {v0, v8}, Leb/a;->d(I)Z

    .line 483
    move-result v13

    .line 484
    add-int/lit8 v8, v8, 0x1

    .line 486
    :goto_12
    const/4 v14, -0x1

    .line 487
    goto :goto_13

    .line 488
    :cond_12
    move/from16 v13, v18

    .line 490
    goto :goto_12

    .line 491
    :goto_13
    if-eq v1, v14, :cond_14

    .line 493
    packed-switch v1, :pswitch_data_0

    .line 496
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 498
    const-string v2, "Invalid mask pattern: "

    .line 500
    invoke-static {v1, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v1

    .line 504
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 507
    throw v0

    .line 508
    :pswitch_0    # 0x7
    mul-int v15, v6, v12

    .line 510
    rem-int/2addr v15, v7

    .line 511
    add-int v17, v6, v12

    .line 513
    and-int/lit8 v17, v17, 0x1

    .line 515
    :goto_14
    add-int v15, v15, v17

    .line 517
    :goto_15
    and-int/lit8 v15, v15, 0x1

    .line 519
    goto :goto_16

    .line 520
    :pswitch_1    # 0x6
    mul-int v15, v6, v12

    .line 522
    and-int/lit8 v17, v15, 0x1

    .line 524
    rem-int/2addr v15, v7

    .line 525
    goto :goto_14

    .line 526
    :pswitch_2    # 0x5
    mul-int v15, v6, v12

    .line 528
    and-int/lit8 v17, v15, 0x1

    .line 530
    rem-int/2addr v15, v7

    .line 531
    add-int v15, v15, v17

    .line 533
    goto :goto_16

    .line 534
    :pswitch_3    # 0x4
    div-int/lit8 v15, v6, 0x2

    .line 536
    div-int/lit8 v17, v12, 0x3

    .line 538
    add-int v17, v17, v15

    .line 540
    and-int/lit8 v15, v17, 0x1

    .line 542
    goto :goto_16

    .line 543
    :pswitch_4    # 0x3
    add-int v15, v6, v12

    .line 545
    rem-int/2addr v15, v7

    .line 546
    goto :goto_16

    .line 547
    :pswitch_5    # 0x2
    rem-int/lit8 v15, v12, 0x3

    .line 549
    goto :goto_16

    .line 550
    :pswitch_6    # 0x1
    and-int/lit8 v15, v6, 0x1

    .line 552
    goto :goto_16

    .line 553
    :pswitch_7    # 0x0
    add-int v15, v6, v12

    .line 555
    goto :goto_15

    .line 556
    :goto_16
    if-nez v15, :cond_13

    .line 558
    move/from16 v15, v16

    .line 560
    goto :goto_17

    .line 561
    :cond_13
    move/from16 v15, v18

    .line 563
    :goto_17
    if-eqz v15, :cond_14

    .line 565
    xor-int/lit8 v13, v13, 0x1

    .line 567
    :cond_14
    aget-object v15, v21, v6

    .line 569
    int-to-byte v13, v13

    .line 570
    aput-byte v13, v15, v12

    .line 572
    :goto_18
    add-int/lit8 v10, v10, 0x1

    .line 574
    goto :goto_11

    .line 575
    :cond_15
    const/4 v14, -0x1

    .line 576
    add-int/2addr v6, v9

    .line 577
    goto :goto_10

    .line 578
    :cond_16
    const/4 v11, 0x2

    .line 579
    const/4 v14, -0x1

    .line 580
    neg-int v9, v9

    .line 581
    add-int/2addr v6, v9

    .line 582
    add-int/lit8 v3, v3, -0x2

    .line 584
    goto/16 :goto_f

    .line 586
    :cond_17
    iget v1, v0, Leb/a;->b:I

    .line 588
    if-ne v8, v1, :cond_18

    .line 590
    return-void

    .line 591
    :cond_18
    new-instance v1, Lcom/google/firebase/messaging/q;

    .line 593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 595
    const-string v3, "Not all bits consumed: "

    .line 597
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    const/16 v3, 0x2f

    .line 605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 608
    iget v0, v0, Leb/a;->b:I

    .line 610
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    move-result-object v0

    .line 617
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 620
    throw v1

    .line 621
    :cond_19
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 623
    new-instance v1, Ljava/lang/StringBuilder;

    .line 625
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    iget v2, v3, Leb/a;->b:I

    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    move-result-object v1

    .line 637
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 640
    throw v0

    .line 641
    :cond_1a
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 643
    new-instance v1, Ljava/lang/StringBuilder;

    .line 645
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    iget v2, v3, Leb/a;->b:I

    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    move-result-object v1

    .line 657
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 660
    throw v0

    .line 661
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 663
    const-string v1, "Sizes don\'t match"

    .line 665
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 668
    throw v0

    .line 669
    :cond_1c
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 671
    const-string v1, "Invalid mask pattern"

    .line 673
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 676
    throw v0

    .line 677
    :cond_1d
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 679
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 682
    throw v0

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public static c(II)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 6
    move-result v0

    .line 7
    rsub-int/lit8 v1, v0, 0x20

    .line 9
    rsub-int/lit8 v0, v0, 0x1f

    .line 11
    shl-int/2addr p0, v0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 15
    move-result v0

    .line 16
    rsub-int/lit8 v0, v0, 0x20

    .line 18
    if-lt v0, v1, :cond_0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 23
    move-result v0

    .line 24
    rsub-int/lit8 v0, v0, 0x20

    .line 26
    sub-int/2addr v0, v1

    .line 27
    shl-int v0, p1, v0

    .line 29
    xor-int/2addr p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return p0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string p1, "0 polynomial"

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method

.method public static d(IILkb/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 5
    if-ge v1, v2, :cond_1

    .line 7
    add-int v2, p0, v1

    .line 9
    invoke-virtual {p2, v2, p1}, Lkb/b;->a(II)B

    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Lkb/d;->g(I)Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {p2, v2, p1, v0}, Lkb/b;->b(III)V

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lcom/google/firebase/messaging/q;

    .line 27
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 30
    throw p0

    .line 31
    :cond_1
    return-void
.end method

.method public static e(IILkb/b;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x7

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    sget-object v3, Lkb/d;->a:[[I

    .line 8
    aget-object v3, v3, v1

    .line 10
    move v4, v0

    .line 11
    :goto_1
    if-ge v4, v2, :cond_0

    .line 13
    add-int v5, p0, v4

    .line 15
    add-int v6, p1, v1

    .line 17
    aget v7, v3, v4

    .line 19
    invoke-virtual {p2, v5, v6, v7}, Lkb/b;->b(III)V

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public static f(IILkb/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x7

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    add-int v2, p1, v1

    .line 8
    invoke-virtual {p2, p0, v2}, Lkb/b;->a(II)B

    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Lkb/d;->g(I)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    invoke-virtual {p2, p0, v2, v0}, Lkb/b;->b(III)V

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lcom/google/firebase/messaging/q;

    .line 26
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 29
    throw p0

    .line 30
    :cond_1
    return-void
.end method

.method public static g(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method
