.class public Lorg/telegram/ui/ActionBar/MenuDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static TYPE_DEFAULT:I = 0x0

.field public static TYPE_UDPATE_AVAILABLE:I = 0x1

.field public static TYPE_UDPATE_DOWNLOADING:I = 0x2


# instance fields
.field private alpha:I

.field private animatedDownloadProgress:F

.field private backColor:I

.field private final backPaint:Landroid/graphics/Paint;

.field private currentAnimationTime:I

.field private currentRotation:F

.field private downloadProgress:F

.field private downloadProgressAnimationStart:F

.field private downloadProgressTime:F

.field private downloadRadOffset:F

.field private finalRotation:F

.field private iconColor:I

.field private interpolator:Landroid/view/animation/DecelerateInterpolator;

.field private lastFrameTime:J

.field private miniIcon:Z

.field private final paint:Landroid/graphics/Paint;

.field private previousType:I

.field private rect:Landroid/graphics/RectF;

.field private reverseAngle:Z

.field private rotateToBack:Z

.field private roundCap:Z

.field private type:I

.field private typeAnimationProgress:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->TYPE_DEFAULT:I

    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/MenuDrawable;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 4
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 5
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->rotateToBack:Z

    .line 6
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->rect:Landroid/graphics/RectF;

    const/16 v1, 0xff

    .line 8
    iput v1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->alpha:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->density:F

    const v1, 0x3fd47ae1    # 1.66f

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 12
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    sget v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->TYPE_DEFAULT:I

    iput v0, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->previousType:I

    .line 14
    iput p1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->type:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    iput p1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->lastFrameTime:J

    .line 11
    sub-long v7, v2, v4

    .line 13
    iget v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 15
    iget v9, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->finalRotation:F

    .line 17
    cmpl-float v10, v6, v9

    .line 19
    const/high16 v11, 0x43480000

    .line 21
    const/high16 v12, 0x3f800000

    .line 23
    if-eqz v10, :cond_3

    .line 25
    const-wide/16 v13, 0x0

    .line 27
    cmp-long v4, v4, v13

    .line 29
    if-eqz v4, :cond_2

    .line 31
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentAnimationTime:I

    .line 33
    int-to-long v4, v4

    .line 34
    add-long/2addr v4, v7

    .line 35
    long-to-int v4, v4

    .line 36
    iput v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentAnimationTime:I

    .line 38
    const/16 v5, 0xc8

    .line 40
    if-lt v4, v5, :cond_0

    .line 42
    iput v9, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    cmpg-float v5, v6, v9

    .line 47
    if-gez v5, :cond_1

    .line 49
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 51
    int-to-float v4, v4

    .line 52
    div-float/2addr v4, v11

    .line 53
    invoke-virtual {v5, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 56
    move-result v4

    .line 57
    iget v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->finalRotation:F

    .line 59
    mul-float/2addr v4, v5

    .line 60
    iput v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 65
    int-to-float v4, v4

    .line 66
    div-float/2addr v4, v11

    .line 67
    invoke-virtual {v5, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 70
    move-result v4

    .line 71
    sub-float v4, v12, v4

    .line 73
    iput v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 75
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 78
    :cond_3
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    .line 80
    cmpg-float v5, v4, v12

    .line 82
    if-gez v5, :cond_5

    .line 84
    long-to-float v5, v7

    .line 85
    div-float/2addr v5, v11

    .line 86
    add-float/2addr v5, v4

    .line 87
    iput v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    .line 89
    cmpl-float v4, v5, v12

    .line 91
    if-lez v4, :cond_4

    .line 93
    iput v12, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    .line 95
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 98
    :cond_5
    iput-wide v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->lastFrameTime:J

    .line 100
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/MenuDrawable;->getIntrinsicWidth()I

    .line 106
    move-result v2

    .line 107
    div-int/lit8 v2, v2, 0x2

    .line 109
    const/high16 v9, 0x41100000    # 9.0f

    .line 111
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v3

    .line 115
    sub-int/2addr v2, v3

    .line 116
    int-to-float v2, v2

    .line 117
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 124
    mul-float/2addr v3, v4

    .line 125
    sub-float/2addr v2, v3

    .line 126
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/MenuDrawable;->getIntrinsicHeight()I

    .line 129
    move-result v3

    .line 130
    div-int/lit8 v3, v3, 0x2

    .line 132
    int-to-float v3, v3

    .line 133
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 136
    iget v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->iconColor:I

    .line 138
    if-nez v2, :cond_6

    .line 140
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 142
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 145
    move-result v2

    .line 146
    :cond_6
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backColor:I

    .line 148
    if-nez v3, :cond_7

    .line 150
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 152
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 155
    move-result v3

    .line 156
    :cond_7
    move v10, v3

    .line 157
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->type:I

    .line 159
    sget v4, Lorg/telegram/ui/ActionBar/MenuDrawable;->TYPE_DEFAULT:I

    .line 161
    const/high16 v13, 0x40e00000

    .line 163
    const/4 v14, 0x0

    .line 164
    if-ne v3, v4, :cond_9

    .line 166
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->previousType:I

    .line 168
    if-eq v3, v4, :cond_8

    .line 170
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v3

    .line 174
    int-to-float v3, v3

    .line 175
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    .line 177
    sub-float v4, v12, v4

    .line 179
    mul-float/2addr v4, v3

    .line 180
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v3

    .line 184
    int-to-float v3, v3

    .line 185
    iget v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    .line 187
    :goto_1
    sub-float v5, v12, v5

    .line 189
    mul-float/2addr v5, v3

    .line 190
    move v15, v4

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move v5, v14

    .line 193
    move v15, v5

    .line 194
    goto :goto_2

    .line 195
    :cond_9
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->previousType:I

    .line 197
    if-ne v3, v4, :cond_a

    .line 199
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v3

    .line 203
    int-to-float v3, v3

    .line 204
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    .line 206
    mul-float/2addr v3, v4

    .line 207
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 209
    sub-float v4, v12, v4

    .line 211
    mul-float/2addr v4, v3

    .line 212
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v3

    .line 216
    int-to-float v3, v3

    .line 217
    iget v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    .line 219
    mul-float/2addr v3, v5

    .line 220
    iget v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 222
    goto :goto_1

    .line 223
    :cond_a
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v3

    .line 227
    int-to-float v3, v3

    .line 228
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 230
    sub-float v4, v12, v4

    .line 232
    mul-float/2addr v4, v3

    .line 233
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v3

    .line 237
    int-to-float v3, v3

    .line 238
    iget v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 240
    goto :goto_1

    .line 241
    :goto_2
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->rotateToBack:Z

    .line 243
    const/high16 v16, 0x41880000

    .line 245
    const/high16 v17, 0x40200000

    .line 247
    const/high16 v18, 0x41900000

    .line 249
    const/high16 v19, 0x40a00000

    .line 251
    const/high16 v20, 0x3f000000

    .line 253
    const/high16 v21, 0x40400000

    .line 255
    const/high16 v22, 0x40000000

    .line 257
    if-eqz v3, :cond_f

    .line 259
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 261
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->reverseAngle:Z

    .line 263
    if-eqz v4, :cond_b

    .line 265
    const/16 v4, -0xb4

    .line 267
    goto :goto_3

    .line 268
    :cond_b
    const/16 v4, 0xb4    # 2.52E-43f

    .line 270
    :goto_3
    int-to-float v4, v4

    .line 271
    mul-float/2addr v3, v4

    .line 272
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v4

    .line 276
    int-to-float v4, v4

    .line 277
    invoke-virtual {v1, v3, v4, v14}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 280
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 282
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 285
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 287
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->alpha:I

    .line 289
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 292
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->roundCap:Z

    .line 294
    if-eqz v2, :cond_c

    .line 296
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v2

    .line 300
    int-to-float v2, v2

    .line 301
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 303
    mul-float/2addr v2, v3

    .line 304
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 306
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 309
    move-result v3

    .line 310
    div-float v3, v3, v22

    .line 312
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 314
    invoke-static {v12, v4, v3, v2}, Ld2/o0;->y(FFFF)F

    .line 317
    move-result v2

    .line 318
    goto :goto_4

    .line 319
    :cond_c
    move v2, v14

    .line 320
    :goto_4
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v3

    .line 324
    int-to-float v3, v3

    .line 325
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 328
    move-result v4

    .line 329
    int-to-float v4, v4

    .line 330
    iget v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 332
    mul-float/2addr v4, v6

    .line 333
    sub-float/2addr v3, v4

    .line 334
    sub-float/2addr v3, v5

    .line 335
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->roundCap:Z

    .line 337
    if-eqz v4, :cond_d

    .line 339
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 341
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 344
    move-result v4

    .line 345
    div-float v4, v4, v22

    .line 347
    iget v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 349
    sub-float v5, v12, v5

    .line 351
    mul-float/2addr v5, v4

    .line 352
    goto :goto_5

    .line 353
    :cond_d
    move v5, v14

    .line 354
    :goto_5
    sub-float v4, v3, v5

    .line 356
    const/4 v5, 0x0

    .line 357
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 363
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 366
    move-result v2

    .line 367
    int-to-float v2, v2

    .line 368
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 370
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 373
    move-result v3

    .line 374
    sub-float v3, v12, v3

    .line 376
    mul-float/2addr v3, v2

    .line 377
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 380
    move-result v2

    .line 381
    int-to-float v2, v2

    .line 382
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 384
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 387
    move-result v4

    .line 388
    mul-float/2addr v4, v2

    .line 389
    sub-float/2addr v3, v4

    .line 390
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v2

    .line 394
    int-to-float v2, v2

    .line 395
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 398
    move-result v4

    .line 399
    int-to-float v4, v4

    .line 400
    iget v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 402
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 405
    move-result v5

    .line 406
    mul-float/2addr v5, v4

    .line 407
    sub-float/2addr v2, v5

    .line 408
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 411
    move-result v4

    .line 412
    int-to-float v4, v4

    .line 413
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 416
    move-result v5

    .line 417
    int-to-float v5, v5

    .line 418
    iget v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 420
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 423
    move-result v6

    .line 424
    mul-float/2addr v6, v5

    .line 425
    add-float/2addr v6, v4

    .line 426
    const/high16 v4, 0x40f00000    # 7.5f

    .line 428
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v4

    .line 432
    int-to-float v4, v4

    .line 433
    iget v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 435
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 438
    move-result v5

    .line 439
    mul-float/2addr v5, v4

    .line 440
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->roundCap:Z

    .line 442
    if-eqz v4, :cond_e

    .line 444
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 446
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 449
    move-result v4

    .line 450
    div-float v4, v4, v22

    .line 452
    iget v9, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 454
    invoke-static {v12, v9, v4, v5}, Ld2/o0;->y(FFFF)F

    .line 457
    move-result v5

    .line 458
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 461
    move-result v4

    .line 462
    int-to-float v4, v4

    .line 463
    iget v9, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 465
    mul-float/2addr v4, v9

    .line 466
    add-float/2addr v4, v3

    .line 467
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 470
    move-result v3

    .line 471
    int-to-float v3, v3

    .line 472
    iget v9, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 474
    mul-float/2addr v3, v9

    .line 475
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 477
    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 480
    move-result v9

    .line 481
    div-float v9, v9, v22

    .line 483
    iget v13, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 485
    sub-float v13, v12, v13

    .line 487
    mul-float/2addr v13, v9

    .line 488
    add-float/2addr v13, v3

    .line 489
    sub-float/2addr v2, v13

    .line 490
    const/high16 v3, 0x3e800000    # 0.25f

    .line 492
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 495
    move-result v9

    .line 496
    int-to-float v9, v9

    .line 497
    iget v13, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 499
    mul-float/2addr v9, v13

    .line 500
    sub-float/2addr v6, v9

    .line 501
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 504
    move-result v3

    .line 505
    int-to-float v3, v3

    .line 506
    iget v9, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 508
    mul-float/2addr v3, v9

    .line 509
    add-float/2addr v3, v4

    .line 510
    :cond_e
    :goto_6
    move v4, v2

    .line 511
    move v9, v3

    .line 512
    move v2, v5

    .line 513
    move v13, v10

    .line 514
    move v10, v6

    .line 515
    goto/16 :goto_8

    .line 517
    :cond_f
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 519
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->reverseAngle:Z

    .line 521
    if-eqz v4, :cond_10

    .line 523
    const/16 v4, -0xe1

    .line 525
    goto :goto_7

    .line 526
    :cond_10
    const/16 v4, 0x87    # 1.89E-43f

    .line 528
    :goto_7
    int-to-float v4, v4

    .line 529
    mul-float/2addr v3, v4

    .line 530
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v4

    .line 534
    int-to-float v4, v4

    .line 535
    invoke-virtual {v1, v3, v4, v14}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 538
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->miniIcon:Z

    .line 540
    if-eqz v3, :cond_11

    .line 542
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 544
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 547
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 549
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->alpha:I

    .line 551
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 554
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 557
    move-result v2

    .line 558
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 560
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 563
    move-result v3

    .line 564
    sub-float v3, v12, v3

    .line 566
    mul-float/2addr v3, v2

    .line 567
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 570
    move-result v2

    .line 571
    int-to-float v2, v2

    .line 572
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 574
    mul-float/2addr v2, v4

    .line 575
    add-float/2addr v2, v3

    .line 576
    const/high16 v18, 0x41800000    # 16.0f

    .line 578
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 581
    move-result v3

    .line 582
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 584
    sub-float v4, v12, v4

    .line 586
    mul-float/2addr v4, v3

    .line 587
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 590
    move-result v3

    .line 591
    int-to-float v3, v3

    .line 592
    iget v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 594
    mul-float/2addr v3, v6

    .line 595
    add-float/2addr v3, v4

    .line 596
    sub-float v4, v3, v5

    .line 598
    const/4 v5, 0x0

    .line 599
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 601
    const/4 v3, 0x0

    .line 602
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 605
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 608
    move-result v1

    .line 609
    iget v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 611
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 614
    move-result v2

    .line 615
    sub-float v2, v12, v2

    .line 617
    mul-float/2addr v2, v1

    .line 618
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 621
    move-result v1

    .line 622
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 624
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 627
    move-result v3

    .line 628
    mul-float/2addr v3, v1

    .line 629
    sub-float v3, v2, v3

    .line 631
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 634
    move-result v1

    .line 635
    iget v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 637
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 640
    move-result v2

    .line 641
    sub-float v2, v12, v2

    .line 643
    mul-float/2addr v2, v1

    .line 644
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 647
    move-result v1

    .line 648
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 650
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 653
    move-result v4

    .line 654
    mul-float/2addr v4, v1

    .line 655
    add-float/2addr v2, v4

    .line 656
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 659
    move-result v1

    .line 660
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 663
    move-result v4

    .line 664
    iget v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 666
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 669
    move-result v5

    .line 670
    mul-float/2addr v5, v4

    .line 671
    add-float v6, v5, v1

    .line 673
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 676
    move-result v1

    .line 677
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 680
    move-result v4

    .line 681
    iget v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 683
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 686
    move-result v5

    .line 687
    mul-float/2addr v5, v4

    .line 688
    add-float/2addr v5, v1

    .line 689
    goto/16 :goto_6

    .line 691
    :cond_11
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 693
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 696
    move-result v1

    .line 697
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefault:I

    .line 699
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 702
    move-result v3

    .line 703
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 705
    invoke-static {v10, v3, v4, v12}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 708
    move-result v10

    .line 709
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 711
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 713
    invoke-static {v2, v1, v4, v12}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 716
    move-result v1

    .line 717
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 720
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 722
    iget v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->alpha:I

    .line 724
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 727
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 730
    move-result v1

    .line 731
    int-to-float v1, v1

    .line 732
    iget v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 734
    mul-float/2addr v2, v1

    .line 735
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 738
    move-result v1

    .line 739
    int-to-float v1, v1

    .line 740
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 743
    move-result v3

    .line 744
    int-to-float v3, v3

    .line 745
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 747
    mul-float/2addr v3, v4

    .line 748
    sub-float/2addr v1, v3

    .line 749
    sub-float v4, v1, v5

    .line 751
    const/4 v5, 0x0

    .line 752
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 754
    const/4 v3, 0x0

    .line 755
    move-object/from16 v1, p1

    .line 757
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 760
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 763
    move-result v1

    .line 764
    int-to-float v1, v1

    .line 765
    iget v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 767
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 770
    move-result v2

    .line 771
    sub-float v2, v12, v2

    .line 773
    mul-float/2addr v2, v1

    .line 774
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 777
    move-result v1

    .line 778
    int-to-float v1, v1

    .line 779
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 781
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 784
    move-result v3

    .line 785
    mul-float/2addr v3, v1

    .line 786
    sub-float v3, v2, v3

    .line 788
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 791
    move-result v1

    .line 792
    int-to-float v1, v1

    .line 793
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 796
    move-result v2

    .line 797
    int-to-float v2, v2

    .line 798
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 800
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 803
    move-result v4

    .line 804
    mul-float/2addr v4, v2

    .line 805
    sub-float v2, v1, v4

    .line 807
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 810
    move-result v1

    .line 811
    int-to-float v1, v1

    .line 812
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 815
    move-result v4

    .line 816
    int-to-float v4, v4

    .line 817
    iget v5, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 819
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 822
    move-result v5

    .line 823
    mul-float/2addr v5, v4

    .line 824
    add-float v6, v5, v1

    .line 826
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 829
    move-result v1

    .line 830
    int-to-float v1, v1

    .line 831
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 833
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 836
    move-result v4

    .line 837
    mul-float v5, v4, v1

    .line 839
    goto/16 :goto_6

    .line 841
    :goto_8
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->miniIcon:Z

    .line 843
    if-eqz v1, :cond_12

    .line 845
    neg-float v3, v10

    .line 846
    neg-float v5, v9

    .line 847
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 849
    move-object/from16 v1, p1

    .line 851
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 854
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 856
    move v5, v9

    .line 857
    move v3, v10

    .line 858
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 861
    goto :goto_9

    .line 862
    :cond_12
    move v1, v9

    .line 863
    move v9, v10

    .line 864
    move v10, v4

    .line 865
    neg-float v3, v9

    .line 866
    sub-float v4, v10, v15

    .line 868
    neg-float v5, v1

    .line 869
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 871
    move v15, v1

    .line 872
    move-object/from16 v1, p1

    .line 874
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 877
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 879
    move v3, v9

    .line 880
    move v4, v10

    .line 881
    move v5, v15

    .line 882
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 885
    :goto_9
    iget v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->type:I

    .line 887
    sget v3, Lorg/telegram/ui/ActionBar/MenuDrawable;->TYPE_DEFAULT:I

    .line 889
    if-eq v2, v3, :cond_13

    .line 891
    iget v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 893
    cmpl-float v2, v2, v12

    .line 895
    if-nez v2, :cond_14

    .line 897
    :cond_13
    iget v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->previousType:I

    .line 899
    if-eq v2, v3, :cond_1d

    .line 901
    iget v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    .line 903
    cmpl-float v2, v2, v12

    .line 905
    if-eqz v2, :cond_1d

    .line 907
    :cond_14
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 910
    move-result v2

    .line 911
    int-to-float v2, v2

    .line 912
    const/high16 v3, 0x40900000    # 4.5f

    .line 914
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 917
    move-result v3

    .line 918
    neg-int v3, v3

    .line 919
    int-to-float v5, v3

    .line 920
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 922
    const/high16 v4, 0x40b00000    # 5.5f

    .line 924
    mul-float/2addr v3, v4

    .line 925
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 927
    sub-float v6, v12, v4

    .line 929
    sub-float v4, v12, v4

    .line 931
    invoke-virtual {v1, v6, v4, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 934
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->type:I

    .line 936
    sget v6, Lorg/telegram/ui/ActionBar/MenuDrawable;->TYPE_DEFAULT:I

    .line 938
    if-ne v4, v6, :cond_15

    .line 940
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    .line 942
    sub-float v4, v12, v4

    .line 944
    mul-float/2addr v3, v4

    .line 945
    :cond_15
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 947
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 950
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 952
    iget v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->alpha:I

    .line 954
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 957
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 959
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 962
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->type:I

    .line 964
    sget v4, Lorg/telegram/ui/ActionBar/MenuDrawable;->TYPE_UDPATE_AVAILABLE:I

    .line 966
    if-eq v3, v4, :cond_16

    .line 968
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->previousType:I

    .line 970
    if-ne v3, v4, :cond_18

    .line 972
    :cond_16
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 974
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 976
    const v6, 0x3fd47ae1    # 1.66f

    .line 979
    mul-float/2addr v4, v6

    .line 980
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 983
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->previousType:I

    .line 985
    sget v4, Lorg/telegram/ui/ActionBar/MenuDrawable;->TYPE_UDPATE_AVAILABLE:I

    .line 987
    if-ne v3, v4, :cond_17

    .line 989
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 991
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->alpha:I

    .line 993
    int-to-float v4, v4

    .line 994
    iget v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    .line 996
    sub-float v6, v12, v6

    .line 998
    mul-float/2addr v6, v4

    .line 999
    float-to-int v4, v6

    .line 1000
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1003
    goto :goto_a

    .line 1004
    :cond_17
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 1006
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->alpha:I

    .line 1008
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1011
    :goto_a
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1014
    move-result v3

    .line 1015
    int-to-float v3, v3

    .line 1016
    sub-float v3, v5, v3

    .line 1018
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 1020
    move v4, v2

    .line 1021
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1024
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1027
    move-result v3

    .line 1028
    int-to-float v3, v3

    .line 1029
    add-float/2addr v3, v5

    .line 1030
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 1032
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 1035
    :cond_18
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->type:I

    .line 1037
    sget v4, Lorg/telegram/ui/ActionBar/MenuDrawable;->TYPE_UDPATE_DOWNLOADING:I

    .line 1039
    if-eq v3, v4, :cond_19

    .line 1041
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->previousType:I

    .line 1043
    if-ne v3, v4, :cond_1d

    .line 1045
    :cond_19
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 1047
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1050
    move-result v4

    .line 1051
    int-to-float v4, v4

    .line 1052
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1055
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->previousType:I

    .line 1057
    sget v4, Lorg/telegram/ui/ActionBar/MenuDrawable;->TYPE_UDPATE_DOWNLOADING:I

    .line 1059
    if-ne v3, v4, :cond_1a

    .line 1061
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 1063
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->alpha:I

    .line 1065
    int-to-float v4, v4

    .line 1066
    iget v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->typeAnimationProgress:F

    .line 1068
    sub-float/2addr v12, v6

    .line 1069
    mul-float/2addr v12, v4

    .line 1070
    float-to-int v4, v12

    .line 1071
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1074
    goto :goto_b

    .line 1075
    :cond_1a
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 1077
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->alpha:I

    .line 1079
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1082
    :goto_b
    const/high16 v3, 0x43b40000

    .line 1084
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->animatedDownloadProgress:F

    .line 1086
    mul-float/2addr v4, v3

    .line 1087
    const/high16 v3, 0x40800000    # 4.0f

    .line 1089
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 1092
    move-result v4

    .line 1093
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->rect:Landroid/graphics/RectF;

    .line 1095
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1098
    move-result v6

    .line 1099
    int-to-float v6, v6

    .line 1100
    sub-float v6, v2, v6

    .line 1102
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1105
    move-result v9

    .line 1106
    int-to-float v9, v9

    .line 1107
    sub-float v9, v5, v9

    .line 1109
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1112
    move-result v10

    .line 1113
    int-to-float v10, v10

    .line 1114
    add-float/2addr v2, v10

    .line 1115
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1118
    move-result v10

    .line 1119
    int-to-float v10, v10

    .line 1120
    add-float/2addr v5, v10

    .line 1121
    invoke-virtual {v3, v6, v9, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1124
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->rect:Landroid/graphics/RectF;

    .line 1126
    iget v3, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->downloadRadOffset:F

    .line 1128
    const/4 v5, 0x0

    .line 1129
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 1131
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1134
    iget v1, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->downloadRadOffset:F

    .line 1136
    const-wide/16 v2, 0x168

    .line 1138
    mul-long/2addr v2, v7

    .line 1139
    long-to-float v2, v2

    .line 1140
    const v3, 0x451c4000    # 2500.0f

    .line 1143
    div-float/2addr v2, v3

    .line 1144
    add-float/2addr v2, v1

    .line 1145
    iput v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->downloadRadOffset:F

    .line 1147
    invoke-static {v2}, Lorg/telegram/ui/Components/MediaActionDrawable;->getCircleValue(F)F

    .line 1150
    move-result v1

    .line 1151
    iput v1, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->downloadRadOffset:F

    .line 1153
    iget v1, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->downloadProgress:F

    .line 1155
    iget v2, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->downloadProgressAnimationStart:F

    .line 1157
    sub-float v3, v1, v2

    .line 1159
    cmpl-float v4, v3, v14

    .line 1161
    if-lez v4, :cond_1c

    .line 1163
    iget v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->downloadProgressTime:F

    .line 1165
    long-to-float v5, v7

    .line 1166
    add-float/2addr v4, v5

    .line 1167
    iput v4, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->downloadProgressTime:F

    .line 1169
    cmpl-float v5, v4, v11

    .line 1171
    if-ltz v5, :cond_1b

    .line 1173
    iput v1, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->animatedDownloadProgress:F

    .line 1175
    iput v1, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->downloadProgressAnimationStart:F

    .line 1177
    iput v14, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->downloadProgressTime:F

    .line 1179
    goto :goto_c

    .line 1180
    :cond_1b
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 1182
    div-float/2addr v4, v11

    .line 1183
    invoke-virtual {v1, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 1186
    move-result v1

    .line 1187
    mul-float/2addr v1, v3

    .line 1188
    add-float/2addr v1, v2

    .line 1189
    iput v1, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;->animatedDownloadProgress:F

    .line 1191
    :cond_1c
    :goto_c
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1194
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1197
    return-void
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
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->alpha:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->alpha:I

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backPaint:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    :cond_0
    return-void
.end method

.method public setBackColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->backColor:I

    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setIconColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->iconColor:I

    .line 3
    return-void
.end method

.method public setMiniIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->miniIcon:Z

    .line 3
    return-void
.end method

.method public setRotateToBack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->rotateToBack:Z

    .line 3
    return-void
.end method

.method public setRotation(FZ)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->lastFrameTime:J

    .line 5
    iget v2, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v4, v2, v3

    .line 11
    if-nez v4, :cond_0

    .line 13
    const/4 v4, 0x1

    .line 14
    iput-boolean v4, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->reverseAngle:Z

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    cmpl-float v4, v2, v4

    .line 20
    if-nez v4, :cond_1

    .line 22
    const/4 v4, 0x0

    .line 23
    iput-boolean v4, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->reverseAngle:Z

    .line 25
    :cond_1
    :goto_0
    iput-wide v0, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->lastFrameTime:J

    .line 27
    if-eqz p2, :cond_3

    .line 29
    cmpg-float p2, v2, p1

    .line 31
    const/high16 v0, 0x43480000

    .line 33
    if-gez p2, :cond_2

    .line 35
    mul-float/2addr v2, v0

    .line 36
    float-to-int p2, v2

    .line 37
    iput p2, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentAnimationTime:I

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sub-float/2addr v3, v2

    .line 41
    mul-float/2addr v3, v0

    .line 42
    float-to-int p2, v3

    .line 43
    iput p2, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentAnimationTime:I

    .line 45
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->lastFrameTime:J

    .line 51
    iput p1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->finalRotation:F

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput p1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->currentRotation:F

    .line 56
    iput p1, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->finalRotation:F

    .line 58
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 61
    return-void
.end method

.method public setRoundCap()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/MenuDrawable;->roundCap:Z

    .line 11
    return-void
.end method
