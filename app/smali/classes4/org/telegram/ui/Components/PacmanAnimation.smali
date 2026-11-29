.class public Lorg/telegram/ui/Components/PacmanAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private currentGhostWalk:Z

.field private edgePaint:Landroid/graphics/Paint;

.field private finishRunnable:Ljava/lang/Runnable;

.field private ghostPath:Landroid/graphics/Path;

.field private ghostProgress:F

.field private ghostWalk:Z

.field private lastUpdateTime:J

.field private paint:Landroid/graphics/Paint;

.field private parentView:Landroid/view/View;

.field private progress:F

.field private rect:Landroid/graphics/RectF;

.field private translationProgress:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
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
    iput-object v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->edgePaint:Landroid/graphics/Paint;

    .line 19
    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->lastUpdateTime:J

    .line 23
    new-instance v0, Landroid/graphics/RectF;

    .line 25
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->edgePaint:Landroid/graphics/Paint;

    .line 32
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->edgePaint:Landroid/graphics/Paint;

    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    iput-object p1, p0, Lorg/telegram/ui/Components/PacmanAnimation;->parentView:Landroid/view/View;

    .line 51
    return-void
.end method

.method private drawGhost(Landroid/graphics/Canvas;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 9
    const/high16 v6, 0x41600000

    .line 11
    const/high16 v7, 0x41c00000

    .line 13
    if-eqz v3, :cond_1

    .line 15
    iget-boolean v8, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostWalk:Z

    .line 17
    iget-boolean v9, v0, Lorg/telegram/ui/Components/PacmanAnimation;->currentGhostWalk:Z

    .line 19
    if-eq v8, v9, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v16, 0x420c0000

    .line 24
    const/high16 v17, 0x41e00000

    .line 26
    goto/16 :goto_2

    .line 28
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 30
    new-instance v3, Landroid/graphics/Path;

    .line 32
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 35
    iput-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 37
    :cond_2
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 39
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 42
    iget-boolean v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostWalk:Z

    .line 44
    iput-boolean v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->currentGhostWalk:Z

    .line 46
    const/high16 v8, 0x40e00000

    .line 48
    const/high16 v9, 0x41a80000

    .line 50
    const/4 v10, 0x0

    .line 51
    const/high16 v11, 0x43340000

    .line 53
    const/high16 v12, 0x42280000

    .line 55
    const/high16 v13, 0x422c0000

    .line 57
    const/high16 v14, 0x42480000

    .line 59
    const/4 v15, 0x0

    .line 60
    if-eqz v3, :cond_3

    .line 62
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 64
    const/high16 v16, 0x420c0000

    .line 66
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    invoke-virtual {v3, v15, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 76
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    invoke-virtual {v3, v15, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 84
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 86
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    const/high16 v17, 0x41e00000

    .line 93
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    invoke-virtual {v3, v15, v15, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 103
    iget-object v4, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 105
    invoke-virtual {v3, v4, v11, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 108
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 110
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v4

    .line 114
    int-to-float v4, v4

    .line 115
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v5

    .line 119
    int-to-float v5, v5

    .line 120
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 123
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 125
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v4

    .line 129
    int-to-float v4, v4

    .line 130
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v5

    .line 134
    int-to-float v5, v5

    .line 135
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 138
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 140
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v5

    .line 149
    int-to-float v5, v5

    .line 150
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 153
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 155
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v4

    .line 159
    int-to-float v4, v4

    .line 160
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v5

    .line 164
    int-to-float v5, v5

    .line 165
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 168
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 170
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v4

    .line 174
    int-to-float v4, v4

    .line 175
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v5

    .line 179
    int-to-float v5, v5

    .line 180
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 183
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 185
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v4

    .line 189
    int-to-float v4, v4

    .line 190
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v5

    .line 194
    int-to-float v5, v5

    .line 195
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 198
    goto/16 :goto_1

    .line 200
    :cond_3
    const/high16 v16, 0x420c0000

    .line 202
    const/high16 v17, 0x41e00000

    .line 204
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 206
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v4

    .line 210
    int-to-float v4, v4

    .line 211
    invoke-virtual {v3, v15, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 214
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 216
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v4

    .line 220
    int-to-float v4, v4

    .line 221
    invoke-virtual {v3, v15, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 224
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 226
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v4

    .line 230
    int-to-float v4, v4

    .line 231
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v5

    .line 235
    int-to-float v5, v5

    .line 236
    invoke-virtual {v3, v15, v15, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 239
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 241
    iget-object v4, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 243
    invoke-virtual {v3, v4, v11, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 246
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 248
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v4

    .line 252
    int-to-float v4, v4

    .line 253
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 256
    move-result v5

    .line 257
    int-to-float v5, v5

    .line 258
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 261
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 263
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v4

    .line 267
    int-to-float v4, v4

    .line 268
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v5

    .line 272
    int-to-float v5, v5

    .line 273
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 276
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 278
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v4

    .line 282
    int-to-float v4, v4

    .line 283
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 286
    move-result v5

    .line 287
    int-to-float v5, v5

    .line 288
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 291
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 293
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v4

    .line 297
    int-to-float v4, v4

    .line 298
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 301
    move-result v5

    .line 302
    int-to-float v5, v5

    .line 303
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 306
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 308
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v4

    .line 312
    int-to-float v4, v4

    .line 313
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 316
    move-result v5

    .line 317
    int-to-float v5, v5

    .line 318
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 321
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 323
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 326
    move-result v4

    .line 327
    int-to-float v4, v4

    .line 328
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 331
    move-result v5

    .line 332
    int-to-float v5, v5

    .line 333
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 336
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 338
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 341
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 343
    iget-object v4, v0, Lorg/telegram/ui/Components/PacmanAnimation;->edgePaint:Landroid/graphics/Paint;

    .line 345
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 348
    if-nez v2, :cond_4

    .line 350
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 352
    const v3, -0x16000

    .line 355
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 358
    goto :goto_3

    .line 359
    :cond_4
    const/4 v3, 0x1

    .line 360
    if-ne v2, v3, :cond_5

    .line 362
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 364
    const v3, -0x14d4e

    .line 367
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 370
    goto :goto_3

    .line 371
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 373
    const v3, -0xff2121

    .line 376
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 379
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostPath:Landroid/graphics/Path;

    .line 381
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 383
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 386
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 388
    const/4 v3, -0x1

    .line 389
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 392
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 394
    const/high16 v3, 0x41000000    # 8.0f

    .line 396
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 399
    move-result v3

    .line 400
    int-to-float v3, v3

    .line 401
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 404
    move-result v4

    .line 405
    int-to-float v4, v4

    .line 406
    const/high16 v5, 0x41a00000    # 20.0f

    .line 408
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 411
    move-result v5

    .line 412
    int-to-float v5, v5

    .line 413
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 416
    move-result v8

    .line 417
    int-to-float v8, v8

    .line 418
    invoke-virtual {v2, v3, v4, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 421
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 423
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 425
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 428
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 430
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 433
    move-result v3

    .line 434
    int-to-float v3, v3

    .line 435
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 438
    move-result v4

    .line 439
    int-to-float v4, v4

    .line 440
    const/high16 v5, 0x42100000    # 36.0f

    .line 442
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 445
    move-result v5

    .line 446
    int-to-float v5, v5

    .line 447
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 450
    move-result v8

    .line 451
    int-to-float v8, v8

    .line 452
    invoke-virtual {v2, v3, v4, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 455
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 457
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 459
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 462
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 464
    const/high16 v3, -0x1000000

    .line 466
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 469
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 471
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 474
    move-result v3

    .line 475
    int-to-float v3, v3

    .line 476
    const/high16 v4, 0x41900000    # 18.0f

    .line 478
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 481
    move-result v5

    .line 482
    int-to-float v5, v5

    .line 483
    const/high16 v6, 0x41980000    # 19.0f

    .line 485
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 488
    move-result v6

    .line 489
    int-to-float v6, v6

    .line 490
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 493
    move-result v8

    .line 494
    int-to-float v8, v8

    .line 495
    invoke-virtual {v2, v3, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 498
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 500
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 502
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 505
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 507
    const/high16 v3, 0x41f00000    # 30.0f

    .line 509
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 512
    move-result v3

    .line 513
    int-to-float v3, v3

    .line 514
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 517
    move-result v4

    .line 518
    int-to-float v4, v4

    .line 519
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 522
    move-result v5

    .line 523
    int-to-float v5, v5

    .line 524
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 527
    move-result v6

    .line 528
    int-to-float v6, v6

    .line 529
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 532
    iget-object v2, v0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 534
    iget-object v3, v0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 536
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 539
    return-void
.end method

.method private update()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/PacmanAnimation;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->lastUpdateTime:J

    .line 11
    const-wide/16 v0, 0x11

    .line 13
    cmp-long v4, v2, v0

    .line 15
    if-lez v4, :cond_0

    .line 17
    move-wide v2, v0

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->progress:F

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    cmpl-float v0, v0, v1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-ltz v0, :cond_1

    .line 27
    iput v4, p0, Lorg/telegram/ui/Components/PacmanAnimation;->progress:F

    .line 29
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->progress:F

    .line 31
    long-to-float v2, v2

    .line 32
    const/high16 v3, 0x43c80000    # 400.0f

    .line 34
    div-float v3, v2, v3

    .line 36
    add-float/2addr v3, v0

    .line 37
    iput v3, p0, Lorg/telegram/ui/Components/PacmanAnimation;->progress:F

    .line 39
    cmpl-float v0, v3, v1

    .line 41
    if-lez v0, :cond_2

    .line 43
    iput v1, p0, Lorg/telegram/ui/Components/PacmanAnimation;->progress:F

    .line 45
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->translationProgress:F

    .line 47
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 49
    div-float v3, v2, v3

    .line 51
    add-float/2addr v3, v0

    .line 52
    iput v3, p0, Lorg/telegram/ui/Components/PacmanAnimation;->translationProgress:F

    .line 54
    cmpl-float v0, v3, v1

    .line 56
    if-lez v0, :cond_3

    .line 58
    iput v1, p0, Lorg/telegram/ui/Components/PacmanAnimation;->translationProgress:F

    .line 60
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostProgress:F

    .line 62
    const/high16 v3, 0x43480000    # 200.0f

    .line 64
    div-float/2addr v2, v3

    .line 65
    add-float/2addr v2, v0

    .line 66
    iput v2, p0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostProgress:F

    .line 68
    cmpl-float v0, v2, v1

    .line 70
    if-ltz v0, :cond_4

    .line 72
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostWalk:Z

    .line 74
    xor-int/lit8 v0, v0, 0x1

    .line 76
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostWalk:Z

    .line 78
    iput v4, p0, Lorg/telegram/ui/Components/PacmanAnimation;->ghostProgress:F

    .line 80
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->parentView:Landroid/view/View;

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 85
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;I)V
    .locals 13

    .line 1
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v6

    .line 7
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/high16 v0, 0x429c0000

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, 0x42900000    # 72.0f

    .line 16
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    const/high16 v7, 0x42780000

    .line 22
    const/4 v8, 0x3

    .line 23
    invoke-static {v7, v8, v6}, Lj2/t;->A(FII)I

    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/PacmanAnimation;->parentView:Landroid/view/View;

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    int-to-float v2, v2

    .line 35
    iget v3, p0, Lorg/telegram/ui/Components/PacmanAnimation;->translationProgress:F

    .line 37
    mul-float/2addr v2, v3

    .line 38
    int-to-float v1, v1

    .line 39
    sub-float v9, v2, v1

    .line 41
    div-int/lit8 v1, v6, 0x2

    .line 43
    sub-int v10, p2, v1

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 47
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 49
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    div-int/lit8 v0, v0, 0x2

    .line 58
    sub-int v2, p2, v0

    .line 60
    int-to-float v2, v2

    .line 61
    int-to-float v1, v1

    .line 62
    add-float v3, v9, v1

    .line 64
    add-int/2addr v0, p2

    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 67
    int-to-float v4, v0

    .line 68
    iget-object v5, p0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 70
    const/4 v1, 0x0

    .line 71
    move-object v0, p1

    .line 72
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 75
    move v11, v3

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 78
    const v1, -0x10e00

    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 86
    int-to-float v1, v10

    .line 87
    int-to-float v2, v6

    .line 88
    add-float v12, v9, v2

    .line 90
    add-int v2, v10, v6

    .line 92
    int-to-float v2, v2

    .line 93
    invoke-virtual {v0, v9, v1, v12, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    iget v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->progress:F

    .line 98
    const/high16 v1, 0x3f000000    # 0.5f

    .line 100
    cmpg-float v2, v0, v1

    .line 102
    const/high16 v9, 0x3f800000

    .line 104
    const/high16 v3, 0x420c0000

    .line 106
    if-gez v2, :cond_1

    .line 108
    invoke-static {v0, v1, v9, v3}, Lorg/telegram/messenger/s;->A(FFFF)F

    .line 111
    move-result v0

    .line 112
    :goto_1
    float-to-int v0, v0

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    sub-float/2addr v0, v1

    .line 115
    mul-float/2addr v0, v3

    .line 116
    div-float/2addr v0, v1

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 120
    int-to-float v2, v0

    .line 121
    mul-int/lit8 v0, v0, 0x2

    .line 123
    rsub-int v0, v0, 0x168

    .line 125
    int-to-float v3, v0

    .line 126
    const/4 v4, 0x1

    .line 127
    iget-object v5, p0, Lorg/telegram/ui/Components/PacmanAnimation;->edgePaint:Landroid/graphics/Paint;

    .line 129
    move-object v0, p1

    .line 130
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 133
    iget-object v1, p0, Lorg/telegram/ui/Components/PacmanAnimation;->rect:Landroid/graphics/RectF;

    .line 135
    iget-object v5, p0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 137
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 140
    iget-object v1, p0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 142
    const/high16 v2, -0x1000000

    .line 144
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    const/high16 v1, 0x41000000    # 8.0f

    .line 149
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v2

    .line 153
    int-to-float v2, v2

    .line 154
    sub-float v3, v11, v2

    .line 156
    div-int/lit8 v6, v6, 0x4

    .line 158
    add-int/2addr v6, v10

    .line 159
    int-to-float v2, v6

    .line 160
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v1

    .line 164
    int-to-float v1, v1

    .line 165
    iget-object v4, p0, Lorg/telegram/ui/Components/PacmanAnimation;->paint:Landroid/graphics/Paint;

    .line 167
    invoke-virtual {p1, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 170
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 173
    const/high16 v1, 0x41a00000    # 20.0f

    .line 175
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v1

    .line 179
    int-to-float v1, v1

    .line 180
    add-float/2addr v12, v1

    .line 181
    const/high16 v1, 0x41c80000    # 25.0f

    .line 183
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v1

    .line 187
    sub-int v1, p2, v1

    .line 189
    int-to-float v1, v1

    .line 190
    invoke-virtual {p1, v12, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 193
    const/4 v1, 0x0

    .line 194
    :goto_3
    if-ge v1, v8, :cond_2

    .line 196
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/PacmanAnimation;->drawGhost(Landroid/graphics/Canvas;I)V

    .line 199
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v2

    .line 203
    int-to-float v2, v2

    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 208
    add-int/lit8 v1, v1, 0x1

    .line 210
    goto :goto_3

    .line 211
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 214
    iget v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->translationProgress:F

    .line 216
    cmpl-float v0, v0, v9

    .line 218
    if-ltz v0, :cond_3

    .line 220
    iget-object v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->finishRunnable:Ljava/lang/Runnable;

    .line 222
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 225
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Components/PacmanAnimation;->update()V

    .line 228
    return-void
.end method

.method public setFinishRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PacmanAnimation;->finishRunnable:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->translationProgress:F

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->progress:F

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->lastUpdateTime:J

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/PacmanAnimation;->parentView:Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17
    return-void
.end method
