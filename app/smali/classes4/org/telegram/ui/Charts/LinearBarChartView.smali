.class public Lorg/telegram/ui/Charts/LinearBarChartView;
.super Lorg/telegram/ui/Charts/BaseChartView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/ui/Charts/BaseChartView<",
        "Lorg/telegram/ui/Charts/data/ChartData;",
        "Lorg/telegram/ui/Charts/view_data/LineViewData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method


# virtual methods
.method public createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/LineViewData;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Charts/view_data/LineViewData;-><init>(Lorg/telegram/ui/Charts/data/ChartData$Line;Z)V

    .line 7
    return-object v0
.end method

.method public drawChart(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 7
    if-eqz v2, :cond_10

    .line 9
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartWidth:F

    .line 11
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 13
    iget v4, v3, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 15
    iget v3, v3, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 17
    sub-float/2addr v4, v3

    .line 18
    div-float/2addr v2, v4

    .line 19
    mul-float/2addr v3, v2

    .line 20
    sget v4, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 22
    sub-float/2addr v3, v4

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v6

    .line 31
    if-ge v5, v6, :cond_10

    .line 33
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 41
    iget-boolean v7, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 43
    const/4 v8, 0x0

    .line 44
    if-nez v7, :cond_0

    .line 46
    iget v7, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 48
    cmpl-float v7, v7, v8

    .line 50
    if-nez v7, :cond_0

    .line 52
    move/from16 v20, v2

    .line 54
    move v6, v4

    .line 55
    goto/16 :goto_b

    .line 57
    :cond_0
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 59
    iget-object v7, v7, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 61
    array-length v9, v7

    .line 62
    const/4 v10, 0x2

    .line 63
    const/4 v11, 0x1

    .line 64
    if-ge v9, v10, :cond_1

    .line 66
    move v7, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    aget v7, v7, v11

    .line 70
    mul-float/2addr v7, v2

    .line 71
    :goto_1
    iget-object v9, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 73
    iget-object v9, v9, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 75
    sget v12, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 77
    div-float/2addr v12, v7

    .line 78
    float-to-int v12, v12

    .line 79
    add-int/2addr v12, v11

    .line 80
    iget-object v13, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 82
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 85
    iget v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 87
    sub-int/2addr v13, v12

    .line 88
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result v13

    .line 92
    iget-object v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 94
    iget-object v14, v14, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 96
    array-length v14, v14

    .line 97
    sub-int/2addr v14, v11

    .line 98
    iget v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 100
    add-int/2addr v15, v12

    .line 101
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 104
    move-result v12

    .line 105
    move v15, v4

    .line 106
    move v14, v11

    .line 107
    :goto_2
    const/high16 v16, 0x40000000

    .line 109
    if-gt v13, v12, :cond_7

    .line 111
    move-object/from16 v17, v9

    .line 113
    aget-wide v8, v17, v13

    .line 115
    const-wide/16 v18, 0x0

    .line 117
    cmp-long v18, v8, v18

    .line 119
    if-gez v18, :cond_2

    .line 121
    move/from16 v20, v2

    .line 123
    goto/16 :goto_4

    .line 125
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 127
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 129
    aget v4, v4, v13

    .line 131
    mul-float/2addr v4, v2

    .line 132
    sub-float/2addr v4, v3

    .line 133
    long-to-float v8, v8

    .line 134
    iget v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 136
    sub-float/2addr v8, v9

    .line 137
    iget v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 139
    sub-float/2addr v11, v9

    .line 140
    div-float/2addr v8, v11

    .line 141
    iget-object v9, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 143
    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 146
    move-result v9

    .line 147
    div-float v9, v9, v16

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    move-result v11

    .line 153
    iget v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 155
    sub-int/2addr v11, v10

    .line 156
    int-to-float v10, v11

    .line 157
    sub-float/2addr v10, v9

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    move-result v11

    .line 162
    move/from16 v20, v2

    .line 164
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 166
    sub-int/2addr v11, v2

    .line 167
    sget v2, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 169
    sub-int/2addr v11, v2

    .line 170
    int-to-float v2, v11

    .line 171
    invoke-static {v2, v9, v8, v10}, Ld2/o0;->r(FFFF)F

    .line 174
    move-result v2

    .line 175
    sget-boolean v8, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 177
    if-eqz v8, :cond_5

    .line 179
    if-nez v15, :cond_3

    .line 181
    iget-object v8, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 183
    add-int/lit8 v9, v15, 0x1

    .line 185
    div-float v10, v7, v16

    .line 187
    sub-float v11, v4, v10

    .line 189
    aput v11, v8, v15

    .line 191
    add-int/lit8 v11, v15, 0x2

    .line 193
    aput v2, v8, v9

    .line 195
    add-int/lit8 v9, v15, 0x3

    .line 197
    add-float/2addr v4, v10

    .line 198
    aput v4, v8, v11

    .line 200
    add-int/lit8 v10, v15, 0x4

    .line 202
    aput v2, v8, v9

    .line 204
    add-int/lit8 v9, v15, 0x5

    .line 206
    aput v4, v8, v10

    .line 208
    add-int/lit8 v15, v15, 0x6

    .line 210
    aput v2, v8, v9

    .line 212
    goto/16 :goto_4

    .line 214
    :cond_3
    if-ne v13, v12, :cond_4

    .line 216
    iget-object v8, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 218
    add-int/lit8 v10, v15, 0x1

    .line 220
    div-float v11, v7, v16

    .line 222
    sub-float v16, v4, v11

    .line 224
    aput v16, v8, v15

    .line 226
    add-int/lit8 v21, v15, 0x2

    .line 228
    aput v2, v8, v10

    .line 230
    add-int/lit8 v10, v15, 0x3

    .line 232
    aput v16, v8, v21

    .line 234
    add-int/lit8 v16, v15, 0x4

    .line 236
    aput v2, v8, v10

    .line 238
    add-int/lit8 v10, v15, 0x5

    .line 240
    add-float/2addr v4, v11

    .line 241
    aput v4, v8, v16

    .line 243
    add-int/lit8 v11, v15, 0x6

    .line 245
    aput v2, v8, v10

    .line 247
    add-int/lit8 v10, v15, 0x7

    .line 249
    aput v4, v8, v11

    .line 251
    add-int/lit8 v11, v15, 0x8

    .line 253
    aput v2, v8, v10

    .line 255
    add-int/lit8 v2, v15, 0x9

    .line 257
    aput v4, v8, v11

    .line 259
    add-int/lit8 v15, v15, 0xa

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 264
    move-result v4

    .line 265
    iget v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 267
    sub-int/2addr v4, v10

    .line 268
    int-to-float v4, v4

    .line 269
    sub-float/2addr v4, v9

    .line 270
    aput v4, v8, v2

    .line 272
    goto :goto_4

    .line 273
    :cond_4
    iget-object v8, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 275
    add-int/lit8 v9, v15, 0x1

    .line 277
    div-float v10, v7, v16

    .line 279
    sub-float v11, v4, v10

    .line 281
    aput v11, v8, v15

    .line 283
    add-int/lit8 v16, v15, 0x2

    .line 285
    aput v2, v8, v9

    .line 287
    add-int/lit8 v9, v15, 0x3

    .line 289
    aput v11, v8, v16

    .line 291
    add-int/lit8 v11, v15, 0x4

    .line 293
    aput v2, v8, v9

    .line 295
    add-int/lit8 v9, v15, 0x5

    .line 297
    add-float/2addr v4, v10

    .line 298
    aput v4, v8, v11

    .line 300
    add-int/lit8 v10, v15, 0x6

    .line 302
    aput v2, v8, v9

    .line 304
    add-int/lit8 v9, v15, 0x7

    .line 306
    aput v4, v8, v10

    .line 308
    add-int/lit8 v15, v15, 0x8

    .line 310
    aput v2, v8, v9

    .line 312
    goto :goto_4

    .line 313
    :cond_5
    if-eqz v14, :cond_6

    .line 315
    iget-object v8, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 317
    div-float v9, v7, v16

    .line 319
    sub-float v9, v4, v9

    .line 321
    invoke-virtual {v8, v9, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 324
    const/4 v14, 0x0

    .line 325
    goto :goto_3

    .line 326
    :cond_6
    iget-object v8, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 328
    div-float v9, v7, v16

    .line 330
    sub-float v9, v4, v9

    .line 332
    invoke-virtual {v8, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 335
    :goto_3
    iget-object v8, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 337
    div-float v9, v7, v16

    .line 339
    add-float/2addr v9, v4

    .line 340
    invoke-virtual {v8, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 343
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 345
    move-object/from16 v9, v17

    .line 347
    move/from16 v2, v20

    .line 349
    const/4 v4, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v10, 0x2

    .line 352
    const/4 v11, 0x1

    .line 353
    goto/16 :goto_2

    .line 355
    :cond_7
    move/from16 v20, v2

    .line 357
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 360
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 362
    const/high16 v4, 0x3f800000

    .line 364
    const/4 v7, 0x2

    .line 365
    if-ne v2, v7, :cond_9

    .line 367
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 369
    iget v7, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 371
    const/high16 v8, 0x3f000000    # 0.5f

    .line 373
    cmpl-float v8, v7, v8

    .line 375
    if-lez v8, :cond_8

    .line 377
    const/4 v8, 0x0

    .line 378
    goto :goto_5

    .line 379
    :cond_8
    mul-float v8, v7, v16

    .line 381
    sub-float v8, v4, v8

    .line 383
    :goto_5
    mul-float v7, v7, v16

    .line 385
    add-float/2addr v7, v4

    .line 386
    iget v9, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pX:F

    .line 388
    iget v2, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pY:F

    .line 390
    invoke-virtual {v1, v7, v4, v9, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 393
    :goto_6
    move v4, v8

    .line 394
    goto :goto_8

    .line 395
    :cond_9
    const/4 v7, 0x1

    .line 396
    if-ne v2, v7, :cond_c

    .line 398
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 400
    iget v2, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 402
    const v7, 0x3e99999a    # 0.3f

    .line 405
    cmpg-float v7, v2, v7

    .line 407
    if-gez v7, :cond_a

    .line 409
    const/4 v8, 0x0

    .line 410
    goto :goto_7

    .line 411
    :cond_a
    move v8, v2

    .line 412
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 415
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 417
    iget v7, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 419
    iget-boolean v9, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->needScaleY:Z

    .line 421
    if-eqz v9, :cond_b

    .line 423
    move v4, v7

    .line 424
    :cond_b
    iget v9, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pX:F

    .line 426
    iget v2, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pY:F

    .line 428
    invoke-virtual {v1, v7, v4, v9, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 431
    goto :goto_6

    .line 432
    :cond_c
    const/4 v7, 0x3

    .line 433
    if-ne v2, v7, :cond_d

    .line 435
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 437
    iget v4, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 439
    :cond_d
    :goto_8
    iget-object v2, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 441
    const/high16 v7, 0x437f0000

    .line 443
    iget v8, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 445
    mul-float/2addr v8, v7

    .line 446
    mul-float/2addr v8, v4

    .line 447
    float-to-int v4, v8

    .line 448
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 451
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 453
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 455
    sub-int/2addr v2, v4

    .line 456
    const/16 v4, 0x64

    .line 458
    if-le v2, v4, :cond_e

    .line 460
    iget-object v2, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 462
    sget-object v4, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 464
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 467
    goto :goto_9

    .line 468
    :cond_e
    iget-object v2, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 470
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 472
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 475
    :goto_9
    sget-boolean v2, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 477
    if-nez v2, :cond_f

    .line 479
    iget-object v2, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 481
    iget-object v4, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 483
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 486
    const/4 v6, 0x0

    .line 487
    goto :goto_a

    .line 488
    :cond_f
    iget-object v2, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 490
    iget-object v4, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 492
    const/4 v6, 0x0

    .line 493
    invoke-virtual {v1, v2, v6, v15, v4}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 496
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 499
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 501
    move v4, v6

    .line 502
    move/from16 v2, v20

    .line 504
    goto/16 :goto_0

    .line 506
    :cond_10
    return-void
.end method

.method public drawPickerChart(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 19
    if-eqz v3, :cond_c

    .line 21
    iget-object v3, v3, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 23
    array-length v4, v3

    .line 24
    const/4 v6, 0x2

    .line 25
    if-ge v4, v6, :cond_0

    .line 27
    const/high16 v3, 0x3f800000

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x1

    .line 31
    aget v3, v3, v4

    .line 33
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 35
    mul-float/2addr v3, v4

    .line 36
    :goto_0
    const/4 v6, 0x0

    .line 37
    :goto_1
    if-ge v6, v2, :cond_c

    .line 39
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 47
    iget-boolean v8, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 49
    const/4 v9, 0x0

    .line 50
    if-nez v8, :cond_1

    .line 52
    iget v8, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 54
    cmpl-float v8, v8, v9

    .line 56
    if-nez v8, :cond_1

    .line 58
    move v4, v2

    .line 59
    move/from16 v18, v3

    .line 61
    const/4 v8, 0x0

    .line 62
    const/high16 v16, 0x3f800000

    .line 64
    goto/16 :goto_7

    .line 66
    :cond_1
    iget-object v8, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 68
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 71
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 73
    iget-object v8, v8, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 75
    array-length v8, v8

    .line 76
    iget-object v10, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 78
    iget-object v10, v10, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 80
    iget-object v11, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 82
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    :goto_2
    if-ge v11, v8, :cond_9

    .line 89
    aget-wide v13, v10, v11

    .line 91
    const-wide/16 v15, 0x0

    .line 93
    cmp-long v15, v13, v15

    .line 95
    if-gez v15, :cond_2

    .line 97
    move v4, v2

    .line 98
    move/from16 v18, v3

    .line 100
    move/from16 v17, v9

    .line 102
    const/high16 v16, 0x3f800000

    .line 104
    goto/16 :goto_6

    .line 106
    :cond_2
    iget-object v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 108
    const/high16 v16, 0x3f800000

    .line 110
    iget-object v5, v15, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 112
    aget v5, v5, v11

    .line 114
    move/from16 v17, v9

    .line 116
    iget v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 118
    mul-float/2addr v5, v9

    .line 119
    sget-boolean v9, Lorg/telegram/ui/Charts/BaseChartView;->ANIMATE_PICKER_SIZES:Z

    .line 121
    if-eqz v9, :cond_3

    .line 123
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 125
    move/from16 v18, v4

    .line 127
    move v4, v2

    .line 128
    move/from16 v2, v18

    .line 130
    move/from16 v18, v3

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move v4, v2

    .line 134
    move/from16 v18, v3

    .line 136
    iget-wide v2, v15, Lorg/telegram/ui/Charts/data/ChartData;->maxValue:J

    .line 138
    long-to-float v2, v2

    .line 139
    :goto_3
    if-eqz v9, :cond_4

    .line 141
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMinHeight:F

    .line 143
    move v9, v2

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move v9, v2

    .line 146
    iget-wide v2, v15, Lorg/telegram/ui/Charts/data/ChartData;->minValue:J

    .line 148
    long-to-float v3, v2

    .line 149
    :goto_4
    long-to-float v2, v13

    .line 150
    sub-float/2addr v2, v3

    .line 151
    sub-float v3, v9, v3

    .line 153
    div-float/2addr v2, v3

    .line 154
    sub-float v2, v16, v2

    .line 156
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 158
    int-to-float v3, v3

    .line 159
    mul-float/2addr v2, v3

    .line 160
    sget-boolean v3, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 162
    const/high16 v9, 0x40000000

    .line 164
    if-eqz v3, :cond_7

    .line 166
    if-nez v12, :cond_5

    .line 168
    iget-object v3, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottom:[F

    .line 170
    add-int/lit8 v13, v12, 0x1

    .line 172
    div-float v9, v18, v9

    .line 174
    sub-float v14, v5, v9

    .line 176
    aput v14, v3, v12

    .line 178
    add-int/lit8 v14, v12, 0x2

    .line 180
    aput v2, v3, v13

    .line 182
    add-int/lit8 v13, v12, 0x3

    .line 184
    add-float/2addr v5, v9

    .line 185
    aput v5, v3, v14

    .line 187
    add-int/lit8 v9, v12, 0x4

    .line 189
    aput v2, v3, v13

    .line 191
    add-int/lit8 v13, v12, 0x5

    .line 193
    aput v5, v3, v9

    .line 195
    add-int/lit8 v12, v12, 0x6

    .line 197
    aput v2, v3, v13

    .line 199
    goto/16 :goto_6

    .line 201
    :cond_5
    add-int/lit8 v3, v8, -0x1

    .line 203
    if-ne v11, v3, :cond_6

    .line 205
    iget-object v3, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottom:[F

    .line 207
    add-int/lit8 v13, v12, 0x1

    .line 209
    div-float v9, v18, v9

    .line 211
    sub-float v14, v5, v9

    .line 213
    aput v14, v3, v12

    .line 215
    add-int/lit8 v15, v12, 0x2

    .line 217
    aput v2, v3, v13

    .line 219
    add-int/lit8 v13, v12, 0x3

    .line 221
    aput v14, v3, v15

    .line 223
    add-int/lit8 v14, v12, 0x4

    .line 225
    aput v2, v3, v13

    .line 227
    add-int/lit8 v13, v12, 0x5

    .line 229
    add-float/2addr v5, v9

    .line 230
    aput v5, v3, v14

    .line 232
    add-int/lit8 v9, v12, 0x6

    .line 234
    aput v2, v3, v13

    .line 236
    add-int/lit8 v13, v12, 0x7

    .line 238
    aput v5, v3, v9

    .line 240
    add-int/lit8 v9, v12, 0x8

    .line 242
    aput v2, v3, v13

    .line 244
    add-int/lit8 v2, v12, 0x9

    .line 246
    aput v5, v3, v9

    .line 248
    add-int/lit8 v12, v12, 0xa

    .line 250
    aput v17, v3, v2

    .line 252
    goto :goto_6

    .line 253
    :cond_6
    iget-object v3, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottom:[F

    .line 255
    add-int/lit8 v13, v12, 0x1

    .line 257
    div-float v9, v18, v9

    .line 259
    sub-float v14, v5, v9

    .line 261
    aput v14, v3, v12

    .line 263
    add-int/lit8 v15, v12, 0x2

    .line 265
    aput v2, v3, v13

    .line 267
    add-int/lit8 v13, v12, 0x3

    .line 269
    aput v14, v3, v15

    .line 271
    add-int/lit8 v14, v12, 0x4

    .line 273
    aput v2, v3, v13

    .line 275
    add-int/lit8 v13, v12, 0x5

    .line 277
    add-float/2addr v5, v9

    .line 278
    aput v5, v3, v14

    .line 280
    add-int/lit8 v9, v12, 0x6

    .line 282
    aput v2, v3, v13

    .line 284
    add-int/lit8 v13, v12, 0x7

    .line 286
    aput v5, v3, v9

    .line 288
    add-int/lit8 v12, v12, 0x8

    .line 290
    aput v2, v3, v13

    .line 292
    goto :goto_6

    .line 293
    :cond_7
    if-nez v11, :cond_8

    .line 295
    iget-object v3, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 297
    div-float v13, v18, v9

    .line 299
    sub-float v13, v5, v13

    .line 301
    invoke-virtual {v3, v13, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 304
    goto :goto_5

    .line 305
    :cond_8
    iget-object v3, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 307
    div-float v13, v18, v9

    .line 309
    sub-float v13, v5, v13

    .line 311
    invoke-virtual {v3, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 314
    :goto_5
    iget-object v3, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 316
    div-float v9, v18, v9

    .line 318
    add-float/2addr v9, v5

    .line 319
    invoke-virtual {v3, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 322
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 324
    move v2, v4

    .line 325
    move/from16 v9, v17

    .line 327
    move/from16 v3, v18

    .line 329
    goto/16 :goto_2

    .line 331
    :cond_9
    move v4, v2

    .line 332
    move/from16 v18, v3

    .line 334
    move/from16 v17, v9

    .line 336
    const/high16 v16, 0x3f800000

    .line 338
    iput v12, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 340
    iget-boolean v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 342
    if-nez v2, :cond_a

    .line 344
    iget v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 346
    cmpl-float v2, v2, v17

    .line 348
    if-nez v2, :cond_a

    .line 350
    const/4 v8, 0x0

    .line 351
    goto :goto_7

    .line 352
    :cond_a
    iget-object v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePaint:Landroid/graphics/Paint;

    .line 354
    const/high16 v3, 0x437f0000

    .line 356
    iget v5, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 358
    mul-float/2addr v5, v3

    .line 359
    float-to-int v3, v5

    .line 360
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 363
    sget-boolean v2, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 365
    if-eqz v2, :cond_b

    .line 367
    iget-object v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottom:[F

    .line 369
    iget v3, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 371
    iget-object v5, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePaint:Landroid/graphics/Paint;

    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-virtual {v1, v2, v8, v3, v5}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 377
    goto :goto_7

    .line 378
    :cond_b
    const/4 v8, 0x0

    .line 379
    iget-object v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 381
    iget-object v3, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePaint:Landroid/graphics/Paint;

    .line 383
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 386
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 388
    move v2, v4

    .line 389
    move/from16 v3, v18

    .line 391
    goto/16 :goto_1

    .line 393
    :cond_c
    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    .line 4
    invoke-super {p0}, Lorg/telegram/ui/Charts/BaseChartView;->init()V

    .line 7
    return-void
.end method
