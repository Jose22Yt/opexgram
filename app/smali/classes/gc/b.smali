.class public final Lgc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lgc/b;->a:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 17
    iput-object v0, p0, Lgc/b;->b:Landroid/graphics/Path;

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v0, p0, Lgc/b;->c:Landroid/graphics/RectF;

    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lgc/b;->d:I

    .line 29
    iput-boolean v1, p0, Lgc/b;->f:Z

    .line 31
    iput-boolean v1, p0, Lgc/b;->g:Z

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    iput v0, p0, Lgc/b;->i:F

    .line 37
    const/high16 v0, -0x40800000    # -1.0f

    .line 39
    iput v0, p0, Lgc/b;->j:F

    .line 41
    return-void
.end method

.method public static b(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFZ)V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000

    .line 3
    if-eqz p6, :cond_0

    .line 5
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 7
    sub-float p3, p1, p3

    .line 9
    div-float/2addr p4, v0

    .line 10
    sub-float p6, p5, p4

    .line 12
    sub-float/2addr p1, p2

    .line 13
    add-float/2addr p5, p4

    .line 14
    invoke-virtual {p0, p3, p6, p1, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    return-void

    .line 18
    :cond_0
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 20
    add-float/2addr p2, p1

    .line 21
    div-float/2addr p4, v0

    .line 22
    sub-float p6, p5, p4

    .line 24
    add-float/2addr p1, p3

    .line 25
    add-float/2addr p5, p4

    .line 26
    invoke-virtual {p0, p2, p6, p1, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v6, p3

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    .line 10
    move-result v2

    .line 11
    const/4 v9, 0x0

    .line 12
    cmpg-float v2, v2, v9

    .line 14
    if-lez v2, :cond_15

    .line 16
    cmpg-float v2, v6, v9

    .line 18
    if-lez v2, :cond_15

    .line 20
    iget v2, v0, Lgc/b;->i:F

    .line 22
    cmpg-float v2, v2, v9

    .line 24
    if-gtz v2, :cond_0

    .line 26
    goto/16 :goto_12

    .line 28
    :cond_0
    const/high16 v10, 0x3f800000

    .line 30
    move/from16 v2, p4

    .line 32
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 35
    move-result v2

    .line 36
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 39
    move-result v11

    .line 40
    const/high16 v12, 0x40000000    # 2.0f

    .line 42
    div-float v13, v6, v12

    .line 44
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    .line 47
    move-result v7

    .line 48
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    .line 51
    move-result v5

    .line 52
    mul-float v2, v5, v11

    .line 54
    cmpl-float v3, v2, v9

    .line 56
    if-lez v3, :cond_1

    .line 58
    const/4 v3, 0x1

    .line 59
    :goto_0
    move v14, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    if-eqz v14, :cond_2

    .line 65
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 68
    move-result v3

    .line 69
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 72
    move-result v3

    .line 73
    move v15, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v15, v9

    .line 76
    :goto_2
    if-eqz v14, :cond_3

    .line 78
    sget-object v3, Lgc/e;->c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 80
    const/high16 v3, 0x40800000    # 4.0f

    .line 82
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 85
    move-result v3

    .line 86
    const/high16 v4, 0x3e800000    # 0.25f

    .line 88
    mul-float/2addr v4, v5

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 92
    move-result v3

    .line 93
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 96
    move-result v2

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v2, v9

    .line 99
    :goto_3
    if-eqz v14, :cond_4

    .line 101
    add-float/2addr v2, v15

    .line 102
    move v4, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v4, v9

    .line 105
    :goto_4
    iget-boolean v2, v0, Lgc/b;->g:Z

    .line 107
    if-eqz v2, :cond_5

    .line 109
    move v2, v6

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v2, v9

    .line 112
    :goto_5
    iget v3, v0, Lgc/b;->e:I

    .line 114
    if-eqz v3, :cond_6

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    iget v3, v0, Lgc/b;->d:I

    .line 119
    sget-object v8, Lgc/e;->c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 121
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 124
    move-result v8

    .line 125
    if-gtz v8, :cond_7

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    int-to-float v8, v8

    .line 129
    const/high16 v16, 0x437f0000    # 255.0f

    .line 131
    div-float v8, v8, v16

    .line 133
    const/high16 v16, 0x42990000    # 76.5f

    .line 135
    mul-float v8, v8, v16

    .line 137
    float-to-int v8, v8

    .line 138
    invoke-static {v3, v8}, Lh0/a;->o(II)I

    .line 141
    move-result v3

    .line 142
    :goto_6
    iget-boolean v8, v0, Lgc/b;->f:Z

    .line 144
    move/from16 v16, v2

    .line 146
    iget-object v2, v0, Lgc/b;->c:Landroid/graphics/RectF;

    .line 148
    move/from16 p4, v12

    .line 150
    iget-object v12, v0, Lgc/b;->a:Landroid/graphics/Paint;

    .line 152
    if-eqz v8, :cond_8

    .line 154
    cmpg-float v8, v4, v5

    .line 156
    if-gez v8, :cond_8

    .line 158
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 160
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 169
    move-result v3

    .line 170
    int-to-float v3, v3

    .line 171
    iget v8, v0, Lgc/b;->i:F

    .line 173
    mul-float/2addr v3, v8

    .line 174
    float-to-int v3, v3

    .line 175
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 178
    move-object/from16 v3, p2

    .line 180
    move/from16 v8, p5

    .line 182
    move/from16 v17, v16

    .line 184
    invoke-static/range {v2 .. v8}, Lgc/b;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFZ)V

    .line 187
    move-object/from16 v16, v3

    .line 189
    move-object v3, v2

    .line 190
    move-object/from16 v2, v16

    .line 192
    move/from16 v16, v5

    .line 194
    invoke-virtual {v1, v3, v13, v13, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 197
    goto :goto_7

    .line 198
    :cond_8
    move-object v3, v2

    .line 199
    move/from16 v17, v16

    .line 201
    move-object/from16 v2, p2

    .line 203
    move/from16 v16, v5

    .line 205
    :goto_7
    iget v4, v0, Lgc/b;->d:I

    .line 207
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    iget v4, v0, Lgc/b;->d:I

    .line 212
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 215
    move-result v4

    .line 216
    int-to-float v4, v4

    .line 217
    iget v5, v0, Lgc/b;->i:F

    .line 219
    mul-float/2addr v4, v5

    .line 220
    float-to-int v4, v4

    .line 221
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 224
    if-eqz v14, :cond_13

    .line 226
    iget-boolean v4, v0, Lgc/b;->h:Z

    .line 228
    if-eqz v4, :cond_10

    .line 230
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 233
    move-result v4

    .line 234
    sub-float/2addr v4, v6

    .line 235
    div-float v4, v4, p4

    .line 237
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 240
    move-result v4

    .line 241
    sget-object v5, Lgc/e;->c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 243
    const/high16 v5, 0x40400000    # 3.0f

    .line 245
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 248
    move-result v5

    .line 249
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 252
    move-result v4

    .line 253
    const v5, 0x3dcccccd    # 0.1f

    .line 256
    cmpg-float v5, v11, v5

    .line 258
    if-lez v5, :cond_a

    .line 260
    const v5, 0x3f733333    # 0.95f

    .line 263
    cmpl-float v5, v11, v5

    .line 265
    if-ltz v5, :cond_9

    .line 267
    goto :goto_8

    .line 268
    :cond_9
    move v11, v9

    .line 269
    move v5, v10

    .line 270
    goto :goto_9

    .line 271
    :cond_a
    :goto_8
    move v5, v9

    .line 272
    move v11, v5

    .line 273
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 276
    move-result-wide v9

    .line 277
    iget v8, v0, Lgc/b;->j:F

    .line 279
    cmpg-float v18, v8, v11

    .line 281
    if-gez v18, :cond_b

    .line 283
    iput v5, v0, Lgc/b;->l:F

    .line 285
    iput v5, v0, Lgc/b;->k:F

    .line 287
    iput v5, v0, Lgc/b;->j:F

    .line 289
    :goto_a
    move/from16 v18, v15

    .line 291
    goto :goto_d

    .line 292
    :cond_b
    cmpl-float v8, v5, v8

    .line 294
    if-eqz v8, :cond_c

    .line 296
    iget v8, v0, Lgc/b;->l:F

    .line 298
    iput v8, v0, Lgc/b;->k:F

    .line 300
    iput v5, v0, Lgc/b;->j:F

    .line 302
    iput-wide v9, v0, Lgc/b;->m:J

    .line 304
    :cond_c
    iget v8, v0, Lgc/b;->l:F

    .line 306
    cmpl-float v8, v8, v5

    .line 308
    if-nez v8, :cond_d

    .line 310
    goto :goto_a

    .line 311
    :cond_d
    move/from16 v18, v15

    .line 313
    iget-wide v14, v0, Lgc/b;->m:J

    .line 315
    sub-long/2addr v9, v14

    .line 316
    long-to-float v9, v9

    .line 317
    const/high16 v10, 0x43fa0000    # 500.0f

    .line 319
    div-float/2addr v9, v10

    .line 320
    const/high16 v14, 0x3f800000    # 1.0f

    .line 322
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 325
    move-result v8

    .line 326
    iget v9, v0, Lgc/b;->k:F

    .line 328
    cmpl-float v9, v5, v9

    .line 330
    if-lez v9, :cond_e

    .line 332
    sget-object v9, Lgc/e;->c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 334
    goto :goto_b

    .line 335
    :cond_e
    sget-object v9, Lgc/e;->d:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 337
    :goto_b
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 340
    move-result v9

    .line 341
    cmpl-float v8, v8, v14

    .line 343
    if-ltz v8, :cond_f

    .line 345
    goto :goto_c

    .line 346
    :cond_f
    iget v8, v0, Lgc/b;->k:F

    .line 348
    invoke-static {v8, v5, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 351
    move-result v5

    .line 352
    :goto_c
    iput v5, v0, Lgc/b;->l:F

    .line 354
    :goto_d
    mul-float/2addr v4, v5

    .line 355
    goto :goto_e

    .line 356
    :cond_10
    move v11, v9

    .line 357
    move/from16 v18, v15

    .line 359
    move v4, v11

    .line 360
    :goto_e
    cmpl-float v5, v4, v11

    .line 362
    if-lez v5, :cond_12

    .line 364
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 366
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 369
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 372
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 374
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 377
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 379
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 382
    sget-object v3, Lgc/e;->c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 384
    const/high16 v3, 0x42200000

    .line 386
    move v5, v7

    .line 387
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 390
    move-result v7

    .line 391
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 394
    move-result-wide v8

    .line 395
    long-to-double v8, v8

    .line 396
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 399
    move-result v3

    .line 400
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 402
    div-float/2addr v3, v6

    .line 403
    float-to-double v14, v3

    .line 404
    mul-double/2addr v8, v14

    .line 405
    float-to-double v14, v7

    .line 406
    rem-double/2addr v8, v14

    .line 407
    double-to-float v8, v8

    .line 408
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 410
    move v6, v3

    .line 411
    add-float v3, v6, v13

    .line 413
    add-float v6, v6, v18

    .line 415
    sub-float/2addr v6, v13

    .line 416
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 419
    move-result v6

    .line 420
    iget-object v2, v0, Lgc/b;->b:Landroid/graphics/Path;

    .line 422
    move/from16 v19, v6

    .line 424
    move v6, v4

    .line 425
    move/from16 v4, v19

    .line 427
    invoke-static/range {v2 .. v8}, Ls7/w7;->a(Landroid/graphics/Path;FFFFFF)V

    .line 430
    move v7, v5

    .line 431
    if-eqz p5, :cond_11

    .line 433
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 436
    const/high16 v3, -0x40800000

    .line 438
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    .line 441
    move-result v4

    .line 442
    const/high16 v14, 0x3f800000    # 1.0f

    .line 444
    invoke-virtual {v1, v3, v14, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 447
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 450
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 453
    goto :goto_f

    .line 454
    :cond_11
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 457
    :goto_f
    move-object/from16 v3, p2

    .line 459
    goto :goto_10

    .line 460
    :cond_12
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 462
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 465
    const/4 v4, 0x0

    .line 466
    move/from16 v8, p5

    .line 468
    move-object v2, v3

    .line 469
    move/from16 v5, v18

    .line 471
    move-object/from16 v3, p2

    .line 473
    invoke-static/range {v2 .. v8}, Lgc/b;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFZ)V

    .line 476
    invoke-virtual {v1, v2, v13, v13, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 479
    goto :goto_10

    .line 480
    :cond_13
    move-object v3, v2

    .line 481
    move v11, v9

    .line 482
    move/from16 v18, v15

    .line 484
    :goto_10
    sub-float v5, v16, v18

    .line 486
    move/from16 v6, v17

    .line 488
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 491
    move-result v2

    .line 492
    iget-boolean v4, v0, Lgc/b;->g:Z

    .line 494
    if-eqz v4, :cond_15

    .line 496
    cmpl-float v4, v2, v11

    .line 498
    if-lez v4, :cond_15

    .line 500
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 502
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 505
    if-eqz p5, :cond_14

    .line 507
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 509
    div-float v4, v2, p4

    .line 511
    add-float/2addr v4, v3

    .line 512
    goto :goto_11

    .line 513
    :cond_14
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 515
    div-float v4, v2, p4

    .line 517
    sub-float v4, v3, v4

    .line 519
    :goto_11
    div-float v2, v2, p4

    .line 521
    invoke-virtual {v1, v4, v7, v2, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 524
    :cond_15
    :goto_12
    return-void
.end method
