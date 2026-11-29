.class public final Ljc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/LinearGradient;

.field public f:I

.field public g:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ljc/c;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16
    iput-object v0, p0, Ljc/c;->b:Landroid/graphics/Paint;

    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    iput-object v0, p0, Ljc/c;->c:Landroid/graphics/Matrix;

    .line 25
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 30
    iput-object v0, p0, Ljc/c;->d:Landroid/graphics/Rect;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/graphics/Canvas;Lac/u4;J)Z
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v0, Ljc/c;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    move-result-object v5

    .line 29
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 31
    iget-boolean v6, v2, Lac/u4;->f:Z

    .line 33
    iget v7, v2, Lac/u4;->d:I

    .line 35
    if-eqz v6, :cond_1

    .line 37
    const/high16 v6, 0x41a00000    # 20.0f

    .line 39
    mul-float/2addr v6, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v6, 0x0

    .line 42
    :goto_0
    iget-boolean v9, v2, Lac/u4;->e:Z

    .line 44
    if-eqz v9, :cond_2

    .line 46
    const/high16 v9, 0x40600000    # 3.5f

    .line 48
    mul-float/2addr v5, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 54
    move-result v9

    .line 55
    const/high16 v10, 0x40400000    # 3.0f

    .line 57
    div-float/2addr v9, v10

    .line 58
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 61
    move-result v10

    .line 62
    const v11, 0x3e6147ae    # 0.22f

    .line 65
    mul-float/2addr v10, v11

    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v11

    .line 70
    add-int/lit8 v11, v11, -0x1

    .line 72
    :goto_2
    if-ltz v11, :cond_14

    .line 74
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Ljc/b;

    .line 80
    iget-object v13, v12, Ljc/b;->l:Landroid/text/TextPaint;

    .line 82
    iget v14, v12, Ljc/b;->d:F

    .line 84
    iget-object v15, v12, Ljc/b;->b:Ljava/lang/String;

    .line 86
    iget-boolean v8, v12, Ljc/b;->h:Z

    .line 88
    move-object/from16 v16, v4

    .line 90
    iget v4, v12, Ljc/b;->f:F

    .line 92
    move/from16 v17, v5

    .line 94
    iget v5, v12, Ljc/b;->g:F

    .line 96
    move/from16 v18, v6

    .line 98
    iget v6, v12, Ljc/b;->e:F

    .line 100
    move/from16 v19, v8

    .line 102
    iget v8, v12, Ljc/b;->c:F

    .line 104
    if-eqz v13, :cond_3

    .line 106
    :goto_3
    move/from16 v20, v9

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    move-object/from16 v13, v16

    .line 111
    goto :goto_3

    .line 112
    :goto_4
    iget-object v9, v0, Ljc/c;->b:Landroid/graphics/Paint;

    .line 114
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 117
    move/from16 v21, v10

    .line 119
    invoke-virtual {v13}, Landroid/graphics/Paint;->getAlpha()I

    .line 122
    move-result v10

    .line 123
    move/from16 v22, v7

    .line 125
    move/from16 v23, v8

    .line 127
    iget-wide v7, v12, Ljc/b;->q:J

    .line 129
    const-wide/16 v24, 0x0

    .line 131
    cmp-long v24, v7, v24

    .line 133
    move-object/from16 v25, v13

    .line 135
    const/high16 v26, 0x40000000

    .line 137
    if-lez v24, :cond_9

    .line 139
    move/from16 v24, v14

    .line 141
    const/high16 v27, 0x3f800000

    .line 143
    iget-wide v13, v12, Ljc/b;->r:J

    .line 145
    sub-long v13, p4, v13

    .line 147
    long-to-float v13, v13

    .line 148
    long-to-float v7, v7

    .line 149
    div-float/2addr v13, v7

    .line 150
    cmpl-float v7, v13, v27

    .line 152
    if-ltz v7, :cond_5

    .line 154
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljc/b;

    .line 160
    iget-object v5, v4, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 162
    if-eqz v5, :cond_4

    .line 164
    iget-object v6, v0, Ljc/c;->g:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 166
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 169
    const/4 v5, 0x0

    .line 170
    iput-object v5, v4, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 172
    :cond_4
    :goto_5
    move/from16 v7, v22

    .line 174
    move-object/from16 v22, v3

    .line 176
    const/4 v3, 0x0

    .line 177
    goto/16 :goto_c

    .line 179
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 182
    move-result v7

    .line 183
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Paint;->getColor()I

    .line 186
    move-result v8

    .line 187
    const/4 v14, 0x0

    .line 188
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 191
    move-result v13

    .line 192
    sub-float v14, v23, v21

    .line 194
    move/from16 v25, v8

    .line 196
    mul-float v8, v21, v26

    .line 198
    invoke-static {v6, v8, v13, v14}, Ld2/o0;->t(FFFF)F

    .line 201
    move-result v13

    .line 202
    add-float v6, v23, v6

    .line 204
    add-float v6, v6, v21

    .line 206
    if-eqz v19, :cond_6

    .line 208
    invoke-virtual {v1, v13, v4, v6, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 211
    invoke-virtual {v0, v1, v12, v10}, Ljc/c;->b(Landroid/graphics/Canvas;Ljc/b;I)V

    .line 214
    goto :goto_6

    .line 215
    :cond_6
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 218
    const/high16 v10, -0x1000000

    .line 220
    or-int v10, v25, v10

    .line 222
    iget-object v12, v0, Ljc/c;->e:Landroid/graphics/LinearGradient;

    .line 224
    if-eqz v12, :cond_7

    .line 226
    iget v12, v0, Ljc/c;->f:I

    .line 228
    if-eq v12, v10, :cond_8

    .line 230
    :cond_7
    new-instance v28, Landroid/graphics/LinearGradient;

    .line 232
    const v12, 0xffffff

    .line 235
    and-int v33, v10, v12

    .line 237
    sget-object v35, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 239
    const/16 v29, 0x0

    .line 241
    const/16 v30, 0x0

    .line 243
    const/high16 v31, 0x3f800000

    .line 245
    const/16 v32, 0x0

    .line 247
    move/from16 v34, v10

    .line 249
    invoke-direct/range {v28 .. v35}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 252
    move-object/from16 v12, v28

    .line 254
    iput-object v12, v0, Ljc/c;->e:Landroid/graphics/LinearGradient;

    .line 256
    iput v10, v0, Ljc/c;->f:I

    .line 258
    :cond_8
    iget-object v10, v0, Ljc/c;->c:Landroid/graphics/Matrix;

    .line 260
    move/from16 v12, v27

    .line 262
    invoke-virtual {v10, v8, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 265
    sub-float v13, v13, v21

    .line 267
    const/4 v14, 0x0

    .line 268
    invoke-virtual {v10, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 271
    iget-object v8, v0, Ljc/c;->e:Landroid/graphics/LinearGradient;

    .line 273
    invoke-virtual {v8, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 276
    invoke-virtual {v1, v13, v4, v6, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 279
    iget-object v4, v0, Ljc/c;->e:Landroid/graphics/LinearGradient;

    .line 281
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 284
    move/from16 v13, v23

    .line 286
    move/from16 v8, v24

    .line 288
    invoke-virtual {v1, v15, v13, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 291
    const/4 v5, 0x0

    .line 292
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 295
    :goto_6
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 298
    goto :goto_5

    .line 299
    :cond_9
    move v7, v4

    .line 300
    move v8, v14

    .line 301
    move/from16 v13, v23

    .line 303
    move v14, v5

    .line 304
    iget-wide v4, v12, Ljc/b;->r:J

    .line 306
    sub-long v4, p4, v4

    .line 308
    long-to-float v4, v4

    .line 309
    iget v5, v2, Lac/u4;->c:I

    .line 311
    int-to-float v5, v5

    .line 312
    div-float/2addr v4, v5

    .line 313
    const/high16 v27, 0x3f800000    # 1.0f

    .line 315
    cmpl-float v5, v4, v27

    .line 317
    if-ltz v5, :cond_a

    .line 319
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ljc/b;

    .line 325
    iget-object v5, v4, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 327
    if-eqz v5, :cond_4

    .line 329
    iget-object v6, v0, Ljc/c;->g:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 331
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 334
    const/4 v5, 0x0

    .line 335
    iput-object v5, v4, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 337
    goto/16 :goto_5

    .line 339
    :cond_a
    const/4 v5, 0x0

    .line 340
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 343
    move-result v4

    .line 344
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 347
    move-result v5

    .line 348
    if-eqz v19, :cond_e

    .line 350
    const/high16 v27, 0x3f800000    # 1.0f

    .line 352
    sub-float v4, v27, v4

    .line 354
    mul-float v8, v4, v26

    .line 356
    invoke-static {v8}, Ljc/g;->b(F)F

    .line 359
    move-result v8

    .line 360
    int-to-float v9, v10

    .line 361
    mul-float/2addr v8, v9

    .line 362
    float-to-int v8, v8

    .line 363
    if-gtz v8, :cond_b

    .line 365
    move/from16 v9, v22

    .line 367
    goto :goto_8

    .line 368
    :cond_b
    iget-boolean v9, v12, Ljc/b;->o:Z

    .line 370
    if-nez v9, :cond_d

    .line 372
    move/from16 v9, v22

    .line 374
    invoke-static {v4, v9}, Ls7/r8;->b(FI)F

    .line 377
    move-result v10

    .line 378
    div-float v6, v6, v26

    .line 380
    add-float/2addr v6, v13

    .line 381
    add-float/2addr v7, v14

    .line 382
    div-float v7, v7, v26

    .line 384
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 387
    invoke-virtual {v1, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 390
    iget-boolean v10, v2, Lac/u4;->h:Z

    .line 392
    if-eqz v10, :cond_c

    .line 394
    const/high16 v10, -0x3e900000

    .line 396
    const/high16 v27, 0x3f800000    # 1.0f

    .line 398
    sub-float v13, v27, v4

    .line 400
    mul-float/2addr v13, v10

    .line 401
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->rotate(F)V

    .line 404
    :cond_c
    neg-float v4, v6

    .line 405
    neg-float v6, v7

    .line 406
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 409
    goto :goto_7

    .line 410
    :cond_d
    move/from16 v9, v22

    .line 412
    :goto_7
    invoke-virtual {v0, v1, v12, v8}, Ljc/c;->b(Landroid/graphics/Canvas;Ljc/b;I)V

    .line 415
    :goto_8
    move-object/from16 v22, v3

    .line 417
    move v7, v9

    .line 418
    const/4 v3, 0x0

    .line 419
    goto :goto_b

    .line 420
    :cond_e
    move/from16 v7, v22

    .line 422
    iget-boolean v14, v12, Ljc/b;->o:Z

    .line 424
    if-eqz v14, :cond_f

    .line 426
    const/4 v14, 0x0

    .line 427
    :goto_9
    const/high16 v0, 0x3f800000

    .line 429
    goto :goto_a

    .line 430
    :cond_f
    move/from16 v14, v18

    .line 432
    goto :goto_9

    .line 433
    :goto_a
    sub-float v4, v0, v4

    .line 435
    move/from16 v27, v0

    .line 437
    invoke-static {v4, v7}, Ls7/r8;->a(FI)F

    .line 440
    move-result v0

    .line 441
    invoke-static {v0}, Ljc/g;->b(F)F

    .line 444
    move-result v19

    .line 445
    neg-float v14, v14

    .line 446
    sub-float v22, v27, v0

    .line 448
    mul-float v14, v14, v22

    .line 450
    move-object/from16 v22, v3

    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-virtual {v1, v3, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 456
    iget-boolean v12, v12, Ljc/b;->o:Z

    .line 458
    if-nez v12, :cond_10

    .line 460
    div-float v6, v6, v26

    .line 462
    add-float/2addr v6, v13

    .line 463
    sub-float v14, v8, v20

    .line 465
    invoke-static {v1, v2, v6, v14, v0}, Ljc/g;->c(Landroid/graphics/Canvas;Lac/u4;FFF)V

    .line 468
    :cond_10
    sub-float v0, v27, v19

    .line 470
    mul-float v6, v17, v0

    .line 472
    const/high16 v12, 0x3f000000    # 0.5f

    .line 474
    cmpl-float v12, v6, v12

    .line 476
    if-ltz v12, :cond_12

    .line 478
    mul-float v0, v0, v26

    .line 480
    move/from16 v12, v27

    .line 482
    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    .line 485
    move-result v0

    .line 486
    mul-float/2addr v0, v4

    .line 487
    int-to-float v12, v10

    .line 488
    mul-float/2addr v0, v12

    .line 489
    float-to-int v0, v0

    .line 490
    const/4 v12, 0x4

    .line 491
    if-le v0, v12, :cond_11

    .line 493
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 496
    invoke-static {v6}, Ljc/g;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 503
    invoke-virtual {v1, v15, v13, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 506
    const/4 v0, 0x0

    .line 507
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 510
    :cond_11
    mul-float v4, v4, v19

    .line 512
    :cond_12
    int-to-float v0, v10

    .line 513
    mul-float/2addr v4, v0

    .line 514
    float-to-int v0, v4

    .line 515
    if-lez v0, :cond_13

    .line 517
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 520
    invoke-virtual {v1, v15, v13, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 523
    :cond_13
    :goto_b
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 526
    :goto_c
    add-int/lit8 v11, v11, -0x1

    .line 528
    move-object/from16 v0, p0

    .line 530
    move-object/from16 v4, v16

    .line 532
    move/from16 v5, v17

    .line 534
    move/from16 v6, v18

    .line 536
    move/from16 v9, v20

    .line 538
    move/from16 v10, v21

    .line 540
    move-object/from16 v3, v22

    .line 542
    goto/16 :goto_2

    .line 544
    :cond_14
    move-object/from16 v22, v3

    .line 546
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 549
    move-result v0

    .line 550
    xor-int/lit8 v0, v0, 0x1

    .line 552
    return v0
.end method

.method public final b(Landroid/graphics/Canvas;Ljc/b;I)V
    .locals 10

    .line 1
    iget-object v2, p2, Ljc/b;->b:Ljava/lang/String;

    .line 3
    iget-object v0, p2, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 5
    iget v1, p2, Ljc/b;->d:F

    .line 7
    iget v3, p2, Ljc/b;->g:F

    .line 9
    iget v4, p2, Ljc/b;->f:F

    .line 11
    iget v5, p2, Ljc/b;->c:F

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget v0, p2, Ljc/b;->e:F

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    div-float/2addr v0, v1

    .line 20
    add-float/2addr v5, v0

    .line 21
    add-float/2addr v4, v3

    .line 22
    div-float/2addr v4, v1

    .line 23
    sub-float v1, v5, v0

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 28
    move-result v1

    .line 29
    sub-float v2, v4, v0

    .line 31
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 34
    move-result v2

    .line 35
    add-float/2addr v5, v0

    .line 36
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 39
    move-result v3

    .line 40
    add-float/2addr v4, v0

    .line 41
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 44
    move-result v0

    .line 45
    iget-object v4, p0, Ljc/c;->d:Landroid/graphics/Rect;

    .line 47
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 50
    iget-object p2, p2, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 52
    int-to-float p3, p3

    .line 53
    const/high16 v0, 0x437f0000    # 255.0f

    .line 55
    div-float/2addr p3, v0

    .line 56
    invoke-virtual {p2, p1, v4, p3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V

    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v9, p0, Ljc/c;->b:Landroid/graphics/Paint;

    .line 62
    invoke-virtual {v9, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 65
    iget-object v0, p2, Ljc/b;->j:Landroid/text/style/ReplacementSpan;

    .line 67
    if-eqz v0, :cond_1

    .line 69
    move p3, v4

    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    move-result v4

    .line 74
    iget v5, p2, Ljc/b;->c:F

    .line 76
    float-to-int v6, p3

    .line 77
    float-to-int v7, v1

    .line 78
    float-to-int v8, v3

    .line 79
    const/4 v3, 0x0

    .line 80
    move-object v1, p1

    .line 81
    invoke-virtual/range {v0 .. v9}, Landroid/text/style/ReplacementSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {p1, v2, v5, v1, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 88
    return-void
.end method
