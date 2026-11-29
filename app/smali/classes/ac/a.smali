.class public abstract Lac/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[D

.field public static final b:[[D

.field public static final c:[D

.field public static final d:D

.field public static final e:D

.field public static final f:D

.field public static final g:D

.field public static final h:D

.field public static final i:D

.field public static final j:[D

.field public static final k:D

.field public static final l:D

.field public static final m:[[D

.field public static final n:[[D

.field public static final o:[D


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [D

    .line 4
    fill-array-data v1, :array_0

    .line 7
    new-array v2, v0, [D

    .line 9
    fill-array-data v2, :array_1

    .line 12
    new-array v3, v0, [D

    .line 14
    fill-array-data v3, :array_2

    .line 17
    new-array v4, v0, [[D

    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v1, v4, v5

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object v2, v4, v1

    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v3, v4, v2

    .line 28
    sput-object v4, Lac/a;->a:[[D

    .line 30
    new-array v3, v0, [D

    .line 32
    fill-array-data v3, :array_3

    .line 35
    new-array v4, v0, [D

    .line 37
    fill-array-data v4, :array_4

    .line 40
    new-array v6, v0, [D

    .line 42
    fill-array-data v6, :array_5

    .line 45
    new-array v7, v0, [[D

    .line 47
    aput-object v3, v7, v5

    .line 49
    aput-object v4, v7, v1

    .line 51
    aput-object v6, v7, v2

    .line 53
    sput-object v7, Lac/a;->b:[[D

    .line 55
    new-array v3, v0, [D

    .line 57
    fill-array-data v3, :array_6

    .line 60
    new-array v4, v0, [D

    .line 62
    fill-array-data v4, :array_7

    .line 65
    sput-object v4, Lac/a;->c:[D

    .line 67
    new-array v4, v2, [I

    .line 69
    aput v0, v4, v1

    .line 71
    aput v0, v4, v5

    .line 73
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 75
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, [[D

    .line 81
    sput-object v4, Lac/a;->m:[[D

    .line 83
    const/16 v4, 0xff

    .line 85
    new-array v4, v4, [D

    .line 87
    sput-object v4, Lac/a;->o:[D

    .line 89
    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    .line 91
    invoke-static {v8, v9}, Lac/a;->m(D)D

    .line 94
    move-result-wide v8

    .line 95
    const-wide v10, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 100
    mul-double/2addr v10, v8

    .line 101
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 103
    div-double/2addr v10, v12

    .line 104
    aget-wide v14, v3, v5

    .line 106
    aget-object v4, v7, v5

    .line 108
    aget-wide v16, v4, v5

    .line 110
    mul-double v16, v16, v14

    .line 112
    aget-wide v18, v3, v1

    .line 114
    aget-wide v20, v4, v1

    .line 116
    mul-double v20, v20, v18

    .line 118
    add-double v20, v20, v16

    .line 120
    aget-wide v16, v3, v2

    .line 122
    aget-wide v22, v4, v2

    .line 124
    mul-double v22, v22, v16

    .line 126
    add-double v22, v22, v20

    .line 128
    aget-object v4, v7, v1

    .line 130
    aget-wide v20, v4, v5

    .line 132
    mul-double v20, v20, v14

    .line 134
    aget-wide v24, v4, v1

    .line 136
    mul-double v24, v24, v18

    .line 138
    add-double v24, v24, v20

    .line 140
    aget-wide v20, v4, v2

    .line 142
    mul-double v20, v20, v16

    .line 144
    add-double v20, v20, v24

    .line 146
    aget-object v4, v7, v2

    .line 148
    aget-wide v6, v4, v5

    .line 150
    mul-double/2addr v14, v6

    .line 151
    aget-wide v6, v4, v1

    .line 153
    mul-double v18, v18, v6

    .line 155
    add-double v18, v18, v14

    .line 157
    aget-wide v6, v4, v2

    .line 159
    mul-double v16, v16, v6

    .line 161
    add-double v16, v16, v18

    .line 163
    const-wide v6, 0x3fe6147ae147ae14L    # 0.69

    .line 168
    sput-wide v6, Lac/a;->h:D

    .line 170
    neg-double v6, v10

    .line 171
    const-wide/high16 v14, 0x4045000000000000L    # 42.0

    .line 173
    sub-double/2addr v6, v14

    .line 174
    const-wide/high16 v14, 0x4057000000000000L    # 92.0

    .line 176
    div-double/2addr v6, v14

    .line 177
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 180
    move-result-wide v6

    .line 181
    const-wide v14, 0x3fd1c71c71c71c72L    # 0.2777777777777778

    .line 186
    mul-double/2addr v6, v14

    .line 187
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 189
    sub-double v6, v14, v6

    .line 191
    mul-double/2addr v6, v14

    .line 192
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 195
    move-result-wide v6

    .line 196
    move v4, v1

    .line 197
    move/from16 v18, v2

    .line 199
    const-wide/16 v1, 0x0

    .line 201
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 204
    move-result-wide v6

    .line 205
    sput-wide v14, Lac/a;->i:D

    .line 207
    div-double v24, v12, v22

    .line 209
    mul-double v24, v24, v6

    .line 211
    add-double v24, v24, v14

    .line 213
    sub-double v24, v24, v6

    .line 215
    div-double v26, v12, v20

    .line 217
    mul-double v26, v26, v6

    .line 219
    add-double v26, v26, v14

    .line 221
    sub-double v26, v26, v6

    .line 223
    div-double v28, v12, v16

    .line 225
    mul-double v28, v28, v6

    .line 227
    add-double v28, v28, v14

    .line 229
    sub-double v28, v28, v6

    .line 231
    new-array v6, v0, [D

    .line 233
    aput-wide v24, v6, v5

    .line 235
    aput-wide v26, v6, v4

    .line 237
    aput-wide v28, v6, v18

    .line 239
    sput-object v6, Lac/a;->j:[D

    .line 241
    const-wide/high16 v24, 0x4014000000000000L    # 5.0

    .line 243
    mul-double v24, v24, v10

    .line 245
    add-double v26, v24, v14

    .line 247
    div-double v26, v14, v26

    .line 249
    mul-double v28, v26, v26

    .line 251
    mul-double v28, v28, v26

    .line 253
    mul-double v28, v28, v26

    .line 255
    sub-double v14, v14, v28

    .line 257
    mul-double v28, v28, v10

    .line 259
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 264
    mul-double/2addr v10, v14

    .line 265
    mul-double/2addr v10, v14

    .line 266
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cbrt(D)D

    .line 269
    move-result-wide v14

    .line 270
    mul-double/2addr v14, v10

    .line 271
    add-double v14, v14, v28

    .line 273
    sput-wide v14, Lac/a;->k:D

    .line 275
    aget-wide v10, v3, v4

    .line 277
    div-double/2addr v8, v10

    .line 278
    sput-wide v8, Lac/a;->d:D

    .line 280
    const-wide v10, 0x3ff7ae147ae147aeL

    .line 285
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 288
    move-result-wide v24

    .line 289
    add-double v24, v24, v10

    .line 291
    sput-wide v24, Lac/a;->l:D

    .line 293
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 298
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 301
    move-result-wide v7

    .line 302
    const-wide v9, 0x3fe7333333333333L    # 0.725

    .line 307
    div-double/2addr v9, v7

    .line 308
    sput-wide v9, Lac/a;->f:D

    .line 310
    sput-wide v9, Lac/a;->g:D

    .line 312
    aget-wide v7, v6, v5

    .line 314
    mul-double/2addr v7, v14

    .line 315
    mul-double v7, v7, v22

    .line 317
    div-double/2addr v7, v12

    .line 318
    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    .line 323
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 326
    move-result-wide v7

    .line 327
    aget-wide v24, v6, v4

    .line 329
    mul-double v24, v24, v14

    .line 331
    mul-double v24, v24, v20

    .line 333
    move v11, v4

    .line 334
    move v3, v5

    .line 335
    div-double v4, v24, v12

    .line 337
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 340
    move-result-wide v4

    .line 341
    aget-wide v19, v6, v18

    .line 343
    mul-double v14, v14, v19

    .line 345
    mul-double v14, v14, v16

    .line 347
    div-double/2addr v14, v12

    .line 348
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 351
    move-result-wide v1

    .line 352
    const-wide/high16 v14, 0x4079000000000000L    # 400.0

    .line 354
    mul-double v16, v7, v14

    .line 356
    const-wide v19, 0x403b2147ae147ae1L    # 27.13

    .line 361
    add-double v7, v7, v19

    .line 363
    div-double v16, v16, v7

    .line 365
    mul-double v6, v4, v14

    .line 367
    add-double v4, v4, v19

    .line 369
    div-double/2addr v6, v4

    .line 370
    mul-double/2addr v14, v1

    .line 371
    add-double v1, v1, v19

    .line 373
    div-double/2addr v14, v1

    .line 374
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 376
    mul-double v16, v16, v1

    .line 378
    add-double v16, v16, v6

    .line 380
    const-wide v1, 0x3fa999999999999aL    # 0.05

    .line 385
    mul-double/2addr v14, v1

    .line 386
    add-double v14, v14, v16

    .line 388
    mul-double/2addr v14, v9

    .line 389
    sput-wide v14, Lac/a;->e:D

    .line 391
    move v1, v3

    .line 392
    :goto_0
    if-ge v1, v0, :cond_2

    .line 394
    move v2, v3

    .line 395
    :goto_1
    if-ge v2, v0, :cond_1

    .line 397
    move v4, v3

    .line 398
    const-wide/16 v5, 0x0

    .line 400
    :goto_2
    if-ge v4, v0, :cond_0

    .line 402
    sget-object v7, Lac/a;->b:[[D

    .line 404
    aget-object v7, v7, v1

    .line 406
    aget-wide v8, v7, v4

    .line 408
    sget-object v7, Lac/a;->a:[[D

    .line 410
    aget-object v7, v7, v4

    .line 412
    aget-wide v14, v7, v2

    .line 414
    mul-double/2addr v8, v14

    .line 415
    add-double/2addr v5, v8

    .line 416
    add-int/lit8 v4, v4, 0x1

    .line 418
    goto :goto_2

    .line 419
    :cond_0
    sget-object v4, Lac/a;->m:[[D

    .line 421
    aget-object v4, v4, v1

    .line 423
    sget-wide v7, Lac/a;->k:D

    .line 425
    div-double/2addr v7, v12

    .line 426
    sget-object v9, Lac/a;->j:[D

    .line 428
    aget-wide v14, v9, v1

    .line 430
    mul-double/2addr v7, v14

    .line 431
    mul-double/2addr v7, v5

    .line 432
    aput-wide v7, v4, v2

    .line 434
    add-int/lit8 v2, v2, 0x1

    .line 436
    goto :goto_1

    .line 437
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 439
    goto :goto_0

    .line 440
    :cond_2
    sget-object v1, Lac/a;->m:[[D

    .line 442
    aget-object v2, v1, v3

    .line 444
    aget-wide v4, v2, v3

    .line 446
    aget-object v6, v1, v11

    .line 448
    aget-wide v7, v6, v11

    .line 450
    aget-object v1, v1, v18

    .line 452
    aget-wide v9, v1, v18

    .line 454
    mul-double v12, v7, v9

    .line 456
    aget-wide v14, v6, v18

    .line 458
    aget-wide v16, v1, v11

    .line 460
    mul-double v19, v14, v16

    .line 462
    sub-double v12, v12, v19

    .line 464
    mul-double v19, v12, v4

    .line 466
    aget-wide v21, v2, v11

    .line 468
    aget-wide v23, v6, v3

    .line 470
    mul-double v25, v23, v9

    .line 472
    aget-wide v27, v1, v3

    .line 474
    mul-double v29, v14, v27

    .line 476
    sub-double v31, v25, v29

    .line 478
    mul-double v31, v31, v21

    .line 480
    sub-double v19, v19, v31

    .line 482
    aget-wide v1, v2, v18

    .line 484
    mul-double v31, v23, v16

    .line 486
    mul-double v33, v7, v27

    .line 488
    sub-double v31, v31, v33

    .line 490
    mul-double v33, v31, v1

    .line 492
    add-double v33, v33, v19

    .line 494
    div-double v12, v12, v33

    .line 496
    mul-double v19, v1, v16

    .line 498
    mul-double v35, v21, v9

    .line 500
    sub-double v19, v19, v35

    .line 502
    div-double v19, v19, v33

    .line 504
    mul-double v35, v21, v14

    .line 506
    mul-double v37, v1, v7

    .line 508
    sub-double v35, v35, v37

    .line 510
    div-double v35, v35, v33

    .line 512
    new-array v6, v0, [D

    .line 514
    aput-wide v12, v6, v3

    .line 516
    aput-wide v19, v6, v11

    .line 518
    aput-wide v35, v6, v18

    .line 520
    sub-double v29, v29, v25

    .line 522
    div-double v29, v29, v33

    .line 524
    mul-double/2addr v9, v4

    .line 525
    mul-double v12, v1, v27

    .line 527
    sub-double/2addr v9, v12

    .line 528
    div-double v9, v9, v33

    .line 530
    mul-double v1, v1, v23

    .line 532
    mul-double/2addr v14, v4

    .line 533
    sub-double/2addr v1, v14

    .line 534
    div-double v1, v1, v33

    .line 536
    new-array v12, v0, [D

    .line 538
    aput-wide v29, v12, v3

    .line 540
    aput-wide v9, v12, v11

    .line 542
    aput-wide v1, v12, v18

    .line 544
    div-double v31, v31, v33

    .line 546
    mul-double v27, v27, v21

    .line 548
    mul-double v16, v16, v4

    .line 550
    sub-double v27, v27, v16

    .line 552
    div-double v27, v27, v33

    .line 554
    mul-double/2addr v4, v7

    .line 555
    mul-double v21, v21, v23

    .line 557
    sub-double v4, v4, v21

    .line 559
    div-double v4, v4, v33

    .line 561
    new-array v1, v0, [D

    .line 563
    aput-wide v31, v1, v3

    .line 565
    aput-wide v27, v1, v11

    .line 567
    aput-wide v4, v1, v18

    .line 569
    new-array v0, v0, [[D

    .line 571
    aput-object v6, v0, v3

    .line 573
    aput-object v12, v0, v11

    .line 575
    aput-object v1, v0, v18

    .line 577
    sput-object v0, Lac/a;->n:[[D

    .line 579
    move v5, v3

    .line 580
    :goto_3
    sget-object v0, Lac/a;->o:[D

    .line 582
    array-length v1, v0

    .line 583
    if-ge v5, v1, :cond_3

    .line 585
    int-to-double v1, v5

    .line 586
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 588
    add-double/2addr v1, v3

    .line 589
    const-wide v3, 0x406fe00000000000L    # 255.0

    .line 594
    div-double/2addr v1, v3

    .line 595
    invoke-static {v1, v2}, Lac/a;->i(D)D

    .line 598
    move-result-wide v1

    .line 599
    aput-wide v1, v0, v5

    .line 601
    add-int/lit8 v5, v5, 0x1

    .line 603
    goto :goto_3

    .line 604
    :cond_3
    return-void

    .line 605
    :array_0
    .array-data 8
        0x3fda63c2e8477c96L    # 0.41233895
        0x3fd6e341ae4b2c79L    # 0.35762064
        0x3fc71af7273e5d5eL    # 0.18051042
    .end array-data

    .line 621
    :array_1
    .array-data 8
        0x3fcb367a0f9096bcL    # 0.2126
        0x3fe6e2eb1c432ca5L    # 0.7152
        0x3fb27bb2fec56d5dL    # 0.0722
    .end array-data

    .line 637
    :array_2
    .array-data 8
        0x3f93c8fde0401c25L    # 0.01932141
        0x3fbe818525c434ceL    # 0.11916382
        0x3fee693974c0c730L    # 0.95034478
    .end array-data

    .line 653
    :array_3
    .array-data 8
        0x3fd9aeb3dd11be6eL    # 0.401288
        0x3fe4ce379b77c02bL    # 0.650173
        -0x4055a6e75ff609ddL    # -0.051461
    .end array-data

    :array_4
    .array-data 8
        -0x402ffb9bed30f063L    # -0.250268
        0x3ff345479d4d8341L    # 1.204414
        0x3fa77a2cecc814d7L    # 0.045854
    .end array-data

    :array_5
    .array-data 8
        -0x409ef8055fbb517aL    # -0.002079
        0x3fa9103c8e25c811L    # 0.048952
        0x3fee800431bde82dL    # 0.953127
    .end array-data

    :array_6
    .array-data 8
        0x4057c3020c49ba5eL    # 95.047
        0x4059000000000000L    # 100.0
        0x405b3883126e978dL    # 108.883
    .end array-data

    :array_7
    .array-data 8
        0x3fcb367a0f9096bcL    # 0.2126
        0x3fe6e2eb1c432ca5L    # 0.7152
        0x3fb27bb2fec56d5dL    # 0.0722
    .end array-data
.end method

.method public static a(D)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 9
    cmpg-double p0, p0, v0

    .line 11
    if-gtz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static b(D)D
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 17
    move-result-wide p0

    .line 18
    const-wide/high16 v2, 0x4079000000000000L    # 400.0

    .line 20
    mul-double/2addr p0, v2

    .line 21
    mul-double/2addr p0, v0

    .line 22
    const-wide v2, 0x403b2147ae147ae1L    # 27.13

    .line 27
    add-double/2addr v0, v2

    .line 28
    div-double/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static c(D)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lac/a;->l(D)D

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 8
    move-result-wide p0

    .line 9
    long-to-int p0, p0

    .line 10
    const/16 p1, 0xff

    .line 12
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static d(II)I
    .locals 50

    .line 1
    invoke-static/range {p0 .. p0}, Lac/a;->e(I)[D

    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p1 .. p1}, Lac/a;->e(I)[D

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-wide v3, v0, v2

    .line 12
    aget-wide v5, v1, v2

    .line 14
    sub-double/2addr v3, v5

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 18
    move-result-wide v3

    .line 19
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 24
    sub-double/2addr v3, v5

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 28
    move-result-wide v3

    .line 29
    sub-double v3, v5, v3

    .line 31
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 33
    mul-double/2addr v3, v7

    .line 34
    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    .line 36
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 39
    move-result-wide v3

    .line 40
    aget-wide v9, v1, v2

    .line 42
    aget-wide v11, v0, v2

    .line 44
    sub-double/2addr v9, v11

    .line 45
    const-wide v13, 0x4076800000000000L    # 360.0

    .line 50
    rem-double/2addr v9, v13

    .line 51
    const-wide/16 v15, 0x0

    .line 53
    cmpg-double v1, v9, v15

    .line 55
    if-gez v1, :cond_0

    .line 57
    add-double/2addr v9, v13

    .line 58
    :cond_0
    cmpg-double v1, v9, v5

    .line 60
    const-wide/high16 v17, 0x3ff0000000000000L

    .line 62
    if-gtz v1, :cond_1

    .line 64
    move-wide/from16 v19, v17

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-wide/high16 v19, -0x4010000000000000L

    .line 69
    :goto_0
    const/high16 v1, -0x1000000

    .line 71
    and-int v1, p0, v1

    .line 73
    mul-double v3, v3, v19

    .line 75
    add-double/2addr v3, v11

    .line 76
    rem-double/2addr v3, v13

    .line 77
    cmpg-double v11, v3, v15

    .line 79
    if-gez v11, :cond_2

    .line 81
    add-double/2addr v3, v13

    .line 82
    :cond_2
    const/4 v11, 0x1

    .line 83
    aget-wide v19, v0, v11

    .line 85
    const/4 v12, 0x2

    .line 86
    aget-wide v21, v0, v12

    .line 88
    const-wide v23, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 93
    cmpg-double v0, v19, v23

    .line 95
    if-ltz v0, :cond_22

    .line 97
    cmpg-double v0, v21, v23

    .line 99
    if-ltz v0, :cond_22

    .line 101
    const-wide v23, 0x4058fffe5c91d14eL    # 99.9999

    .line 106
    cmpl-double v0, v21, v23

    .line 108
    if-lez v0, :cond_3

    .line 110
    goto/16 :goto_13

    .line 112
    :cond_3
    rem-double/2addr v3, v13

    .line 113
    cmpg-double v0, v3, v15

    .line 115
    if-gez v0, :cond_4

    .line 117
    add-double/2addr v3, v13

    .line 118
    :cond_4
    div-double/2addr v3, v5

    .line 119
    const-wide v5, 0x400921fb54442d18L    # 3.141592653589793

    .line 124
    mul-double v25, v3, v5

    .line 126
    invoke-static/range {v21 .. v22}, Lac/a;->m(D)D

    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    move-result-wide v5

    .line 134
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 136
    mul-double/2addr v5, v13

    .line 137
    move/from16 p1, v2

    .line 139
    move-wide/from16 v21, v3

    .line 141
    const-wide v2, 0x3fd28f5c28f5c28fL

    .line 146
    move-wide/from16 v29, v7

    .line 148
    sget-wide v7, Lac/a;->d:D

    .line 150
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 153
    move-result-wide v2

    .line 154
    const-wide v7, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 159
    sub-double/2addr v7, v2

    .line 160
    const-wide v2, 0x3fe75c28f5c28f5cL    # 0.73

    .line 165
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 168
    move-result-wide v2

    .line 169
    div-double v2, v17, v2

    .line 171
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 173
    add-double v23, v25, v7

    .line 175
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 178
    move-result-wide v23

    .line 179
    const-wide v27, 0x400e666666666666L    # 3.8

    .line 184
    add-double v23, v23, v27

    .line 186
    const-wide/high16 v27, 0x3fd0000000000000L    # 0.25

    .line 188
    mul-double v23, v23, v27

    .line 190
    const-wide v27, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    .line 195
    mul-double v23, v23, v27

    .line 197
    sget-wide v27, Lac/a;->i:D

    .line 199
    mul-double v23, v23, v27

    .line 201
    sget-wide v27, Lac/a;->g:D

    .line 203
    mul-double v23, v23, v27

    .line 205
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    .line 208
    move-result-wide v27

    .line 209
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    .line 212
    move-result-wide v31

    .line 213
    move/from16 v0, p1

    .line 215
    :goto_1
    const/4 v4, 0x5

    .line 216
    move-wide/from16 v33, v7

    .line 218
    const/4 v7, 0x3

    .line 219
    const/4 v8, 0x4

    .line 220
    sget-object v35, Lac/a;->c:[D

    .line 222
    const-wide/high16 v36, 0x4059000000000000L

    .line 224
    if-ge v0, v4, :cond_d

    .line 226
    const-wide/high16 v38, -0x4010000000000000L

    .line 228
    div-double v9, v5, v36

    .line 230
    cmpl-double v4, v19, v15

    .line 232
    if-eqz v4, :cond_6

    .line 234
    cmpl-double v4, v5, v15

    .line 236
    if-nez v4, :cond_5

    .line 238
    goto :goto_3

    .line 239
    :cond_5
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 242
    move-result-wide v40

    .line 243
    div-double v40, v19, v40

    .line 245
    :goto_2
    move-wide/from16 v42, v13

    .line 247
    goto :goto_4

    .line 248
    :cond_6
    :goto_3
    move-wide/from16 v40, v15

    .line 250
    goto :goto_2

    .line 251
    :goto_4
    mul-double v13, v40, v2

    .line 253
    move/from16 p0, v11

    .line 255
    move v4, v12

    .line 256
    const-wide v11, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    .line 261
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 264
    move-result-wide v11

    .line 265
    sget-wide v13, Lac/a;->h:D

    .line 267
    div-double v13, v17, v13

    .line 269
    sget-wide v40, Lac/a;->l:D

    .line 271
    div-double v13, v13, v40

    .line 273
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 276
    move-result-wide v9

    .line 277
    sget-wide v13, Lac/a;->e:D

    .line 279
    mul-double/2addr v9, v13

    .line 280
    sget-wide v13, Lac/a;->f:D

    .line 282
    div-double/2addr v9, v13

    .line 283
    const-wide v13, 0x3fd3851eb851eb85L    # 0.305

    .line 288
    add-double/2addr v13, v9

    .line 289
    const-wide/high16 v40, 0x4037000000000000L    # 23.0

    .line 291
    mul-double v13, v13, v40

    .line 293
    mul-double/2addr v13, v11

    .line 294
    mul-double v40, v40, v23

    .line 296
    mul-double v44, v11, v42

    .line 298
    mul-double v44, v44, v31

    .line 300
    add-double v44, v44, v40

    .line 302
    const-wide/high16 v40, 0x405b000000000000L    # 108.0

    .line 304
    mul-double v11, v11, v40

    .line 306
    mul-double v11, v11, v27

    .line 308
    add-double v11, v11, v44

    .line 310
    div-double/2addr v13, v11

    .line 311
    mul-double v11, v13, v31

    .line 313
    mul-double v13, v13, v27

    .line 315
    const-wide v40, 0x407cc00000000000L    # 460.0

    .line 320
    mul-double v9, v9, v40

    .line 322
    const-wide v40, 0x407c300000000000L    # 451.0

    .line 327
    mul-double v40, v40, v11

    .line 329
    add-double v40, v40, v9

    .line 331
    const-wide/high16 v44, 0x4072000000000000L    # 288.0

    .line 333
    mul-double v44, v44, v13

    .line 335
    add-double v44, v44, v40

    .line 337
    const-wide v40, 0x4095ec0000000000L    # 1403.0

    .line 342
    div-double v44, v44, v40

    .line 344
    const-wide v46, 0x408bd80000000000L    # 891.0

    .line 349
    mul-double v46, v46, v11

    .line 351
    sub-double v46, v9, v46

    .line 353
    const-wide v48, 0x4070500000000000L    # 261.0

    .line 358
    mul-double v48, v48, v13

    .line 360
    sub-double v46, v46, v48

    .line 362
    div-double v46, v46, v40

    .line 364
    const-wide v48, 0x406b800000000000L    # 220.0

    .line 369
    mul-double v11, v11, v48

    .line 371
    sub-double/2addr v9, v11

    .line 372
    const-wide v11, 0x40b89c0000000000L    # 6300.0

    .line 377
    mul-double/2addr v13, v11

    .line 378
    sub-double/2addr v9, v13

    .line 379
    div-double v9, v9, v40

    .line 381
    invoke-static/range {v44 .. v45}, Lac/a;->h(D)D

    .line 384
    move-result-wide v11

    .line 385
    invoke-static/range {v46 .. v47}, Lac/a;->h(D)D

    .line 388
    move-result-wide v13

    .line 389
    invoke-static {v9, v10}, Lac/a;->h(D)D

    .line 392
    move-result-wide v9

    .line 393
    move/from16 v40, v4

    .line 395
    new-array v4, v7, [D

    .line 397
    aput-wide v11, v4, p1

    .line 399
    aput-wide v13, v4, p0

    .line 401
    aput-wide v9, v4, v40

    .line 403
    sget-object v9, Lac/a;->n:[[D

    .line 405
    invoke-static {v4, v9}, Lac/a;->j([D[[D)[D

    .line 408
    move-result-object v4

    .line 409
    aget-wide v9, v4, p1

    .line 411
    cmpg-double v11, v9, v15

    .line 413
    if-ltz v11, :cond_8

    .line 415
    aget-wide v11, v4, p0

    .line 417
    cmpg-double v13, v11, v15

    .line 419
    if-ltz v13, :cond_8

    .line 421
    aget-wide v13, v4, v40

    .line 423
    cmpg-double v41, v13, v15

    .line 425
    if-gez v41, :cond_7

    .line 427
    goto :goto_5

    .line 428
    :cond_7
    aget-wide v44, v35, p1

    .line 430
    mul-double v44, v44, v9

    .line 432
    aget-wide v9, v35, p0

    .line 434
    mul-double/2addr v9, v11

    .line 435
    add-double v9, v9, v44

    .line 437
    aget-wide v11, v35, v40

    .line 439
    mul-double/2addr v11, v13

    .line 440
    add-double/2addr v11, v9

    .line 441
    cmpg-double v9, v11, v15

    .line 443
    if-gtz v9, :cond_9

    .line 445
    :cond_8
    :goto_5
    move/from16 v0, p1

    .line 447
    goto :goto_7

    .line 448
    :cond_9
    if-eq v0, v8, :cond_b

    .line 450
    sub-double v9, v11, v21

    .line 452
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 455
    move-result-wide v13

    .line 456
    const-wide v44, 0x3f60624dd2f1a9fcL    # 0.002

    .line 461
    cmpg-double v13, v13, v44

    .line 463
    if-gez v13, :cond_a

    .line 465
    goto :goto_6

    .line 466
    :cond_a
    mul-double/2addr v9, v5

    .line 467
    mul-double v11, v11, v33

    .line 469
    div-double/2addr v9, v11

    .line 470
    sub-double/2addr v5, v9

    .line 471
    add-int/lit8 v0, v0, 0x1

    .line 473
    move/from16 v11, p0

    .line 475
    move-wide/from16 v7, v33

    .line 477
    move/from16 v12, v40

    .line 479
    move-wide/from16 v13, v42

    .line 481
    goto/16 :goto_1

    .line 483
    :cond_b
    :goto_6
    aget-wide v2, v4, p1

    .line 485
    const-wide v5, 0x405900a3d70a3d71L    # 100.01

    .line 490
    cmpl-double v0, v2, v5

    .line 492
    if-gtz v0, :cond_8

    .line 494
    aget-wide v9, v4, p0

    .line 496
    cmpl-double v0, v9, v5

    .line 498
    if-gtz v0, :cond_8

    .line 500
    aget-wide v9, v4, v40

    .line 502
    cmpl-double v0, v9, v5

    .line 504
    if-lez v0, :cond_c

    .line 506
    goto :goto_5

    .line 507
    :cond_c
    invoke-static {v2, v3}, Lac/a;->c(D)I

    .line 510
    move-result v0

    .line 511
    aget-wide v2, v4, p0

    .line 513
    invoke-static {v2, v3}, Lac/a;->c(D)I

    .line 516
    move-result v2

    .line 517
    aget-wide v3, v4, v40

    .line 519
    invoke-static {v3, v4}, Lac/a;->c(D)I

    .line 522
    move-result v3

    .line 523
    invoke-static {v0, v2, v3}, Lac/a;->k(III)I

    .line 526
    move-result v0

    .line 527
    goto :goto_7

    .line 528
    :cond_d
    move/from16 p0, v11

    .line 530
    move/from16 v40, v12

    .line 532
    const-wide/high16 v38, -0x4010000000000000L

    .line 534
    goto :goto_5

    .line 535
    :goto_7
    if-eqz v0, :cond_e

    .line 537
    goto/16 :goto_14

    .line 539
    :cond_e
    new-array v0, v7, [D

    .line 541
    aput-wide v38, v0, p1

    .line 543
    aput-wide v38, v0, p0

    .line 545
    aput-wide v38, v0, v40

    .line 547
    move/from16 v2, p0

    .line 549
    move/from16 v4, p1

    .line 551
    move-object v3, v0

    .line 552
    move-object v5, v3

    .line 553
    move-wide v13, v15

    .line 554
    move-wide/from16 v23, v13

    .line 556
    move v0, v4

    .line 557
    :goto_8
    const/16 v6, 0xc

    .line 559
    const/16 v9, 0x8

    .line 561
    if-ge v4, v6, :cond_1b

    .line 563
    aget-wide v10, v35, p1

    .line 565
    aget-wide v17, v35, p0

    .line 567
    aget-wide v19, v35, v40

    .line 569
    rem-int/lit8 v6, v4, 0x4

    .line 571
    move/from16 v12, p0

    .line 573
    if-gt v6, v12, :cond_f

    .line 575
    move-wide/from16 v27, v15

    .line 577
    goto :goto_9

    .line 578
    :cond_f
    move-wide/from16 v27, v36

    .line 580
    :goto_9
    rem-int/lit8 v6, v4, 0x2

    .line 582
    if-nez v6, :cond_10

    .line 584
    move-wide/from16 v31, v15

    .line 586
    goto :goto_a

    .line 587
    :cond_10
    move-wide/from16 v31, v36

    .line 589
    :goto_a
    if-ge v4, v8, :cond_12

    .line 591
    mul-double v17, v17, v27

    .line 593
    sub-double v17, v21, v17

    .line 595
    mul-double v19, v19, v31

    .line 597
    sub-double v17, v17, v19

    .line 599
    div-double v17, v17, v10

    .line 601
    invoke-static/range {v17 .. v18}, Lac/a;->a(D)Z

    .line 604
    move-result v6

    .line 605
    if-eqz v6, :cond_11

    .line 607
    new-array v6, v7, [D

    .line 609
    aput-wide v17, v6, p1

    .line 611
    const/4 v12, 0x1

    .line 612
    aput-wide v27, v6, v12

    .line 614
    aput-wide v31, v6, v40

    .line 616
    goto :goto_b

    .line 617
    :cond_11
    const/4 v12, 0x1

    .line 618
    new-array v6, v7, [D

    .line 620
    aput-wide v38, v6, p1

    .line 622
    aput-wide v38, v6, v12

    .line 624
    aput-wide v38, v6, v40

    .line 626
    goto :goto_b

    .line 627
    :cond_12
    if-ge v4, v9, :cond_14

    .line 629
    mul-double v10, v10, v31

    .line 631
    sub-double v9, v21, v10

    .line 633
    mul-double v19, v19, v27

    .line 635
    sub-double v9, v9, v19

    .line 637
    div-double v9, v9, v17

    .line 639
    invoke-static {v9, v10}, Lac/a;->a(D)Z

    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_13

    .line 645
    new-array v6, v7, [D

    .line 647
    aput-wide v31, v6, p1

    .line 649
    const/4 v12, 0x1

    .line 650
    aput-wide v9, v6, v12

    .line 652
    aput-wide v27, v6, v40

    .line 654
    goto :goto_b

    .line 655
    :cond_13
    const/4 v12, 0x1

    .line 656
    new-array v6, v7, [D

    .line 658
    aput-wide v38, v6, p1

    .line 660
    aput-wide v38, v6, v12

    .line 662
    aput-wide v38, v6, v40

    .line 664
    goto :goto_b

    .line 665
    :cond_14
    mul-double v10, v10, v27

    .line 667
    sub-double v9, v21, v10

    .line 669
    mul-double v17, v17, v31

    .line 671
    sub-double v9, v9, v17

    .line 673
    div-double v9, v9, v19

    .line 675
    invoke-static {v9, v10}, Lac/a;->a(D)Z

    .line 678
    move-result v6

    .line 679
    if-eqz v6, :cond_15

    .line 681
    new-array v6, v7, [D

    .line 683
    aput-wide v27, v6, p1

    .line 685
    const/4 v12, 0x1

    .line 686
    aput-wide v31, v6, v12

    .line 688
    aput-wide v9, v6, v40

    .line 690
    goto :goto_b

    .line 691
    :cond_15
    const/4 v12, 0x1

    .line 692
    new-array v6, v7, [D

    .line 694
    aput-wide v38, v6, p1

    .line 696
    aput-wide v38, v6, v12

    .line 698
    aput-wide v38, v6, v40

    .line 700
    :goto_b
    aget-wide v9, v6, p1

    .line 702
    cmpg-double v9, v9, v15

    .line 704
    if-gez v9, :cond_16

    .line 706
    goto :goto_c

    .line 707
    :cond_16
    invoke-static {v6}, Lac/a;->f([D)D

    .line 710
    move-result-wide v11

    .line 711
    if-nez v0, :cond_17

    .line 713
    move-object v3, v6

    .line 714
    move-object v5, v3

    .line 715
    move-wide v13, v11

    .line 716
    move-wide/from16 v23, v13

    .line 718
    const/4 v0, 0x1

    .line 719
    goto :goto_c

    .line 720
    :cond_17
    if-nez v2, :cond_18

    .line 722
    move-wide/from16 v9, v23

    .line 724
    invoke-static/range {v9 .. v14}, Lac/a;->g(DDD)Z

    .line 727
    move-result v17

    .line 728
    if-eqz v17, :cond_1a

    .line 730
    :cond_18
    move-wide/from16 v27, v11

    .line 732
    invoke-static/range {v23 .. v28}, Lac/a;->g(DDD)Z

    .line 735
    move-result v2

    .line 736
    move-wide/from16 v11, v27

    .line 738
    if-eqz v2, :cond_19

    .line 740
    move/from16 v2, p1

    .line 742
    move-object v5, v6

    .line 743
    move-wide v13, v11

    .line 744
    goto :goto_c

    .line 745
    :cond_19
    move/from16 v2, p1

    .line 747
    move-object v3, v6

    .line 748
    move-wide/from16 v23, v11

    .line 750
    :cond_1a
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 752
    const/16 p0, 0x1

    .line 754
    goto/16 :goto_8

    .line 756
    :cond_1b
    move/from16 v4, v40

    .line 758
    new-array v0, v4, [[D

    .line 760
    aput-object v3, v0, p1

    .line 762
    const/4 v12, 0x1

    .line 763
    aput-object v5, v0, v12

    .line 765
    aget-object v2, v0, p1

    .line 767
    invoke-static {v2}, Lac/a;->f([D)D

    .line 770
    move-result-wide v5

    .line 771
    aget-object v0, v0, v12

    .line 773
    move/from16 v3, p1

    .line 775
    :goto_d
    if-ge v3, v7, :cond_21

    .line 777
    aget-wide v10, v2, v3

    .line 779
    aget-wide v12, v0, v3

    .line 781
    cmpl-double v8, v10, v12

    .line 783
    if-eqz v8, :cond_20

    .line 785
    cmpg-double v8, v10, v12

    .line 787
    if-gez v8, :cond_1c

    .line 789
    invoke-static {v10, v11}, Lac/a;->l(D)D

    .line 792
    move-result-wide v10

    .line 793
    sub-double v10, v10, v29

    .line 795
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 798
    move-result-wide v10

    .line 799
    double-to-int v8, v10

    .line 800
    aget-wide v10, v0, v3

    .line 802
    invoke-static {v10, v11}, Lac/a;->l(D)D

    .line 805
    move-result-wide v10

    .line 806
    sub-double v10, v10, v29

    .line 808
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 811
    move-result-wide v10

    .line 812
    :goto_e
    double-to-int v10, v10

    .line 813
    goto :goto_f

    .line 814
    :cond_1c
    invoke-static {v10, v11}, Lac/a;->l(D)D

    .line 817
    move-result-wide v10

    .line 818
    sub-double v10, v10, v29

    .line 820
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 823
    move-result-wide v10

    .line 824
    double-to-int v8, v10

    .line 825
    aget-wide v10, v0, v3

    .line 827
    invoke-static {v10, v11}, Lac/a;->l(D)D

    .line 830
    move-result-wide v10

    .line 831
    sub-double v10, v10, v29

    .line 833
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 836
    move-result-wide v10

    .line 837
    goto :goto_e

    .line 838
    :goto_f
    move-wide/from16 v23, v5

    .line 840
    move/from16 v5, p1

    .line 842
    :goto_10
    if-ge v5, v9, :cond_1f

    .line 844
    sub-int v6, v10, v8

    .line 846
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 849
    move-result v6

    .line 850
    const/4 v12, 0x1

    .line 851
    if-gt v6, v12, :cond_1d

    .line 853
    goto :goto_12

    .line 854
    :cond_1d
    add-int v6, v8, v10

    .line 856
    int-to-double v11, v6

    .line 857
    div-double v11, v11, v33

    .line 859
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 862
    move-result-wide v11

    .line 863
    double-to-int v6, v11

    .line 864
    sget-object v11, Lac/a;->o:[D

    .line 866
    aget-wide v12, v11, v6

    .line 868
    aget-wide v14, v2, v3

    .line 870
    sub-double/2addr v12, v14

    .line 871
    aget-wide v16, v0, v3

    .line 873
    sub-double v16, v16, v14

    .line 875
    div-double v12, v12, v16

    .line 877
    new-array v11, v7, [D

    .line 879
    aget-wide v14, v2, p1

    .line 881
    aget-wide v16, v0, p1

    .line 883
    sub-double v16, v16, v14

    .line 885
    mul-double v16, v16, v12

    .line 887
    add-double v16, v16, v14

    .line 889
    aput-wide v16, v11, p1

    .line 891
    const/4 v14, 0x1

    .line 892
    aget-wide v15, v2, v14

    .line 894
    aget-wide v17, v0, v14

    .line 896
    sub-double v17, v17, v15

    .line 898
    mul-double v17, v17, v12

    .line 900
    add-double v17, v17, v15

    .line 902
    aput-wide v17, v11, v14

    .line 904
    const/4 v4, 0x2

    .line 905
    aget-wide v14, v2, v4

    .line 907
    aget-wide v16, v0, v4

    .line 909
    sub-double v16, v16, v14

    .line 911
    mul-double v16, v16, v12

    .line 913
    add-double v16, v16, v14

    .line 915
    aput-wide v16, v11, v4

    .line 917
    invoke-static {v11}, Lac/a;->f([D)D

    .line 920
    move-result-wide v27

    .line 921
    invoke-static/range {v23 .. v28}, Lac/a;->g(DDD)Z

    .line 924
    move-result v12

    .line 925
    if-eqz v12, :cond_1e

    .line 927
    move v10, v6

    .line 928
    move-object v0, v11

    .line 929
    goto :goto_11

    .line 930
    :cond_1e
    move v8, v6

    .line 931
    move-object v2, v11

    .line 932
    move-wide/from16 v23, v27

    .line 934
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 936
    goto :goto_10

    .line 937
    :cond_1f
    :goto_12
    move-wide/from16 v5, v23

    .line 939
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 941
    goto/16 :goto_d

    .line 943
    :cond_21
    aget-wide v5, v2, p1

    .line 945
    aget-wide v8, v0, p1

    .line 947
    add-double/2addr v5, v8

    .line 948
    div-double v5, v5, v33

    .line 950
    const/4 v12, 0x1

    .line 951
    aget-wide v8, v2, v12

    .line 953
    aget-wide v10, v0, v12

    .line 955
    add-double/2addr v8, v10

    .line 956
    div-double v8, v8, v33

    .line 958
    const/4 v4, 0x2

    .line 959
    aget-wide v10, v2, v4

    .line 961
    aget-wide v2, v0, v4

    .line 963
    add-double/2addr v10, v2

    .line 964
    div-double v10, v10, v33

    .line 966
    new-array v0, v7, [D

    .line 968
    aput-wide v5, v0, p1

    .line 970
    aput-wide v8, v0, v12

    .line 972
    aput-wide v10, v0, v4

    .line 974
    aget-wide v2, v0, p1

    .line 976
    invoke-static {v2, v3}, Lac/a;->c(D)I

    .line 979
    move-result v2

    .line 980
    aget-wide v5, v0, v12

    .line 982
    invoke-static {v5, v6}, Lac/a;->c(D)I

    .line 985
    move-result v3

    .line 986
    aget-wide v4, v0, v4

    .line 988
    invoke-static {v4, v5}, Lac/a;->c(D)I

    .line 991
    move-result v0

    .line 992
    invoke-static {v2, v3, v0}, Lac/a;->k(III)I

    .line 995
    move-result v0

    .line 996
    goto :goto_14

    .line 997
    :cond_22
    :goto_13
    invoke-static/range {v21 .. v22}, Lac/a;->m(D)D

    .line 1000
    move-result-wide v2

    .line 1001
    invoke-static {v2, v3}, Lac/a;->c(D)I

    .line 1004
    move-result v0

    .line 1005
    invoke-static {v0, v0, v0}, Lac/a;->k(III)I

    .line 1008
    move-result v0

    .line 1009
    :goto_14
    const v2, 0xffffff

    .line 1012
    and-int/2addr v0, v2

    .line 1013
    or-int/2addr v0, v1

    .line 1014
    return v0
.end method

.method public static e(I)[D
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 3
    shr-int/lit8 v1, v0, 0x10

    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 7
    int-to-double v1, v1

    .line 8
    const-wide v3, 0x406fe00000000000L    # 255.0

    .line 13
    div-double/2addr v1, v3

    .line 14
    invoke-static {v1, v2}, Lac/a;->i(D)D

    .line 17
    move-result-wide v1

    .line 18
    shr-int/lit8 v5, v0, 0x8

    .line 20
    and-int/lit16 v5, v5, 0xff

    .line 22
    int-to-double v5, v5

    .line 23
    div-double/2addr v5, v3

    .line 24
    invoke-static {v5, v6}, Lac/a;->i(D)D

    .line 27
    move-result-wide v5

    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 30
    int-to-double v7, v0

    .line 31
    div-double/2addr v7, v3

    .line 32
    invoke-static {v7, v8}, Lac/a;->i(D)D

    .line 35
    move-result-wide v3

    .line 36
    sget-object v0, Lac/a;->a:[[D

    .line 38
    const/4 v7, 0x0

    .line 39
    aget-object v8, v0, v7

    .line 41
    aget-wide v9, v8, v7

    .line 43
    mul-double/2addr v9, v1

    .line 44
    const/4 v11, 0x1

    .line 45
    aget-wide v12, v8, v11

    .line 47
    mul-double/2addr v12, v5

    .line 48
    add-double/2addr v12, v9

    .line 49
    const/4 v9, 0x2

    .line 50
    aget-wide v14, v8, v9

    .line 52
    mul-double/2addr v14, v3

    .line 53
    add-double/2addr v14, v12

    .line 54
    aget-object v8, v0, v11

    .line 56
    aget-wide v12, v8, v7

    .line 58
    mul-double/2addr v12, v1

    .line 59
    aget-wide v16, v8, v11

    .line 61
    mul-double v16, v16, v5

    .line 63
    add-double v16, v16, v12

    .line 65
    aget-wide v12, v8, v9

    .line 67
    mul-double/2addr v12, v3

    .line 68
    add-double v12, v12, v16

    .line 70
    aget-object v0, v0, v9

    .line 72
    aget-wide v16, v0, v7

    .line 74
    mul-double v16, v16, v1

    .line 76
    aget-wide v1, v0, v11

    .line 78
    mul-double/2addr v1, v5

    .line 79
    add-double v1, v1, v16

    .line 81
    aget-wide v5, v0, v9

    .line 83
    mul-double/2addr v5, v3

    .line 84
    add-double/2addr v5, v1

    .line 85
    sget-object v0, Lac/a;->j:[D

    .line 87
    aget-wide v1, v0, v7

    .line 89
    sget-object v3, Lac/a;->b:[[D

    .line 91
    aget-object v4, v3, v7

    .line 93
    aget-wide v16, v4, v7

    .line 95
    mul-double v16, v16, v14

    .line 97
    aget-wide v18, v4, v11

    .line 99
    mul-double v18, v18, v12

    .line 101
    add-double v18, v18, v16

    .line 103
    aget-wide v16, v4, v9

    .line 105
    mul-double v16, v16, v5

    .line 107
    add-double v16, v16, v18

    .line 109
    mul-double v16, v16, v1

    .line 111
    aget-wide v1, v0, v11

    .line 113
    aget-object v4, v3, v11

    .line 115
    aget-wide v18, v4, v7

    .line 117
    mul-double v18, v18, v14

    .line 119
    aget-wide v20, v4, v11

    .line 121
    mul-double v20, v20, v12

    .line 123
    add-double v20, v20, v18

    .line 125
    aget-wide v18, v4, v9

    .line 127
    mul-double v18, v18, v5

    .line 129
    add-double v18, v18, v20

    .line 131
    mul-double v18, v18, v1

    .line 133
    aget-wide v1, v0, v9

    .line 135
    aget-object v0, v3, v9

    .line 137
    aget-wide v3, v0, v7

    .line 139
    mul-double/2addr v14, v3

    .line 140
    aget-wide v3, v0, v11

    .line 142
    mul-double/2addr v3, v12

    .line 143
    add-double/2addr v3, v14

    .line 144
    aget-wide v14, v0, v9

    .line 146
    mul-double/2addr v5, v14

    .line 147
    add-double/2addr v5, v3

    .line 148
    mul-double/2addr v5, v1

    .line 149
    sget-wide v0, Lac/a;->k:D

    .line 151
    mul-double v16, v16, v0

    .line 153
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 155
    div-double v16, v16, v2

    .line 157
    invoke-static/range {v16 .. v17}, Lac/a;->b(D)D

    .line 160
    move-result-wide v14

    .line 161
    mul-double v18, v18, v0

    .line 163
    div-double v18, v18, v2

    .line 165
    invoke-static/range {v18 .. v19}, Lac/a;->b(D)D

    .line 168
    move-result-wide v16

    .line 169
    mul-double/2addr v0, v5

    .line 170
    div-double/2addr v0, v2

    .line 171
    invoke-static {v0, v1}, Lac/a;->b(D)D

    .line 174
    move-result-wide v0

    .line 175
    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    .line 177
    mul-double v18, v14, v4

    .line 179
    const-wide/high16 v20, -0x3fd8000000000000L    # -12.0

    .line 181
    mul-double v20, v20, v16

    .line 183
    add-double v20, v20, v18

    .line 185
    add-double v20, v20, v0

    .line 187
    div-double v4, v20, v4

    .line 189
    add-double v18, v14, v16

    .line 191
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 193
    mul-double v22, v0, v20

    .line 195
    sub-double v18, v18, v22

    .line 197
    const-wide/high16 v22, 0x4022000000000000L

    .line 199
    move-wide/from16 v24, v2

    .line 201
    div-double v2, v18, v22

    .line 203
    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    .line 205
    mul-double v22, v14, v18

    .line 207
    mul-double v16, v16, v18

    .line 209
    add-double v22, v22, v16

    .line 211
    const-wide/high16 v26, 0x4035000000000000L    # 21.0

    .line 213
    mul-double v26, v26, v0

    .line 215
    add-double v26, v26, v22

    .line 217
    div-double v26, v26, v18

    .line 219
    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    .line 221
    mul-double v14, v14, v22

    .line 223
    add-double v14, v14, v16

    .line 225
    add-double/2addr v14, v0

    .line 226
    div-double v14, v14, v18

    .line 228
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 231
    move-result-wide v0

    .line 232
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 235
    move-result-wide v0

    .line 236
    const-wide/16 v16, 0x0

    .line 238
    cmpg-double v6, v0, v16

    .line 240
    const-wide v16, 0x4076800000000000L

    .line 245
    if-gez v6, :cond_0

    .line 247
    add-double v0, v0, v16

    .line 249
    goto :goto_0

    .line 250
    :cond_0
    cmpl-double v6, v0, v16

    .line 252
    if-ltz v6, :cond_1

    .line 254
    sub-double v0, v0, v16

    .line 256
    :cond_1
    :goto_0
    sget-wide v18, Lac/a;->f:D

    .line 258
    mul-double v14, v14, v18

    .line 260
    sget-wide v18, Lac/a;->e:D

    .line 262
    div-double v14, v14, v18

    .line 264
    sget-wide v18, Lac/a;->h:D

    .line 266
    sget-wide v22, Lac/a;->l:D

    .line 268
    move/from16 p0, v7

    .line 270
    mul-double v7, v18, v22

    .line 272
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 275
    move-result-wide v6

    .line 276
    mul-double v6, v6, v24

    .line 278
    const-wide v14, 0x403423d70a3d70a4L    # 20.14

    .line 283
    cmpg-double v8, v0, v14

    .line 285
    if-gez v8, :cond_2

    .line 287
    add-double v16, v0, v16

    .line 289
    goto :goto_1

    .line 290
    :cond_2
    move-wide/from16 v16, v0

    .line 292
    :goto_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    .line 295
    move-result-wide v14

    .line 296
    add-double v14, v14, v20

    .line 298
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 301
    move-result-wide v14

    .line 302
    const-wide v16, 0x400e666666666666L    # 3.8

    .line 307
    add-double v14, v14, v16

    .line 309
    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    .line 311
    mul-double v14, v14, v16

    .line 313
    const-wide v16, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    .line 318
    mul-double v14, v14, v16

    .line 320
    sget-wide v16, Lac/a;->i:D

    .line 322
    mul-double v14, v14, v16

    .line 324
    sget-wide v16, Lac/a;->g:D

    .line 326
    mul-double v14, v14, v16

    .line 328
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 331
    move-result-wide v2

    .line 332
    mul-double/2addr v2, v14

    .line 333
    const-wide v4, 0x3fd3851eb851eb85L    # 0.305

    .line 338
    add-double v26, v26, v4

    .line 340
    div-double v2, v2, v26

    .line 342
    const-wide v4, 0x3fd28f5c28f5c28fL

    .line 347
    sget-wide v14, Lac/a;->d:D

    .line 349
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 352
    move-result-wide v4

    .line 353
    const-wide v14, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 358
    sub-double/2addr v14, v4

    .line 359
    const-wide v4, 0x3fe75c28f5c28f5cL    # 0.73

    .line 364
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 367
    move-result-wide v4

    .line 368
    const-wide v14, 0x3feccccccccccccdL    # 0.9

    .line 373
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 376
    move-result-wide v2

    .line 377
    mul-double/2addr v2, v4

    .line 378
    div-double v6, v6, v24

    .line 380
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 383
    move-result-wide v4

    .line 384
    mul-double/2addr v4, v2

    .line 385
    div-double v12, v12, v24

    .line 387
    const-wide v2, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 392
    cmpl-double v2, v12, v2

    .line 394
    const-wide/high16 v6, 0x4030000000000000L

    .line 396
    const-wide/high16 v14, 0x405d000000000000L

    .line 398
    if-lez v2, :cond_3

    .line 400
    invoke-static {v12, v13}, Ljava/lang/Math;->cbrt(D)D

    .line 403
    move-result-wide v2

    .line 404
    goto :goto_2

    .line 405
    :cond_3
    const-wide v2, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 410
    mul-double/2addr v12, v2

    .line 411
    add-double/2addr v12, v6

    .line 412
    div-double v2, v12, v14

    .line 414
    :goto_2
    mul-double/2addr v2, v14

    .line 415
    sub-double/2addr v2, v6

    .line 416
    const/4 v6, 0x3

    .line 417
    new-array v6, v6, [D

    .line 419
    aput-wide v0, v6, p0

    .line 421
    aput-wide v4, v6, v11

    .line 423
    aput-wide v2, v6, v9

    .line 425
    return-object v6
.end method

.method public static f([D)D
    .locals 12

    .line 1
    sget-object v0, Lac/a;->m:[[D

    .line 3
    invoke-static {p0, v0}, Lac/a;->j([D[[D)[D

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-wide v0, p0, v0

    .line 10
    invoke-static {v0, v1}, Lac/a;->b(D)D

    .line 13
    move-result-wide v0

    .line 14
    const/4 v2, 0x1

    .line 15
    aget-wide v2, p0, v2

    .line 17
    invoke-static {v2, v3}, Lac/a;->b(D)D

    .line 20
    move-result-wide v2

    .line 21
    const/4 v4, 0x2

    .line 22
    aget-wide v4, p0, v4

    .line 24
    invoke-static {v4, v5}, Lac/a;->b(D)D

    .line 27
    move-result-wide v4

    .line 28
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 30
    mul-double v8, v0, v6

    .line 32
    const-wide/high16 v10, -0x3fd8000000000000L    # -12.0

    .line 34
    mul-double/2addr v10, v2

    .line 35
    add-double/2addr v10, v8

    .line 36
    add-double/2addr v10, v4

    .line 37
    div-double/2addr v10, v6

    .line 38
    add-double/2addr v0, v2

    .line 39
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 41
    mul-double/2addr v4, v2

    .line 42
    sub-double/2addr v0, v4

    .line 43
    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    .line 45
    div-double/2addr v0, v2

    .line 46
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method public static g(DDD)Z
    .locals 4

    .line 1
    sub-double/2addr p2, p0

    .line 2
    const-wide v0, 0x403921fb54442d18L    # 25.132741228718345

    .line 7
    add-double/2addr p2, v0

    .line 8
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 13
    rem-double/2addr p2, v2

    .line 14
    sub-double/2addr p4, p0

    .line 15
    add-double/2addr p4, v0

    .line 16
    rem-double/2addr p4, v2

    .line 17
    cmpg-double p0, p2, p4

    .line 19
    if-gez p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static h(D)D
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x403b2147ae147ae1L    # 27.13

    .line 10
    mul-double/2addr v2, v0

    .line 11
    const-wide/high16 v4, 0x4079000000000000L    # 400.0

    .line 13
    sub-double/2addr v4, v0

    .line 14
    div-double/2addr v2, v4

    .line 15
    const-wide/16 v0, 0x0

    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 20
    move-result-wide v0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 24
    move-result-wide p0

    .line 25
    const-wide v2, 0x40030c30c30c30c3L    # 2.380952380952381

    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 33
    move-result-wide v0

    .line 34
    mul-double/2addr v0, p0

    .line 35
    return-wide v0
.end method

.method public static i(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3fa4b5daa07d970dL    # 0.040449936

    .line 6
    cmpg-double v0, p0, v0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 15
    div-double/2addr p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 22
    add-double/2addr p0, v0

    .line 23
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 28
    div-double/2addr p0, v0

    .line 29
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 34
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 37
    move-result-wide p0

    .line 38
    :goto_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 40
    mul-double/2addr p0, v0

    .line 41
    return-wide p0
.end method

.method public static j([D[[D)[D
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 4
    aget-object v3, p1, v0

    .line 6
    aget-wide v4, v3, v0

    .line 8
    mul-double/2addr v4, v1

    .line 9
    const/4 v6, 0x1

    .line 10
    aget-wide v7, p0, v6

    .line 12
    aget-wide v9, v3, v6

    .line 14
    mul-double/2addr v9, v7

    .line 15
    add-double/2addr v9, v4

    .line 16
    const/4 v4, 0x2

    .line 17
    aget-wide v11, p0, v4

    .line 19
    aget-wide v13, v3, v4

    .line 21
    mul-double/2addr v13, v11

    .line 22
    add-double/2addr v13, v9

    .line 23
    aget-object v3, p1, v6

    .line 25
    aget-wide v9, v3, v0

    .line 27
    mul-double/2addr v9, v1

    .line 28
    aget-wide v15, v3, v6

    .line 30
    mul-double/2addr v15, v7

    .line 31
    add-double/2addr v15, v9

    .line 32
    aget-wide v9, v3, v4

    .line 34
    mul-double/2addr v9, v11

    .line 35
    add-double/2addr v9, v15

    .line 36
    aget-object v3, p1, v4

    .line 38
    aget-wide v15, v3, v0

    .line 40
    mul-double/2addr v1, v15

    .line 41
    aget-wide v15, v3, v6

    .line 43
    mul-double/2addr v7, v15

    .line 44
    add-double/2addr v7, v1

    .line 45
    aget-wide v1, v3, v4

    .line 47
    mul-double/2addr v11, v1

    .line 48
    add-double/2addr v11, v7

    .line 49
    const/4 v1, 0x3

    .line 50
    new-array v1, v1, [D

    .line 52
    aput-wide v13, v1, v0

    .line 54
    aput-wide v9, v1, v6

    .line 56
    aput-wide v11, v1, v4

    .line 58
    return-object v1
.end method

.method public static k(III)I
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    shl-int/lit8 p0, p0, 0x10

    .line 5
    const/high16 v0, -0x1000000

    .line 7
    or-int/2addr p0, v0

    .line 8
    and-int/lit16 p1, p1, 0xff

    .line 10
    shl-int/lit8 p1, p1, 0x8

    .line 12
    or-int/2addr p0, p1

    .line 13
    and-int/lit16 p1, p2, 0xff

    .line 15
    or-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public static l(D)D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 3
    div-double/2addr p0, v0

    .line 4
    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    .line 9
    cmpg-double v0, p0, v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 18
    mul-double/2addr p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 25
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 28
    move-result-wide p0

    .line 29
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 34
    mul-double/2addr p0, v0

    .line 35
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 40
    sub-double/2addr p0, v0

    .line 41
    :goto_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 46
    mul-double/2addr p0, v0

    .line 47
    return-wide p0
.end method

.method public static m(D)D
    .locals 8

    .line 1
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 3
    add-double/2addr p0, v0

    .line 4
    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    .line 6
    div-double/2addr p0, v2

    .line 7
    mul-double v4, p0, p0

    .line 9
    mul-double/2addr v4, p0

    .line 10
    const-wide v6, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 15
    cmpl-double v6, v4, v6

    .line 17
    if-lez v6, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    mul-double/2addr p0, v2

    .line 21
    sub-double/2addr p0, v0

    .line 22
    const-wide v0, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 27
    div-double v4, p0, v0

    .line 29
    :goto_0
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 31
    mul-double/2addr v4, p0

    .line 32
    return-wide v4
.end method
