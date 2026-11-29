.class public Lorg/telegram/ui/Charts/LinearChartView;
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
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Charts/view_data/LineViewData;-><init>(Lorg/telegram/ui/Charts/data/ChartData$Line;Z)V

    .line 7
    return-object v0
.end method

.method public drawChart(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 7
    if-eqz v2, :cond_f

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
    if-ge v5, v6, :cond_f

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
    move v7, v4

    .line 53
    goto/16 :goto_9

    .line 55
    :cond_0
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 57
    iget-object v7, v7, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 59
    array-length v9, v7

    .line 60
    const/4 v10, 0x2

    .line 61
    const/4 v11, 0x1

    .line 62
    if-ge v9, v10, :cond_1

    .line 64
    move v7, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    aget v7, v7, v11

    .line 68
    mul-float/2addr v7, v2

    .line 69
    :goto_1
    iget-object v9, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 71
    iget-object v9, v9, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 73
    sget v12, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 75
    div-float/2addr v12, v7

    .line 76
    float-to-int v7, v12

    .line 77
    add-int/2addr v7, v11

    .line 78
    iget-object v12, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 80
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 83
    iget v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 85
    sub-int/2addr v12, v7

    .line 86
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 89
    move-result v12

    .line 90
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 92
    iget-object v13, v13, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 94
    array-length v13, v13

    .line 95
    sub-int/2addr v13, v11

    .line 96
    iget v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 98
    add-int/2addr v14, v7

    .line 99
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result v7

    .line 103
    move v14, v4

    .line 104
    move v13, v11

    .line 105
    :goto_2
    if-gt v12, v7, :cond_6

    .line 107
    move-object/from16 v17, v9

    .line 109
    aget-wide v8, v17, v12

    .line 111
    const-wide/16 v18, 0x0

    .line 113
    cmp-long v18, v8, v18

    .line 115
    if-gez v18, :cond_2

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    const/high16 v18, 0x40000000

    .line 120
    iget-object v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 122
    iget-object v15, v15, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 124
    aget v15, v15, v12

    .line 126
    mul-float/2addr v15, v2

    .line 127
    sub-float/2addr v15, v3

    .line 128
    long-to-float v8, v8

    .line 129
    iget v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 131
    sub-float/2addr v8, v9

    .line 132
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 134
    sub-float/2addr v4, v9

    .line 135
    div-float/2addr v8, v4

    .line 136
    iget-object v4, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 138
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 141
    move-result v4

    .line 142
    div-float v4, v4, v18

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    move-result v9

    .line 148
    iget v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 150
    sub-int/2addr v9, v11

    .line 151
    int-to-float v9, v9

    .line 152
    sub-float/2addr v9, v4

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 156
    move-result v11

    .line 157
    iget v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 159
    sub-int/2addr v11, v10

    .line 160
    sget v10, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 162
    sub-int/2addr v11, v10

    .line 163
    int-to-float v10, v11

    .line 164
    invoke-static {v10, v4, v8, v9}, Ld2/o0;->r(FFFF)F

    .line 167
    move-result v4

    .line 168
    sget-boolean v8, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 170
    if-eqz v8, :cond_4

    .line 172
    if-nez v14, :cond_3

    .line 174
    iget-object v8, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 176
    add-int/lit8 v9, v14, 0x1

    .line 178
    aput v15, v8, v14

    .line 180
    add-int/lit8 v14, v14, 0x2

    .line 182
    aput v4, v8, v9

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    iget-object v8, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 187
    add-int/lit8 v9, v14, 0x1

    .line 189
    aput v15, v8, v14

    .line 191
    add-int/lit8 v10, v14, 0x2

    .line 193
    aput v4, v8, v9

    .line 195
    add-int/lit8 v9, v14, 0x3

    .line 197
    aput v15, v8, v10

    .line 199
    add-int/lit8 v14, v14, 0x4

    .line 201
    aput v4, v8, v9

    .line 203
    goto :goto_3

    .line 204
    :cond_4
    if-eqz v13, :cond_5

    .line 206
    iget-object v8, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 208
    invoke-virtual {v8, v15, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 211
    const/4 v13, 0x0

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    iget-object v8, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 215
    invoke-virtual {v8, v15, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 218
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 220
    move-object/from16 v9, v17

    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v10, 0x2

    .line 225
    const/4 v11, 0x1

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    const/high16 v18, 0x40000000

    .line 229
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 232
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 234
    const/high16 v7, 0x3f800000

    .line 236
    const/4 v8, 0x2

    .line 237
    if-ne v4, v8, :cond_8

    .line 239
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 241
    iget v8, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 243
    const/high16 v9, 0x3f000000    # 0.5f

    .line 245
    cmpl-float v9, v8, v9

    .line 247
    if-lez v9, :cond_7

    .line 249
    const/16 v16, 0x0

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    mul-float v15, v8, v18

    .line 254
    sub-float v9, v7, v15

    .line 256
    move/from16 v16, v9

    .line 258
    :goto_4
    mul-float v8, v8, v18

    .line 260
    add-float/2addr v8, v7

    .line 261
    iget v9, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pX:F

    .line 263
    iget v4, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pY:F

    .line 265
    invoke-virtual {v1, v8, v7, v9, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 268
    move/from16 v7, v16

    .line 270
    goto :goto_6

    .line 271
    :cond_8
    const/4 v8, 0x1

    .line 272
    if-ne v4, v8, :cond_b

    .line 274
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 276
    iget v4, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 278
    const v8, 0x3e99999a    # 0.3f

    .line 281
    cmpg-float v8, v4, v8

    .line 283
    if-gez v8, :cond_9

    .line 285
    const/4 v8, 0x0

    .line 286
    goto :goto_5

    .line 287
    :cond_9
    move v8, v4

    .line 288
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 291
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 293
    iget v9, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 295
    iget-boolean v10, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->needScaleY:Z

    .line 297
    if-eqz v10, :cond_a

    .line 299
    move v7, v9

    .line 300
    :cond_a
    iget v10, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pX:F

    .line 302
    iget v4, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pY:F

    .line 304
    invoke-virtual {v1, v9, v7, v10, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 307
    move v7, v8

    .line 308
    goto :goto_6

    .line 309
    :cond_b
    const/4 v8, 0x3

    .line 310
    if-ne v4, v8, :cond_c

    .line 312
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 314
    iget v7, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 316
    :cond_c
    :goto_6
    iget-object v4, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 318
    const/high16 v8, 0x437f0000

    .line 320
    iget v9, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 322
    mul-float/2addr v9, v8

    .line 323
    mul-float/2addr v9, v7

    .line 324
    float-to-int v7, v9

    .line 325
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 328
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 330
    iget v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 332
    sub-int/2addr v4, v7

    .line 333
    const/16 v7, 0x64

    .line 335
    if-le v4, v7, :cond_d

    .line 337
    iget-object v4, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 339
    sget-object v7, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 341
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 344
    goto :goto_7

    .line 345
    :cond_d
    iget-object v4, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 347
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 349
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 352
    :goto_7
    sget-boolean v4, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 354
    if-nez v4, :cond_e

    .line 356
    iget-object v4, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 358
    iget-object v6, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 360
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 363
    const/4 v7, 0x0

    .line 364
    goto :goto_8

    .line 365
    :cond_e
    iget-object v4, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 367
    iget-object v6, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-virtual {v1, v4, v7, v14, v6}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 373
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 376
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 378
    move v4, v7

    .line 379
    goto/16 :goto_0

    .line 381
    :cond_f
    return-void
.end method

.method public drawPickerChart(Landroid/graphics/Canvas;)V
    .locals 18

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
    if-eqz v3, :cond_a

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v2, :cond_a

    .line 24
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 32
    iget-boolean v6, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 34
    const/4 v7, 0x0

    .line 35
    if-nez v6, :cond_0

    .line 37
    iget v6, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 39
    cmpl-float v6, v6, v7

    .line 41
    if-nez v6, :cond_0

    .line 43
    move/from16 v17, v4

    .line 45
    :goto_1
    const/4 v15, 0x0

    .line 46
    goto/16 :goto_6

    .line 48
    :cond_0
    iget-object v6, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 50
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 53
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 55
    iget-object v6, v6, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 57
    array-length v6, v6

    .line 58
    iget-object v8, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 60
    iget-object v8, v8, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 62
    iget-object v9, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 64
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_2
    if-ge v9, v6, :cond_7

    .line 71
    aget-wide v11, v8, v9

    .line 73
    const-wide/16 v13, 0x0

    .line 75
    cmp-long v13, v11, v13

    .line 77
    if-gez v13, :cond_1

    .line 79
    move/from16 v17, v4

    .line 81
    move/from16 v16, v7

    .line 83
    move-object v4, v8

    .line 84
    goto/16 :goto_5

    .line 86
    :cond_1
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 88
    iget-object v14, v13, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 90
    aget v14, v14, v9

    .line 92
    iget v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 94
    mul-float/2addr v14, v15

    .line 95
    sget-boolean v15, Lorg/telegram/ui/Charts/BaseChartView;->ANIMATE_PICKER_SIZES:Z

    .line 97
    if-eqz v15, :cond_2

    .line 99
    move/from16 v16, v7

    .line 101
    iget v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 103
    move/from16 v17, v4

    .line 105
    move v3, v7

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    move/from16 v17, v4

    .line 109
    move/from16 v16, v7

    .line 111
    iget-wide v3, v13, Lorg/telegram/ui/Charts/data/ChartData;->maxValue:J

    .line 113
    long-to-float v3, v3

    .line 114
    :goto_3
    if-eqz v15, :cond_3

    .line 116
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMinHeight:F

    .line 118
    move v7, v4

    .line 119
    move-object v4, v8

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    move-object v4, v8

    .line 122
    iget-wide v7, v13, Lorg/telegram/ui/Charts/data/ChartData;->minValue:J

    .line 124
    long-to-float v7, v7

    .line 125
    :goto_4
    long-to-float v8, v11

    .line 126
    sub-float/2addr v8, v7

    .line 127
    sub-float/2addr v3, v7

    .line 128
    div-float/2addr v8, v3

    .line 129
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131
    sub-float/2addr v3, v8

    .line 132
    iget v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 134
    int-to-float v7, v7

    .line 135
    mul-float/2addr v3, v7

    .line 136
    sget-boolean v7, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 138
    if-eqz v7, :cond_5

    .line 140
    if-nez v10, :cond_4

    .line 142
    iget-object v7, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottom:[F

    .line 144
    add-int/lit8 v8, v10, 0x1

    .line 146
    aput v14, v7, v10

    .line 148
    add-int/lit8 v10, v10, 0x2

    .line 150
    aput v3, v7, v8

    .line 152
    goto :goto_5

    .line 153
    :cond_4
    iget-object v7, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottom:[F

    .line 155
    add-int/lit8 v8, v10, 0x1

    .line 157
    aput v14, v7, v10

    .line 159
    add-int/lit8 v11, v10, 0x2

    .line 161
    aput v3, v7, v8

    .line 163
    add-int/lit8 v8, v10, 0x3

    .line 165
    aput v14, v7, v11

    .line 167
    add-int/lit8 v10, v10, 0x4

    .line 169
    aput v3, v7, v8

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    if-nez v9, :cond_6

    .line 174
    iget-object v7, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 176
    invoke-virtual {v7, v14, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    iget-object v7, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 182
    invoke-virtual {v7, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 185
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 187
    move-object v8, v4

    .line 188
    move/from16 v7, v16

    .line 190
    move/from16 v4, v17

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    move/from16 v17, v4

    .line 195
    move/from16 v16, v7

    .line 197
    iput v10, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 199
    iget-boolean v3, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 201
    if-nez v3, :cond_8

    .line 203
    iget v3, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 205
    cmpl-float v3, v3, v16

    .line 207
    if-nez v3, :cond_8

    .line 209
    goto/16 :goto_1

    .line 211
    :cond_8
    iget-object v3, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePaint:Landroid/graphics/Paint;

    .line 213
    const/high16 v4, 0x437f0000

    .line 215
    iget v6, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 217
    mul-float/2addr v6, v4

    .line 218
    float-to-int v4, v6

    .line 219
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 222
    sget-boolean v3, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 224
    if-eqz v3, :cond_9

    .line 226
    iget-object v3, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottom:[F

    .line 228
    iget v4, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 230
    iget-object v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePaint:Landroid/graphics/Paint;

    .line 232
    const/4 v15, 0x0

    .line 233
    invoke-virtual {v1, v3, v15, v4, v5}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    const/4 v15, 0x0

    .line 238
    iget-object v3, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 240
    iget-object v4, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePaint:Landroid/graphics/Paint;

    .line 242
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 245
    :goto_6
    add-int/lit8 v4, v17, 0x1

    .line 247
    goto/16 :goto_0

    .line 249
    :cond_a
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
