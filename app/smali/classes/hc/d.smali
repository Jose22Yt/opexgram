.class public final Lhc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    iput-object v0, p0, Lhc/d;->a:Landroid/graphics/Matrix;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v0, p0, Lhc/d;->b:Landroid/graphics/RectF;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lhc/d;->c:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lhc/d;->d:Ljava/util/ArrayList;

    .line 32
    return-void
.end method

.method public static c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 11
    float-to-double v4, v4

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 15
    move-result-wide v4

    .line 16
    double-to-int v4, v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result v4

    .line 22
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 24
    float-to-double v6, v6

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 28
    move-result-wide v6

    .line 29
    double-to-int v6, v6

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result v6

    .line 34
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    move-result v7

    .line 38
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 40
    float-to-double v8, v8

    .line 41
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 44
    move-result-wide v8

    .line 45
    double-to-int v8, v8

    .line 46
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v7

    .line 50
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    move-result v8

    .line 54
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 56
    float-to-double v9, v2

    .line 57
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 60
    move-result-wide v9

    .line 61
    double-to-int v2, v9

    .line 62
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result v2

    .line 66
    sub-int v8, v7, v4

    .line 68
    sub-int v9, v2, v6

    .line 70
    const/4 v10, 0x2

    .line 71
    if-lt v8, v10, :cond_a

    .line 73
    if-ge v9, v10, :cond_0

    .line 75
    goto/16 :goto_8

    .line 77
    :cond_0
    new-instance v11, Landroid/graphics/RectF;

    .line 79
    int-to-float v12, v4

    .line 80
    int-to-float v13, v6

    .line 81
    int-to-float v14, v7

    .line 82
    int-to-float v15, v2

    .line 83
    invoke-direct {v11, v12, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86
    new-instance v12, Landroid/graphics/Path;

    .line 88
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 91
    const/high16 v13, 0x40c00000

    .line 93
    if-eqz p3, :cond_1

    .line 95
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 97
    invoke-virtual {v12, v11, v14}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v14

    .line 105
    int-to-float v14, v14

    .line 106
    int-to-float v15, v9

    .line 107
    const/high16 v16, 0x40000000    # 2.0f

    .line 109
    div-float v15, v15, v16

    .line 111
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 114
    move-result v14

    .line 115
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 117
    invoke-virtual {v12, v11, v14, v14, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 120
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123
    move-result v11

    .line 124
    const/4 v14, 0x1

    .line 125
    sub-int/2addr v11, v14

    .line 126
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    move-result v15

    .line 130
    sub-int/2addr v15, v14

    .line 131
    add-int v16, v4, v7

    .line 133
    move/from16 p2, v13

    .line 135
    div-int/lit8 v13, v16, 0x2

    .line 137
    add-int v16, v6, v2

    .line 139
    move/from16 v17, v10

    .line 141
    div-int/lit8 v10, v16, 0x2

    .line 143
    move/from16 v16, v14

    .line 145
    add-int/lit8 v14, v4, -0x2

    .line 147
    move/from16 v18, v5

    .line 149
    add-int/lit8 v5, v6, -0x2

    .line 151
    filled-new-array {v14, v5}, [I

    .line 154
    move-result-object v19

    .line 155
    move/from16 v20, v2

    .line 157
    add-int/lit8 v2, v7, 0x2

    .line 159
    filled-new-array {v2, v5}, [I

    .line 162
    move-result-object v21

    .line 163
    move/from16 v22, v7

    .line 165
    add-int/lit8 v7, v20, 0x2

    .line 167
    filled-new-array {v14, v7}, [I

    .line 170
    move-result-object v23

    .line 171
    filled-new-array {v2, v7}, [I

    .line 174
    move-result-object v24

    .line 175
    filled-new-array {v13, v5}, [I

    .line 178
    move-result-object v5

    .line 179
    filled-new-array {v13, v7}, [I

    .line 182
    move-result-object v7

    .line 183
    filled-new-array {v14, v10}, [I

    .line 186
    move-result-object v13

    .line 187
    filled-new-array {v2, v10}, [I

    .line 190
    move-result-object v2

    .line 191
    const/16 v10, 0x8

    .line 193
    new-array v14, v10, [[I

    .line 195
    aput-object v19, v14, v18

    .line 197
    aput-object v21, v14, v16

    .line 199
    aput-object v23, v14, v17

    .line 201
    const/4 v10, 0x3

    .line 202
    aput-object v24, v14, v10

    .line 204
    const/16 v21, 0x4

    .line 206
    aput-object v5, v14, v21

    .line 208
    const/4 v5, 0x5

    .line 209
    aput-object v7, v14, v5

    .line 211
    const/4 v5, 0x6

    .line 212
    aput-object v13, v14, v5

    .line 214
    const/4 v5, 0x7

    .line 215
    aput-object v2, v14, v5

    .line 217
    move/from16 v2, v18

    .line 219
    move v5, v2

    .line 220
    move v7, v5

    .line 221
    move v13, v7

    .line 222
    move/from16 v19, v13

    .line 224
    :goto_1
    const/16 v10, 0x8

    .line 226
    if-ge v2, v10, :cond_3

    .line 228
    aget-object v23, v14, v2

    .line 230
    aget v10, v23, v18

    .line 232
    move/from16 v25, v2

    .line 234
    move/from16 v2, v18

    .line 236
    invoke-static {v10, v11, v2}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 239
    move-result v10

    .line 240
    move/from16 v26, v5

    .line 242
    aget v5, v23, v16

    .line 244
    invoke-static {v5, v15, v2}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 247
    move-result v5

    .line 248
    invoke-virtual {v1, v10, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 251
    move-result v2

    .line 252
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 255
    move-result v5

    .line 256
    const/16 v10, 0x10

    .line 258
    if-ge v5, v10, :cond_2

    .line 260
    move/from16 v5, v26

    .line 262
    goto :goto_2

    .line 263
    :cond_2
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 266
    move-result v5

    .line 267
    add-int/2addr v5, v7

    .line 268
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 271
    move-result v7

    .line 272
    add-int/2addr v7, v13

    .line 273
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 276
    move-result v2

    .line 277
    add-int v2, v2, v19

    .line 279
    add-int/lit8 v10, v26, 0x1

    .line 281
    move/from16 v19, v2

    .line 283
    move v13, v7

    .line 284
    move v7, v5

    .line 285
    move v5, v10

    .line 286
    :goto_2
    add-int/lit8 v2, v25, 0x1

    .line 288
    const/16 v18, 0x0

    .line 290
    goto :goto_1

    .line 291
    :cond_3
    move/from16 v26, v5

    .line 293
    if-nez v26, :cond_4

    .line 295
    const v2, -0xd4d4d5

    .line 298
    goto :goto_3

    .line 299
    :cond_4
    div-int v7, v7, v26

    .line 301
    div-int v13, v13, v26

    .line 303
    div-int v2, v19, v26

    .line 305
    invoke-static {v7, v13, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 308
    move-result v2

    .line 309
    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 312
    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 315
    move/from16 v5, v16

    .line 317
    if-eq v3, v5, :cond_8

    .line 319
    move/from16 v7, v17

    .line 321
    if-eq v3, v7, :cond_6

    .line 323
    const/4 v7, 0x3

    .line 324
    if-eq v3, v7, :cond_5

    .line 326
    div-int/lit8 v3, v8, 0x8

    .line 328
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 331
    move-result v3

    .line 332
    div-int/lit8 v7, v9, 0x8

    .line 334
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 337
    move-result v7

    .line 338
    invoke-static {v1, v4, v6, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1, v3, v7, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 345
    move-result-object v10

    .line 346
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 348
    invoke-virtual {v10, v11, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 351
    move-result-object v5

    .line 352
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 355
    move-result v10

    .line 356
    const/4 v11, 0x2

    .line 357
    div-int/2addr v10, v11

    .line 358
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 361
    move-result v10

    .line 362
    invoke-static {v5, v10}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 365
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 368
    new-instance v2, Landroid/graphics/Paint;

    .line 370
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 373
    new-instance v10, Landroid/graphics/Rect;

    .line 375
    const/4 v11, 0x0

    .line 376
    invoke-direct {v10, v11, v11, v3, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 379
    new-instance v3, Landroid/graphics/Rect;

    .line 381
    add-int/2addr v8, v4

    .line 382
    add-int/2addr v9, v6

    .line 383
    invoke-direct {v3, v4, v6, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 386
    invoke-virtual {v0, v5, v10, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 389
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 392
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 395
    goto/16 :goto_7

    .line 397
    :cond_5
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 400
    goto/16 :goto_7

    .line 402
    :cond_6
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 405
    new-instance v1, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 407
    invoke-direct {v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;-><init>()V

    .line 410
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 413
    move-result v3

    .line 414
    int-to-double v7, v3

    .line 415
    const-wide v9, 0x3fd322d0e5604189L    # 0.299

    .line 420
    mul-double/2addr v7, v9

    .line 421
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 424
    move-result v3

    .line 425
    int-to-double v9, v3

    .line 426
    const-wide v11, 0x3fe2c8b439581062L    # 0.587

    .line 431
    mul-double/2addr v9, v11

    .line 432
    add-double/2addr v9, v7

    .line 433
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 436
    move-result v2

    .line 437
    int-to-double v2, v2

    .line 438
    const-wide v7, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 443
    mul-double/2addr v2, v7

    .line 444
    add-double/2addr v2, v9

    .line 445
    const-wide/high16 v7, 0x4064000000000000L    # 160.0

    .line 447
    cmpl-double v2, v2, v7

    .line 449
    if-lez v2, :cond_7

    .line 451
    const/high16 v2, -0x67000000

    .line 453
    goto :goto_4

    .line 454
    :cond_7
    const v2, -0x66000001

    .line 457
    :goto_4
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setColor(I)V

    .line 460
    move/from16 v3, v20

    .line 462
    move/from16 v2, v22

    .line 464
    invoke-virtual {v1, v4, v6, v2, v3}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setBounds(IIII)V

    .line 467
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    .line 470
    goto :goto_7

    .line 471
    :cond_8
    if-eqz p3, :cond_9

    .line 473
    div-int/lit8 v2, v8, 0x6

    .line 475
    :goto_5
    const/4 v11, 0x2

    .line 476
    goto :goto_6

    .line 477
    :cond_9
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 480
    move-result v2

    .line 481
    div-int/lit8 v3, v9, 0x2

    .line 483
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 486
    move-result v2

    .line 487
    goto :goto_5

    .line 488
    :goto_6
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 491
    move-result v2

    .line 492
    div-int v3, v8, v2

    .line 494
    const/4 v5, 0x1

    .line 495
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 498
    move-result v3

    .line 499
    div-int v2, v9, v2

    .line 501
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 504
    move-result v2

    .line 505
    invoke-static {v1, v4, v6, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 508
    move-result-object v1

    .line 509
    invoke-static {v1, v3, v2, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 512
    move-result-object v5

    .line 513
    new-instance v7, Landroid/graphics/Paint;

    .line 515
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 518
    const/4 v11, 0x0

    .line 519
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 522
    new-instance v10, Landroid/graphics/Rect;

    .line 524
    invoke-direct {v10, v11, v11, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 527
    new-instance v2, Landroid/graphics/Rect;

    .line 529
    add-int/2addr v8, v4

    .line 530
    add-int/2addr v9, v6

    .line 531
    invoke-direct {v2, v4, v6, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 534
    invoke-virtual {v0, v5, v10, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 537
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 540
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 543
    :goto_7
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 546
    :cond_a
    :goto_8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Landroid/graphics/Canvas;FFFFF)V
    .locals 2

    .line 1
    sub-float v0, p5, p3

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    if-ltz v0, :cond_1

    .line 9
    sub-float v0, p6, p4

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    if-gez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lhc/d;->a:Landroid/graphics/Matrix;

    .line 18
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 21
    sub-float/2addr p3, p7

    .line 22
    sub-float/2addr p4, p7

    .line 23
    add-float/2addr p5, p7

    .line 24
    add-float/2addr p6, p7

    .line 25
    iget-object p2, p0, Lhc/d;->b:Landroid/graphics/RectF;

    .line 27
    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 33
    new-instance p3, Landroid/graphics/RectF;

    .line 35
    invoke-direct {p3, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 38
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v0, v0, v1

    .line 16
    if-gtz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 22
    move-result v4

    .line 23
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 26
    move-result v5

    .line 27
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 30
    move-result v6

    .line 31
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object v2, p0, Lhc/d;->d:Ljava/util/ArrayList;

    .line 38
    move-object v1, p0

    .line 39
    move-object v3, p1

    .line 40
    invoke-virtual/range {v1 .. v8}, Lhc/d;->a(Ljava/util/ArrayList;Landroid/graphics/Canvas;FFFFF)V

    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 5
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 7
    iget v5, p2, Landroid/graphics/RectF;->right:F

    .line 9
    iget v6, p2, Landroid/graphics/RectF;->bottom:F

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v1, p0, Lhc/d;->c:Ljava/util/ArrayList;

    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-virtual/range {v0 .. v7}, Lhc/d;->a(Ljava/util/ArrayList;Landroid/graphics/Canvas;FFFFF)V

    .line 19
    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lhc/d;->c:Ljava/util/ArrayList;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object p2

    .line 9
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 11
    int-to-float v3, v0

    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 14
    int-to-float v4, v0

    .line 15
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 17
    int-to-float v5, v0

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 20
    int-to-float v6, p2

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v2, p1

    .line 24
    invoke-virtual/range {v0 .. v7}, Lhc/d;->a(Ljava/util/ArrayList;Landroid/graphics/Canvas;FFFFF)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, p1

    .line 29
    :goto_0
    if-eqz p3, :cond_1

    .line 31
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 34
    move-result-object p1

    .line 35
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 37
    int-to-float v3, p2

    .line 38
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 40
    int-to-float v4, p2

    .line 41
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 43
    int-to-float v5, p2

    .line 44
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 46
    int-to-float v6, p1

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v0, p0

    .line 49
    invoke-virtual/range {v0 .. v7}, Lhc/d;->a(Ljava/util/ArrayList;Landroid/graphics/Canvas;FFFFF)V

    .line 52
    :cond_1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/text/Layout;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const v1, 0x7f7fffff

    .line 14
    const v2, -0x800001

    .line 17
    move v6, v1

    .line 18
    move v8, v2

    .line 19
    move v1, v0

    .line 20
    :goto_0
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 26
    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 29
    move-result v2

    .line 30
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 33
    move-result v6

    .line 34
    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 37
    move-result v2

    .line 38
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 41
    move-result v8

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 48
    move-result v0

    .line 49
    int-to-float v7, v0

    .line 50
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 53
    move-result v0

    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 56
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 59
    move-result p2

    .line 60
    int-to-float v9, p2

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 63
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result p2

    .line 67
    int-to-float v10, p2

    .line 68
    iget-object v4, p0, Lhc/d;->c:Ljava/util/ArrayList;

    .line 70
    move-object v3, p0

    .line 71
    move-object v5, p1

    .line 72
    invoke-virtual/range {v3 .. v10}, Lhc/d;->a(Ljava/util/ArrayList;Landroid/graphics/Canvas;FFFFF)V

    .line 75
    :cond_2
    :goto_1
    return-void
.end method
