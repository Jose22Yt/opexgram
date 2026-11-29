.class public Lorg/telegram/ui/Charts/BarChartView;
.super Lorg/telegram/ui/Charts/BaseChartView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/ui/Charts/BaseChartView<",
        "Lorg/telegram/ui/Charts/data/ChartData;",
        "Lorg/telegram/ui/Charts/view_data/BarViewData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;-><init>(Landroid/content/Context;)V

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
.method public createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/BarViewData;
    .locals 2

    .line 2
    new-instance v0, Lorg/telegram/ui/Charts/view_data/BarViewData;

    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Charts/view_data/BarViewData;-><init>(Lorg/telegram/ui/Charts/data/ChartData$Line;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-object v0
.end method

.method public bridge synthetic createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/LineViewData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BarChartView;->createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/BarViewData;

    move-result-object p1

    return-object p1
.end method

.method public drawChart(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 7
    if-eqz v2, :cond_e

    .line 9
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartWidth:F

    .line 11
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 13
    iget v5, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 15
    iget v4, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 17
    sub-float/2addr v5, v4

    .line 18
    div-float v7, v3, v5

    .line 20
    mul-float/2addr v4, v7

    .line 21
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 23
    sub-float v8, v4, v3

    .line 25
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 27
    const/4 v9, 0x1

    .line 28
    sub-int/2addr v3, v9

    .line 29
    const/4 v10, 0x0

    .line 30
    if-gez v3, :cond_0

    .line 32
    move v11, v10

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v11, v3

    .line 35
    :goto_0
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 37
    add-int/2addr v3, v9

    .line 38
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 46
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 48
    array-length v2, v2

    .line 49
    sub-int/2addr v2, v9

    .line 50
    if-le v3, v2, :cond_1

    .line 52
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 54
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 62
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 64
    array-length v2, v2

    .line 65
    add-int/lit8 v3, v2, -0x1

    .line 67
    :cond_1
    move v12, v3

    .line 68
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 71
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartStart:F

    .line 73
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartEnd:F

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    move-result v4

    .line 79
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 81
    sub-int/2addr v4, v5

    .line 82
    int-to-float v4, v4

    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-virtual {v1, v2, v13, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 87
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 90
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 92
    const/high16 v14, 0x40000000

    .line 94
    const/4 v15, 0x2

    .line 95
    const/high16 v3, 0x3f800000

    .line 97
    if-ne v2, v15, :cond_2

    .line 99
    iput-boolean v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->postTransition:Z

    .line 101
    iput v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 103
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 105
    iget v4, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 107
    sub-float v5, v3, v4

    .line 109
    mul-float/2addr v4, v14

    .line 110
    add-float/2addr v4, v3

    .line 111
    iget v6, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pX:F

    .line 113
    iget v2, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pY:F

    .line 115
    invoke-virtual {v1, v4, v3, v6, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 118
    :goto_1
    move/from16 v16, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    if-ne v2, v9, :cond_3

    .line 123
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 125
    iget v5, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 127
    iget v4, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pX:F

    .line 129
    iget v2, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pY:F

    .line 131
    invoke-virtual {v1, v5, v3, v4, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move/from16 v16, v3

    .line 137
    :goto_2
    move v2, v10

    .line 138
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v4

    .line 144
    if-ge v2, v4, :cond_d

    .line 146
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lorg/telegram/ui/Charts/view_data/BarViewData;

    .line 154
    iget-boolean v5, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 156
    if-nez v5, :cond_4

    .line 158
    iget v5, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 160
    cmpl-float v5, v5, v13

    .line 162
    if-nez v5, :cond_4

    .line 164
    move/from16 v20, v2

    .line 166
    move/from16 v17, v3

    .line 168
    move/from16 v23, v11

    .line 170
    move v11, v13

    .line 171
    move/from16 v19, v14

    .line 173
    goto/16 :goto_a

    .line 175
    :cond_4
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 177
    iget-object v5, v5, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 179
    array-length v6, v5

    .line 180
    if-ge v6, v15, :cond_5

    .line 182
    move v5, v3

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    aget v5, v5, v9

    .line 186
    mul-float/2addr v5, v7

    .line 187
    :goto_4
    iget-object v6, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 189
    iget-object v6, v6, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 191
    move/from16 v17, v3

    .line 193
    iget v3, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 195
    move/from16 v20, v2

    .line 197
    move/from16 v21, v3

    .line 199
    move/from16 v18, v10

    .line 201
    move v9, v11

    .line 202
    move v2, v13

    .line 203
    move v3, v2

    .line 204
    move/from16 v19, v14

    .line 206
    move/from16 v14, v18

    .line 208
    :goto_5
    if-gt v9, v12, :cond_7

    .line 210
    div-float v22, v5, v19

    .line 212
    iget-object v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 214
    iget-object v15, v15, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 216
    aget v15, v15, v9

    .line 218
    mul-float/2addr v15, v7

    .line 219
    add-float v15, v15, v22

    .line 221
    sub-float/2addr v15, v8

    .line 222
    move/from16 v23, v11

    .line 224
    aget-wide v10, v6, v9

    .line 226
    long-to-float v10, v10

    .line 227
    iget v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 229
    div-float/2addr v10, v11

    .line 230
    mul-float v10, v10, v21

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 235
    move-result v11

    .line 236
    iget v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 238
    sub-int/2addr v11, v13

    .line 239
    int-to-float v11, v11

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    move-result v13

    .line 244
    move/from16 v24, v2

    .line 246
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 248
    sub-int/2addr v13, v2

    .line 249
    sget v2, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 251
    sub-int/2addr v13, v2

    .line 252
    int-to-float v2, v13

    .line 253
    mul-float/2addr v10, v2

    .line 254
    sub-float/2addr v11, v10

    .line 255
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 257
    if-ne v9, v2, :cond_6

    .line 259
    iget-boolean v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 261
    if-eqz v2, :cond_6

    .line 263
    move v3, v11

    .line 264
    move v2, v15

    .line 265
    const/16 v18, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_6
    iget-object v2, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 270
    add-int/lit8 v10, v14, 0x1

    .line 272
    aput v15, v2, v14

    .line 274
    add-int/lit8 v13, v14, 0x2

    .line 276
    aput v11, v2, v10

    .line 278
    add-int/lit8 v10, v14, 0x3

    .line 280
    aput v15, v2, v13

    .line 282
    add-int/lit8 v14, v14, 0x4

    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 287
    move-result v11

    .line 288
    iget v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 290
    sub-int/2addr v11, v13

    .line 291
    int-to-float v11, v11

    .line 292
    aput v11, v2, v10

    .line 294
    move/from16 v2, v24

    .line 296
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 298
    move/from16 v11, v23

    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v15, 0x2

    .line 303
    goto :goto_5

    .line 304
    :cond_7
    move/from16 v24, v2

    .line 306
    move/from16 v23, v11

    .line 308
    if-nez v18, :cond_9

    .line 310
    iget-boolean v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->postTransition:Z

    .line 312
    if-eqz v2, :cond_8

    .line 314
    goto :goto_7

    .line 315
    :cond_8
    iget-object v2, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 317
    goto :goto_8

    .line 318
    :cond_9
    :goto_7
    iget-object v2, v4, Lorg/telegram/ui/Charts/view_data/BarViewData;->unselectedPaint:Landroid/graphics/Paint;

    .line 320
    :goto_8
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 323
    if-eqz v18, :cond_a

    .line 325
    iget-object v6, v4, Lorg/telegram/ui/Charts/view_data/BarViewData;->unselectedPaint:Landroid/graphics/Paint;

    .line 327
    iget v9, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->lineColor:I

    .line 329
    iget v10, v4, Lorg/telegram/ui/Charts/view_data/BarViewData;->blendColor:I

    .line 331
    iget v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 333
    sub-float v11, v17, v11

    .line 335
    invoke-static {v11, v9, v10}, Lh0/a;->f(FII)I

    .line 338
    move-result v9

    .line 339
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 342
    :cond_a
    iget-boolean v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->postTransition:Z

    .line 344
    if-eqz v6, :cond_b

    .line 346
    iget-object v6, v4, Lorg/telegram/ui/Charts/view_data/BarViewData;->unselectedPaint:Landroid/graphics/Paint;

    .line 348
    iget v9, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->lineColor:I

    .line 350
    iget v10, v4, Lorg/telegram/ui/Charts/view_data/BarViewData;->blendColor:I

    .line 352
    const/4 v11, 0x0

    .line 353
    invoke-static {v11, v9, v10}, Lh0/a;->f(FII)I

    .line 356
    move-result v9

    .line 357
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    goto :goto_9

    .line 361
    :cond_b
    const/4 v11, 0x0

    .line 362
    :goto_9
    const/high16 v6, 0x437f0000    # 255.0f

    .line 364
    mul-float v6, v6, v16

    .line 366
    float-to-int v6, v6

    .line 367
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 370
    iget-object v9, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-virtual {v1, v9, v10, v14, v2}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 376
    if-eqz v18, :cond_c

    .line 378
    iget-object v2, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 380
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 383
    iget-object v2, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 385
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 391
    move-result v2

    .line 392
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 394
    sub-int/2addr v2, v5

    .line 395
    int-to-float v5, v2

    .line 396
    iget-object v6, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 398
    move-object v2, v4

    .line 399
    move/from16 v4, v24

    .line 401
    move-object v9, v2

    .line 402
    move/from16 v2, v24

    .line 404
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 407
    iget-object v1, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 409
    const/16 v2, 0xff

    .line 411
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 414
    :cond_c
    :goto_a
    add-int/lit8 v2, v20, 0x1

    .line 416
    move-object/from16 v1, p1

    .line 418
    move v13, v11

    .line 419
    move/from16 v3, v17

    .line 421
    move/from16 v14, v19

    .line 423
    move/from16 v11, v23

    .line 425
    const/4 v9, 0x1

    .line 426
    const/4 v15, 0x2

    .line 427
    goto/16 :goto_3

    .line 429
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 432
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 435
    :cond_e
    return-void
.end method

.method public drawPickerChart(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    move-result v1

    .line 7
    sget v2, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_PADDING:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    move-result v3

    .line 14
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 16
    sub-int/2addr v3, v4

    .line 17
    sub-int/2addr v3, v2

    .line 18
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v2

    .line 24
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 26
    if-eqz v4, :cond_5

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    if-ge v5, v2, :cond_5

    .line 31
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lorg/telegram/ui/Charts/view_data/BarViewData;

    .line 39
    iget-boolean v7, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 41
    if-nez v7, :cond_0

    .line 43
    iget v7, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 45
    const/4 v8, 0x0

    .line 46
    cmpl-float v7, v7, v8

    .line 48
    if-nez v7, :cond_0

    .line 50
    move-object/from16 v4, p1

    .line 52
    move/from16 v18, v1

    .line 54
    move/from16 v19, v2

    .line 56
    const/4 v6, 0x0

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_0
    iget-object v7, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 61
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 64
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 66
    iget-object v7, v7, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 68
    array-length v8, v7

    .line 69
    array-length v9, v7

    .line 70
    const/4 v11, 0x2

    .line 71
    if-ge v9, v11, :cond_1

    .line 73
    const/high16 v7, 0x3f800000

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v9, 0x1

    .line 77
    aget v7, v7, v9

    .line 79
    iget v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 81
    mul-float/2addr v7, v9

    .line 82
    :goto_1
    iget-object v9, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 84
    iget-object v9, v9, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 86
    iget v11, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    :goto_2
    if-ge v12, v8, :cond_4

    .line 92
    aget-wide v14, v9, v12

    .line 94
    const-wide/16 v16, 0x0

    .line 96
    cmp-long v16, v14, v16

    .line 98
    if-gez v16, :cond_2

    .line 100
    move/from16 v18, v1

    .line 102
    move/from16 v19, v2

    .line 104
    const/high16 v4, 0x3f800000

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 109
    iget-object v10, v4, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 111
    aget v10, v10, v12

    .line 113
    move/from16 v18, v1

    .line 115
    iget v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 117
    mul-float/2addr v10, v1

    .line 118
    sget-boolean v1, Lorg/telegram/ui/Charts/BaseChartView;->ANIMATE_PICKER_SIZES:Z

    .line 120
    if-eqz v1, :cond_3

    .line 122
    iget v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 124
    move/from16 v19, v2

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move/from16 v19, v2

    .line 129
    iget-wide v1, v4, Lorg/telegram/ui/Charts/data/ChartData;->maxValue:J

    .line 131
    long-to-float v1, v1

    .line 132
    :goto_3
    long-to-float v2, v14

    .line 133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    invoke-static {v2, v1, v11, v4}, Ld2/o0;->s(FFFF)F

    .line 138
    move-result v1

    .line 139
    sub-int v2, v18, v3

    .line 141
    int-to-float v2, v2

    .line 142
    mul-float/2addr v1, v2

    .line 143
    iget-object v2, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 145
    add-int/lit8 v14, v13, 0x1

    .line 147
    aput v10, v2, v13

    .line 149
    add-int/lit8 v15, v13, 0x2

    .line 151
    aput v1, v2, v14

    .line 153
    add-int/lit8 v1, v13, 0x3

    .line 155
    aput v10, v2, v15

    .line 157
    add-int/lit8 v13, v13, 0x4

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    move-result v10

    .line 163
    iget v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 165
    sub-int/2addr v10, v14

    .line 166
    int-to-float v10, v10

    .line 167
    aput v10, v2, v1

    .line 169
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 171
    move/from16 v1, v18

    .line 173
    move/from16 v2, v19

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move/from16 v18, v1

    .line 178
    move/from16 v19, v2

    .line 180
    iget-object v1, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 182
    const/high16 v2, 0x40000000    # 2.0f

    .line 184
    add-float/2addr v7, v2

    .line 185
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 188
    iget-object v1, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 190
    iget-object v2, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 192
    move-object/from16 v4, p1

    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-virtual {v4, v1, v6, v13, v2}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 198
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 200
    move/from16 v1, v18

    .line 202
    move/from16 v2, v19

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_5
    return-void
.end method

.method public drawSelection(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public getMinDistance()F
    .locals 1

    const v0, 0x3dcccccd    # 0.1f

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->tick()V

    .line 4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BarChartView;->drawChart(Landroid/graphics/Canvas;)V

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
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BarChartView;->drawSelection(Landroid/graphics/Canvas;)V

    .line 65
    invoke-super {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->onDraw(Landroid/graphics/Canvas;)V

    .line 68
    return-void
.end method
