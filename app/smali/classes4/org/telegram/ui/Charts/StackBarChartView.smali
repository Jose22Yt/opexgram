.class public Lorg/telegram/ui/Charts/StackBarChartView;
.super Lorg/telegram/ui/Charts/BaseChartView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/ui/Charts/BaseChartView<",
        "Lorg/telegram/ui/Charts/data/StackBarChartData;",
        "Lorg/telegram/ui/Charts/view_data/StackBarViewData;",
        ">;"
    }
.end annotation


# instance fields
.field private yMaxPoints:[J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Charts/BaseChartView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->superDraw:Z

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->useAlphaSignature:Z

    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/LineViewData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/StackBarChartView;->createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/StackBarViewData;

    move-result-object p1

    return-object p1
.end method

.method public createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/StackBarViewData;
    .locals 2

    .line 2
    new-instance v0, Lorg/telegram/ui/Charts/view_data/StackBarViewData;

    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Charts/view_data/StackBarViewData;-><init>(Lorg/telegram/ui/Charts/data/ChartData$Line;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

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
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartWidth:F

    .line 12
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 14
    iget v5, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 16
    iget v4, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 18
    sub-float/2addr v5, v4

    .line 19
    div-float v7, v3, v5

    .line 21
    mul-float/2addr v4, v7

    .line 22
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 24
    sub-float v8, v4, v3

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 29
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 31
    array-length v4, v4

    .line 32
    const/4 v5, 0x2

    .line 33
    const/high16 v6, 0x3f800000

    .line 35
    const/4 v9, 0x1

    .line 36
    if-ge v4, v5, :cond_1

    .line 38
    move v10, v6

    .line 39
    move v11, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v4, v2

    .line 42
    check-cast v4, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 44
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 46
    aget v4, v4, v9

    .line 48
    mul-float/2addr v4, v7

    .line 49
    check-cast v2, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 51
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 53
    aget v2, v2, v9

    .line 55
    sub-float v10, v7, v4

    .line 57
    mul-float/2addr v10, v2

    .line 58
    move v11, v10

    .line 59
    move v10, v4

    .line 60
    :goto_0
    div-float/2addr v3, v10

    .line 61
    float-to-int v2, v3

    .line 62
    add-int/2addr v2, v9

    .line 63
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 65
    sub-int/2addr v3, v2

    .line 66
    sub-int/2addr v3, v5

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 71
    move-result v3

    .line 72
    iget-object v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 74
    check-cast v12, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 76
    iget-object v12, v12, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 78
    array-length v12, v12

    .line 79
    sub-int/2addr v12, v9

    .line 80
    iget v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 82
    add-int/2addr v13, v2

    .line 83
    add-int/2addr v13, v5

    .line 84
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 87
    move-result v2

    .line 88
    move v12, v4

    .line 89
    :goto_1
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v13

    .line 95
    if-ge v12, v13, :cond_2

    .line 97
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 105
    iput v4, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 107
    add-int/lit8 v12, v12, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 113
    iget v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 115
    const/high16 v13, 0x40000000

    .line 117
    const/4 v14, 0x0

    .line 118
    if-ne v12, v5, :cond_3

    .line 120
    iput-boolean v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->postTransition:Z

    .line 122
    iput v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 124
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 126
    iget v12, v5, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 128
    sub-float v15, v6, v12

    .line 130
    mul-float/2addr v12, v13

    .line 131
    add-float/2addr v12, v6

    .line 132
    move/from16 v16, v13

    .line 134
    iget v13, v5, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pX:F

    .line 136
    iget v5, v5, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pY:F

    .line 138
    invoke-virtual {v1, v12, v6, v13, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move/from16 v16, v13

    .line 144
    if-ne v12, v9, :cond_4

    .line 146
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 148
    iget v15, v5, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 150
    iget v12, v5, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pX:F

    .line 152
    iget v5, v5, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pY:F

    .line 154
    invoke-virtual {v1, v15, v6, v12, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const/4 v5, 0x3

    .line 159
    if-ne v12, v5, :cond_5

    .line 161
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 163
    iget v15, v5, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move v15, v6

    .line 167
    :goto_2
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 169
    if-ltz v5, :cond_6

    .line 171
    iget-boolean v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 173
    if-eqz v5, :cond_6

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move v9, v4

    .line 177
    :goto_3
    if-gt v3, v2, :cond_a

    .line 179
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 181
    if-ne v5, v3, :cond_8

    .line 183
    if-eqz v9, :cond_8

    .line 185
    :cond_7
    move/from16 v20, v2

    .line 187
    move/from16 v18, v7

    .line 189
    move/from16 v17, v14

    .line 191
    goto/16 :goto_6

    .line 193
    :cond_8
    move v5, v4

    .line 194
    move v12, v14

    .line 195
    :goto_4
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 197
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 200
    move-result v13

    .line 201
    if-ge v5, v13, :cond_7

    .line 203
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 205
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 211
    move/from16 v17, v14

    .line 213
    iget-boolean v14, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 215
    if-nez v14, :cond_9

    .line 217
    iget v14, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 219
    cmpl-float v14, v14, v17

    .line 221
    if-nez v14, :cond_9

    .line 223
    move/from16 v20, v2

    .line 225
    move/from16 v18, v7

    .line 227
    goto :goto_5

    .line 228
    :cond_9
    iget-object v14, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 230
    iget-object v14, v14, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 232
    div-float v18, v10, v16

    .line 234
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 236
    check-cast v4, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 238
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 240
    aget v4, v4, v3

    .line 242
    sub-float v19, v7, v10

    .line 244
    mul-float v19, v19, v4

    .line 246
    add-float v19, v19, v18

    .line 248
    sub-float v19, v19, v8

    .line 250
    move/from16 v18, v7

    .line 252
    aget-wide v6, v14, v3

    .line 254
    long-to-float v6, v6

    .line 255
    iget v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 257
    div-float/2addr v6, v7

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 261
    move-result v7

    .line 262
    iget v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 264
    sub-int/2addr v7, v14

    .line 265
    sget v14, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 267
    sub-int/2addr v7, v14

    .line 268
    int-to-float v7, v7

    .line 269
    mul-float/2addr v6, v7

    .line 270
    iget v7, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 272
    mul-float/2addr v6, v7

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 276
    move-result v7

    .line 277
    iget v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 279
    sub-int/2addr v7, v14

    .line 280
    int-to-float v7, v7

    .line 281
    sub-float/2addr v7, v6

    .line 282
    iget-object v14, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 284
    iget v4, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 286
    move/from16 v20, v2

    .line 288
    add-int/lit8 v2, v4, 0x1

    .line 290
    iput v2, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 292
    aput v19, v14, v4

    .line 294
    move/from16 v21, v2

    .line 296
    add-int/lit8 v2, v4, 0x2

    .line 298
    iput v2, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 300
    sub-float/2addr v7, v12

    .line 301
    aput v7, v14, v21

    .line 303
    add-int/lit8 v7, v4, 0x3

    .line 305
    iput v7, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 307
    aput v19, v14, v2

    .line 309
    add-int/lit8 v4, v4, 0x4

    .line 311
    iput v4, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 316
    move-result v2

    .line 317
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 319
    sub-int/2addr v2, v4

    .line 320
    int-to-float v2, v2

    .line 321
    sub-float/2addr v2, v12

    .line 322
    aput v2, v14, v7

    .line 324
    add-float/2addr v12, v6

    .line 325
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 327
    move/from16 v14, v17

    .line 329
    move/from16 v7, v18

    .line 331
    move/from16 v2, v20

    .line 333
    const/4 v4, 0x0

    .line 334
    const/high16 v6, 0x3f800000

    .line 336
    goto/16 :goto_4

    .line 338
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 340
    move/from16 v14, v17

    .line 342
    move/from16 v7, v18

    .line 344
    move/from16 v2, v20

    .line 346
    const/4 v4, 0x0

    .line 347
    const/high16 v6, 0x3f800000

    .line 349
    goto/16 :goto_3

    .line 351
    :cond_a
    move/from16 v18, v7

    .line 353
    move/from16 v17, v14

    .line 355
    const/4 v2, 0x0

    .line 356
    :goto_7
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 358
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 361
    move-result v3

    .line 362
    const/high16 v7, 0x437f0000

    .line 364
    if-ge v2, v3, :cond_f

    .line 366
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 368
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lorg/telegram/ui/Charts/view_data/StackBarViewData;

    .line 374
    if-nez v9, :cond_c

    .line 376
    iget-boolean v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->postTransition:Z

    .line 378
    if-eqz v4, :cond_b

    .line 380
    goto :goto_8

    .line 381
    :cond_b
    iget-object v4, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 383
    goto :goto_9

    .line 384
    :cond_c
    :goto_8
    iget-object v4, v3, Lorg/telegram/ui/Charts/view_data/StackBarViewData;->unselectedPaint:Landroid/graphics/Paint;

    .line 386
    :goto_9
    if-eqz v9, :cond_d

    .line 388
    iget-object v5, v3, Lorg/telegram/ui/Charts/view_data/StackBarViewData;->unselectedPaint:Landroid/graphics/Paint;

    .line 390
    iget v6, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->lineColor:I

    .line 392
    iget v12, v3, Lorg/telegram/ui/Charts/view_data/StackBarViewData;->blendColor:I

    .line 394
    iget v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 396
    invoke-static {v13, v6, v12}, Lh0/a;->f(FII)I

    .line 399
    move-result v6

    .line 400
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 403
    :cond_d
    iget-boolean v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->postTransition:Z

    .line 405
    if-eqz v5, :cond_e

    .line 407
    iget-object v5, v3, Lorg/telegram/ui/Charts/view_data/StackBarViewData;->unselectedPaint:Landroid/graphics/Paint;

    .line 409
    iget v6, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->lineColor:I

    .line 411
    iget v12, v3, Lorg/telegram/ui/Charts/view_data/StackBarViewData;->blendColor:I

    .line 413
    const/high16 v13, 0x3f800000    # 1.0f

    .line 415
    invoke-static {v13, v6, v12}, Lh0/a;->f(FII)I

    .line 418
    move-result v6

    .line 419
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 422
    goto :goto_a

    .line 423
    :cond_e
    const/high16 v13, 0x3f800000

    .line 425
    :goto_a
    mul-float/2addr v7, v15

    .line 426
    float-to-int v5, v7

    .line 427
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 430
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 433
    iget-object v5, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 435
    iget v3, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 437
    const/4 v6, 0x0

    .line 438
    invoke-virtual {v1, v5, v6, v3, v4}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 441
    add-int/lit8 v2, v2, 0x1

    .line 443
    goto :goto_7

    .line 444
    :cond_f
    const/4 v6, 0x0

    .line 445
    if-eqz v9, :cond_11

    .line 447
    move v9, v6

    .line 448
    move/from16 v12, v17

    .line 450
    :goto_b
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 452
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 455
    move-result v2

    .line 456
    if-ge v9, v2, :cond_11

    .line 458
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 460
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 466
    iget-boolean v3, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 468
    if-nez v3, :cond_10

    .line 470
    iget v3, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 472
    cmpl-float v3, v3, v17

    .line 474
    if-nez v3, :cond_10

    .line 476
    goto :goto_c

    .line 477
    :cond_10
    iget-object v3, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 479
    iget-object v3, v3, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 481
    div-float v4, v10, v16

    .line 483
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 485
    check-cast v5, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 487
    iget-object v5, v5, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 489
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 491
    aget v5, v5, v6

    .line 493
    sub-float v13, v18, v10

    .line 495
    mul-float/2addr v13, v5

    .line 496
    add-float/2addr v13, v4

    .line 497
    sub-float/2addr v13, v8

    .line 498
    aget-wide v4, v3, v6

    .line 500
    long-to-float v3, v4

    .line 501
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 503
    div-float/2addr v3, v4

    .line 504
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 507
    move-result v4

    .line 508
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 510
    sub-int/2addr v4, v5

    .line 511
    sget v5, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 513
    sub-int/2addr v4, v5

    .line 514
    int-to-float v4, v4

    .line 515
    mul-float/2addr v3, v4

    .line 516
    iget v4, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 518
    mul-float v14, v3, v4

    .line 520
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 523
    move-result v3

    .line 524
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 526
    sub-int/2addr v3, v4

    .line 527
    int-to-float v3, v3

    .line 528
    sub-float/2addr v3, v14

    .line 529
    iget-object v4, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 531
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 534
    iget-object v4, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 536
    mul-float v5, v15, v7

    .line 538
    float-to-int v5, v5

    .line 539
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 542
    sub-float/2addr v3, v12

    .line 543
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 546
    move-result v4

    .line 547
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 549
    sub-int/2addr v4, v5

    .line 550
    int-to-float v4, v4

    .line 551
    sub-float v5, v4, v12

    .line 553
    iget-object v6, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 555
    move v4, v13

    .line 556
    move v2, v13

    .line 557
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 560
    add-float/2addr v12, v14

    .line 561
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 563
    move-object/from16 v1, p1

    .line 565
    goto :goto_b

    .line 566
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 569
    return-void
.end method

.method public drawPickerChart(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 5
    if-eqz v1, :cond_b

    .line 7
    check-cast v1, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 9
    iget-object v1, v1, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 11
    array-length v1, v1

    .line 12
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v5

    .line 26
    if-ge v4, v5, :cond_0

    .line 28
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 36
    iput v3, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    int-to-float v4, v1

    .line 42
    const/high16 v5, 0x43480000    # 200.0f

    .line 44
    div-float/2addr v4, v5

    .line 45
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v4

    .line 54
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackBarChartView;->yMaxPoints:[J

    .line 56
    if-eqz v6, :cond_1

    .line 58
    array-length v6, v6

    .line 59
    if-ge v6, v2, :cond_2

    .line 61
    :cond_1
    new-array v6, v2, [J

    .line 63
    iput-object v6, v0, Lorg/telegram/ui/Charts/StackBarChartView;->yMaxPoints:[J

    .line 65
    :cond_2
    move v6, v3

    .line 66
    :goto_1
    if-ge v6, v1, :cond_9

    .line 68
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 70
    check-cast v7, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 72
    iget-object v7, v7, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 74
    aget v7, v7, v6

    .line 76
    iget v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 78
    mul-float/2addr v7, v8

    .line 79
    move v8, v3

    .line 80
    :goto_2
    const/4 v9, 0x0

    .line 81
    if-ge v8, v2, :cond_5

    .line 83
    iget-object v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 91
    iget-boolean v11, v10, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 93
    if-nez v11, :cond_3

    .line 95
    iget v11, v10, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 97
    cmpl-float v9, v11, v9

    .line 99
    if-nez v9, :cond_3

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    iget-object v9, v10, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 104
    iget-object v9, v9, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 106
    aget-wide v10, v9, v6

    .line 108
    iget-object v9, v0, Lorg/telegram/ui/Charts/StackBarChartView;->yMaxPoints:[J

    .line 110
    aget-wide v12, v9, v8

    .line 112
    cmp-long v12, v10, v12

    .line 114
    if-lez v12, :cond_4

    .line 116
    aput-wide v10, v9, v8

    .line 118
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    rem-int v8, v6, v4

    .line 123
    if-nez v8, :cond_8

    .line 125
    move v8, v3

    .line 126
    move v10, v9

    .line 127
    :goto_4
    if-ge v8, v2, :cond_8

    .line 129
    iget-object v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 137
    iget-boolean v12, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 139
    if-nez v12, :cond_6

    .line 141
    iget v12, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 143
    cmpl-float v12, v12, v9

    .line 145
    if-nez v12, :cond_6

    .line 147
    move/from16 v17, v1

    .line 149
    move/from16 v16, v5

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    sget-boolean v12, Lorg/telegram/ui/Charts/BaseChartView;->ANIMATE_PICKER_SIZES:Z

    .line 154
    if-eqz v12, :cond_7

    .line 156
    iget v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    iget-object v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 161
    check-cast v12, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 163
    iget-wide v12, v12, Lorg/telegram/ui/Charts/data/ChartData;->maxValue:J

    .line 165
    long-to-float v12, v12

    .line 166
    :goto_5
    iget-object v13, v0, Lorg/telegram/ui/Charts/StackBarChartView;->yMaxPoints:[J

    .line 168
    aget-wide v14, v13, v8

    .line 170
    long-to-float v14, v14

    .line 171
    div-float/2addr v14, v12

    .line 172
    iget v12, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 174
    mul-float/2addr v14, v12

    .line 175
    iget v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 177
    int-to-float v15, v12

    .line 178
    mul-float/2addr v14, v15

    .line 179
    iget-object v15, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 181
    move/from16 v16, v5

    .line 183
    iget v5, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 185
    add-int/lit8 v9, v5, 0x1

    .line 187
    iput v9, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 189
    aput v7, v15, v5

    .line 191
    add-int/lit8 v3, v5, 0x2

    .line 193
    iput v3, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 195
    move/from16 v17, v1

    .line 197
    int-to-float v1, v12

    .line 198
    sub-float/2addr v1, v14

    .line 199
    sub-float/2addr v1, v10

    .line 200
    aput v1, v15, v9

    .line 202
    add-int/lit8 v1, v5, 0x3

    .line 204
    iput v1, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 206
    aput v7, v15, v3

    .line 208
    add-int/lit8 v5, v5, 0x4

    .line 210
    iput v5, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 212
    int-to-float v3, v12

    .line 213
    sub-float/2addr v3, v10

    .line 214
    aput v3, v15, v1

    .line 216
    add-float/2addr v10, v14

    .line 217
    const-wide/16 v11, 0x0

    .line 219
    aput-wide v11, v13, v8

    .line 221
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 223
    move/from16 v5, v16

    .line 225
    move/from16 v1, v17

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    move/from16 v17, v1

    .line 232
    move/from16 v16, v5

    .line 234
    add-int/lit8 v6, v6, 0x1

    .line 236
    move/from16 v5, v16

    .line 238
    move/from16 v1, v17

    .line 240
    const/4 v3, 0x0

    .line 241
    goto/16 :goto_1

    .line 243
    :cond_9
    move/from16 v16, v5

    .line 245
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 247
    move-object v3, v1

    .line 248
    check-cast v3, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 250
    iget-object v3, v3, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 252
    array-length v3, v3

    .line 253
    const/4 v5, 0x2

    .line 254
    if-ge v3, v5, :cond_a

    .line 256
    const/high16 v1, 0x3f800000

    .line 258
    goto :goto_7

    .line 259
    :cond_a
    check-cast v1, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 261
    iget-object v1, v1, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 263
    aget v1, v1, v16

    .line 265
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 267
    mul-float/2addr v1, v3

    .line 268
    :goto_7
    const/4 v3, 0x0

    .line 269
    :goto_8
    if-ge v3, v2, :cond_b

    .line 271
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 273
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 279
    iget-object v6, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 281
    int-to-float v7, v4

    .line 282
    mul-float/2addr v7, v1

    .line 283
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 286
    iget-object v6, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 288
    const/16 v7, 0xff

    .line 290
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 293
    iget-object v6, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 295
    iget v7, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 297
    iget-object v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 299
    move-object/from16 v8, p1

    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-virtual {v8, v6, v9, v7, v5}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 305
    add-int/lit8 v3, v3, 0x1

    .line 307
    goto :goto_8

    .line 308
    :cond_b
    return-void
.end method

.method public drawSelection(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public findMaxValue(II)J
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    check-cast v0, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Charts/data/StackBarChartData;->findMax(II)J

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public getMinDistance()F
    .locals 1

    const v0, 0x3dcccccd    # 0.1f

    return v0
.end method

.method public initPickerMaxHeight()V
    .locals 10

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Charts/BaseChartView;->initPickerMaxHeight()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 9
    check-cast v0, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 13
    array-length v0, v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_3

    .line 24
    const-wide/16 v4, 0x0

    .line 26
    move v6, v2

    .line 27
    :goto_1
    if-ge v6, v1, :cond_1

    .line 29
    iget-object v7, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lorg/telegram/ui/Charts/view_data/StackBarViewData;

    .line 37
    iget-boolean v8, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 39
    if-eqz v8, :cond_0

    .line 41
    iget-object v7, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 43
    iget-object v7, v7, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 45
    aget-wide v8, v7, v3

    .line 47
    add-long/2addr v4, v8

    .line 48
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    long-to-float v4, v4

    .line 52
    iget v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 54
    cmpl-float v5, v4, v5

    .line 56
    if-lez v5, :cond_2

    .line 58
    iput v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method public onCheckChanged()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    check-cast v0, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 14
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 16
    array-length v0, v0

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 19
    check-cast v2, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 21
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 29
    check-cast v3, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 31
    new-array v4, v0, [J

    .line 33
    iput-object v4, v3, Lorg/telegram/ui/Charts/data/StackBarChartData;->ySum:[J

    .line 35
    move v3, v1

    .line 36
    :goto_0
    if-ge v3, v0, :cond_2

    .line 38
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 40
    check-cast v4, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 42
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/StackBarChartData;->ySum:[J

    .line 44
    const-wide/16 v5, 0x0

    .line 46
    aput-wide v5, v4, v3

    .line 48
    move v4, v1

    .line 49
    :goto_1
    if-ge v4, v2, :cond_1

    .line 51
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lorg/telegram/ui/Charts/view_data/StackBarViewData;

    .line 59
    iget-boolean v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 61
    if-eqz v5, :cond_0

    .line 63
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 65
    move-object v6, v5

    .line 66
    check-cast v6, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 68
    iget-object v6, v6, Lorg/telegram/ui/Charts/data/StackBarChartData;->ySum:[J

    .line 70
    aget-wide v7, v6, v3

    .line 72
    check-cast v5, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 74
    iget-object v5, v5, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 82
    iget-object v5, v5, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 84
    aget-wide v9, v5, v3

    .line 86
    add-long/2addr v7, v9

    .line 87
    aput-wide v7, v6, v3

    .line 89
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 100
    new-instance v2, Lorg/telegram/messenger/SegmentTree;

    .line 102
    check-cast v0, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 104
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/StackBarChartData;->ySum:[J

    .line 106
    invoke-direct {v2, v0}, Lorg/telegram/messenger/SegmentTree;-><init>([J)V

    .line 109
    iput-object v2, v1, Lorg/telegram/ui/Charts/data/StackBarChartData;->ySumSegmentTree:Lorg/telegram/messenger/SegmentTree;

    .line 111
    invoke-super {p0}, Lorg/telegram/ui/Charts/BaseChartView;->onCheckChanged()V

    .line 114
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->tick()V

    .line 4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/StackBarChartView;->drawChart(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->drawBottomLine(Landroid/graphics/Canvas;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 21
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 23
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 25
    if-ge v0, v1, :cond_0

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;

    .line 35
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Charts/BaseChartView;->drawHorizontalLines(Landroid/graphics/Canvas;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    .line 40
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;

    .line 48
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Charts/BaseChartView;->drawSignaturesToHorizontalLines(Landroid/graphics/Canvas;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;)V

    .line 51
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->drawBottomSignature(Landroid/graphics/Canvas;)V

    .line 59
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->drawPicker(Landroid/graphics/Canvas;)V

    .line 62
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/StackBarChartView;->drawSelection(Landroid/graphics/Canvas;)V

    .line 65
    invoke-super {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->onDraw(Landroid/graphics/Canvas;)V

    .line 68
    return-void
.end method

.method public selectXOnChart(II)V
    .locals 8

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 9
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 13
    iget v2, v2, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 15
    mul-float/2addr v2, v1

    .line 16
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 18
    sub-float/2addr v2, v3

    .line 19
    check-cast p2, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 21
    iget-object v3, p2, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 23
    array-length v4, v3

    .line 24
    const/4 v5, 0x2

    .line 25
    const/high16 v6, 0x3f800000

    .line 27
    const/4 v7, 0x1

    .line 28
    if-ge v4, v5, :cond_1

    .line 30
    move v3, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    aget v3, v3, v7

    .line 34
    mul-float/2addr v3, v1

    .line 35
    :goto_0
    int-to-float p1, p1

    .line 36
    add-float/2addr p1, v2

    .line 37
    sub-float/2addr v1, v3

    .line 38
    div-float/2addr p1, v1

    .line 39
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedCoordinate:F

    .line 41
    const/4 v1, 0x0

    .line 42
    cmpg-float v3, p1, v1

    .line 44
    if-gez v3, :cond_2

    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 49
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedCoordinate:F

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    cmpl-float v1, p1, v6

    .line 54
    if-lez v1, :cond_3

    .line 56
    iget-object p1, p2, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 58
    array-length p1, p1

    .line 59
    sub-int/2addr p1, v7

    .line 60
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 62
    iput v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedCoordinate:F

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 67
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 69
    invoke-virtual {p2, v1, v3, p1}, Lorg/telegram/ui/Charts/data/ChartData;->findIndex(IIF)I

    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 75
    iget p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 77
    if-le p1, p2, :cond_4

    .line 79
    iput p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 81
    :cond_4
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 83
    iget p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 85
    if-ge p1, p2, :cond_5

    .line 87
    iput p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 89
    :cond_5
    :goto_1
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 91
    if-eq v0, p1, :cond_7

    .line 93
    iput-boolean v7, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 95
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Charts/BaseChartView;->animateLegend(Z)V

    .line 98
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Charts/BaseChartView;->moveLegend(F)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->dateSelectionListener:Lorg/telegram/ui/Charts/BaseChartView$DateSelectionListener;

    .line 103
    if-eqz p1, :cond_6

    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->getSelectedDate()J

    .line 108
    move-result-wide v0

    .line 109
    check-cast p1, Lorg/telegram/ui/dj;

    .line 111
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/dj;->a(J)V

    .line 114
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->runSmoothHaptic()V

    .line 120
    :cond_7
    :goto_2
    return-void
.end method

.method public updatePickerMinMaxHeight()V
    .locals 14

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Charts/BaseChartView;->ANIMATE_PICKER_SIZES:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 8
    check-cast v0, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 10
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 12
    array-length v0, v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-wide/16 v3, 0x0

    .line 22
    move v5, v2

    .line 23
    move-wide v6, v3

    .line 24
    :goto_0
    if-ge v5, v0, :cond_4

    .line 26
    move v8, v2

    .line 27
    move-wide v9, v3

    .line 28
    :goto_1
    if-ge v8, v1, :cond_2

    .line 30
    iget-object v11, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v11

    .line 36
    check-cast v11, Lorg/telegram/ui/Charts/view_data/StackBarViewData;

    .line 38
    iget-boolean v12, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 40
    if-eqz v12, :cond_1

    .line 42
    iget-object v11, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 44
    iget-object v11, v11, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 46
    aget-wide v12, v11, v5

    .line 48
    add-long/2addr v9, v12

    .line 49
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    cmp-long v8, v9, v6

    .line 54
    if-lez v8, :cond_3

    .line 56
    move-wide v6, v9

    .line 57
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    cmp-long v0, v6, v3

    .line 62
    if-lez v0, :cond_6

    .line 64
    long-to-float v0, v6

    .line 65
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animatedToPickerMaxHeight:F

    .line 67
    cmpl-float v1, v0, v1

    .line 69
    if-eqz v1, :cond_6

    .line 71
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->animatedToPickerMaxHeight:F

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerAnimator:Landroid/animation/Animator;

    .line 75
    if-eqz v0, :cond_5

    .line 77
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 80
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 82
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animatedToPickerMaxHeight:F

    .line 84
    new-instance v2, Lorg/telegram/ui/Charts/StackBarChartView$1;

    .line 86
    invoke-direct {v2, p0}, Lorg/telegram/ui/Charts/StackBarChartView$1;-><init>(Lorg/telegram/ui/Charts/StackBarChartView;)V

    .line 89
    invoke-virtual {p0, v0, v1, v2}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerAnimator:Landroid/animation/Animator;

    .line 95
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 98
    :cond_6
    :goto_2
    return-void
.end method
