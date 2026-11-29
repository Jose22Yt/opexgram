.class public abstract Lorg/telegram/ui/Components/CloseProgressDrawable2;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private angle:F

.field private animating:Z

.field private currentColor:I

.field private globalColorAlpha:I

.field private interpolator:Landroid/view/animation/DecelerateInterpolator;

.field private lastFrameTime:J

.field private paint:Landroid/graphics/Paint;

.field private rect:Landroid/graphics/RectF;

.field private side:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x40000000

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/CloseProgressDrawable2;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->paint:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->rect:Landroid/graphics/RectF;

    const/16 v0, 0xff

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->globalColorAlpha:I

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->paint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->paint:Landroid/graphics/Paint;

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->side:I

    return-void
.end method

.method private setColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->currentColor:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->globalColorAlpha:I

    .line 11
    const/16 v0, 0xff

    .line 13
    invoke-static {p1, v0}, Lh0/a;->o(II)I

    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->paint:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v8

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CloseProgressDrawable2;->getCurrentColor()I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/CloseProgressDrawable2;->setColor(I)V

    .line 14
    iget-wide v1, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->lastFrameTime:J

    .line 16
    const-wide/16 v3, 0x0

    .line 18
    cmp-long v3, v1, v3

    .line 20
    const/high16 v10, 0x44340000

    .line 22
    const/4 v11, 0x0

    .line 23
    if-eqz v3, :cond_2

    .line 25
    sub-long v1, v8, v1

    .line 27
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->animating:Z

    .line 29
    if-nez v3, :cond_0

    .line 31
    iget v4, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->angle:F

    .line 33
    cmpl-float v4, v4, v11

    .line 35
    if-eqz v4, :cond_2

    .line 37
    :cond_0
    iget v4, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->angle:F

    .line 39
    const-wide/16 v5, 0x168

    .line 41
    mul-long/2addr v1, v5

    .line 42
    long-to-float v1, v1

    .line 43
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 45
    div-float/2addr v1, v2

    .line 46
    add-float/2addr v1, v4

    .line 47
    iput v1, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->angle:F

    .line 49
    if-nez v3, :cond_1

    .line 51
    cmpl-float v2, v1, v10

    .line 53
    if-ltz v2, :cond_1

    .line 55
    iput v11, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->angle:F

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    div-float v2, v1, v10

    .line 60
    float-to-int v2, v2

    .line 61
    mul-int/lit16 v2, v2, 0x2d0

    .line 63
    int-to-float v2, v2

    .line 64
    sub-float/2addr v1, v2

    .line 65
    iput v1, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->angle:F

    .line 67
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 70
    :cond_2
    iget v1, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->globalColorAlpha:I

    .line 72
    const/16 v2, 0xff

    .line 74
    if-eq v1, v2, :cond_3

    .line 76
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_3

    .line 82
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 92
    :cond_3
    move-object/from16 v1, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 98
    move-result-object v1

    .line 99
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 101
    int-to-float v2, v1

    .line 102
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 105
    move-result-object v1

    .line 106
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 108
    int-to-float v3, v1

    .line 109
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 112
    move-result-object v1

    .line 113
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 115
    int-to-float v4, v1

    .line 116
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 119
    move-result-object v1

    .line 120
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 122
    int-to-float v5, v1

    .line 123
    iget v6, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->globalColorAlpha:I

    .line 125
    const/16 v7, 0x1f

    .line 127
    move-object/from16 v1, p1

    .line 129
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 132
    goto :goto_2

    .line 133
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 136
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CloseProgressDrawable2;->getIntrinsicWidth()I

    .line 139
    move-result v2

    .line 140
    div-int/lit8 v2, v2, 0x2

    .line 142
    int-to-float v2, v2

    .line 143
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CloseProgressDrawable2;->getIntrinsicHeight()I

    .line 146
    move-result v3

    .line 147
    div-int/lit8 v3, v3, 0x2

    .line 149
    int-to-float v3, v3

    .line 150
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153
    const/high16 v2, -0x3dcc0000

    .line 155
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 158
    iget v2, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->angle:F

    .line 160
    cmpl-float v3, v2, v11

    .line 162
    const/high16 v7, 0x43b40000

    .line 164
    const/high16 v12, 0x3f800000

    .line 166
    const/high16 v4, 0x42b40000

    .line 168
    if-ltz v3, :cond_5

    .line 170
    cmpg-float v3, v2, v4

    .line 172
    if-gez v3, :cond_5

    .line 174
    div-float/2addr v2, v4

    .line 175
    sub-float v2, v12, v2

    .line 177
    move v15, v11

    .line 178
    move v13, v12

    .line 179
    :goto_3
    move v14, v13

    .line 180
    goto/16 :goto_6

    .line 182
    :cond_5
    cmpl-float v3, v2, v4

    .line 184
    const/high16 v5, 0x43340000

    .line 186
    if-ltz v3, :cond_6

    .line 188
    cmpg-float v3, v2, v5

    .line 190
    if-gez v3, :cond_6

    .line 192
    invoke-static {v2, v4, v4, v12}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 195
    move-result v2

    .line 196
    move v13, v2

    .line 197
    move v2, v11

    .line 198
    move v15, v2

    .line 199
    move v14, v12

    .line 200
    goto/16 :goto_6

    .line 202
    :cond_6
    cmpl-float v3, v2, v5

    .line 204
    const/high16 v6, 0x43870000

    .line 206
    if-ltz v3, :cond_7

    .line 208
    cmpg-float v3, v2, v6

    .line 210
    if-gez v3, :cond_7

    .line 212
    invoke-static {v2, v5, v4, v12}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 215
    move-result v2

    .line 216
    move v14, v2

    .line 217
    move v2, v11

    .line 218
    move v13, v2

    .line 219
    move v15, v13

    .line 220
    goto/16 :goto_6

    .line 222
    :cond_7
    cmpl-float v3, v2, v6

    .line 224
    if-ltz v3, :cond_8

    .line 226
    cmpg-float v3, v2, v7

    .line 228
    if-gez v3, :cond_8

    .line 230
    sub-float/2addr v2, v6

    .line 231
    div-float/2addr v2, v4

    .line 232
    :goto_4
    move v15, v2

    .line 233
    move v2, v11

    .line 234
    :goto_5
    move v13, v2

    .line 235
    goto :goto_3

    .line 236
    :cond_8
    cmpl-float v3, v2, v7

    .line 238
    const/high16 v5, 0x43e10000

    .line 240
    if-ltz v3, :cond_9

    .line 242
    cmpg-float v3, v2, v5

    .line 244
    if-gez v3, :cond_9

    .line 246
    invoke-static {v2, v7, v4, v12}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 249
    move-result v2

    .line 250
    goto :goto_4

    .line 251
    :cond_9
    cmpl-float v3, v2, v5

    .line 253
    const/high16 v6, 0x44070000

    .line 255
    if-ltz v3, :cond_a

    .line 257
    cmpg-float v3, v2, v6

    .line 259
    if-gez v3, :cond_a

    .line 261
    sub-float/2addr v2, v5

    .line 262
    div-float/2addr v2, v4

    .line 263
    move v13, v11

    .line 264
    move v14, v13

    .line 265
    move v15, v14

    .line 266
    goto :goto_6

    .line 267
    :cond_a
    cmpl-float v3, v2, v6

    .line 269
    const v5, 0x441d8000

    .line 272
    if-ltz v3, :cond_b

    .line 274
    cmpg-float v3, v2, v5

    .line 276
    if-gez v3, :cond_b

    .line 278
    sub-float/2addr v2, v6

    .line 279
    div-float/2addr v2, v4

    .line 280
    move v13, v2

    .line 281
    move v14, v11

    .line 282
    move v15, v14

    .line 283
    move v2, v12

    .line 284
    goto :goto_6

    .line 285
    :cond_b
    cmpl-float v3, v2, v5

    .line 287
    if-ltz v3, :cond_c

    .line 289
    cmpg-float v3, v2, v10

    .line 291
    if-gez v3, :cond_c

    .line 293
    sub-float/2addr v2, v5

    .line 294
    div-float/2addr v2, v4

    .line 295
    move v14, v2

    .line 296
    move v15, v11

    .line 297
    move v2, v12

    .line 298
    move v13, v2

    .line 299
    goto :goto_6

    .line 300
    :cond_c
    move v15, v11

    .line 301
    move v2, v12

    .line 302
    goto :goto_5

    .line 303
    :goto_6
    cmpl-float v3, v2, v11

    .line 305
    if-eqz v3, :cond_d

    .line 307
    iget v3, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->side:I

    .line 309
    int-to-float v3, v3

    .line 310
    mul-float v5, v3, v2

    .line 312
    iget-object v6, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->paint:Landroid/graphics/Paint;

    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v3, 0x0

    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 320
    :cond_d
    cmpl-float v1, v13, v11

    .line 322
    if-eqz v1, :cond_e

    .line 324
    iget v1, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->side:I

    .line 326
    neg-int v1, v1

    .line 327
    int-to-float v1, v1

    .line 328
    mul-float v2, v1, v13

    .line 330
    const/4 v5, 0x0

    .line 331
    iget-object v6, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->paint:Landroid/graphics/Paint;

    .line 333
    const/4 v3, 0x0

    .line 334
    const/4 v4, 0x0

    .line 335
    move-object/from16 v1, p1

    .line 337
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 340
    :cond_e
    cmpl-float v1, v14, v11

    .line 342
    if-eqz v1, :cond_f

    .line 344
    iget v1, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->side:I

    .line 346
    neg-int v1, v1

    .line 347
    int-to-float v1, v1

    .line 348
    mul-float v3, v1, v14

    .line 350
    const/4 v5, 0x0

    .line 351
    iget-object v6, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->paint:Landroid/graphics/Paint;

    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v4, 0x0

    .line 355
    move-object/from16 v1, p1

    .line 357
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 360
    :cond_f
    cmpl-float v1, v15, v12

    .line 362
    if-eqz v1, :cond_10

    .line 364
    iget v1, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->side:I

    .line 366
    int-to-float v2, v1

    .line 367
    mul-float/2addr v2, v15

    .line 368
    int-to-float v4, v1

    .line 369
    const/4 v5, 0x0

    .line 370
    iget-object v6, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->paint:Landroid/graphics/Paint;

    .line 372
    const/4 v3, 0x0

    .line 373
    move-object/from16 v1, p1

    .line 375
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 378
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 381
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 388
    move-result v1

    .line 389
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 396
    move-result v2

    .line 397
    iget-object v3, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->rect:Landroid/graphics/RectF;

    .line 399
    iget v4, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->side:I

    .line 401
    sub-int v5, v1, v4

    .line 403
    int-to-float v5, v5

    .line 404
    sub-int v6, v2, v4

    .line 406
    int-to-float v6, v6

    .line 407
    add-int/2addr v1, v4

    .line 408
    int-to-float v1, v1

    .line 409
    add-int/2addr v2, v4

    .line 410
    int-to-float v2, v2

    .line 411
    invoke-virtual {v3, v5, v6, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 414
    iget-object v2, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->rect:Landroid/graphics/RectF;

    .line 416
    iget v1, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->angle:F

    .line 418
    cmpg-float v3, v1, v7

    .line 420
    if-gez v3, :cond_11

    .line 422
    goto :goto_7

    .line 423
    :cond_11
    sub-float v11, v1, v7

    .line 425
    :goto_7
    const/high16 v3, 0x42340000    # 45.0f

    .line 427
    sub-float v3, v11, v3

    .line 429
    cmpg-float v4, v1, v7

    .line 431
    if-gez v4, :cond_12

    .line 433
    :goto_8
    move v4, v1

    .line 434
    goto :goto_9

    .line 435
    :cond_12
    sub-float v1, v10, v1

    .line 437
    goto :goto_8

    .line 438
    :goto_9
    const/4 v5, 0x0

    .line 439
    iget-object v6, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->paint:Landroid/graphics/Paint;

    .line 441
    move-object/from16 v1, p1

    .line 443
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 446
    iput-wide v8, v0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->lastFrameTime:J

    .line 448
    return-void
.end method

.method public abstract getCurrentColor()I
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setSide(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->side:I

    .line 3
    return-void
.end method

.method public startAnimation()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->animating:Z

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->lastFrameTime:J

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CloseProgressDrawable2;->animating:Z

    .line 4
    return-void
.end method
