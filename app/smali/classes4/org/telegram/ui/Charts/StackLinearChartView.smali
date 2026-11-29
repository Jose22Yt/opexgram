.class public Lorg/telegram/ui/Charts/StackLinearChartView;
.super Lorg/telegram/ui/Charts/BaseChartView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/telegram/ui/Charts/view_data/StackLinearViewData;",
        ">",
        "Lorg/telegram/ui/Charts/BaseChartView<",
        "Lorg/telegram/ui/Charts/data/StackLinearChartData;",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mapPoints:[F

.field private matrix:Landroid/graphics/Matrix;

.field ovalPath:Landroid/graphics/Path;

.field skipPoints:[Z

.field startFromY:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [F

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 16
    new-instance p1, Landroid/graphics/Path;

    .line 18
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Charts/StackLinearChartView;->ovalPath:Landroid/graphics/Path;

    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->superDraw:Z

    .line 26
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->useAlphaSignature:Z

    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->drawPointOnSelection:Z

    .line 31
    return-void
.end method

.method private quarterForPoint(FF)I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x41800000    # 16.0f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    add-float/2addr v1, v2

    .line 21
    cmpl-float v2, p1, v0

    .line 23
    if-ltz v2, :cond_0

    .line 25
    cmpg-float v3, p2, v1

    .line 27
    if-gtz v3, :cond_0

    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_0
    if-ltz v2, :cond_1

    .line 33
    cmpl-float v2, p2, v1

    .line 35
    if-ltz v2, :cond_1

    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    cmpg-float p1, p1, v0

    .line 41
    if-gez p1, :cond_2

    .line 43
    cmpl-float p1, p2, v1

    .line 45
    if-ltz p1, :cond_2

    .line 47
    const/4 p1, 0x2

    .line 48
    return p1

    .line 49
    :cond_2
    const/4 p1, 0x3

    .line 50
    return p1
.end method


# virtual methods
.method public bridge synthetic createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/LineViewData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/StackLinearChartView;->createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/StackLinearViewData;

    move-result-object p1

    return-object p1
.end method

.method public createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/StackLinearViewData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Charts/data/ChartData$Line;",
            ")TT;"
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/telegram/ui/Charts/view_data/StackLinearViewData;

    invoke-direct {v0, p1}, Lorg/telegram/ui/Charts/view_data/StackLinearViewData;-><init>(Lorg/telegram/ui/Charts/data/ChartData$Line;)V

    return-object v0
.end method

.method public drawChart(Landroid/graphics/Canvas;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 7
    if-eqz v2, :cond_34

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
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 25
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 28
    move-result v4

    .line 29
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 31
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 34
    move-result v5

    .line 35
    const/high16 v6, 0x41800000    # 16.0f

    .line 37
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v6

    .line 41
    int-to-float v6, v6

    .line 42
    add-float/2addr v5, v6

    .line 43
    const/4 v6, 0x0

    .line 44
    move v7, v6

    .line 45
    :goto_0
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v8

    .line 51
    if-ge v7, v8, :cond_0

    .line 53
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lorg/telegram/ui/Charts/view_data/StackLinearViewData;

    .line 61
    iget-object v8, v8, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 63
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 66
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lorg/telegram/ui/Charts/view_data/StackLinearViewData;

    .line 74
    iget-object v8, v8, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPathPicker:Landroid/graphics/Path;

    .line 76
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 85
    iget-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 87
    if-eqz v7, :cond_1

    .line 89
    array-length v7, v7

    .line 90
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 92
    check-cast v8, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 94
    iget-object v8, v8, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v8

    .line 100
    if-ge v7, v8, :cond_2

    .line 102
    :cond_1
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 104
    check-cast v7, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 106
    iget-object v7, v7, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v7

    .line 112
    new-array v7, v7, [Z

    .line 114
    iput-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 116
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 118
    check-cast v7, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 120
    iget-object v7, v7, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v7

    .line 126
    new-array v7, v7, [F

    .line 128
    iput-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->startFromY:[F

    .line 130
    :cond_2
    iget v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 132
    const/4 v8, 0x3

    .line 133
    const/4 v10, 0x2

    .line 134
    const/high16 v11, 0x3f800000

    .line 136
    if-ne v7, v10, :cond_6

    .line 138
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 140
    iget v7, v7, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 142
    const v13, 0x3f19999a    # 0.6f

    .line 145
    div-float/2addr v7, v13

    .line 146
    cmpl-float v13, v7, v11

    .line 148
    if-lez v13, :cond_3

    .line 150
    move v7, v11

    .line 151
    :cond_3
    iget-object v13, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->ovalPath:Landroid/graphics/Path;

    .line 153
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 156
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 158
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 161
    move-result v13

    .line 162
    iget-object v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 164
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 167
    move-result v14

    .line 168
    cmpl-float v13, v13, v14

    .line 170
    if-lez v13, :cond_4

    .line 172
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 174
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 177
    move-result v13

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 181
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 184
    move-result v13

    .line 185
    :goto_1
    iget-object v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 187
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 190
    move-result v14

    .line 191
    iget-object v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 193
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 196
    move-result v15

    .line 197
    cmpl-float v14, v14, v15

    .line 199
    if-lez v14, :cond_5

    .line 201
    iget-object v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 203
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 206
    move-result v14

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-object v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 210
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 213
    move-result v14

    .line 214
    :goto_2
    const v15, 0x3ee66666    # 0.45f

    .line 217
    mul-float/2addr v14, v15

    .line 218
    sub-float/2addr v13, v14

    .line 219
    const/high16 v15, 0x40000000    # 2.0f

    .line 221
    div-float/2addr v13, v15

    .line 222
    iget-object v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 224
    iget v15, v15, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 226
    invoke-static {v11, v15, v13, v14}, Ld2/o0;->y(FFFF)F

    .line 229
    move-result v13

    .line 230
    new-instance v14, Landroid/graphics/RectF;

    .line 232
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 235
    sub-float v15, v4, v13

    .line 237
    move/from16 v16, v11

    .line 239
    sub-float v11, v5, v13

    .line 241
    add-float v9, v4, v13

    .line 243
    const/16 v17, 0x0

    .line 245
    add-float v12, v5, v13

    .line 247
    invoke-virtual {v14, v15, v11, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 250
    iget-object v9, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->ovalPath:Landroid/graphics/Path;

    .line 252
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 254
    invoke-virtual {v9, v14, v13, v13, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 257
    iget-object v9, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->ovalPath:Landroid/graphics/Path;

    .line 259
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 262
    move v9, v7

    .line 263
    :goto_3
    const/16 v7, 0xff

    .line 265
    goto :goto_4

    .line 266
    :cond_6
    move/from16 v16, v11

    .line 268
    const/16 v17, 0x0

    .line 270
    if-ne v7, v8, :cond_7

    .line 272
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 274
    iget v7, v7, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 276
    const/high16 v9, 0x437f0000    # 255.0f

    .line 278
    mul-float/2addr v7, v9

    .line 279
    float-to-int v7, v7

    .line 280
    move/from16 v9, v17

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    move/from16 v9, v17

    .line 285
    goto :goto_3

    .line 286
    :goto_4
    iget-object v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 288
    move-object v12, v11

    .line 289
    check-cast v12, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 291
    iget-object v12, v12, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 293
    array-length v12, v12

    .line 294
    const/4 v13, 0x1

    .line 295
    if-ge v12, v10, :cond_8

    .line 297
    move/from16 v11, v16

    .line 299
    goto :goto_5

    .line 300
    :cond_8
    check-cast v11, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 302
    iget-object v11, v11, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 304
    aget v11, v11, v13

    .line 306
    mul-float/2addr v11, v2

    .line 307
    :goto_5
    sget v12, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 309
    div-float/2addr v12, v11

    .line 310
    float-to-int v11, v12

    .line 311
    add-int/2addr v11, v13

    .line 312
    iget v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 314
    sub-int/2addr v12, v11

    .line 315
    sub-int/2addr v12, v13

    .line 316
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 319
    move-result v12

    .line 320
    iget-object v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 322
    check-cast v14, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 324
    iget-object v14, v14, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 326
    array-length v14, v14

    .line 327
    sub-int/2addr v14, v13

    .line 328
    iget v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 330
    add-int/2addr v15, v11

    .line 331
    add-int/2addr v15, v13

    .line 332
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 335
    move-result v11

    .line 336
    move/from16 v18, v6

    .line 338
    move/from16 v19, v18

    .line 340
    move v14, v12

    .line 341
    move/from16 v6, v17

    .line 343
    move v15, v6

    .line 344
    :goto_6
    if-gt v14, v11, :cond_31

    .line 346
    move/from16 v20, v17

    .line 348
    move/from16 v8, v18

    .line 350
    move v10, v8

    .line 351
    move/from16 v21, v10

    .line 353
    :goto_7
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 355
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 358
    move-result v13

    .line 359
    const-wide/16 v23, 0x0

    .line 361
    if-ge v8, v13, :cond_b

    .line 363
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 365
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    move-result-object v13

    .line 369
    check-cast v13, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 371
    move/from16 v25, v2

    .line 373
    iget-boolean v2, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 375
    if-nez v2, :cond_9

    .line 377
    iget v2, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 379
    cmpl-float v2, v2, v17

    .line 381
    if-nez v2, :cond_9

    .line 383
    move/from16 v27, v8

    .line 385
    move/from16 v26, v9

    .line 387
    goto :goto_8

    .line 388
    :cond_9
    iget-object v2, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 390
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 392
    move/from16 v27, v8

    .line 394
    move/from16 v26, v9

    .line 396
    aget-wide v8, v2, v14

    .line 398
    cmp-long v2, v8, v23

    .line 400
    if-lez v2, :cond_a

    .line 402
    long-to-float v2, v8

    .line 403
    iget v8, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 405
    mul-float/2addr v2, v8

    .line 406
    add-float v20, v2, v20

    .line 408
    add-int/lit8 v10, v10, 0x1

    .line 410
    :cond_a
    move/from16 v21, v27

    .line 412
    :goto_8
    add-int/lit8 v8, v27, 0x1

    .line 414
    move/from16 v2, v25

    .line 416
    move/from16 v9, v26

    .line 418
    goto :goto_7

    .line 419
    :cond_b
    move/from16 v25, v2

    .line 421
    move/from16 v26, v9

    .line 423
    move/from16 v8, v17

    .line 425
    move/from16 v2, v18

    .line 427
    :goto_9
    iget-object v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 429
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 432
    move-result v9

    .line 433
    if-ge v2, v9, :cond_30

    .line 435
    iget-object v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 437
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 443
    iget-boolean v13, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 445
    if-nez v13, :cond_c

    .line 447
    iget v13, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 449
    cmpl-float v13, v13, v17

    .line 451
    if-nez v13, :cond_c

    .line 453
    move/from16 v27, v3

    .line 455
    move/from16 v29, v7

    .line 457
    move/from16 v31, v12

    .line 459
    move/from16 v12, v17

    .line 461
    move/from16 v3, v21

    .line 463
    const/4 v13, 0x2

    .line 464
    move/from16 v21, v10

    .line 466
    goto/16 :goto_22

    .line 468
    :cond_c
    iget-object v13, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 470
    iget-object v13, v13, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 472
    move/from16 v27, v3

    .line 474
    const/4 v3, 0x1

    .line 475
    if-ne v10, v3, :cond_e

    .line 477
    aget-wide v28, v13, v14

    .line 479
    cmp-long v3, v28, v23

    .line 481
    if-nez v3, :cond_d

    .line 483
    :goto_a
    move/from16 v28, v6

    .line 485
    move v3, v7

    .line 486
    move/from16 v6, v17

    .line 488
    goto :goto_b

    .line 489
    :cond_d
    iget v3, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 491
    move/from16 v28, v6

    .line 493
    move v6, v3

    .line 494
    move v3, v7

    .line 495
    goto :goto_b

    .line 496
    :cond_e
    cmpl-float v3, v20, v17

    .line 498
    if-nez v3, :cond_f

    .line 500
    goto :goto_a

    .line 501
    :cond_f
    move/from16 v28, v6

    .line 503
    move v3, v7

    .line 504
    aget-wide v6, v13, v14

    .line 506
    long-to-float v6, v6

    .line 507
    iget v7, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 509
    mul-float/2addr v6, v7

    .line 510
    div-float v6, v6, v20

    .line 512
    :goto_b
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 514
    move/from16 v29, v3

    .line 516
    move-object v3, v7

    .line 517
    check-cast v3, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 519
    iget-object v3, v3, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 521
    aget v3, v3, v14

    .line 523
    mul-float v3, v3, v25

    .line 525
    sub-float v3, v3, v27

    .line 527
    if-ne v14, v11, :cond_10

    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 532
    move-result v7

    .line 533
    int-to-float v7, v7

    .line 534
    goto :goto_c

    .line 535
    :cond_10
    check-cast v7, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 537
    iget-object v7, v7, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 539
    add-int/lit8 v30, v14, 0x1

    .line 541
    aget v7, v7, v30

    .line 543
    mul-float v7, v7, v25

    .line 545
    sub-float v7, v7, v27

    .line 547
    :goto_c
    cmpl-float v30, v6, v17

    .line 549
    move/from16 v31, v3

    .line 551
    move/from16 v3, v21

    .line 553
    if-nez v30, :cond_11

    .line 555
    if-ne v2, v3, :cond_11

    .line 557
    const/16 v19, 0x1

    .line 559
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 562
    move-result v21

    .line 563
    move/from16 v32, v6

    .line 565
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 567
    sub-int v21, v21, v6

    .line 569
    sget v6, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 571
    sub-int v6, v21, v6

    .line 573
    int-to-float v6, v6

    .line 574
    mul-float v6, v6, v32

    .line 576
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 579
    move-result v21

    .line 580
    move/from16 v32, v6

    .line 582
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 584
    sub-int v6, v21, v6

    .line 586
    int-to-float v6, v6

    .line 587
    sub-float v6, v6, v32

    .line 589
    sub-float/2addr v6, v8

    .line 590
    move/from16 v21, v6

    .line 592
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->startFromY:[F

    .line 594
    aput v21, v6, v2

    .line 596
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 599
    move-result v6

    .line 600
    move/from16 v33, v6

    .line 602
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 604
    sub-int v6, v33, v6

    .line 606
    int-to-float v6, v6

    .line 607
    if-ne v14, v11, :cond_12

    .line 609
    move/from16 v33, v6

    .line 611
    move/from16 v28, v31

    .line 613
    goto :goto_d

    .line 614
    :cond_12
    move/from16 v33, v6

    .line 616
    if-ne v14, v12, :cond_13

    .line 618
    move/from16 v15, v31

    .line 620
    :cond_13
    :goto_d
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 622
    const/high16 v34, 0x42b40000

    .line 624
    move/from16 v35, v7

    .line 626
    const/4 v7, 0x2

    .line 627
    if-ne v6, v7, :cond_1b

    .line 629
    if-eq v2, v3, :cond_1b

    .line 631
    cmpg-float v6, v31, v4

    .line 633
    if-gez v6, :cond_14

    .line 635
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 637
    move/from16 v36, v6

    .line 639
    iget-object v6, v7, Lorg/telegram/ui/Charts/view_data/TransitionParams;->startX:[F

    .line 641
    aget v6, v6, v2

    .line 643
    iget-object v7, v7, Lorg/telegram/ui/Charts/view_data/TransitionParams;->startY:[F

    .line 645
    aget v7, v7, v2

    .line 647
    goto :goto_e

    .line 648
    :cond_14
    move/from16 v36, v6

    .line 650
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 652
    iget-object v7, v6, Lorg/telegram/ui/Charts/view_data/TransitionParams;->endX:[F

    .line 654
    aget v7, v7, v2

    .line 656
    iget-object v6, v6, Lorg/telegram/ui/Charts/view_data/TransitionParams;->endY:[F

    .line 658
    aget v6, v6, v2

    .line 660
    move/from16 v40, v7

    .line 662
    move v7, v6

    .line 663
    move/from16 v6, v40

    .line 665
    :goto_e
    sub-float v37, v4, v6

    .line 667
    sub-float v38, v5, v7

    .line 669
    sub-float v6, v31, v6

    .line 671
    mul-float v6, v6, v38

    .line 673
    div-float v6, v6, v37

    .line 675
    add-float/2addr v6, v7

    .line 676
    sub-float v7, v16, v26

    .line 678
    mul-float v21, v21, v7

    .line 680
    mul-float v6, v6, v26

    .line 682
    add-float v21, v21, v6

    .line 684
    mul-float v33, v33, v7

    .line 686
    add-float v33, v33, v6

    .line 688
    div-float v6, v38, v37

    .line 690
    cmpl-float v37, v6, v17

    .line 692
    if-lez v37, :cond_15

    .line 694
    move/from16 v37, v7

    .line 696
    float-to-double v6, v6

    .line 697
    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    .line 700
    move-result-wide v6

    .line 701
    neg-double v6, v6

    .line 702
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 705
    move-result-wide v6

    .line 706
    :goto_f
    double-to-float v6, v6

    .line 707
    goto :goto_10

    .line 708
    :cond_15
    move/from16 v37, v7

    .line 710
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 713
    move-result v6

    .line 714
    float-to-double v6, v6

    .line 715
    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    .line 718
    move-result-wide v6

    .line 719
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 722
    move-result-wide v6

    .line 723
    goto :goto_f

    .line 724
    :goto_10
    sub-float v6, v6, v34

    .line 726
    cmpl-float v7, v31, v4

    .line 728
    if-ltz v7, :cond_18

    .line 730
    iget-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 732
    aput v31, v7, v18

    .line 734
    const/16 v22, 0x1

    .line 736
    aput v21, v7, v22

    .line 738
    iget-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 740
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 743
    iget-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 745
    move/from16 v38, v6

    .line 747
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 749
    iget v6, v6, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 751
    mul-float v6, v6, v38

    .line 753
    invoke-virtual {v7, v6, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 756
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 758
    iget-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 760
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 763
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 765
    aget v7, v6, v18

    .line 767
    const/16 v22, 0x1

    .line 769
    aget v21, v6, v22

    .line 771
    cmpg-float v35, v7, v4

    .line 773
    if-gez v35, :cond_16

    .line 775
    move v7, v4

    .line 776
    :cond_16
    aput v31, v6, v18

    .line 778
    aput v33, v6, v22

    .line 780
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 782
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 785
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 787
    move/from16 v35, v7

    .line 789
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 791
    iget v7, v7, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 793
    mul-float v7, v7, v38

    .line 795
    invoke-virtual {v6, v7, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 798
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 800
    iget-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 802
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 805
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 807
    const/16 v22, 0x1

    .line 809
    aget v6, v6, v22

    .line 811
    move/from16 v7, v21

    .line 813
    move/from16 v21, v10

    .line 815
    move v10, v7

    .line 816
    move/from16 v7, v35

    .line 818
    move/from16 v35, v8

    .line 820
    move v8, v6

    .line 821
    if-gez v36, :cond_17

    .line 823
    move v6, v4

    .line 824
    goto/16 :goto_13

    .line 826
    :cond_17
    move/from16 v6, v31

    .line 828
    goto/16 :goto_13

    .line 830
    :cond_18
    move/from16 v38, v6

    .line 832
    cmpl-float v6, v35, v4

    .line 834
    if-ltz v6, :cond_19

    .line 836
    mul-float v6, v31, v37

    .line 838
    mul-float v7, v4, v26

    .line 840
    add-float/2addr v6, v7

    .line 841
    mul-float v21, v21, v37

    .line 843
    mul-float v7, v5, v26

    .line 845
    add-float v7, v7, v21

    .line 847
    move/from16 v35, v8

    .line 849
    move/from16 v21, v10

    .line 851
    move v8, v7

    .line 852
    move v10, v8

    .line 853
    move v7, v6

    .line 854
    goto/16 :goto_13

    .line 856
    :cond_19
    iget-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 858
    aput v31, v7, v18

    .line 860
    const/16 v22, 0x1

    .line 862
    aput v21, v7, v22

    .line 864
    iget-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 866
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 869
    iget-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 871
    move/from16 v21, v6

    .line 873
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 875
    move/from16 v35, v8

    .line 877
    iget v8, v6, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 879
    mul-float v36, v8, v38

    .line 881
    iget-object v6, v6, Lorg/telegram/ui/Charts/view_data/TransitionParams;->angle:[F

    .line 883
    aget v6, v6, v2

    .line 885
    mul-float/2addr v8, v6

    .line 886
    add-float v8, v8, v36

    .line 888
    invoke-virtual {v7, v8, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 891
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 893
    iget-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 895
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 898
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 900
    aget v7, v6, v18

    .line 902
    const/16 v22, 0x1

    .line 904
    aget v8, v6, v22

    .line 906
    if-ltz v21, :cond_1a

    .line 908
    move-object/from16 v21, v6

    .line 910
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 912
    iget v6, v6, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 914
    sub-float v36, v16, v6

    .line 916
    mul-float v36, v36, v31

    .line 918
    mul-float/2addr v6, v4

    .line 919
    add-float v6, v6, v36

    .line 921
    aput v6, v21, v18

    .line 923
    :goto_11
    const/16 v22, 0x1

    .line 925
    goto :goto_12

    .line 926
    :cond_1a
    move-object/from16 v21, v6

    .line 928
    aput v31, v21, v18

    .line 930
    goto :goto_11

    .line 931
    :goto_12
    aput v33, v21, v22

    .line 933
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 935
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 938
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 940
    move/from16 v21, v7

    .line 942
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 944
    move/from16 v33, v8

    .line 946
    iget v8, v7, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 948
    mul-float v31, v8, v38

    .line 950
    iget-object v7, v7, Lorg/telegram/ui/Charts/view_data/TransitionParams;->angle:[F

    .line 952
    aget v7, v7, v2

    .line 954
    mul-float/2addr v8, v7

    .line 955
    add-float v8, v8, v31

    .line 957
    invoke-virtual {v6, v8, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 960
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 962
    iget-object v7, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 964
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 967
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 969
    aget v7, v6, v18

    .line 971
    const/16 v22, 0x1

    .line 973
    aget v6, v6, v22

    .line 975
    move v8, v6

    .line 976
    move v6, v7

    .line 977
    move/from16 v7, v21

    .line 979
    move/from16 v21, v10

    .line 981
    move/from16 v10, v33

    .line 983
    goto :goto_13

    .line 984
    :cond_1b
    move/from16 v35, v8

    .line 986
    move/from16 v6, v21

    .line 988
    move/from16 v21, v10

    .line 990
    move v10, v6

    .line 991
    move/from16 v38, v17

    .line 993
    move/from16 v6, v31

    .line 995
    move v7, v6

    .line 996
    move/from16 v8, v33

    .line 998
    :goto_13
    move/from16 v31, v12

    .line 1000
    if-ne v14, v12, :cond_1d

    .line 1002
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1005
    move-result v12

    .line 1006
    int-to-float v12, v12

    .line 1007
    move/from16 v33, v12

    .line 1009
    iget v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 1011
    move-object/from16 v36, v13

    .line 1013
    const/4 v13, 0x2

    .line 1014
    if-ne v12, v13, :cond_1c

    .line 1016
    if-eq v2, v3, :cond_1c

    .line 1018
    iget-object v12, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 1020
    sub-float v13, v17, v4

    .line 1022
    aput v13, v12, v18

    .line 1024
    const/16 v22, 0x1

    .line 1026
    aput v33, v12, v22

    .line 1028
    iget-object v12, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 1030
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 1033
    iget-object v12, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 1035
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 1037
    move/from16 v37, v15

    .line 1039
    iget v15, v13, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 1041
    mul-float v38, v38, v15

    .line 1043
    iget-object v13, v13, Lorg/telegram/ui/Charts/view_data/TransitionParams;->angle:[F

    .line 1045
    aget v13, v13, v2

    .line 1047
    mul-float/2addr v15, v13

    .line 1048
    add-float v15, v15, v38

    .line 1050
    invoke-virtual {v12, v15, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1053
    iget-object v12, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 1055
    iget-object v13, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 1057
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 1060
    iget-object v12, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 1062
    aget v13, v12, v18

    .line 1064
    const/16 v22, 0x1

    .line 1066
    aget v12, v12, v22

    .line 1068
    goto :goto_14

    .line 1069
    :cond_1c
    move/from16 v37, v15

    .line 1071
    move/from16 v13, v17

    .line 1073
    move/from16 v12, v33

    .line 1075
    :goto_14
    iget-object v15, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1077
    invoke-virtual {v15, v13, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1080
    iget-object v12, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 1082
    aput-boolean v18, v12, v2

    .line 1084
    goto :goto_15

    .line 1085
    :cond_1d
    move-object/from16 v36, v13

    .line 1087
    move/from16 v37, v15

    .line 1089
    :goto_15
    iget-object v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 1091
    if-nez v12, :cond_1e

    .line 1093
    move/from16 v12, v17

    .line 1095
    goto :goto_16

    .line 1096
    :cond_1e
    iget v12, v12, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 1098
    :goto_16
    if-nez v30, :cond_21

    .line 1100
    if-lez v14, :cond_21

    .line 1102
    add-int/lit8 v13, v14, -0x1

    .line 1104
    aget-wide v38, v36, v13

    .line 1106
    cmp-long v13, v38, v23

    .line 1108
    if-nez v13, :cond_21

    .line 1110
    if-ge v14, v11, :cond_21

    .line 1112
    add-int/lit8 v13, v14, 0x1

    .line 1114
    aget-wide v38, v36, v13

    .line 1116
    cmp-long v13, v38, v23

    .line 1118
    if-nez v13, :cond_21

    .line 1120
    iget v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 1122
    const/4 v15, 0x2

    .line 1123
    if-eq v13, v15, :cond_21

    .line 1125
    iget-object v13, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 1127
    aget-boolean v13, v13, v2

    .line 1129
    if-nez v13, :cond_20

    .line 1131
    if-ne v2, v3, :cond_1f

    .line 1133
    iget-object v13, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1135
    sub-float v12, v16, v12

    .line 1137
    mul-float/2addr v12, v8

    .line 1138
    invoke-virtual {v13, v6, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1141
    goto :goto_17

    .line 1142
    :cond_1f
    iget-object v12, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1144
    invoke-virtual {v12, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1147
    :cond_20
    :goto_17
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 1149
    const/16 v22, 0x1

    .line 1151
    aput-boolean v22, v6, v2

    .line 1153
    goto :goto_1a

    .line 1154
    :cond_21
    iget-object v13, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 1156
    aget-boolean v13, v13, v2

    .line 1158
    if-eqz v13, :cond_23

    .line 1160
    if-ne v2, v3, :cond_22

    .line 1162
    iget-object v13, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1164
    sub-float v15, v16, v12

    .line 1166
    mul-float/2addr v15, v8

    .line 1167
    invoke-virtual {v13, v6, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1170
    goto :goto_18

    .line 1171
    :cond_22
    iget-object v13, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1173
    invoke-virtual {v13, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1176
    :cond_23
    :goto_18
    if-ne v2, v3, :cond_24

    .line 1178
    iget-object v6, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1180
    sub-float v8, v16, v12

    .line 1182
    mul-float/2addr v8, v10

    .line 1183
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1186
    goto :goto_19

    .line 1187
    :cond_24
    iget-object v6, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1189
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1192
    :goto_19
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 1194
    aput-boolean v18, v6, v2

    .line 1196
    :goto_1a
    if-ne v14, v11, :cond_2e

    .line 1198
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1201
    move-result v6

    .line 1202
    int-to-float v6, v6

    .line 1203
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1206
    move-result v8

    .line 1207
    int-to-float v8, v8

    .line 1208
    iget v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 1210
    const/4 v15, 0x2

    .line 1211
    if-ne v12, v15, :cond_25

    .line 1213
    if-eq v2, v3, :cond_25

    .line 1215
    iget-object v12, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 1217
    add-float/2addr v6, v4

    .line 1218
    aput v6, v12, v18

    .line 1220
    const/16 v22, 0x1

    .line 1222
    aput v8, v12, v22

    .line 1224
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 1226
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 1229
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 1231
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 1233
    iget v12, v8, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 1235
    iget-object v8, v8, Lorg/telegram/ui/Charts/view_data/TransitionParams;->angle:[F

    .line 1237
    aget v8, v8, v2

    .line 1239
    mul-float/2addr v12, v8

    .line 1240
    invoke-virtual {v6, v12, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1243
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 1245
    iget-object v8, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 1247
    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 1250
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 1252
    aget v8, v6, v18

    .line 1254
    const/16 v22, 0x1

    .line 1256
    aget v6, v6, v22

    .line 1258
    goto :goto_1b

    .line 1259
    :cond_25
    iget-object v12, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1261
    invoke-virtual {v12, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1264
    :goto_1b
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 1266
    const/4 v15, 0x2

    .line 1267
    if-ne v6, v15, :cond_2f

    .line 1269
    if-eq v2, v3, :cond_2e

    .line 1271
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 1273
    iget-object v8, v6, Lorg/telegram/ui/Charts/view_data/TransitionParams;->startX:[F

    .line 1275
    aget v8, v8, v2

    .line 1277
    iget-object v6, v6, Lorg/telegram/ui/Charts/view_data/TransitionParams;->startY:[F

    .line 1279
    aget v6, v6, v2

    .line 1281
    sub-float v8, v4, v8

    .line 1283
    sub-float v6, v5, v6

    .line 1285
    div-float/2addr v6, v8

    .line 1286
    cmpl-float v8, v6, v17

    .line 1288
    if-lez v8, :cond_26

    .line 1290
    float-to-double v12, v6

    .line 1291
    invoke-static {v12, v13}, Ljava/lang/Math;->atan(D)D

    .line 1294
    move-result-wide v12

    .line 1295
    neg-double v12, v12

    .line 1296
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    .line 1299
    move-result-wide v12

    .line 1300
    :goto_1c
    double-to-float v6, v12

    .line 1301
    goto :goto_1d

    .line 1302
    :cond_26
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1305
    move-result v6

    .line 1306
    float-to-double v12, v6

    .line 1307
    invoke-static {v12, v13}, Ljava/lang/Math;->atan(D)D

    .line 1310
    move-result-wide v12

    .line 1311
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    .line 1314
    move-result-wide v12

    .line 1315
    goto :goto_1c

    .line 1316
    :goto_1d
    sub-float v6, v6, v34

    .line 1318
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 1320
    iget-object v12, v8, Lorg/telegram/ui/Charts/view_data/TransitionParams;->startX:[F

    .line 1322
    aget v12, v12, v2

    .line 1324
    iget-object v8, v8, Lorg/telegram/ui/Charts/view_data/TransitionParams;->startY:[F

    .line 1326
    aget v8, v8, v2

    .line 1328
    iget-object v13, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 1330
    aput v12, v13, v18

    .line 1332
    const/16 v22, 0x1

    .line 1334
    aput v8, v13, v22

    .line 1336
    iget-object v8, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 1338
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 1341
    iget-object v8, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 1343
    iget-object v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 1345
    iget v13, v12, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 1347
    mul-float/2addr v6, v13

    .line 1348
    iget-object v12, v12, Lorg/telegram/ui/Charts/view_data/TransitionParams;->angle:[F

    .line 1350
    aget v12, v12, v2

    .line 1352
    mul-float/2addr v13, v12

    .line 1353
    add-float/2addr v13, v6

    .line 1354
    invoke-virtual {v8, v13, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1357
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->matrix:Landroid/graphics/Matrix;

    .line 1359
    iget-object v8, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 1361
    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 1364
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->mapPoints:[F

    .line 1366
    aget v8, v6, v18

    .line 1368
    const/16 v22, 0x1

    .line 1370
    aget v6, v6, v22

    .line 1372
    sub-float v12, v7, v8

    .line 1374
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 1377
    move-result v12

    .line 1378
    float-to-double v12, v12

    .line 1379
    const-wide v33, 0x3f50624dd2f1a9fcL    # 0.001

    .line 1384
    cmpg-double v12, v12, v33

    .line 1386
    if-gez v12, :cond_2a

    .line 1388
    cmpg-float v12, v6, v5

    .line 1390
    if-gez v12, :cond_27

    .line 1392
    cmpg-float v12, v10, v5

    .line 1394
    if-ltz v12, :cond_28

    .line 1396
    :cond_27
    cmpl-float v12, v6, v5

    .line 1398
    if-lez v12, :cond_2a

    .line 1400
    cmpl-float v12, v10, v5

    .line 1402
    if-lez v12, :cond_2a

    .line 1404
    :cond_28
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 1406
    iget-object v6, v6, Lorg/telegram/ui/Charts/view_data/TransitionParams;->angle:[F

    .line 1408
    aget v6, v6, v2

    .line 1410
    const/high16 v7, -0x3ccc0000    # -180.0f

    .line 1412
    cmpl-float v6, v6, v7

    .line 1414
    if-nez v6, :cond_29

    .line 1416
    move/from16 v6, v18

    .line 1418
    move v7, v6

    .line 1419
    goto :goto_1e

    .line 1420
    :cond_29
    move/from16 v7, v18

    .line 1422
    const/4 v6, 0x3

    .line 1423
    goto :goto_1e

    .line 1424
    :cond_2a
    invoke-direct {v0, v7, v10}, Lorg/telegram/ui/Charts/StackLinearChartView;->quarterForPoint(FF)I

    .line 1427
    move-result v7

    .line 1428
    invoke-direct {v0, v8, v6}, Lorg/telegram/ui/Charts/StackLinearChartView;->quarterForPoint(FF)I

    .line 1431
    move-result v6

    .line 1432
    :goto_1e
    if-gt v7, v6, :cond_2e

    .line 1434
    if-nez v7, :cond_2b

    .line 1436
    iget-object v8, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1438
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1441
    move-result v10

    .line 1442
    int-to-float v10, v10

    .line 1443
    move/from16 v12, v17

    .line 1445
    invoke-virtual {v8, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1448
    :goto_1f
    const/4 v13, 0x2

    .line 1449
    goto :goto_20

    .line 1450
    :cond_2b
    const/4 v8, 0x1

    .line 1451
    if-ne v7, v8, :cond_2c

    .line 1453
    iget-object v8, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1455
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1458
    move-result v10

    .line 1459
    int-to-float v10, v10

    .line 1460
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1463
    move-result v12

    .line 1464
    int-to-float v12, v12

    .line 1465
    invoke-virtual {v8, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1468
    const/4 v12, 0x0

    .line 1469
    goto :goto_1f

    .line 1470
    :cond_2c
    const/4 v13, 0x2

    .line 1471
    if-ne v7, v13, :cond_2d

    .line 1473
    iget-object v8, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1475
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1478
    move-result v10

    .line 1479
    int-to-float v10, v10

    .line 1480
    const/4 v12, 0x0

    .line 1481
    invoke-virtual {v8, v12, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1484
    goto :goto_20

    .line 1485
    :cond_2d
    const/4 v12, 0x0

    .line 1486
    iget-object v8, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1488
    invoke-virtual {v8, v12, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1491
    :goto_20
    add-int/lit8 v7, v7, 0x1

    .line 1493
    move/from16 v17, v12

    .line 1495
    goto :goto_1e

    .line 1496
    :cond_2e
    move/from16 v12, v17

    .line 1498
    const/4 v13, 0x2

    .line 1499
    goto :goto_21

    .line 1500
    :cond_2f
    move v13, v15

    .line 1501
    move/from16 v12, v17

    .line 1503
    :goto_21
    add-float v8, v35, v32

    .line 1505
    move/from16 v6, v28

    .line 1507
    move/from16 v15, v37

    .line 1509
    :goto_22
    add-int/lit8 v2, v2, 0x1

    .line 1511
    move/from16 v17, v12

    .line 1513
    move/from16 v10, v21

    .line 1515
    move/from16 v7, v29

    .line 1517
    move/from16 v12, v31

    .line 1519
    move/from16 v21, v3

    .line 1521
    move/from16 v3, v27

    .line 1523
    goto/16 :goto_9

    .line 1525
    :cond_30
    move/from16 v27, v3

    .line 1527
    move/from16 v28, v6

    .line 1529
    move/from16 v29, v7

    .line 1531
    move/from16 v31, v12

    .line 1533
    move/from16 v12, v17

    .line 1535
    const/4 v13, 0x2

    .line 1536
    add-int/lit8 v14, v14, 0x1

    .line 1538
    move v10, v13

    .line 1539
    move/from16 v2, v25

    .line 1541
    move/from16 v9, v26

    .line 1543
    move/from16 v12, v31

    .line 1545
    const/4 v8, 0x3

    .line 1546
    const/4 v13, 0x1

    .line 1547
    goto/16 :goto_6

    .line 1549
    :cond_31
    move/from16 v29, v7

    .line 1551
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1554
    sget v2, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 1556
    int-to-float v2, v2

    .line 1557
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1560
    move-result v3

    .line 1561
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 1563
    sub-int/2addr v3, v4

    .line 1564
    int-to-float v3, v3

    .line 1565
    invoke-virtual {v1, v15, v2, v6, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1568
    if-eqz v19, :cond_32

    .line 1570
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLineEmpty:I

    .line 1572
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1575
    move-result v2

    .line 1576
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1579
    :cond_32
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 1581
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1584
    move-result v2

    .line 1585
    const/16 v22, 0x1

    .line 1587
    add-int/lit8 v2, v2, -0x1

    .line 1589
    :goto_23
    if-ltz v2, :cond_33

    .line 1591
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 1593
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1596
    move-result-object v3

    .line 1597
    check-cast v3, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 1599
    iget-object v4, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 1601
    move/from16 v7, v29

    .line 1603
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1606
    iget-object v4, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPath:Landroid/graphics/Path;

    .line 1608
    iget-object v5, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 1610
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1613
    iget-object v3, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 1615
    const/16 v4, 0xff

    .line 1617
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1620
    add-int/lit8 v2, v2, -0x1

    .line 1622
    goto :goto_23

    .line 1623
    :cond_33
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1626
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1629
    :cond_34
    return-void
.end method

.method public drawPickerChart(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 7
    if-eqz v2, :cond_13

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 18
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lorg/telegram/ui/Charts/view_data/StackLinearViewData;

    .line 26
    iget-object v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPathPicker:Landroid/graphics/Path;

    .line 28
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 39
    iget v4, v4, Lorg/telegram/ui/Charts/data/StackLinearChartData;->simplifiedSize:I

    .line 41
    iget-object v5, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 43
    if-eqz v5, :cond_1

    .line 45
    array-length v5, v5

    .line 46
    check-cast v2, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 48
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v2

    .line 54
    if-ge v5, v2, :cond_2

    .line 56
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 58
    check-cast v2, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 60
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v2

    .line 66
    new-array v2, v2, [Z

    .line 68
    iput-object v2, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 70
    :cond_2
    const/4 v2, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_1
    const/4 v6, 0x1

    .line 73
    if-ge v2, v4, :cond_11

    .line 75
    const/4 v7, 0x0

    .line 76
    move v9, v7

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_2
    iget-object v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v12

    .line 86
    const-wide/16 v13, 0x0

    .line 88
    if-ge v8, v12, :cond_5

    .line 90
    iget-object v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 98
    iget-boolean v15, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 100
    if-nez v15, :cond_3

    .line 102
    iget v15, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 104
    cmpl-float v15, v15, v7

    .line 106
    if-nez v15, :cond_3

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    iget-object v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 111
    move-object v15, v11

    .line 112
    check-cast v15, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 114
    iget-object v15, v15, Lorg/telegram/ui/Charts/data/StackLinearChartData;->simplifiedY:[[J

    .line 116
    aget-object v15, v15, v8

    .line 118
    aget-wide v16, v15, v2

    .line 120
    cmp-long v13, v16, v13

    .line 122
    if-lez v13, :cond_4

    .line 124
    check-cast v11, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 126
    iget-object v11, v11, Lorg/telegram/ui/Charts/data/StackLinearChartData;->simplifiedY:[[J

    .line 128
    aget-object v11, v11, v8

    .line 130
    aget-wide v13, v11, v2

    .line 132
    long-to-float v11, v13

    .line 133
    iget v12, v12, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 135
    mul-float/2addr v11, v12

    .line 136
    add-float/2addr v9, v11

    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 139
    :cond_4
    move v11, v8

    .line 140
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    int-to-float v8, v2

    .line 144
    add-int/lit8 v12, v4, -0x1

    .line 146
    int-to-float v15, v12

    .line 147
    div-float/2addr v8, v15

    .line 148
    iget v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 150
    mul-float/2addr v8, v15

    .line 151
    move/from16 v16, v7

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v17, 0x0

    .line 156
    :goto_4
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result v3

    .line 162
    if-ge v15, v3, :cond_10

    .line 164
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 172
    move-wide/from16 v18, v13

    .line 174
    iget-boolean v13, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 176
    if-nez v13, :cond_6

    .line 178
    iget v13, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 180
    cmpl-float v13, v13, v7

    .line 182
    if-nez v13, :cond_6

    .line 184
    move/from16 v22, v4

    .line 186
    move/from16 v21, v6

    .line 188
    move v4, v7

    .line 189
    goto/16 :goto_9

    .line 191
    :cond_6
    if-ne v10, v6, :cond_8

    .line 193
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 195
    check-cast v13, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 197
    iget-object v13, v13, Lorg/telegram/ui/Charts/data/StackLinearChartData;->simplifiedY:[[J

    .line 199
    aget-object v13, v13, v15

    .line 201
    aget-wide v20, v13, v2

    .line 203
    cmp-long v13, v20, v18

    .line 205
    if-nez v13, :cond_7

    .line 207
    :goto_5
    move v14, v6

    .line 208
    move v13, v7

    .line 209
    move/from16 v20, v13

    .line 211
    goto :goto_6

    .line 212
    :cond_7
    iget v13, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 214
    move v14, v6

    .line 215
    move/from16 v20, v7

    .line 217
    goto :goto_6

    .line 218
    :cond_8
    cmpl-float v13, v9, v7

    .line 220
    if-nez v13, :cond_9

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 225
    check-cast v13, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 227
    iget-object v13, v13, Lorg/telegram/ui/Charts/data/StackLinearChartData;->simplifiedY:[[J

    .line 229
    aget-object v13, v13, v15

    .line 231
    move v14, v6

    .line 232
    move/from16 v20, v7

    .line 234
    aget-wide v6, v13, v2

    .line 236
    long-to-float v6, v6

    .line 237
    iget v7, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 239
    mul-float/2addr v6, v7

    .line 240
    div-float v13, v6, v9

    .line 242
    :goto_6
    cmpl-float v6, v13, v20

    .line 244
    if-nez v6, :cond_a

    .line 246
    if-ne v15, v11, :cond_a

    .line 248
    move v5, v14

    .line 249
    :cond_a
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 251
    int-to-float v7, v6

    .line 252
    mul-float/2addr v13, v7

    .line 253
    int-to-float v7, v6

    .line 254
    sub-float/2addr v7, v13

    .line 255
    sub-float v7, v7, v16

    .line 257
    if-nez v2, :cond_b

    .line 259
    move/from16 v21, v14

    .line 261
    iget-object v14, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPathPicker:Landroid/graphics/Path;

    .line 263
    int-to-float v6, v6

    .line 264
    move/from16 v22, v4

    .line 266
    move/from16 v4, v20

    .line 268
    invoke-virtual {v14, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 271
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 273
    aput-boolean v17, v6, v15

    .line 275
    goto :goto_7

    .line 276
    :cond_b
    move/from16 v22, v4

    .line 278
    move/from16 v21, v14

    .line 280
    move/from16 v4, v20

    .line 282
    :goto_7
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 284
    move-object v14, v6

    .line 285
    check-cast v14, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 287
    iget-object v14, v14, Lorg/telegram/ui/Charts/data/StackLinearChartData;->simplifiedY:[[J

    .line 289
    aget-object v14, v14, v15

    .line 291
    aget-wide v23, v14, v2

    .line 293
    cmp-long v14, v23, v18

    .line 295
    if-nez v14, :cond_d

    .line 297
    if-lez v2, :cond_d

    .line 299
    move-object v14, v6

    .line 300
    check-cast v14, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 302
    iget-object v14, v14, Lorg/telegram/ui/Charts/data/StackLinearChartData;->simplifiedY:[[J

    .line 304
    aget-object v14, v14, v15

    .line 306
    add-int/lit8 v20, v2, -0x1

    .line 308
    aget-wide v23, v14, v20

    .line 310
    cmp-long v14, v23, v18

    .line 312
    if-nez v14, :cond_d

    .line 314
    if-ge v2, v12, :cond_d

    .line 316
    check-cast v6, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 318
    iget-object v6, v6, Lorg/telegram/ui/Charts/data/StackLinearChartData;->simplifiedY:[[J

    .line 320
    aget-object v6, v6, v15

    .line 322
    add-int/lit8 v14, v2, 0x1

    .line 324
    aget-wide v23, v6, v14

    .line 326
    cmp-long v6, v23, v18

    .line 328
    if-nez v6, :cond_d

    .line 330
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 332
    aget-boolean v6, v6, v15

    .line 334
    if-nez v6, :cond_c

    .line 336
    iget-object v6, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPathPicker:Landroid/graphics/Path;

    .line 338
    iget v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 340
    int-to-float v7, v7

    .line 341
    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 344
    :cond_c
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 346
    aput-boolean v21, v6, v15

    .line 348
    goto :goto_8

    .line 349
    :cond_d
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 351
    aget-boolean v6, v6, v15

    .line 353
    if-eqz v6, :cond_e

    .line 355
    iget-object v6, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPathPicker:Landroid/graphics/Path;

    .line 357
    iget v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 359
    int-to-float v14, v14

    .line 360
    invoke-virtual {v6, v8, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 363
    :cond_e
    iget-object v6, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPathPicker:Landroid/graphics/Path;

    .line 365
    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 368
    iget-object v6, v0, Lorg/telegram/ui/Charts/StackLinearChartView;->skipPoints:[Z

    .line 370
    aput-boolean v17, v6, v15

    .line 372
    :goto_8
    if-ne v2, v12, :cond_f

    .line 374
    iget-object v3, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPathPicker:Landroid/graphics/Path;

    .line 376
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 378
    iget v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 380
    int-to-float v7, v7

    .line 381
    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 384
    :cond_f
    add-float v16, v16, v13

    .line 386
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 388
    move v7, v4

    .line 389
    move-wide/from16 v13, v18

    .line 391
    move/from16 v6, v21

    .line 393
    move/from16 v4, v22

    .line 395
    goto/16 :goto_4

    .line 397
    :cond_10
    move/from16 v22, v4

    .line 399
    add-int/lit8 v2, v2, 0x1

    .line 401
    goto/16 :goto_1

    .line 403
    :cond_11
    move/from16 v21, v6

    .line 405
    if-eqz v5, :cond_12

    .line 407
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLineEmpty:I

    .line 409
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 412
    move-result v2

    .line 413
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 416
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 418
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 421
    move-result v2

    .line 422
    add-int/lit8 v2, v2, -0x1

    .line 424
    :goto_a
    if-ltz v2, :cond_13

    .line 426
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 428
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 434
    iget-object v4, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->chartPathPicker:Landroid/graphics/Path;

    .line 436
    iget-object v3, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 438
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 441
    add-int/lit8 v2, v2, -0x1

    .line 443
    goto :goto_a

    .line 444
    :cond_13
    return-void
.end method

.method public fillTransitionParams(Lorg/telegram/ui/Charts/view_data/TransitionParams;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_9

    .line 9
    :cond_0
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
    move-object v5, v1

    .line 24
    check-cast v5, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 26
    iget-object v5, v5, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 28
    array-length v5, v5

    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x1

    .line 31
    if-ge v5, v6, :cond_1

    .line 33
    const/high16 v1, 0x3f800000

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    check-cast v1, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 38
    iget-object v1, v1, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 40
    aget v1, v1, v7

    .line 42
    mul-float/2addr v1, v2

    .line 43
    :goto_0
    div-float/2addr v4, v1

    .line 44
    float-to-int v1, v4

    .line 45
    add-int/2addr v1, v7

    .line 46
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 48
    sub-int/2addr v4, v1

    .line 49
    sub-int/2addr v4, v7

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v4

    .line 55
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 57
    check-cast v8, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 59
    iget-object v8, v8, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 61
    array-length v8, v8

    .line 62
    sub-int/2addr v8, v7

    .line 63
    iget v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 65
    add-int/2addr v9, v1

    .line 66
    add-int/2addr v9, v7

    .line 67
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result v1

    .line 71
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 73
    iget-object v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 75
    check-cast v9, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 77
    iget-object v9, v9, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v9

    .line 83
    new-array v9, v9, [F

    .line 85
    iput-object v9, v8, Lorg/telegram/ui/Charts/view_data/TransitionParams;->startX:[F

    .line 87
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 89
    iget-object v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 91
    check-cast v9, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 93
    iget-object v9, v9, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v9

    .line 99
    new-array v9, v9, [F

    .line 101
    iput-object v9, v8, Lorg/telegram/ui/Charts/view_data/TransitionParams;->startY:[F

    .line 103
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 105
    iget-object v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 107
    check-cast v9, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 109
    iget-object v9, v9, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result v9

    .line 115
    new-array v9, v9, [F

    .line 117
    iput-object v9, v8, Lorg/telegram/ui/Charts/view_data/TransitionParams;->endX:[F

    .line 119
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 121
    iget-object v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 123
    check-cast v9, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 125
    iget-object v9, v9, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v9

    .line 131
    new-array v9, v9, [F

    .line 133
    iput-object v9, v8, Lorg/telegram/ui/Charts/view_data/TransitionParams;->endY:[F

    .line 135
    iget-object v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 137
    iget-object v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 139
    check-cast v9, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 141
    iget-object v9, v9, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v9

    .line 147
    new-array v9, v9, [F

    .line 149
    iput-object v9, v8, Lorg/telegram/ui/Charts/view_data/TransitionParams;->angle:[F

    .line 151
    move v8, v5

    .line 152
    :goto_1
    if-ge v8, v6, :cond_c

    .line 154
    if-ne v8, v7, :cond_2

    .line 156
    move v9, v1

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move v9, v4

    .line 159
    :goto_2
    const/4 v10, 0x0

    .line 160
    move v11, v5

    .line 161
    move v13, v11

    .line 162
    move v12, v10

    .line 163
    :goto_3
    iget-object v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 165
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 168
    move-result v14

    .line 169
    const-wide/16 v15, 0x0

    .line 171
    if-ge v11, v14, :cond_5

    .line 173
    iget-object v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 181
    iget-boolean v5, v14, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 183
    if-nez v5, :cond_3

    .line 185
    iget v5, v14, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 187
    cmpl-float v5, v5, v10

    .line 189
    if-nez v5, :cond_3

    .line 191
    move/from16 v17, v10

    .line 193
    move/from16 v18, v11

    .line 195
    goto :goto_4

    .line 196
    :cond_3
    iget-object v5, v14, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 198
    iget-object v5, v5, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 200
    move/from16 v17, v10

    .line 202
    move/from16 v18, v11

    .line 204
    aget-wide v10, v5, v9

    .line 206
    cmp-long v5, v10, v15

    .line 208
    if-lez v5, :cond_4

    .line 210
    long-to-float v5, v10

    .line 211
    iget v10, v14, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 213
    mul-float/2addr v5, v10

    .line 214
    add-float/2addr v12, v5

    .line 215
    add-int/lit8 v13, v13, 0x1

    .line 217
    :cond_4
    :goto_4
    add-int/lit8 v11, v18, 0x1

    .line 219
    move/from16 v10, v17

    .line 221
    const/4 v5, 0x0

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    move/from16 v17, v10

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    :goto_5
    iget-object v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 229
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 232
    move-result v11

    .line 233
    if-ge v5, v11, :cond_b

    .line 235
    iget-object v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 237
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 243
    iget-boolean v14, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 245
    if-nez v14, :cond_6

    .line 247
    iget v14, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 249
    cmpl-float v14, v14, v17

    .line 251
    if-nez v14, :cond_6

    .line 253
    goto :goto_8

    .line 254
    :cond_6
    iget-object v14, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 256
    iget-object v14, v14, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 258
    if-ne v13, v7, :cond_8

    .line 260
    aget-wide v18, v14, v9

    .line 262
    cmp-long v14, v18, v15

    .line 264
    if-nez v14, :cond_7

    .line 266
    :goto_6
    move/from16 v11, v17

    .line 268
    goto :goto_7

    .line 269
    :cond_7
    iget v11, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    cmpl-float v18, v12, v17

    .line 274
    if-nez v18, :cond_9

    .line 276
    goto :goto_6

    .line 277
    :cond_9
    aget-wide v6, v14, v9

    .line 279
    long-to-float v6, v6

    .line 280
    iget v7, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 282
    mul-float/2addr v6, v7

    .line 283
    div-float v11, v6, v12

    .line 285
    :goto_7
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 287
    check-cast v6, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 289
    iget-object v6, v6, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 291
    aget v6, v6, v9

    .line 293
    mul-float/2addr v6, v2

    .line 294
    sub-float/2addr v6, v3

    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 298
    move-result v7

    .line 299
    iget v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 301
    sub-int/2addr v7, v14

    .line 302
    sget v14, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 304
    sub-int/2addr v7, v14

    .line 305
    int-to-float v7, v7

    .line 306
    mul-float/2addr v11, v7

    .line 307
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 310
    move-result v7

    .line 311
    iget v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 313
    sub-int/2addr v7, v14

    .line 314
    int-to-float v7, v7

    .line 315
    sub-float/2addr v7, v11

    .line 316
    int-to-float v10, v10

    .line 317
    sub-float/2addr v7, v10

    .line 318
    add-float/2addr v10, v11

    .line 319
    float-to-int v10, v10

    .line 320
    if-nez v8, :cond_a

    .line 322
    iget-object v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 324
    iget-object v14, v11, Lorg/telegram/ui/Charts/view_data/TransitionParams;->startX:[F

    .line 326
    aput v6, v14, v5

    .line 328
    iget-object v6, v11, Lorg/telegram/ui/Charts/view_data/TransitionParams;->startY:[F

    .line 330
    aput v7, v6, v5

    .line 332
    goto :goto_8

    .line 333
    :cond_a
    iget-object v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 335
    iget-object v14, v11, Lorg/telegram/ui/Charts/view_data/TransitionParams;->endX:[F

    .line 337
    aput v6, v14, v5

    .line 339
    iget-object v6, v11, Lorg/telegram/ui/Charts/view_data/TransitionParams;->endY:[F

    .line 341
    aput v7, v6, v5

    .line 343
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 345
    const/4 v6, 0x2

    .line 346
    const/4 v7, 0x1

    .line 347
    goto :goto_5

    .line 348
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 350
    const/4 v5, 0x0

    .line 351
    const/4 v6, 0x2

    .line 352
    const/4 v7, 0x1

    .line 353
    goto/16 :goto_1

    .line 355
    :cond_c
    :goto_9
    return-void
.end method

.method public findMaxValue(II)J
    .locals 0

    const-wide/16 p1, 0x64

    return-wide p1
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
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/StackLinearChartView;->drawChart(Landroid/graphics/Canvas;)V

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
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->drawSelection(Landroid/graphics/Canvas;)V

    .line 65
    invoke-super {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->onDraw(Landroid/graphics/Canvas;)V

    .line 68
    return-void
.end method
