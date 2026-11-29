.class public Lorg/telegram/ui/Components/TransformableLoginButtonView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private buttonText:Ljava/lang/String;

.field private buttonWidth:F

.field private drawBackground:Z

.field private final outlinePaint:Landroid/graphics/Paint;

.field private progress:F

.field private final rect:Landroid/graphics/RectF;

.field private rippleDrawable:Landroid/graphics/drawable/Drawable;

.field private textPaint:Landroid/text/TextPaint;

.field private transformType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->outlinePaint:Landroid/graphics/Paint;

    .line 19
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->drawBackground:Z

    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->transformType:I

    .line 24
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->rect:Landroid/graphics/RectF;

    .line 31
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionBackground:I

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    const/high16 p1, 0x40000000    # 2.0f

    .line 42
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 57
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 60
    return-void
.end method


# virtual methods
.method public drawableHotspotChanged(FF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 11
    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    :cond_0
    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 11
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->drawBackground:Z

    .line 7
    const/high16 v3, 0x3f800000

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 14
    iget v2, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->transformType:I

    .line 16
    if-nez v2, :cond_0

    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v7

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    iget v2, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->progress:F

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v3

    .line 27
    :goto_1
    const/high16 v6, 0x41d00000    # 26.0f

    .line 29
    mul-float/2addr v2, v6

    .line 30
    const/high16 v6, 0x40c00000    # 6.0f

    .line 32
    add-float/2addr v2, v6

    .line 33
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    iget-object v6, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->rect:Landroid/graphics/RectF;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    move-result v8

    .line 44
    int-to-float v8, v8

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v9

    .line 49
    int-to-float v9, v9

    .line 50
    invoke-virtual {v6, v5, v5, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    iget-object v6, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->rect:Landroid/graphics/RectF;

    .line 55
    iget-object v8, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->backgroundPaint:Landroid/graphics/Paint;

    .line 57
    invoke-virtual {v1, v6, v2, v2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 60
    :cond_2
    iget v2, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->transformType:I

    .line 62
    const/high16 v8, 0x41100000

    .line 64
    const/high16 v6, 0x41a80000

    .line 66
    const-wide v9, 0x3fe921fb54442d18L

    .line 71
    const/high16 v11, 0x40000000

    .line 73
    if-eqz v2, :cond_4

    .line 75
    if-eq v2, v4, :cond_3

    .line 77
    goto/16 :goto_2

    .line 79
    :cond_3
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 87
    move-result v3

    .line 88
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v4

    .line 92
    sub-int/2addr v3, v4

    .line 93
    int-to-float v4, v3

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    div-float/2addr v3, v11

    .line 100
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 103
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v6

    .line 107
    neg-int v6, v6

    .line 108
    int-to-float v6, v6

    .line 109
    iget v12, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->progress:F

    .line 111
    mul-float/2addr v6, v12

    .line 112
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 115
    const/high16 v5, 0x42b40000

    .line 117
    iget v6, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->progress:F

    .line 119
    mul-float/2addr v6, v5

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 123
    move-result v5

    .line 124
    int-to-float v5, v5

    .line 125
    div-float/2addr v5, v11

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 129
    move-result v12

    .line 130
    int-to-float v12, v12

    .line 131
    div-float/2addr v12, v11

    .line 132
    invoke-virtual {v1, v6, v5, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 135
    sub-float v5, v4, v2

    .line 137
    iget v6, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->progress:F

    .line 139
    mul-float/2addr v5, v6

    .line 140
    add-float/2addr v2, v5

    .line 141
    iget-object v6, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->outlinePaint:Landroid/graphics/Paint;

    .line 143
    move v5, v3

    .line 144
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 147
    move v2, v4

    .line 148
    const/high16 v1, -0x40800000

    .line 150
    iget v4, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->progress:F

    .line 152
    mul-float/2addr v4, v1

    .line 153
    add-float/2addr v4, v8

    .line 154
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v1

    .line 158
    const/high16 v4, 0x40e00000

    .line 160
    iget v5, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->progress:F

    .line 162
    mul-float/2addr v5, v4

    .line 163
    add-float/2addr v5, v8

    .line 164
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v8

    .line 168
    float-to-double v11, v2

    .line 169
    int-to-double v4, v1

    .line 170
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 173
    move-result-wide v13

    .line 174
    mul-double/2addr v13, v4

    .line 175
    sub-double v13, v11, v13

    .line 177
    double-to-float v1, v13

    .line 178
    float-to-double v13, v3

    .line 179
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 182
    move-result-wide v15

    .line 183
    mul-double/2addr v15, v4

    .line 184
    add-double v4, v15, v13

    .line 186
    double-to-float v5, v4

    .line 187
    iget-object v6, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->outlinePaint:Landroid/graphics/Paint;

    .line 189
    move v4, v1

    .line 190
    move-object/from16 v1, p1

    .line 192
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 195
    int-to-double v4, v8

    .line 196
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 199
    move-result-wide v15

    .line 200
    mul-double/2addr v15, v4

    .line 201
    sub-double/2addr v11, v15

    .line 202
    double-to-float v1, v11

    .line 203
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 206
    move-result-wide v8

    .line 207
    mul-double/2addr v8, v4

    .line 208
    sub-double/2addr v13, v8

    .line 209
    double-to-float v5, v13

    .line 210
    iget-object v6, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->outlinePaint:Landroid/graphics/Paint;

    .line 212
    move v4, v1

    .line 213
    move-object/from16 v1, p1

    .line 215
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 218
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 221
    goto/16 :goto_2

    .line 223
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->textPaint:Landroid/text/TextPaint;

    .line 225
    const v4, 0x3f19999a

    .line 228
    if-eqz v2, :cond_5

    .line 230
    iget-object v12, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->buttonText:Ljava/lang/String;

    .line 232
    if-eqz v12, :cond_5

    .line 234
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 237
    move-result v2

    .line 238
    iget-object v12, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->textPaint:Landroid/text/TextPaint;

    .line 240
    int-to-float v13, v2

    .line 241
    iget v14, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->progress:F

    .line 243
    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    .line 246
    move-result v14

    .line 247
    div-float/2addr v14, v4

    .line 248
    sub-float/2addr v3, v14

    .line 249
    mul-float/2addr v3, v13

    .line 250
    float-to-int v3, v3

    .line 251
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 254
    iget-object v3, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->buttonText:Ljava/lang/String;

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 259
    move-result v12

    .line 260
    int-to-float v12, v12

    .line 261
    iget v13, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->buttonWidth:F

    .line 263
    sub-float/2addr v12, v13

    .line 264
    div-float/2addr v12, v11

    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 268
    move-result v13

    .line 269
    int-to-float v13, v13

    .line 270
    div-float/2addr v13, v11

    .line 271
    iget-object v14, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->textPaint:Landroid/text/TextPaint;

    .line 273
    invoke-virtual {v14}, Landroid/graphics/Paint;->getTextSize()F

    .line 276
    move-result v14

    .line 277
    div-float/2addr v14, v11

    .line 278
    add-float/2addr v14, v13

    .line 279
    const/high16 v13, 0x3fe00000    # 1.75f

    .line 281
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v13

    .line 285
    int-to-float v13, v13

    .line 286
    sub-float/2addr v14, v13

    .line 287
    iget-object v13, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->textPaint:Landroid/text/TextPaint;

    .line 289
    invoke-virtual {v1, v3, v12, v14, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 292
    iget-object v3, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->textPaint:Landroid/text/TextPaint;

    .line 294
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 297
    :cond_5
    iget v2, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->progress:F

    .line 299
    const v3, 0x3ecccccd    # 0.4f

    .line 302
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 305
    move-result v2

    .line 306
    sub-float/2addr v2, v3

    .line 307
    div-float v12, v2, v4

    .line 309
    cmpl-float v2, v12, v5

    .line 311
    if-eqz v2, :cond_6

    .line 313
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 316
    move-result v2

    .line 317
    int-to-float v2, v2

    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 321
    move-result v3

    .line 322
    const/4 v4, 0x2

    .line 323
    invoke-static {v6, v4, v3}, La2/b;->d(FII)I

    .line 326
    move-result v3

    .line 327
    int-to-float v3, v3

    .line 328
    mul-float/2addr v3, v12

    .line 329
    add-float/2addr v2, v3

    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 333
    move-result v3

    .line 334
    int-to-float v3, v3

    .line 335
    div-float/2addr v3, v11

    .line 336
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v4

    .line 340
    int-to-float v4, v4

    .line 341
    iget-object v6, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->outlinePaint:Landroid/graphics/Paint;

    .line 343
    move v5, v3

    .line 344
    move/from16 v17, v4

    .line 346
    move v4, v2

    .line 347
    move/from16 v2, v17

    .line 349
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 352
    move v2, v4

    .line 353
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 356
    move-result v1

    .line 357
    int-to-float v1, v1

    .line 358
    mul-float/2addr v1, v12

    .line 359
    float-to-double v4, v2

    .line 360
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 363
    move-result-wide v11

    .line 364
    float-to-double v13, v1

    .line 365
    mul-double/2addr v11, v13

    .line 366
    sub-double/2addr v4, v11

    .line 367
    double-to-float v4, v4

    .line 368
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 371
    move-result-wide v5

    .line 372
    mul-double/2addr v5, v13

    .line 373
    double-to-float v8, v5

    .line 374
    sub-float v5, v3, v8

    .line 376
    iget-object v6, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->outlinePaint:Landroid/graphics/Paint;

    .line 378
    move-object/from16 v1, p1

    .line 380
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 383
    add-float v5, v3, v8

    .line 385
    iget-object v6, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->outlinePaint:Landroid/graphics/Paint;

    .line 387
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 390
    :cond_6
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 392
    if-eqz v2, :cond_7

    .line 394
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 397
    move-result v3

    .line 398
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 401
    move-result v4

    .line 402
    invoke-virtual {v2, v7, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 405
    iget-object v2, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 410
    move-result v3

    .line 411
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 414
    move-result v4

    .line 415
    invoke-virtual {v2, v7, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 418
    iget-object v2, v0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 420
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 423
    :cond_7
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public setButtonText(Landroid/text/TextPaint;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->textPaint:Landroid/text/TextPaint;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->buttonText:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->outlinePaint:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->buttonWidth:F

    .line 20
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->outlinePaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public setDrawBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->drawBackground:Z

    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->progress:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setRippleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setTransformType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->transformType:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/TransformableLoginButtonView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method
