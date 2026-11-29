.class public Lorg/telegram/ui/Charts/DoubleLinearChartView;
.super Lorg/telegram/ui/Charts/BaseChartView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/ui/Charts/BaseChartView<",
        "Lorg/telegram/ui/Charts/data/DoubleLinearChartData;",
        "Lorg/telegram/ui/Charts/view_data/LineViewData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Charts/BaseChartView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    return-void
.end method


# virtual methods
.method public createHorizontalLinesData(JJI)Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 6
    iget-object v1, v1, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;->linesK:[F

    .line 8
    array-length v1, v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/high16 v3, 0x3f800000

    .line 12
    if-ge v1, v2, :cond_0

    .line 14
    :goto_0
    move v10, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    check-cast v1, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 19
    iget-object v1, v1, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;->linesK:[F

    .line 21
    const/4 v2, 0x0

    .line 22
    aget v1, v1, v2

    .line 24
    cmpl-float v1, v1, v3

    .line 26
    if-nez v1, :cond_1

    .line 28
    const/4 v2, 0x1

    .line 29
    :cond_1
    check-cast v0, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 31
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;->linesK:[F

    .line 33
    aget v3, v0, v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    new-instance v4, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;

    .line 38
    iget-boolean v9, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    .line 40
    iget-object v12, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 42
    iget-object v13, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 44
    move-wide v5, p1

    .line 45
    move-wide/from16 v7, p3

    .line 47
    move/from16 v11, p5

    .line 49
    invoke-direct/range {v4 .. v13}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;-><init>(JJZFILandroid/text/TextPaint;Landroid/text/TextPaint;)V

    .line 52
    return-object v4
.end method

.method public createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/LineViewData;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    invoke-direct {v0, p1, v1, v2}, Lorg/telegram/ui/Charts/view_data/LineViewData;-><init>(Lorg/telegram/ui/Charts/data/ChartData$Line;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 9
    return-object v0
.end method

.method public drawChart(Landroid/graphics/Canvas;)V
    .locals 21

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
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 26
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 28
    const/high16 v5, 0x40000000

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x2

    .line 32
    const/high16 v8, 0x3f800000

    .line 34
    const/4 v9, 0x1

    .line 35
    if-ne v4, v7, :cond_1

    .line 37
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 39
    iget v10, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 41
    const/high16 v11, 0x3f000000    # 0.5f

    .line 43
    cmpl-float v11, v10, v11

    .line 45
    if-lez v11, :cond_0

    .line 47
    move v11, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    mul-float v11, v10, v5

    .line 51
    sub-float v11, v8, v11

    .line 53
    :goto_0
    mul-float/2addr v10, v5

    .line 54
    add-float/2addr v10, v8

    .line 55
    iget v12, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pX:F

    .line 57
    iget v4, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pY:F

    .line 59
    invoke-virtual {v1, v10, v8, v12, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-ne v4, v9, :cond_3

    .line 65
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 67
    iget v4, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 69
    const v10, 0x3e99999a    # 0.3f

    .line 72
    cmpg-float v10, v4, v10

    .line 74
    if-gez v10, :cond_2

    .line 76
    move v11, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v11, v4

    .line 79
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 82
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 84
    iget v10, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 86
    iget v12, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pX:F

    .line 88
    iget v4, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pY:F

    .line 90
    invoke-virtual {v1, v10, v10, v12, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v10, 0x3

    .line 95
    if-ne v4, v10, :cond_4

    .line 97
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 99
    iget v11, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v11, v8

    .line 103
    :goto_2
    const/4 v4, 0x0

    .line 104
    move v10, v4

    .line 105
    :goto_3
    iget-object v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v12

    .line 111
    if-ge v10, v12, :cond_e

    .line 113
    iget-object v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 121
    iget-boolean v13, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 123
    if-nez v13, :cond_5

    .line 125
    iget v13, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 127
    cmpl-float v13, v13, v6

    .line 129
    if-nez v13, :cond_5

    .line 131
    move/from16 v19, v2

    .line 133
    move/from16 v20, v3

    .line 135
    move/from16 v16, v5

    .line 137
    goto/16 :goto_8

    .line 139
    :cond_5
    iget-object v13, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 141
    iget-object v13, v13, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 143
    iget-object v14, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 145
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 148
    iget-object v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 150
    move-object v15, v14

    .line 151
    check-cast v15, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 153
    iget-object v15, v15, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 155
    array-length v15, v15

    .line 156
    if-ge v15, v7, :cond_6

    .line 158
    move v14, v8

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    check-cast v14, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 162
    iget-object v14, v14, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 164
    aget v14, v14, v9

    .line 166
    mul-float/2addr v14, v2

    .line 167
    :goto_4
    sget v15, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 169
    div-float/2addr v15, v14

    .line 170
    float-to-int v14, v15

    .line 171
    add-int/2addr v14, v9

    .line 172
    iget v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 174
    sub-int/2addr v15, v14

    .line 175
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 178
    move-result v15

    .line 179
    move/from16 v16, v5

    .line 181
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 183
    check-cast v5, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 185
    iget-object v5, v5, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 187
    array-length v5, v5

    .line 188
    sub-int/2addr v5, v9

    .line 189
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 191
    add-int/2addr v6, v14

    .line 192
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 195
    move-result v5

    .line 196
    move v14, v4

    .line 197
    move v6, v9

    .line 198
    :goto_5
    if-gt v15, v5, :cond_b

    .line 200
    aget-wide v7, v13, v15

    .line 202
    const-wide/16 v17, 0x0

    .line 204
    cmp-long v17, v7, v17

    .line 206
    if-gez v17, :cond_7

    .line 208
    move/from16 v19, v2

    .line 210
    move/from16 v20, v3

    .line 212
    goto :goto_6

    .line 213
    :cond_7
    iget-object v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 215
    move-object v4, v9

    .line 216
    check-cast v4, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 218
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 220
    aget v4, v4, v15

    .line 222
    mul-float/2addr v4, v2

    .line 223
    sub-float/2addr v4, v3

    .line 224
    long-to-float v7, v7

    .line 225
    check-cast v9, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 227
    iget-object v8, v9, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;->linesK:[F

    .line 229
    aget v8, v8, v10

    .line 231
    mul-float/2addr v7, v8

    .line 232
    iget v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 234
    sub-float/2addr v7, v8

    .line 235
    iget v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 237
    sub-float/2addr v9, v8

    .line 238
    div-float/2addr v7, v9

    .line 239
    iget-object v8, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 241
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 244
    move-result v8

    .line 245
    div-float v8, v8, v16

    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 250
    move-result v9

    .line 251
    move/from16 v19, v2

    .line 253
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 255
    sub-int/2addr v9, v2

    .line 256
    int-to-float v2, v9

    .line 257
    sub-float/2addr v2, v8

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 261
    move-result v9

    .line 262
    move/from16 v20, v3

    .line 264
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 266
    sub-int/2addr v9, v3

    .line 267
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 269
    sub-int/2addr v9, v3

    .line 270
    int-to-float v3, v9

    .line 271
    invoke-static {v3, v8, v7, v2}, Ld2/o0;->r(FFFF)F

    .line 274
    move-result v2

    .line 275
    sget-boolean v3, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 277
    if-eqz v3, :cond_9

    .line 279
    if-nez v14, :cond_8

    .line 281
    iget-object v3, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 283
    add-int/lit8 v7, v14, 0x1

    .line 285
    aput v4, v3, v14

    .line 287
    add-int/lit8 v14, v14, 0x2

    .line 289
    aput v2, v3, v7

    .line 291
    goto :goto_6

    .line 292
    :cond_8
    iget-object v3, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 294
    add-int/lit8 v7, v14, 0x1

    .line 296
    aput v4, v3, v14

    .line 298
    add-int/lit8 v8, v14, 0x2

    .line 300
    aput v2, v3, v7

    .line 302
    add-int/lit8 v7, v14, 0x3

    .line 304
    aput v4, v3, v8

    .line 306
    add-int/lit8 v14, v14, 0x4

    .line 308
    aput v2, v3, v7

    .line 310
    goto :goto_6

    .line 311
    :cond_9
    if-eqz v6, :cond_a

    .line 313
    iget-object v3, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 315
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 318
    const/4 v6, 0x0

    .line 319
    goto :goto_6

    .line 320
    :cond_a
    iget-object v3, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 322
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 325
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 327
    move/from16 v2, v19

    .line 329
    move/from16 v3, v20

    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v7, 0x2

    .line 333
    const/high16 v8, 0x3f800000

    .line 335
    const/4 v9, 0x1

    .line 336
    goto/16 :goto_5

    .line 338
    :cond_b
    move/from16 v19, v2

    .line 340
    move/from16 v20, v3

    .line 342
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 344
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 346
    sub-int/2addr v2, v3

    .line 347
    const/16 v3, 0x64

    .line 349
    if-le v2, v3, :cond_c

    .line 351
    iget-object v2, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 353
    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 355
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 358
    goto :goto_7

    .line 359
    :cond_c
    iget-object v2, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 361
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 363
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 366
    :goto_7
    iget-object v2, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 368
    const/high16 v3, 0x437f0000

    .line 370
    iget v4, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 372
    mul-float/2addr v4, v3

    .line 373
    mul-float/2addr v4, v11

    .line 374
    float-to-int v3, v4

    .line 375
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 378
    sget-boolean v2, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 380
    if-nez v2, :cond_d

    .line 382
    iget-object v2, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 384
    iget-object v3, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 386
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 389
    const/4 v4, 0x0

    .line 390
    goto :goto_8

    .line 391
    :cond_d
    iget-object v2, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 393
    iget-object v3, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-virtual {v1, v2, v4, v14, v3}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 399
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 401
    move/from16 v5, v16

    .line 403
    move/from16 v2, v19

    .line 405
    move/from16 v3, v20

    .line 407
    const/4 v6, 0x0

    .line 408
    const/4 v7, 0x2

    .line 409
    const/high16 v8, 0x3f800000

    .line 411
    const/4 v9, 0x1

    .line 412
    goto/16 :goto_3

    .line 414
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 417
    :cond_f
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
    move-result v2

    .line 9
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_PADDING:I

    .line 11
    sub-int/2addr v2, v3

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    move-result v4

    .line 16
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 18
    sub-int/2addr v4, v5

    .line 19
    sub-int/2addr v4, v3

    .line 20
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v3

    .line 26
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 28
    if-eqz v5, :cond_9

    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    if-ge v6, v3, :cond_9

    .line 33
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 41
    iget-boolean v8, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 43
    const/4 v9, 0x0

    .line 44
    if-nez v8, :cond_0

    .line 46
    iget v8, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 48
    cmpl-float v8, v8, v9

    .line 50
    if-nez v8, :cond_0

    .line 52
    move/from16 v17, v2

    .line 54
    move/from16 v18, v3

    .line 56
    :goto_1
    const/4 v8, 0x0

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_0
    iget-object v8, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 61
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 64
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 66
    check-cast v8, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 68
    iget-object v8, v8, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 70
    array-length v8, v8

    .line 71
    iget-object v10, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 73
    iget-object v10, v10, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 75
    iget-object v11, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 77
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_2
    if-ge v11, v8, :cond_6

    .line 84
    aget-wide v13, v10, v11

    .line 86
    const-wide/16 v15, 0x0

    .line 88
    cmp-long v15, v13, v15

    .line 90
    if-gez v15, :cond_1

    .line 92
    move/from16 v17, v2

    .line 94
    move/from16 v18, v3

    .line 96
    move/from16 v16, v9

    .line 98
    goto :goto_4

    .line 99
    :cond_1
    iget-object v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 101
    move/from16 v16, v9

    .line 103
    move-object v9, v15

    .line 104
    check-cast v9, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 106
    iget-object v9, v9, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 108
    aget v9, v9, v11

    .line 110
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 112
    mul-float/2addr v9, v5

    .line 113
    sget-boolean v5, Lorg/telegram/ui/Charts/BaseChartView;->ANIMATE_PICKER_SIZES:Z

    .line 115
    if-eqz v5, :cond_2

    .line 117
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 119
    move/from16 v17, v2

    .line 121
    move/from16 v18, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    move-object v5, v15

    .line 125
    check-cast v5, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 127
    move/from16 v17, v2

    .line 129
    move/from16 v18, v3

    .line 131
    iget-wide v2, v5, Lorg/telegram/ui/Charts/data/ChartData;->maxValue:J

    .line 133
    long-to-float v5, v2

    .line 134
    :goto_3
    long-to-float v2, v13

    .line 135
    check-cast v15, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 137
    iget-object v3, v15, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;->linesK:[F

    .line 139
    aget v3, v3, v6

    .line 141
    mul-float/2addr v2, v3

    .line 142
    div-float/2addr v2, v5

    .line 143
    const/high16 v3, 0x3f800000    # 1.0f

    .line 145
    sub-float/2addr v3, v2

    .line 146
    sub-int v2, v17, v4

    .line 148
    int-to-float v2, v2

    .line 149
    mul-float/2addr v3, v2

    .line 150
    sget-boolean v2, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 152
    if-eqz v2, :cond_4

    .line 154
    if-nez v12, :cond_3

    .line 156
    iget-object v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottom:[F

    .line 158
    add-int/lit8 v5, v12, 0x1

    .line 160
    aput v9, v2, v12

    .line 162
    add-int/lit8 v12, v12, 0x2

    .line 164
    aput v3, v2, v5

    .line 166
    goto :goto_4

    .line 167
    :cond_3
    iget-object v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottom:[F

    .line 169
    add-int/lit8 v5, v12, 0x1

    .line 171
    aput v9, v2, v12

    .line 173
    add-int/lit8 v13, v12, 0x2

    .line 175
    aput v3, v2, v5

    .line 177
    add-int/lit8 v5, v12, 0x3

    .line 179
    aput v9, v2, v13

    .line 181
    add-int/lit8 v12, v12, 0x4

    .line 183
    aput v3, v2, v5

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    if-nez v11, :cond_5

    .line 188
    iget-object v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 190
    invoke-virtual {v2, v9, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    iget-object v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 196
    invoke-virtual {v2, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 199
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 201
    move/from16 v9, v16

    .line 203
    move/from16 v2, v17

    .line 205
    move/from16 v3, v18

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    move/from16 v17, v2

    .line 210
    move/from16 v18, v3

    .line 212
    move/from16 v16, v9

    .line 214
    iput v12, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 216
    iget-boolean v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 218
    if-nez v2, :cond_7

    .line 220
    iget v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 222
    cmpl-float v2, v2, v16

    .line 224
    if-nez v2, :cond_7

    .line 226
    goto/16 :goto_1

    .line 228
    :cond_7
    iget-object v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePaint:Landroid/graphics/Paint;

    .line 230
    const/high16 v3, 0x437f0000

    .line 232
    iget v5, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 234
    mul-float/2addr v5, v3

    .line 235
    float-to-int v3, v5

    .line 236
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 239
    sget-boolean v2, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 241
    if-eqz v2, :cond_8

    .line 243
    iget-object v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottom:[F

    .line 245
    iget v3, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 247
    iget-object v5, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePaint:Landroid/graphics/Paint;

    .line 249
    const/4 v8, 0x0

    .line 250
    invoke-virtual {v1, v2, v8, v3, v5}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 253
    goto :goto_5

    .line 254
    :cond_8
    const/4 v8, 0x0

    .line 255
    iget-object v2, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePath:Landroid/graphics/Path;

    .line 257
    iget-object v3, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->bottomLinePaint:Landroid/graphics/Paint;

    .line 259
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 262
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 264
    move/from16 v2, v17

    .line 266
    move/from16 v3, v18

    .line 268
    goto/16 :goto_0

    .line 270
    :cond_9
    return-void
.end method

.method public drawSelection(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 3
    if-ltz v0, :cond_2

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartActiveLineAlpha:I

    .line 13
    int-to-float v1, v1

    .line 14
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 16
    mul-float/2addr v1, v2

    .line 17
    float-to-int v1, v1

    .line 18
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartWidth:F

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 22
    iget v4, v3, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 24
    iget v3, v3, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 26
    sub-float/2addr v4, v3

    .line 27
    div-float/2addr v2, v4

    .line 28
    mul-float/2addr v3, v2

    .line 29
    sget v4, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 31
    sub-float/2addr v3, v4

    .line 32
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 34
    check-cast v4, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 36
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 38
    aget v0, v4, v0

    .line 40
    mul-float/2addr v0, v2

    .line 41
    sub-float v5, v0, v3

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedLinePaint:Landroid/graphics/Paint;

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 50
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 52
    iget-object v9, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedLinePaint:Landroid/graphics/Paint;

    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v5

    .line 56
    move-object v4, p1

    .line 57
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 68
    const/4 p1, 0x0

    .line 69
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 71
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 73
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 75
    if-ge p1, v0, :cond_2

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 85
    iget-boolean v0, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 87
    if-nez v0, :cond_1

    .line 89
    iget v0, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 91
    const/4 v1, 0x0

    .line 92
    cmpl-float v0, v0, v1

    .line 94
    if-nez v0, :cond_1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v0, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 99
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 101
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 103
    aget-wide v1, v0, v1

    .line 105
    long-to-float v0, v1

    .line 106
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 108
    check-cast v1, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 110
    iget-object v1, v1, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;->linesK:[F

    .line 112
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 114
    aget v1, v1, v2

    .line 116
    mul-float/2addr v0, v1

    .line 117
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 119
    sub-float/2addr v0, v1

    .line 120
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 122
    sub-float/2addr v2, v1

    .line 123
    div-float/2addr v0, v2

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    move-result v1

    .line 128
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 130
    sub-int/2addr v1, v2

    .line 131
    int-to-float v1, v1

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    move-result v2

    .line 136
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 138
    sub-int/2addr v2, v3

    .line 139
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 141
    sub-int/2addr v2, v3

    .line 142
    int-to-float v2, v2

    .line 143
    mul-float/2addr v0, v2

    .line 144
    sub-float/2addr v1, v0

    .line 145
    iget-object v0, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->selectionPaint:Landroid/graphics/Paint;

    .line 147
    iget v2, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 149
    const/high16 v3, 0x437f0000    # 255.0f

    .line 151
    mul-float/2addr v2, v3

    .line 152
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 154
    mul-float/2addr v2, v6

    .line 155
    float-to-int v2, v2

    .line 156
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionBackgroundPaint:Landroid/graphics/Paint;

    .line 161
    iget v2, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 163
    mul-float/2addr v2, v3

    .line 164
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 166
    mul-float/2addr v2, v3

    .line 167
    float-to-int v2, v2

    .line 168
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 171
    iget-object p1, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->selectionPaint:Landroid/graphics/Paint;

    .line 173
    invoke-virtual {v4, v5, v1, p1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 176
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionBackgroundPaint:Landroid/graphics/Paint;

    .line 178
    invoke-virtual {v4, v5, v1, p1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 181
    :goto_1
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 183
    add-int/lit8 p1, p1, 0x1

    .line 185
    goto :goto_0

    .line 186
    :cond_2
    :goto_2
    return-void
.end method

.method public drawSignaturesToHorizontalLines(Landroid/graphics/Canvas;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 7
    array-length v8, v2

    .line 8
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 10
    check-cast v3, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 12
    iget-object v3, v3, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;->linesK:[F

    .line 14
    const/4 v4, 0x0

    .line 15
    aget v3, v3, v4

    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    cmpl-float v3, v3, v5

    .line 21
    const/4 v9, 0x1

    .line 22
    if-nez v3, :cond_0

    .line 24
    move v10, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v10, v4

    .line 27
    :goto_0
    add-int/lit8 v3, v10, 0x1

    .line 29
    const/4 v11, 0x2

    .line 30
    rem-int/lit8 v12, v3, 0x2

    .line 32
    const v3, 0x3dcccccd

    .line 35
    if-le v8, v11, :cond_1

    .line 37
    aget-wide v6, v2, v9

    .line 39
    aget-wide v13, v2, v4

    .line 41
    sub-long/2addr v6, v13

    .line 42
    long-to-float v2, v6

    .line 43
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 45
    iget v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 47
    sub-float/2addr v6, v7

    .line 48
    div-float/2addr v2, v6

    .line 49
    float-to-double v6, v2

    .line 50
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 55
    cmpg-double v6, v6, v13

    .line 57
    if-gez v6, :cond_1

    .line 59
    div-float/2addr v2, v3

    .line 60
    move v13, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v13, v5

    .line 63
    :goto_1
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 65
    if-ne v2, v11, :cond_3

    .line 67
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 69
    iget v2, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 71
    sub-float/2addr v5, v2

    .line 72
    :cond_2
    :goto_2
    move v14, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    if-ne v2, v9, :cond_4

    .line 76
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 78
    iget v5, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/4 v6, 0x3

    .line 82
    if-ne v2, v6, :cond_2

    .line 84
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 86
    iget v5, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->linePaint:Landroid/graphics/Paint;

    .line 91
    iget v5, v1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 93
    int-to-float v5, v5

    .line 94
    mul-float/2addr v5, v3

    .line 95
    mul-float/2addr v5, v14

    .line 96
    float-to-int v3, v5

    .line 97
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    move-result v2

    .line 104
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 106
    sub-int/2addr v2, v3

    .line 107
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 109
    sub-int v15, v2, v3

    .line 111
    int-to-float v2, v3

    .line 112
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 114
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 117
    move-result v3

    .line 118
    sub-float/2addr v2, v3

    .line 119
    float-to-int v2, v2

    .line 120
    :goto_4
    if-ge v4, v8, :cond_a

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    move-result v3

    .line 126
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 128
    sub-int/2addr v3, v5

    .line 129
    int-to-float v3, v3

    .line 130
    int-to-float v5, v15

    .line 131
    iget-object v6, v1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 133
    move/from16 v17, v10

    .line 135
    aget-wide v9, v6, v4

    .line 137
    long-to-float v6, v9

    .line 138
    iget v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 140
    sub-float/2addr v6, v7

    .line 141
    iget v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 143
    sub-float/2addr v9, v7

    .line 144
    div-float/2addr v6, v9

    .line 145
    mul-float/2addr v6, v5

    .line 146
    sub-float/2addr v3, v6

    .line 147
    float-to-int v9, v3

    .line 148
    iget-object v3, v1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr:[Ljava/lang/CharSequence;

    .line 150
    if-eqz v3, :cond_7

    .line 152
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v3

    .line 158
    if-lez v3, :cond_7

    .line 160
    iget-object v3, v1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 162
    if-eqz v3, :cond_6

    .line 164
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result v3

    .line 170
    if-ge v3, v11, :cond_5

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 175
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 183
    iget v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->lineColor:I

    .line 185
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 190
    iget v5, v1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 192
    int-to-float v5, v5

    .line 193
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 201
    iget v6, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 203
    invoke-static {v5, v6, v14, v13}, Ld2/o0;->q(FFFF)F

    .line 206
    move-result v5

    .line 207
    float-to-int v5, v5

    .line 208
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 211
    goto :goto_6

    .line 212
    :cond_6
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 214
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartSignature:I

    .line 216
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 218
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 221
    move-result v5

    .line 222
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 227
    iget v5, v1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 229
    int-to-float v5, v5

    .line 230
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaintAlpha:F

    .line 232
    invoke-static {v5, v6, v14, v13}, Ld2/o0;->q(FFFF)F

    .line 235
    move-result v5

    .line 236
    float-to-int v5, v5

    .line 237
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 240
    :goto_6
    sget v5, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 242
    sub-int v3, v9, v2

    .line 244
    int-to-float v6, v3

    .line 245
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 247
    const/4 v3, 0x0

    .line 248
    move v10, v2

    .line 249
    move-object/from16 v2, p1

    .line 251
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->drawText(Landroid/graphics/Canvas;IIFFLandroid/text/TextPaint;)V

    .line 254
    goto :goto_7

    .line 255
    :cond_7
    move v10, v2

    .line 256
    :goto_7
    iget-object v2, v1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 258
    if-eqz v2, :cond_9

    .line 260
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 265
    move-result v2

    .line 266
    const/4 v3, 0x1

    .line 267
    if-le v2, v3, :cond_8

    .line 269
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 271
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 273
    move/from16 v6, v17

    .line 275
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 281
    iget v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->lineColor:I

    .line 283
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 286
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 288
    iget v5, v1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 290
    int-to-float v5, v5

    .line 291
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 293
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 299
    iget v7, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 301
    invoke-static {v5, v7, v14, v13}, Ld2/o0;->q(FFFF)F

    .line 304
    move-result v5

    .line 305
    float-to-int v5, v5

    .line 306
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 312
    move-result v2

    .line 313
    int-to-float v2, v2

    .line 314
    sget v5, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 316
    sub-float v5, v2, v5

    .line 318
    sub-int/2addr v9, v10

    .line 319
    int-to-float v2, v9

    .line 320
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 322
    move/from16 v16, v3

    .line 324
    const/4 v3, 0x1

    .line 325
    move v6, v2

    .line 326
    move-object/from16 v2, p1

    .line 328
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->drawText(Landroid/graphics/Canvas;IIFFLandroid/text/TextPaint;)V

    .line 331
    goto :goto_8

    .line 332
    :cond_8
    move/from16 v16, v3

    .line 334
    goto :goto_8

    .line 335
    :cond_9
    const/16 v16, 0x1

    .line 337
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 339
    move-object/from16 v1, p2

    .line 341
    move v2, v10

    .line 342
    move/from16 v9, v16

    .line 344
    move/from16 v10, v17

    .line 346
    goto/16 :goto_4

    .line 348
    :cond_a
    return-void
.end method

.method public findMaxValue(II)J
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-wide v1

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move-wide v4, v1

    .line 20
    :goto_0
    if-ge v3, v0, :cond_3

    .line 22
    iget-object v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 30
    iget-boolean v6, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 32
    if-eqz v6, :cond_1

    .line 34
    iget-object v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 36
    check-cast v6, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 38
    iget-object v6, v6, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 46
    iget-object v6, v6, Lorg/telegram/ui/Charts/data/ChartData$Line;->segmentTree:Lorg/telegram/messenger/SegmentTree;

    .line 48
    invoke-virtual {v6, p1, p2}, Lorg/telegram/messenger/SegmentTree;->rMaxQ(II)J

    .line 51
    move-result-wide v6

    .line 52
    long-to-float v6, v6

    .line 53
    iget-object v7, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 55
    check-cast v7, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 57
    iget-object v7, v7, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;->linesK:[F

    .line 59
    aget v7, v7, v3

    .line 61
    mul-float/2addr v6, v7

    .line 62
    float-to-long v6, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-wide v6, v1

    .line 65
    :goto_1
    cmp-long v8, v6, v4

    .line 67
    if-lez v8, :cond_2

    .line 69
    move-wide v4, v6

    .line 70
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-wide v4
.end method

.method public findMinValue(II)J
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-wide/16 p1, 0x0

    .line 11
    return-wide p1

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    const-wide v1, 0x7fffffffffffffffL

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v0, :cond_3

    .line 26
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 34
    iget-boolean v4, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 36
    if-eqz v4, :cond_1

    .line 38
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 40
    check-cast v4, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 42
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 50
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData$Line;->segmentTree:Lorg/telegram/messenger/SegmentTree;

    .line 52
    invoke-virtual {v4, p1, p2}, Lorg/telegram/messenger/SegmentTree;->rMinQ(II)J

    .line 55
    move-result-wide v4

    .line 56
    long-to-float v4, v4

    .line 57
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 59
    check-cast v5, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 61
    iget-object v5, v5, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;->linesK:[F

    .line 63
    aget v5, v5, v3

    .line 65
    mul-float/2addr v4, v5

    .line 66
    float-to-int v4, v4

    .line 67
    int-to-long v4, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-wide/32 v4, 0x7fffffff

    .line 72
    :goto_1
    cmp-long v6, v4, v1

    .line 74
    if-gez v6, :cond_2

    .line 76
    move-wide v1, v4

    .line 77
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-wide v1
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

.method public updatePickerMinMaxHeight()V
    .locals 10

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Charts/BaseChartView;->ANIMATE_PICKER_SIZES:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 15
    iget-boolean v0, v0, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-super {p0}, Lorg/telegram/ui/Charts/BaseChartView;->updatePickerMinMaxHeight()V

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v2

    .line 29
    const-wide/16 v3, 0x0

    .line 31
    move-wide v5, v3

    .line 32
    :cond_2
    :goto_0
    if-ge v1, v2, :cond_3

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v7

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    check-cast v7, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 42
    iget-boolean v8, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 44
    if-eqz v8, :cond_2

    .line 46
    iget-object v7, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 48
    iget-wide v7, v7, Lorg/telegram/ui/Charts/data/ChartData$Line;->maxValue:J

    .line 50
    cmp-long v9, v7, v5

    .line 52
    if-lez v9, :cond_2

    .line 54
    move-wide v5, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-le v0, v1, :cond_4

    .line 65
    long-to-float v0, v5

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 68
    check-cast v2, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 70
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;->linesK:[F

    .line 72
    aget v1, v2, v1

    .line 74
    mul-float/2addr v0, v1

    .line 75
    float-to-long v5, v0

    .line 76
    :cond_4
    cmp-long v0, v5, v3

    .line 78
    if-lez v0, :cond_6

    .line 80
    long-to-float v0, v5

    .line 81
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animatedToPickerMaxHeight:F

    .line 83
    cmpl-float v1, v0, v1

    .line 85
    if-eqz v1, :cond_6

    .line 87
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->animatedToPickerMaxHeight:F

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerAnimator:Landroid/animation/Animator;

    .line 91
    if-eqz v0, :cond_5

    .line 93
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 96
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 98
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animatedToPickerMaxHeight:F

    .line 100
    new-instance v2, Lorg/telegram/ui/Charts/DoubleLinearChartView$1;

    .line 102
    invoke-direct {v2, p0}, Lorg/telegram/ui/Charts/DoubleLinearChartView$1;-><init>(Lorg/telegram/ui/Charts/DoubleLinearChartView;)V

    .line 105
    invoke-virtual {p0, v0, v1, v2}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerAnimator:Landroid/animation/Animator;

    .line 111
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 114
    :cond_6
    :goto_1
    return-void
.end method
