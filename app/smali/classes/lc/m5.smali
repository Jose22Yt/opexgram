.class public final Llc/m5;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final h:Llc/c1;

.field public l:I

.field public n:I

.field public p:F

.field public r:I

.field public s:Landroid/graphics/LinearGradient;

.field public t:Landroid/graphics/LinearGradient;

.field public final synthetic v:Llc/p5;


# direct methods
.method public constructor <init>(Llc/p5;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Llc/m5;->v:Llc/p5;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Llc/m5;->a:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Llc/m5;->b:Landroid/graphics/Paint;

    .line 21
    new-instance p2, Landroid/graphics/Path;

    .line 23
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 26
    iput-object p2, p0, Llc/m5;->c:Landroid/graphics/Path;

    .line 28
    new-instance p2, Landroid/graphics/Path;

    .line 30
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 33
    iput-object p2, p0, Llc/m5;->d:Landroid/graphics/Path;

    .line 35
    new-instance p2, Landroid/graphics/RectF;

    .line 37
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 40
    iput-object p2, p0, Llc/m5;->e:Landroid/graphics/RectF;

    .line 42
    new-instance p2, Landroid/graphics/RectF;

    .line 44
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 47
    iput-object p2, p0, Llc/m5;->f:Landroid/graphics/RectF;

    .line 49
    new-instance p2, Llc/c1;

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p2, v0}, Llc/c1;-><init>(I)V

    .line 55
    iput-object p2, p0, Llc/m5;->h:Llc/c1;

    .line 57
    const/high16 p2, -0x40800000    # -1.0f

    .line 59
    iput p2, p0, Llc/m5;->p:F

    .line 61
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 75
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFFFII)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/m5;->f:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    iget-object v1, p0, Llc/m5;->a:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v1, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    invoke-virtual {p1, v0, p6, p6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 14
    sub-float p6, p4, p2

    .line 16
    const p7, 0x3ed70a3d    # 0.42f

    .line 19
    mul-float/2addr p6, p7

    .line 20
    const/high16 p7, 0x40e00000    # 7.0f

    .line 22
    invoke-static {p7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 25
    move-result p7

    .line 26
    add-float/2addr p2, p4

    .line 27
    sub-float p4, p2, p6

    .line 29
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    div-float/2addr p4, v2

    .line 32
    add-float/2addr p3, p5

    .line 33
    sub-float p5, p3, p7

    .line 35
    div-float/2addr p5, v2

    .line 36
    add-float/2addr p2, p6

    .line 37
    div-float/2addr p2, v2

    .line 38
    add-float/2addr p3, p7

    .line 39
    div-float/2addr p3, v2

    .line 40
    invoke-virtual {v0, p4, p5, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    invoke-virtual {v1, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    div-float/2addr p7, v2

    .line 47
    invoke-virtual {p1, v0, p7, p7, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v9, v0, Llc/m5;->d:Landroid/graphics/Path;

    .line 7
    iget-object v2, v0, Llc/m5;->c:Landroid/graphics/Path;

    .line 9
    iget-object v7, v0, Llc/m5;->f:Landroid/graphics/RectF;

    .line 11
    iget-object v6, v0, Llc/m5;->b:Landroid/graphics/Paint;

    .line 13
    iget-object v8, v0, Llc/m5;->a:Landroid/graphics/Paint;

    .line 15
    iget-object v10, v0, Llc/m5;->v:Llc/p5;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    move-result v4

    .line 25
    if-lez v3, :cond_8

    .line 27
    if-gtz v4, :cond_0

    .line 29
    goto/16 :goto_7

    .line 31
    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 36
    move-result v11

    .line 37
    const/high16 v12, 0x40000000    # 2.0f

    .line 39
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 42
    move-result v11

    .line 43
    iget-object v13, v0, Llc/m5;->e:Landroid/graphics/RectF;

    .line 45
    div-float v14, v11, v12

    .line 47
    int-to-float v15, v3

    .line 48
    sub-float/2addr v15, v14

    .line 49
    move/from16 v24, v5

    .line 51
    int-to-float v5, v4

    .line 52
    sget-object v16, Llc/s6;->a:Lac/w;

    .line 54
    invoke-static {}, Lac/f3;->h()V

    .line 57
    sget-boolean v16, Lac/f3;->g:Z

    .line 59
    if-nez v16, :cond_1

    .line 61
    const/high16 v16, 0x41400000    # 12.0f

    .line 63
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v16

    .line 67
    move/from16 v26, v11

    .line 69
    move/from16 v25, v12

    .line 71
    :goto_0
    move/from16 v11, v16

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/high16 v16, 0x41e00000

    .line 76
    move/from16 v25, v12

    .line 78
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v12

    .line 82
    move/from16 v26, v11

    .line 84
    const/4 v11, 0x4

    .line 85
    invoke-static {v11, v12}, Lac/f3;->a(II)I

    .line 88
    move-result v16

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    int-to-float v11, v11

    .line 91
    sub-float v12, v15, v14

    .line 93
    div-float v12, v12, v25

    .line 95
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 98
    move-result v11

    .line 99
    iget v12, v0, Llc/m5;->l:I

    .line 101
    move-object/from16 v27, v6

    .line 103
    if-ne v12, v3, :cond_2

    .line 105
    iget v12, v0, Llc/m5;->n:I

    .line 107
    if-ne v12, v4, :cond_2

    .line 109
    iget v12, v0, Llc/m5;->p:F

    .line 111
    cmpl-float v12, v12, v11

    .line 113
    if-nez v12, :cond_2

    .line 115
    move/from16 v28, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    iput v3, v0, Llc/m5;->l:I

    .line 120
    iput v4, v0, Llc/m5;->n:I

    .line 122
    iput v11, v0, Llc/m5;->p:F

    .line 124
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 127
    invoke-virtual {v9, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 130
    const/high16 v12, 0x3f000000    # 0.5f

    .line 132
    cmpl-float v12, v11, v12

    .line 134
    if-ltz v12, :cond_3

    .line 136
    add-float v12, v14, v11

    .line 138
    invoke-virtual {v9, v14, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 141
    mul-float v12, v11, v25

    .line 143
    add-float v6, v14, v12

    .line 145
    invoke-virtual {v13, v14, v14, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    move/from16 v28, v3

    .line 150
    const/high16 v3, 0x43340000

    .line 152
    move/from16 v16, v11

    .line 154
    const/high16 v11, 0x42b40000

    .line 156
    move/from16 v17, v12

    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-virtual {v9, v13, v3, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 162
    sub-float v3, v15, v16

    .line 164
    invoke-virtual {v9, v3, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 167
    sub-float v3, v15, v17

    .line 169
    invoke-virtual {v13, v3, v14, v15, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 172
    const/high16 v3, 0x43870000    # 270.0f

    .line 174
    invoke-virtual {v9, v13, v3, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move/from16 v28, v3

    .line 180
    invoke-virtual {v9, v14, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 183
    invoke-virtual {v9, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 186
    :goto_2
    invoke-virtual {v9, v15, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 189
    invoke-virtual {v2, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 192
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 195
    :goto_3
    iget v3, v0, Llc/m5;->r:I

    .line 197
    const v6, 0x3f19999a

    .line 200
    if-ne v3, v4, :cond_4

    .line 202
    iget-object v3, v0, Llc/m5;->s:Landroid/graphics/LinearGradient;

    .line 204
    if-eqz v3, :cond_4

    .line 206
    goto :goto_4

    .line 207
    :cond_4
    iput v4, v0, Llc/m5;->r:I

    .line 209
    iget v3, v10, Llc/p5;->F:I

    .line 211
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 213
    mul-float v18, v5, v6

    .line 215
    const/4 v12, 0x0

    .line 216
    invoke-static {v3, v12}, Lh0/a;->o(II)I

    .line 219
    move-result v22

    .line 220
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 222
    const/16 v17, 0x0

    .line 224
    const/16 v19, 0x0

    .line 226
    move/from16 v21, v3

    .line 228
    move/from16 v20, v5

    .line 230
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 233
    move-object/from16 v3, v16

    .line 235
    iput-object v3, v0, Llc/m5;->s:Landroid/graphics/LinearGradient;

    .line 237
    iget v3, v10, Llc/p5;->G:I

    .line 239
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 241
    invoke-static {v3, v12}, Lh0/a;->o(II)I

    .line 244
    move-result v22

    .line 245
    move/from16 v21, v3

    .line 247
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 250
    move-object/from16 v3, v16

    .line 252
    iput-object v3, v0, Llc/m5;->t:Landroid/graphics/LinearGradient;

    .line 254
    :goto_4
    iget v3, v10, Llc/p5;->F:I

    .line 256
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 259
    iget-object v3, v0, Llc/m5;->s:Landroid/graphics/LinearGradient;

    .line 261
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 264
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 267
    const/4 v11, 0x0

    .line 268
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 271
    const/high16 v2, 0x41800000    # 16.0f

    .line 273
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v3

    .line 277
    int-to-float v13, v3

    .line 278
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v3

    .line 282
    sub-int v3, v28, v3

    .line 284
    int-to-float v3, v3

    .line 285
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 288
    move-result v2

    .line 289
    int-to-float v14, v2

    .line 290
    iget-object v2, v0, Llc/m5;->h:Llc/c1;

    .line 292
    const/high16 v4, 0x42200000    # 40.0f

    .line 294
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 297
    move-result v4

    .line 298
    const/4 v5, -0x1

    .line 299
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 302
    iget-object v5, v10, Llc/p5;->r:Llc/t5;

    .line 304
    invoke-virtual {v5, v13, v14, v4}, Llc/t5;->a(FFI)Landroid/graphics/BitmapShader;

    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 311
    sget-object v5, Llc/c1;->k:[I

    .line 313
    invoke-static {}, Lac/v;->a()V

    .line 316
    sget-boolean v5, Lac/v;->f:Z

    .line 318
    const/4 v12, 0x1

    .line 319
    if-eqz v5, :cond_5

    .line 321
    invoke-virtual {v2, v12}, Llc/c1;->f(Z)V

    .line 324
    move v5, v12

    .line 325
    iget-object v12, v0, Llc/m5;->h:Llc/c1;

    .line 327
    int-to-float v4, v4

    .line 328
    add-float v15, v13, v4

    .line 330
    add-float v16, v14, v4

    .line 332
    div-float v17, v4, v25

    .line 334
    const/high16 v18, 0x3f800000

    .line 336
    invoke-virtual/range {v12 .. v18}, Llc/c1;->i(FFFFFF)Landroid/graphics/Path;

    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 343
    iget-boolean v2, v2, Llc/c1;->j:Z

    .line 345
    if-eqz v2, :cond_6

    .line 347
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 350
    goto :goto_5

    .line 351
    :cond_5
    move v5, v12

    .line 352
    int-to-float v2, v4

    .line 353
    div-float v4, v2, v25

    .line 355
    invoke-static {v4}, Llc/s6;->b(F)F

    .line 358
    move-result v4

    .line 359
    add-float v12, v13, v2

    .line 361
    add-float/2addr v2, v14

    .line 362
    invoke-virtual {v7, v13, v14, v12, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 365
    invoke-virtual {v1, v7, v4, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 368
    :cond_6
    :goto_5
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 371
    const/high16 v2, 0x40800000    # 4.0f

    .line 373
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v2

    .line 377
    int-to-float v2, v2

    .line 378
    div-float v2, v2, v25

    .line 380
    add-float/2addr v2, v14

    .line 381
    const/high16 v4, 0x42100000    # 36.0f

    .line 383
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v4

    .line 387
    int-to-float v4, v4

    .line 388
    div-float v12, v4, v25

    .line 390
    const/4 v15, 0x3

    .line 391
    invoke-static {v12, v15}, Lac/f3;->b(FI)F

    .line 394
    move-result v12

    .line 395
    sub-float v15, v3, v4

    .line 397
    add-float/2addr v4, v2

    .line 398
    invoke-virtual {v7, v15, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 401
    iget v2, v10, Llc/p5;->H:I

    .line 403
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 406
    invoke-virtual {v1, v7, v12, v12, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 409
    iget v2, v10, Llc/p5;->K:I

    .line 411
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 414
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 417
    move-result v2

    .line 418
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 421
    move-result v4

    .line 422
    const v12, 0x3fe66666    # 1.8f

    .line 425
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 428
    move-result v12

    .line 429
    const/high16 v15, 0x40a00000    # 5.0f

    .line 431
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 434
    move-result v15

    .line 435
    int-to-float v15, v15

    .line 436
    move/from16 v16, v6

    .line 438
    sub-float v6, v4, v15

    .line 440
    invoke-virtual {v1, v2, v6, v12, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 443
    invoke-virtual {v1, v2, v4, v12, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 446
    add-float/2addr v4, v15

    .line 447
    invoke-virtual {v1, v2, v4, v12, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 450
    const/high16 v2, 0x42500000    # 52.0f

    .line 452
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 455
    move-result v4

    .line 456
    int-to-float v4, v4

    .line 457
    add-float/2addr v4, v13

    .line 458
    const/high16 v6, 0x42400000    # 48.0f

    .line 460
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 463
    move-result v6

    .line 464
    int-to-float v6, v6

    .line 465
    sub-float v6, v3, v6

    .line 467
    sub-float/2addr v6, v4

    .line 468
    const/4 v12, 0x0

    .line 469
    cmpg-float v12, v6, v12

    .line 471
    if-gtz v12, :cond_7

    .line 473
    move/from16 v18, v2

    .line 475
    const/high16 v19, 0x42000000

    .line 477
    goto :goto_6

    .line 478
    :cond_7
    const/high16 v12, 0x42800000    # 64.0f

    .line 480
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 483
    move-result v12

    .line 484
    int-to-float v12, v12

    .line 485
    const v17, 0x3f1eb852

    .line 488
    move/from16 v18, v2

    .line 490
    mul-float v2, v6, v17

    .line 492
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 495
    move-result v2

    .line 496
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 499
    move-result v2

    .line 500
    const/high16 v6, 0x41100000    # 9.0f

    .line 502
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 505
    move-result v6

    .line 506
    int-to-float v6, v6

    .line 507
    add-float/2addr v6, v14

    .line 508
    add-float v12, v4, v2

    .line 510
    const/high16 v17, 0x41980000

    .line 512
    const/high16 v19, 0x42000000

    .line 514
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 517
    move-result v15

    .line 518
    int-to-float v15, v15

    .line 519
    add-float/2addr v15, v14

    .line 520
    invoke-virtual {v7, v4, v6, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 523
    iget v6, v10, Llc/p5;->I:I

    .line 525
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 528
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 531
    move-result v6

    .line 532
    div-float v6, v6, v25

    .line 534
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 537
    move-result v12

    .line 538
    div-float v12, v12, v25

    .line 540
    invoke-virtual {v1, v7, v6, v12, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 543
    const/high16 v6, 0x41c80000    # 25.0f

    .line 545
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 548
    move-result v6

    .line 549
    int-to-float v6, v6

    .line 550
    add-float/2addr v6, v14

    .line 551
    mul-float v2, v2, v16

    .line 553
    add-float/2addr v2, v4

    .line 554
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 557
    move-result v12

    .line 558
    int-to-float v12, v12

    .line 559
    add-float/2addr v12, v14

    .line 560
    invoke-virtual {v7, v4, v6, v2, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 563
    iget v2, v10, Llc/p5;->J:I

    .line 565
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 568
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 571
    move-result v2

    .line 572
    div-float v2, v2, v25

    .line 574
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 577
    move-result v4

    .line 578
    div-float v4, v4, v25

    .line 580
    invoke-virtual {v1, v7, v2, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 583
    :goto_6
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 586
    move-result v2

    .line 587
    int-to-float v2, v2

    .line 588
    add-float/2addr v14, v2

    .line 589
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 592
    move-result v2

    .line 593
    int-to-float v12, v2

    .line 594
    div-float v2, v12, v25

    .line 596
    invoke-static {v2, v5}, Lac/f3;->b(FI)F

    .line 599
    move-result v4

    .line 600
    add-float v5, v14, v12

    .line 602
    invoke-virtual {v7, v13, v14, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 605
    iget v5, v10, Llc/p5;->H:I

    .line 607
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 610
    invoke-virtual {v1, v7, v4, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 613
    const/high16 v4, 0x41880000    # 17.0f

    .line 615
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 618
    move-result v4

    .line 619
    int-to-float v4, v4

    .line 620
    add-float/2addr v4, v13

    .line 621
    add-float/2addr v2, v14

    .line 622
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 625
    move-result v5

    .line 626
    sub-float/2addr v2, v5

    .line 627
    iget v5, v10, Llc/p5;->K:I

    .line 629
    move-object/from16 v6, v27

    .line 631
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 634
    const v5, 0x3fcccccd    # 1.6f

    .line 637
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 640
    move-result v5

    .line 641
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 644
    const/high16 v5, 0x40900000    # 4.5f

    .line 646
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 649
    move-result v5

    .line 650
    invoke-virtual {v1, v4, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 653
    const v5, 0x4059999a    # 3.4f

    .line 656
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 659
    move-result v15

    .line 660
    add-float/2addr v15, v4

    .line 661
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 664
    move-result v5

    .line 665
    add-float/2addr v5, v2

    .line 666
    const/high16 v16, 0x40d00000    # 6.5f

    .line 668
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 671
    move-result v17

    .line 672
    add-float v4, v17, v4

    .line 674
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 677
    move-result v16

    .line 678
    add-float v16, v16, v2

    .line 680
    move v2, v15

    .line 681
    move v15, v3

    .line 682
    move v3, v5

    .line 683
    move/from16 v5, v16

    .line 685
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 688
    const/high16 v2, 0x40e00000    # 7.0f

    .line 690
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 693
    move-result v2

    .line 694
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 697
    move-result v3

    .line 698
    int-to-float v3, v3

    .line 699
    add-float/2addr v3, v13

    .line 700
    move/from16 v4, v25

    .line 702
    invoke-static {v12, v2, v4, v14}, Ld2/o0;->z(FFFF)F

    .line 705
    move-result v5

    .line 706
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 709
    move-result v11

    .line 710
    int-to-float v11, v11

    .line 711
    add-float/2addr v11, v13

    .line 712
    sub-float v17, v15, v13

    .line 714
    const v18, 0x3eae147b    # 0.34f

    .line 717
    mul-float v18, v18, v17

    .line 719
    add-float v11, v18, v11

    .line 721
    invoke-static {v12, v2, v4, v14}, Lj2/t;->y(FFFF)F

    .line 724
    move-result v12

    .line 725
    invoke-virtual {v7, v3, v5, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 728
    iget v3, v10, Llc/p5;->J:I

    .line 730
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 733
    div-float/2addr v2, v4

    .line 734
    invoke-virtual {v1, v7, v2, v2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 737
    const/high16 v2, 0x42280000    # 42.0f

    .line 739
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 742
    move-result v2

    .line 743
    int-to-float v2, v2

    .line 744
    add-float v3, v14, v2

    .line 746
    const/high16 v2, 0x41f00000    # 30.0f

    .line 748
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 751
    move-result v2

    .line 752
    int-to-float v2, v2

    .line 753
    div-float v5, v2, v4

    .line 755
    const/4 v7, 0x5

    .line 756
    invoke-static {v5, v7}, Lac/f3;->b(FI)F

    .line 759
    move-result v5

    .line 760
    const/high16 v7, 0x41000000    # 8.0f

    .line 762
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 765
    move-result v7

    .line 766
    int-to-float v7, v7

    .line 767
    sub-float v17, v17, v7

    .line 769
    div-float v17, v17, v4

    .line 771
    add-float v4, v13, v17

    .line 773
    add-float/2addr v2, v3

    .line 774
    iget v7, v10, Llc/p5;->L:I

    .line 776
    iget v8, v10, Llc/p5;->O:I

    .line 778
    move-object v11, v6

    .line 779
    move v6, v5

    .line 780
    move v5, v2

    .line 781
    move v2, v13

    .line 782
    invoke-virtual/range {v0 .. v8}, Llc/m5;->a(Landroid/graphics/Canvas;FFFFFII)V

    .line 785
    sub-float v2, v15, v17

    .line 787
    iget v7, v10, Llc/p5;->M:I

    .line 789
    iget v8, v10, Llc/p5;->N:I

    .line 791
    move-object/from16 v0, p0

    .line 793
    move-object/from16 v1, p1

    .line 795
    move v4, v15

    .line 796
    invoke-virtual/range {v0 .. v8}, Llc/m5;->a(Landroid/graphics/Canvas;FFFFFII)V

    .line 799
    iget v2, v10, Llc/p5;->G:I

    .line 801
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 804
    move/from16 v2, v26

    .line 806
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 809
    iget-object v2, v0, Llc/m5;->t:Landroid/graphics/LinearGradient;

    .line 811
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 814
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 817
    const/4 v1, 0x0

    .line 818
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 821
    :cond_8
    :goto_7
    return-void
.end method
