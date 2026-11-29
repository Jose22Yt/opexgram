.class public Lorg/telegram/ui/Charts/PieChartView;
.super Lorg/telegram/ui/Charts/StackLinearChartView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/ui/Charts/StackLinearChartView<",
        "Lorg/telegram/ui/Charts/PieChartViewData;",
        ">;"
    }
.end annotation


# instance fields
.field MAX_TEXT_SIZE:F

.field MIN_TEXT_SIZE:F

.field currentSelection:I

.field darawingValuesPercentage:[F

.field emptyDataAlpha:F

.field isEmpty:Z

.field lastEndIndex:I

.field lastStartIndex:I

.field lookupTable:[Ljava/lang/String;

.field oldW:I

.field pieLegendView:Lorg/telegram/ui/Charts/view_data/PieLegendView;

.field rectF:Landroid/graphics/RectF;

.field sum:F

.field textPaint:Landroid/text/TextPaint;

.field values:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Charts/StackLinearChartView;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lorg/telegram/ui/Charts/PieChartView;->currentSelection:I

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 14
    const/high16 v0, 0x41100000    # 9.0f

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    iput v0, p0, Lorg/telegram/ui/Charts/PieChartView;->MIN_TEXT_SIZE:F

    .line 23
    const/high16 v0, 0x41500000    # 13.0f

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    iput v0, p0, Lorg/telegram/ui/Charts/PieChartView;->MAX_TEXT_SIZE:F

    .line 32
    const/16 v0, 0x65

    .line 34
    new-array v0, v0, [Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->lookupTable:[Ljava/lang/String;

    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    iput v0, p0, Lorg/telegram/ui/Charts/PieChartView;->emptyDataAlpha:F

    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lorg/telegram/ui/Charts/PieChartView;->oldW:I

    .line 45
    iput p1, p0, Lorg/telegram/ui/Charts/PieChartView;->lastStartIndex:I

    .line 47
    iput p1, p0, Lorg/telegram/ui/Charts/PieChartView;->lastEndIndex:I

    .line 49
    const/4 v1, 0x1

    .line 50
    move v2, v1

    .line 51
    :goto_0
    const/16 v3, 0x64

    .line 53
    if-gt v2, v3, :cond_0

    .line 55
    iget-object v3, p0, Lorg/telegram/ui/Charts/PieChartView;->lookupTable:[Ljava/lang/String;

    .line 57
    const-string v4, "%"

    .line 59
    invoke-static {v2, v4}, Lt7/f;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v3, v2

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    .line 70
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 73
    iput-object v2, p0, Lorg/telegram/ui/Charts/PieChartView;->textPaint:Landroid/text/TextPaint;

    .line 75
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 77
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/Charts/PieChartView;->textPaint:Landroid/text/TextPaint;

    .line 82
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Charts/PieChartView;->textPaint:Landroid/text/TextPaint;

    .line 87
    const-string v2, "sans-serif-medium"

    .line 89
    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 96
    iput-boolean v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->canCaptureChartSelection:Z

    .line 98
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Charts/PieChartView;Lorg/telegram/ui/Charts/PieChartViewData;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Charts/PieChartView;->lambda$updateCharValues$0(Lorg/telegram/ui/Charts/PieChartViewData;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$updateCharValues$0(Lorg/telegram/ui/Charts/PieChartViewData;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p1, Lorg/telegram/ui/Charts/PieChartViewData;->drawingPart:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private updateCharValues(FFZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->values:[F

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_8

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 9
    check-cast v0, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 13
    array-length v0, v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    move v5, v2

    .line 23
    move v6, v5

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v0, :cond_3

    .line 27
    iget-object v7, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 29
    check-cast v7, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 31
    iget-object v7, v7, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 33
    aget v7, v7, v4

    .line 35
    cmpl-float v8, v7, p1

    .line 37
    if-ltz v8, :cond_1

    .line 39
    if-ne v6, v2, :cond_1

    .line 41
    move v6, v4

    .line 42
    :cond_1
    cmpg-float v7, v7, p2

    .line 44
    if-gtz v7, :cond_2

    .line 46
    move v5, v4

    .line 47
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    if-ge v5, v6, :cond_4

    .line 52
    move v6, v5

    .line 53
    :cond_4
    if-nez p3, :cond_5

    .line 55
    iget p1, p0, Lorg/telegram/ui/Charts/PieChartView;->lastEndIndex:I

    .line 57
    if-ne p1, v5, :cond_5

    .line 59
    iget p1, p0, Lorg/telegram/ui/Charts/PieChartView;->lastStartIndex:I

    .line 61
    if-ne p1, v6, :cond_5

    .line 63
    goto/16 :goto_8

    .line 65
    :cond_5
    iput v5, p0, Lorg/telegram/ui/Charts/PieChartView;->lastEndIndex:I

    .line 67
    iput v6, p0, Lorg/telegram/ui/Charts/PieChartView;->lastStartIndex:I

    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/PieChartView;->isEmpty:Z

    .line 72
    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lorg/telegram/ui/Charts/PieChartView;->sum:F

    .line 75
    move p2, v3

    .line 76
    :goto_1
    if-ge p2, v1, :cond_6

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->values:[F

    .line 80
    aput p1, v0, p2

    .line 82
    add-int/lit8 p2, p2, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    :goto_2
    if-gt v6, v5, :cond_9

    .line 87
    move p2, v3

    .line 88
    :goto_3
    if-ge p2, v1, :cond_8

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->values:[F

    .line 92
    aget v2, v0, p2

    .line 94
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 96
    check-cast v4, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 98
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 106
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 108
    aget-wide v7, v4, v6

    .line 110
    long-to-float v4, v7

    .line 111
    add-float/2addr v2, v4

    .line 112
    aput v2, v0, p2

    .line 114
    iget v0, p0, Lorg/telegram/ui/Charts/PieChartView;->sum:F

    .line 116
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 118
    check-cast v2, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 120
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 128
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 130
    aget-wide v7, v2, v6

    .line 132
    long-to-float v2, v7

    .line 133
    add-float/2addr v0, v2

    .line 134
    iput v0, p0, Lorg/telegram/ui/Charts/PieChartView;->sum:F

    .line 136
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/PieChartView;->isEmpty:Z

    .line 138
    if-eqz v0, :cond_7

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 148
    iget-boolean v0, v0, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 150
    if-eqz v0, :cond_7

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 154
    check-cast v0, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 156
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 164
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 166
    aget-wide v7, v0, v6

    .line 168
    const-wide/16 v9, 0x0

    .line 170
    cmp-long v0, v7, v9

    .line 172
    if-lez v0, :cond_7

    .line 174
    iput-boolean v3, p0, Lorg/telegram/ui/Charts/PieChartView;->isEmpty:Z

    .line 176
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_9
    if-nez p3, :cond_c

    .line 184
    :goto_4
    if-ge v3, v1, :cond_e

    .line 186
    iget-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 188
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 194
    iget-object p3, p2, Lorg/telegram/ui/Charts/PieChartViewData;->animator:Landroid/animation/Animator;

    .line 196
    if-eqz p3, :cond_a

    .line 198
    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    .line 201
    :cond_a
    iget p3, p0, Lorg/telegram/ui/Charts/PieChartView;->sum:F

    .line 203
    cmpl-float v0, p3, p1

    .line 205
    if-nez v0, :cond_b

    .line 207
    move v0, p1

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->values:[F

    .line 211
    aget v0, v0, v3

    .line 213
    div-float/2addr v0, p3

    .line 214
    :goto_5
    iget p3, p2, Lorg/telegram/ui/Charts/PieChartViewData;->drawingPart:F

    .line 216
    new-instance v2, Lch/b;

    .line 218
    const/4 v4, 0x5

    .line 219
    invoke-direct {v2, p0, p2, v4}, Lch/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    invoke-virtual {p0, p3, v0, v2}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 225
    move-result-object p3

    .line 226
    iput-object p3, p2, Lorg/telegram/ui/Charts/PieChartViewData;->animator:Landroid/animation/Animator;

    .line 228
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 233
    goto :goto_4

    .line 234
    :cond_c
    :goto_6
    if-ge v3, v1, :cond_e

    .line 236
    iget p2, p0, Lorg/telegram/ui/Charts/PieChartView;->sum:F

    .line 238
    cmpl-float p2, p2, p1

    .line 240
    if-nez p2, :cond_d

    .line 242
    iget-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 244
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 250
    iput p1, p2, Lorg/telegram/ui/Charts/PieChartViewData;->drawingPart:F

    .line 252
    goto :goto_7

    .line 253
    :cond_d
    iget-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 255
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 261
    iget-object p3, p0, Lorg/telegram/ui/Charts/PieChartView;->values:[F

    .line 263
    aget p3, p3, v3

    .line 265
    iget v0, p0, Lorg/telegram/ui/Charts/PieChartView;->sum:F

    .line 267
    div-float/2addr p3, v0

    .line 268
    iput p3, p2, Lorg/telegram/ui/Charts/PieChartViewData;->drawingPart:F

    .line 270
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 272
    goto :goto_6

    .line 273
    :cond_e
    :goto_8
    return-void
.end method


# virtual methods
.method public createLegendView()Lorg/telegram/ui/Charts/view_data/LegendSignatureView;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Charts/view_data/PieLegendView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/Charts/view_data/PieLegendView;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->pieLegendView:Lorg/telegram/ui/Charts/view_data/PieLegendView;

    .line 12
    return-object v0
.end method

.method public createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/PieChartViewData;
    .locals 1

    .line 3
    new-instance v0, Lorg/telegram/ui/Charts/PieChartViewData;

    invoke-direct {v0, p1}, Lorg/telegram/ui/Charts/PieChartViewData;-><init>(Lorg/telegram/ui/Charts/data/ChartData$Line;)V

    return-object v0
.end method

.method public bridge synthetic createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/LineViewData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/PieChartView;->createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/PieChartViewData;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/StackLinearViewData;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/PieChartView;->createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/PieChartViewData;

    move-result-object p1

    return-object p1
.end method

.method public drawBottomLine(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public drawBottomSignature(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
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
    if-nez v2, :cond_0

    .line 9
    goto/16 :goto_d

    .line 11
    :cond_0
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 16
    :cond_1
    iget v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 18
    const/4 v8, 0x1

    .line 19
    if-ne v2, v8, :cond_2

    .line 21
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 23
    iget v2, v2, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 25
    mul-float/2addr v2, v2

    .line 26
    const/high16 v3, 0x437f0000    # 255.0f

    .line 28
    mul-float/2addr v2, v3

    .line 29
    float-to-int v2, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v2, 0xff

    .line 33
    :goto_0
    iget-boolean v3, v0, Lorg/telegram/ui/Charts/PieChartView;->isEmpty:Z

    .line 35
    const v4, 0x3df5c28f

    .line 38
    const/high16 v9, 0x3f800000

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v3, :cond_4

    .line 43
    iget v3, v0, Lorg/telegram/ui/Charts/PieChartView;->emptyDataAlpha:F

    .line 45
    cmpl-float v5, v3, v10

    .line 47
    if-eqz v5, :cond_6

    .line 49
    sub-float/2addr v3, v4

    .line 50
    iput v3, v0, Lorg/telegram/ui/Charts/PieChartView;->emptyDataAlpha:F

    .line 52
    cmpg-float v3, v3, v10

    .line 54
    if-gez v3, :cond_3

    .line 56
    iput v10, v0, Lorg/telegram/ui/Charts/PieChartView;->emptyDataAlpha:F

    .line 58
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget v3, v0, Lorg/telegram/ui/Charts/PieChartView;->emptyDataAlpha:F

    .line 64
    cmpl-float v5, v3, v9

    .line 66
    if-eqz v5, :cond_6

    .line 68
    add-float/2addr v3, v4

    .line 69
    iput v3, v0, Lorg/telegram/ui/Charts/PieChartView;->emptyDataAlpha:F

    .line 71
    cmpl-float v3, v3, v9

    .line 73
    if-lez v3, :cond_5

    .line 75
    iput v9, v0, Lorg/telegram/ui/Charts/PieChartView;->emptyDataAlpha:F

    .line 77
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 80
    :cond_6
    :goto_1
    int-to-float v2, v2

    .line 81
    iget v3, v0, Lorg/telegram/ui/Charts/PieChartView;->emptyDataAlpha:F

    .line 83
    mul-float/2addr v2, v3

    .line 84
    float-to-int v11, v2

    .line 85
    const v2, 0x3f19999a    # 0.6f

    .line 88
    mul-float/2addr v3, v2

    .line 89
    const v2, 0x3ecccccd    # 0.4f

    .line 92
    add-float/2addr v3, v2

    .line 93
    if-eqz v1, :cond_7

    .line 95
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 97
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 100
    move-result v2

    .line 101
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 103
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 106
    move-result v4

    .line 107
    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 110
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 112
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 115
    move-result v2

    .line 116
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 118
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 121
    move-result v3

    .line 122
    cmpl-float v2, v2, v3

    .line 124
    if-lez v2, :cond_8

    .line 126
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 128
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 131
    move-result v2

    .line 132
    goto :goto_2

    .line 133
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 135
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 138
    move-result v2

    .line 139
    :goto_2
    const v3, 0x3ee66666    # 0.45f

    .line 142
    mul-float/2addr v2, v3

    .line 143
    float-to-int v2, v2

    .line 144
    iget-object v3, v0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 146
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 148
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 151
    move-result v4

    .line 152
    int-to-float v2, v2

    .line 153
    sub-float/2addr v4, v2

    .line 154
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 156
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 159
    move-result v5

    .line 160
    const/high16 v6, 0x41800000    # 16.0f

    .line 162
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v12

    .line 166
    int-to-float v12, v12

    .line 167
    add-float/2addr v5, v12

    .line 168
    sub-float/2addr v5, v2

    .line 169
    iget-object v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 171
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 174
    move-result v12

    .line 175
    add-float/2addr v12, v2

    .line 176
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 178
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 181
    move-result v13

    .line 182
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v6

    .line 186
    int-to-float v6, v6

    .line 187
    add-float/2addr v13, v6

    .line 188
    add-float/2addr v13, v2

    .line 189
    invoke-virtual {v3, v4, v5, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 192
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 194
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result v12

    .line 198
    move v14, v10

    .line 199
    const/4 v2, 0x0

    .line 200
    :goto_3
    if-ge v2, v12, :cond_9

    .line 202
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 210
    iget v3, v3, Lorg/telegram/ui/Charts/PieChartViewData;->drawingPart:F

    .line 212
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 220
    iget v4, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 222
    mul-float/2addr v3, v4

    .line 223
    add-float/2addr v14, v3

    .line 224
    add-int/lit8 v2, v2, 0x1

    .line 226
    goto :goto_3

    .line 227
    :cond_9
    cmpl-float v2, v14, v10

    .line 229
    if-nez v2, :cond_a

    .line 231
    if-eqz v1, :cond_16

    .line 233
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 236
    return-void

    .line 237
    :cond_a
    const/high16 v15, -0x3d4c0000

    .line 239
    move v3, v15

    .line 240
    const/4 v2, 0x0

    .line 241
    :goto_4
    const/high16 v4, 0x40000000

    .line 243
    const/high16 v6, 0x43b40000

    .line 245
    if-ge v2, v12, :cond_11

    .line 247
    const/high16 v16, 0x41000000

    .line 249
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 251
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 257
    iget v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 259
    cmpg-float v5, v5, v10

    .line 261
    if-gtz v5, :cond_b

    .line 263
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 265
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 271
    iget-boolean v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 273
    if-nez v5, :cond_b

    .line 275
    move/from16 v17, v10

    .line 277
    goto :goto_5

    .line 278
    :cond_b
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 280
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 286
    iget-object v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 288
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 291
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 293
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 299
    iget v5, v5, Lorg/telegram/ui/Charts/PieChartViewData;->drawingPart:F

    .line 301
    div-float/2addr v5, v14

    .line 302
    move/from16 v17, v10

    .line 304
    iget-object v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 306
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 312
    iget v10, v10, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 314
    mul-float/2addr v10, v5

    .line 315
    iget-object v5, v0, Lorg/telegram/ui/Charts/PieChartView;->darawingValuesPercentage:[F

    .line 317
    aput v10, v5, v2

    .line 319
    cmpl-float v5, v10, v17

    .line 321
    if-nez v5, :cond_c

    .line 323
    :goto_5
    move v9, v2

    .line 324
    move v7, v8

    .line 325
    goto/16 :goto_8

    .line 327
    :cond_c
    if-eqz v1, :cond_d

    .line 329
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 332
    :cond_d
    invoke-static {v10, v4, v6, v3}, Lt7/f;->b(FFFF)F

    .line 335
    move-result v4

    .line 336
    float-to-double v4, v4

    .line 337
    move/from16 v18, v6

    .line 339
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 341
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 347
    iget v6, v6, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 349
    cmpl-float v6, v6, v17

    .line 351
    if-lez v6, :cond_e

    .line 353
    sget-object v6, Lorg/telegram/ui/Charts/BaseChartView;->INTERPOLATOR:Lp1/b;

    .line 355
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 357
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    move-result-object v13

    .line 361
    check-cast v13, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 363
    iget v13, v13, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 365
    invoke-virtual {v6, v13}, Lp1/c;->getInterpolation(F)F

    .line 368
    move-result v6

    .line 369
    if-eqz v1, :cond_e

    .line 371
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 374
    move-result-wide v20

    .line 375
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    .line 378
    move-result-wide v20

    .line 379
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 382
    move-result v13

    .line 383
    move/from16 v22, v8

    .line 385
    int-to-double v7, v13

    .line 386
    mul-double v20, v20, v7

    .line 388
    float-to-double v6, v6

    .line 389
    move v13, v10

    .line 390
    mul-double v9, v20, v6

    .line 392
    double-to-float v9, v9

    .line 393
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 396
    move-result-wide v4

    .line 397
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 400
    move-result-wide v4

    .line 401
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 404
    move-result v10

    .line 405
    move/from16 v21, v9

    .line 407
    int-to-double v8, v10

    .line 408
    mul-double/2addr v4, v8

    .line 409
    mul-double/2addr v4, v6

    .line 410
    double-to-float v4, v4

    .line 411
    move/from16 v5, v21

    .line 413
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 416
    goto :goto_6

    .line 417
    :cond_e
    move/from16 v22, v8

    .line 419
    move v13, v10

    .line 420
    :goto_6
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 422
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 428
    iget-object v4, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 430
    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 432
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 435
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 437
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 443
    iget-object v4, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 445
    const/high16 v8, 0x3f800000

    .line 447
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 450
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 452
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 458
    iget-object v4, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 460
    sget-boolean v5, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 462
    xor-int/lit8 v5, v5, 0x1

    .line 464
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 467
    if-eqz v1, :cond_10

    .line 469
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 471
    move/from16 v7, v22

    .line 473
    if-eq v4, v7, :cond_f

    .line 475
    iget-object v4, v0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 477
    mul-float v10, v13, v18

    .line 479
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 481
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 487
    iget-object v6, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 489
    const/4 v5, 0x1

    .line 490
    move v9, v2

    .line 491
    move-object v2, v4

    .line 492
    move v4, v10

    .line 493
    move/from16 v10, v18

    .line 495
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 498
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 500
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 506
    iget-object v2, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 508
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 510
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 513
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 516
    goto :goto_7

    .line 517
    :cond_f
    move v9, v2

    .line 518
    move/from16 v10, v18

    .line 520
    goto :goto_7

    .line 521
    :cond_10
    move v9, v2

    .line 522
    move/from16 v10, v18

    .line 524
    move/from16 v7, v22

    .line 526
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 528
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 534
    iget-object v2, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 536
    const/16 v4, 0xff

    .line 538
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 541
    mul-float/2addr v10, v13

    .line 542
    add-float/2addr v3, v10

    .line 543
    :goto_8
    add-int/lit8 v2, v9, 0x1

    .line 545
    move v8, v7

    .line 546
    move/from16 v10, v17

    .line 548
    const/high16 v9, 0x3f800000

    .line 550
    goto/16 :goto_4

    .line 552
    :cond_11
    move/from16 v17, v10

    .line 554
    const/high16 v16, 0x41000000

    .line 556
    move v10, v6

    .line 557
    if-eqz v1, :cond_16

    .line 559
    const/4 v13, 0x0

    .line 560
    :goto_9
    if-ge v13, v12, :cond_15

    .line 562
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 564
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 570
    iget v2, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 572
    cmpg-float v2, v2, v17

    .line 574
    if-gtz v2, :cond_12

    .line 576
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 578
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 584
    iget-boolean v2, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 586
    if-nez v2, :cond_12

    .line 588
    move/from16 v22, v4

    .line 590
    move/from16 v19, v10

    .line 592
    const/16 v4, 0xff

    .line 594
    const/high16 v8, 0x3f800000

    .line 596
    goto/16 :goto_c

    .line 598
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 600
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 606
    iget v2, v2, Lorg/telegram/ui/Charts/PieChartViewData;->drawingPart:F

    .line 608
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 610
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 616
    iget v3, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 618
    mul-float/2addr v2, v3

    .line 619
    div-float/2addr v2, v14

    .line 620
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 623
    invoke-static {v2, v4, v10, v15}, Lt7/f;->b(FFFF)F

    .line 626
    move-result v3

    .line 627
    float-to-double v5, v3

    .line 628
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 630
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 636
    iget v3, v3, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 638
    cmpl-float v3, v3, v17

    .line 640
    if-lez v3, :cond_13

    .line 642
    sget-object v3, Lorg/telegram/ui/Charts/BaseChartView;->INTERPOLATOR:Lp1/b;

    .line 644
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 646
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 649
    move-result-object v7

    .line 650
    check-cast v7, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 652
    iget v7, v7, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 654
    invoke-virtual {v3, v7}, Lp1/c;->getInterpolation(F)F

    .line 657
    move-result v3

    .line 658
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 661
    move-result-wide v18

    .line 662
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 665
    move-result-wide v18

    .line 666
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 669
    move-result v7

    .line 670
    move v9, v4

    .line 671
    move-wide/from16 v20, v5

    .line 673
    int-to-double v4, v7

    .line 674
    mul-double v18, v18, v4

    .line 676
    float-to-double v3, v3

    .line 677
    mul-double v5, v18, v3

    .line 679
    double-to-float v5, v5

    .line 680
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->toRadians(D)D

    .line 683
    move-result-wide v6

    .line 684
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 687
    move-result-wide v6

    .line 688
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 691
    move-result v8

    .line 692
    move/from16 v22, v9

    .line 694
    move/from16 v19, v10

    .line 696
    int-to-double v9, v8

    .line 697
    mul-double/2addr v6, v9

    .line 698
    mul-double/2addr v6, v3

    .line 699
    double-to-float v3, v6

    .line 700
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 703
    goto :goto_a

    .line 704
    :cond_13
    move/from16 v22, v4

    .line 706
    move-wide/from16 v20, v5

    .line 708
    move/from16 v19, v10

    .line 710
    :goto_a
    const/high16 v3, 0x42c80000    # 100.0f

    .line 712
    mul-float/2addr v3, v2

    .line 713
    float-to-int v3, v3

    .line 714
    const v4, 0x3ca3d70a    # 0.02f

    .line 717
    cmpl-float v4, v2, v4

    .line 719
    if-ltz v4, :cond_14

    .line 721
    if-lez v3, :cond_14

    .line 723
    const/16 v4, 0x64

    .line 725
    if-gt v3, v4, :cond_14

    .line 727
    iget-object v4, v0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 729
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 732
    move-result v4

    .line 733
    const v5, 0x3ed70a3d    # 0.42f

    .line 736
    mul-float/2addr v4, v5

    .line 737
    float-to-double v4, v4

    .line 738
    const/high16 v8, 0x3f800000    # 1.0f

    .line 740
    sub-float v9, v8, v2

    .line 742
    float-to-double v6, v9

    .line 743
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 746
    move-result-wide v6

    .line 747
    mul-double/2addr v6, v4

    .line 748
    double-to-float v4, v6

    .line 749
    iget-object v5, v0, Lorg/telegram/ui/Charts/PieChartView;->textPaint:Landroid/text/TextPaint;

    .line 751
    iget v6, v0, Lorg/telegram/ui/Charts/PieChartView;->MIN_TEXT_SIZE:F

    .line 753
    iget v7, v0, Lorg/telegram/ui/Charts/PieChartView;->MAX_TEXT_SIZE:F

    .line 755
    mul-float/2addr v7, v2

    .line 756
    add-float/2addr v7, v6

    .line 757
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 760
    iget-object v5, v0, Lorg/telegram/ui/Charts/PieChartView;->textPaint:Landroid/text/TextPaint;

    .line 762
    int-to-float v6, v11

    .line 763
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 765
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    move-result-object v7

    .line 769
    check-cast v7, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 771
    iget v7, v7, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 773
    mul-float/2addr v6, v7

    .line 774
    float-to-int v6, v6

    .line 775
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 778
    iget-object v5, v0, Lorg/telegram/ui/Charts/PieChartView;->lookupTable:[Ljava/lang/String;

    .line 780
    aget-object v3, v5, v3

    .line 782
    iget-object v5, v0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 784
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 787
    move-result v5

    .line 788
    float-to-double v5, v5

    .line 789
    float-to-double v9, v4

    .line 790
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->toRadians(D)D

    .line 793
    move-result-wide v23

    .line 794
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 797
    move-result-wide v23

    .line 798
    mul-double v23, v23, v9

    .line 800
    add-double v4, v23, v5

    .line 802
    double-to-float v4, v4

    .line 803
    iget-object v5, v0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 805
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 808
    move-result v5

    .line 809
    float-to-double v5, v5

    .line 810
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->toRadians(D)D

    .line 813
    move-result-wide v20

    .line 814
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 817
    move-result-wide v20

    .line 818
    mul-double v20, v20, v9

    .line 820
    add-double v5, v20, v5

    .line 822
    double-to-float v5, v5

    .line 823
    iget-object v6, v0, Lorg/telegram/ui/Charts/PieChartView;->textPaint:Landroid/text/TextPaint;

    .line 825
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 828
    move-result v6

    .line 829
    iget-object v7, v0, Lorg/telegram/ui/Charts/PieChartView;->textPaint:Landroid/text/TextPaint;

    .line 831
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 834
    move-result v7

    .line 835
    add-float/2addr v7, v6

    .line 836
    div-float v7, v7, v22

    .line 838
    sub-float/2addr v5, v7

    .line 839
    iget-object v6, v0, Lorg/telegram/ui/Charts/PieChartView;->textPaint:Landroid/text/TextPaint;

    .line 841
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 844
    goto :goto_b

    .line 845
    :cond_14
    const/high16 v8, 0x3f800000

    .line 847
    :goto_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 850
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 852
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    move-result-object v3

    .line 856
    check-cast v3, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 858
    iget-object v3, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 860
    const/16 v4, 0xff

    .line 862
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 865
    mul-float v2, v2, v19

    .line 867
    add-float/2addr v2, v15

    .line 868
    move v15, v2

    .line 869
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 871
    move/from16 v10, v19

    .line 873
    move/from16 v4, v22

    .line 875
    goto/16 :goto_9

    .line 877
    :cond_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 880
    :cond_16
    :goto_d
    return-void
.end method

.method public drawHorizontalLines(Landroid/graphics/Canvas;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;)V
    .locals 0

    return-void
.end method

.method public drawPickerChart(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 5
    if-eqz v1, :cond_b

    .line 7
    check-cast v1, Lorg/telegram/ui/Charts/data/StackLinearChartData;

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
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 43
    check-cast v4, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 45
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 47
    array-length v4, v4

    .line 48
    int-to-float v4, v4

    .line 49
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51
    div-float/2addr v5, v4

    .line 52
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 54
    mul-float/2addr v5, v4

    .line 55
    move v4, v3

    .line 56
    :goto_1
    if-ge v4, v1, :cond_a

    .line 58
    const/high16 v6, 0x40000000    # 2.0f

    .line 60
    div-float v6, v5, v6

    .line 62
    iget-object v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 64
    check-cast v7, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 66
    iget-object v7, v7, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 68
    aget v7, v7, v4

    .line 70
    iget v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 72
    invoke-static {v8, v5, v7, v6}, Ld2/o0;->y(FFFF)F

    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    move v9, v3

    .line 79
    move v11, v9

    .line 80
    move v10, v7

    .line 81
    move v12, v8

    .line 82
    :goto_2
    if-ge v9, v2, :cond_3

    .line 84
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 92
    iget-boolean v14, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 94
    if-nez v14, :cond_1

    .line 96
    iget v15, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 98
    cmpl-float v15, v15, v7

    .line 100
    if-nez v15, :cond_1

    .line 102
    move/from16 v16, v4

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    iget-object v15, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 107
    iget-object v15, v15, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 109
    move/from16 v16, v4

    .line 111
    aget-wide v3, v15, v16

    .line 113
    long-to-float v3, v3

    .line 114
    iget v4, v13, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 116
    mul-float/2addr v3, v4

    .line 117
    add-float/2addr v10, v3

    .line 118
    cmpl-float v3, v3, v7

    .line 120
    if-lez v3, :cond_2

    .line 122
    add-int/lit8 v11, v11, 0x1

    .line 124
    if-eqz v14, :cond_2

    .line 126
    const/4 v12, 0x0

    .line 127
    :cond_2
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 129
    move/from16 v4, v16

    .line 131
    const/4 v3, 0x0

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move/from16 v16, v4

    .line 135
    move v4, v7

    .line 136
    const/4 v3, 0x0

    .line 137
    :goto_4
    if-ge v3, v2, :cond_9

    .line 139
    iget-object v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 147
    iget-boolean v13, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 149
    if-nez v13, :cond_4

    .line 151
    iget v13, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 153
    cmpl-float v13, v13, v7

    .line 155
    if-nez v13, :cond_4

    .line 157
    move/from16 v19, v1

    .line 159
    goto :goto_8

    .line 160
    :cond_4
    iget-object v13, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 162
    iget-object v13, v13, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 164
    if-ne v11, v8, :cond_6

    .line 166
    aget-wide v14, v13, v16

    .line 168
    const-wide/16 v17, 0x0

    .line 170
    cmp-long v13, v14, v17

    .line 172
    if-nez v13, :cond_5

    .line 174
    :goto_5
    move v13, v7

    .line 175
    goto :goto_7

    .line 176
    :cond_5
    iget v13, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 178
    goto :goto_7

    .line 179
    :cond_6
    cmpl-float v14, v10, v7

    .line 181
    if-nez v14, :cond_7

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    if-eqz v12, :cond_8

    .line 186
    aget-wide v14, v13, v16

    .line 188
    long-to-float v13, v14

    .line 189
    div-float/2addr v13, v10

    .line 190
    iget v14, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 192
    mul-float/2addr v13, v14

    .line 193
    :goto_6
    mul-float/2addr v13, v14

    .line 194
    goto :goto_7

    .line 195
    :cond_8
    aget-wide v14, v13, v16

    .line 197
    long-to-float v13, v14

    .line 198
    div-float/2addr v13, v10

    .line 199
    iget v14, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 201
    goto :goto_6

    .line 202
    :goto_7
    iget v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 204
    int-to-float v15, v14

    .line 205
    mul-float/2addr v13, v15

    .line 206
    iget-object v15, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 208
    iget v7, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 210
    add-int/lit8 v8, v7, 0x1

    .line 212
    iput v8, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 214
    aput v6, v15, v7

    .line 216
    move/from16 v19, v1

    .line 218
    add-int/lit8 v1, v7, 0x2

    .line 220
    iput v1, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 222
    move/from16 v20, v1

    .line 224
    int-to-float v1, v14

    .line 225
    sub-float/2addr v1, v13

    .line 226
    sub-float/2addr v1, v4

    .line 227
    aput v1, v15, v8

    .line 229
    add-int/lit8 v1, v7, 0x3

    .line 231
    iput v1, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 233
    aput v6, v15, v20

    .line 235
    add-int/lit8 v7, v7, 0x4

    .line 237
    iput v7, v9, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 239
    int-to-float v7, v14

    .line 240
    sub-float/2addr v7, v4

    .line 241
    aput v7, v15, v1

    .line 243
    add-float/2addr v4, v13

    .line 244
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 246
    move/from16 v1, v19

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_9
    move/from16 v19, v1

    .line 253
    add-int/lit8 v4, v16, 0x1

    .line 255
    const/4 v3, 0x0

    .line 256
    goto/16 :goto_1

    .line 258
    :cond_a
    const/4 v1, 0x0

    .line 259
    :goto_9
    if-ge v1, v2, :cond_b

    .line 261
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 263
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 269
    iget-object v4, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 271
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 274
    iget-object v4, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 276
    const/16 v6, 0xff

    .line 278
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 281
    iget-object v4, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 287
    iget-object v4, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPath:[F

    .line 289
    iget v7, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->linesPathBottomSize:I

    .line 291
    iget-object v3, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 293
    move-object/from16 v8, p1

    .line 295
    invoke-virtual {v8, v4, v6, v7, v3}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 298
    add-int/lit8 v1, v1, 0x1

    .line 300
    goto :goto_9

    .line 301
    :cond_b
    return-void
.end method

.method public drawSelection(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public drawSignaturesToHorizontalLines(Landroid/graphics/Canvas;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;)V
    .locals 0

    return-void
.end method

.method public fillTransitionParams(Lorg/telegram/ui/Charts/view_data/TransitionParams;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Charts/PieChartView;->drawChart(Landroid/graphics/Canvas;)V

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Charts/PieChartView;->darawingValuesPercentage:[F

    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 12
    aget v2, v2, v1

    .line 14
    add-float/2addr v0, v2

    .line 15
    iget-object v2, p1, Lorg/telegram/ui/Charts/view_data/TransitionParams;->angle:[F

    .line 17
    const/high16 v3, 0x43b40000    # 360.0f

    .line 19
    mul-float/2addr v3, v0

    .line 20
    const/high16 v4, 0x43340000    # 180.0f

    .line 22
    sub-float/2addr v3, v4

    .line 23
    aput v3, v2, v1

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public onActionUp()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Charts/PieChartView;->currentSelection:I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->pieLegendView:Lorg/telegram/ui/Charts/view_data/PieLegendView;

    .line 6
    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_4

    .line 14
    iget v1, p0, Lorg/telegram/ui/Charts/PieChartView;->currentSelection:I

    .line 16
    const v2, 0x3dcccccd

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 29
    iget v1, v1, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    cmpg-float v1, v1, v3

    .line 35
    if-gez v1, :cond_3

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 45
    iget v4, v1, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 47
    add-float/2addr v4, v2

    .line 48
    iput v4, v1, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 58
    iget v1, v1, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 60
    cmpl-float v1, v1, v3

    .line 62
    if-lez v1, :cond_0

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 72
    iput v3, v1, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 74
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 86
    iget v1, v1, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 88
    const/4 v3, 0x0

    .line 89
    cmpl-float v1, v1, v3

    .line 91
    if-lez v1, :cond_3

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 101
    iget v4, v1, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 103
    sub-float/2addr v4, v2

    .line 104
    iput v4, v1, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 106
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 114
    iget v1, v1, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 116
    cmpg-float v1, v1, v3

    .line 118
    if-gez v1, :cond_2

    .line 120
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 128
    iput v3, v1, Lorg/telegram/ui/Charts/PieChartViewData;->selectionA:F

    .line 130
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 133
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 135
    goto/16 :goto_0

    .line 137
    :cond_4
    invoke-super {p0, p1}, Lorg/telegram/ui/Charts/StackLinearChartView;->onDraw(Landroid/graphics/Canvas;)V

    .line 140
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Charts/BaseChartView;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lorg/telegram/ui/Charts/PieChartView;->oldW:I

    .line 10
    if-eq p1, p2, :cond_1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lorg/telegram/ui/Charts/PieChartView;->oldW:I

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 26
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 29
    move-result p2

    .line 30
    cmpl-float p1, p1, p2

    .line 32
    if-lez p1, :cond_0

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 36
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 43
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 46
    move-result p1

    .line 47
    :goto_0
    const p2, 0x3ee66666    # 0.45f

    .line 50
    mul-float/2addr p1, p2

    .line 51
    float-to-int p1, p1

    .line 52
    div-int/lit8 p2, p1, 0xd

    .line 54
    int-to-float p2, p2

    .line 55
    iput p2, p0, Lorg/telegram/ui/Charts/PieChartView;->MIN_TEXT_SIZE:F

    .line 57
    div-int/lit8 p1, p1, 0x7

    .line 59
    int-to-float p1, p1

    .line 60
    iput p1, p0, Lorg/telegram/ui/Charts/PieChartView;->MAX_TEXT_SIZE:F

    .line 62
    :cond_1
    return-void
.end method

.method public onPickerDataChanged(ZZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/Charts/BaseChartView;->onPickerDataChanged(ZZZ)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    check-cast p1, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 10
    iget-object p1, p1, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 17
    iget p3, p1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 19
    iget p1, p1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 21
    invoke-direct {p0, p3, p1, p2}, Lorg/telegram/ui/Charts/PieChartView;->updateCharValues(FFZ)V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public onPickerJumpTo(FFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Charts/PieChartView;->updateCharValues(FFZ)V

    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->updateIndexes()V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    return-void
.end method

.method public selectXOnChart(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/PieChartView;->isEmpty:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 13
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x41800000    # 16.0f

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    add-float/2addr v0, v2

    .line 25
    int-to-float p2, p2

    .line 26
    sub-float/2addr v0, p2

    .line 27
    float-to-double v2, v0

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 30
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 33
    move-result p2

    .line 34
    int-to-float p1, p1

    .line 35
    sub-float/2addr p2, p1

    .line 36
    float-to-double p1, p2

    .line 37
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    move-result-wide p1

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 44
    move-result-wide p1

    .line 45
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 50
    sub-double/2addr p1, v2

    .line 51
    double-to-float p1, p1

    .line 52
    const/4 p2, 0x0

    .line 53
    cmpg-float v0, p1, p2

    .line 55
    if-gez v0, :cond_1

    .line 57
    float-to-double v2, p1

    .line 58
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 63
    add-double/2addr v2, v4

    .line 64
    double-to-float p1, v2

    .line 65
    :cond_1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 67
    div-float/2addr p1, v0

    .line 68
    const/4 v2, 0x0

    .line 69
    move v4, p2

    .line 70
    move v3, v2

    .line 71
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v5

    .line 77
    if-ge v3, v5, :cond_4

    .line 79
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 87
    iget-boolean v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 89
    if-nez v5, :cond_2

    .line 91
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lorg/telegram/ui/Charts/PieChartViewData;

    .line 99
    iget v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 101
    cmpl-float v5, v5, p2

    .line 103
    if-nez v5, :cond_2

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    cmpl-float v5, p1, v4

    .line 108
    if-lez v5, :cond_3

    .line 110
    iget-object v5, p0, Lorg/telegram/ui/Charts/PieChartView;->darawingValuesPercentage:[F

    .line 112
    aget v5, v5, v3

    .line 114
    add-float v6, v4, v5

    .line 116
    cmpg-float v6, p1, v6

    .line 118
    if-gez v6, :cond_3

    .line 120
    add-float p2, v4, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/Charts/PieChartView;->darawingValuesPercentage:[F

    .line 125
    aget v5, v5, v3

    .line 127
    add-float/2addr v4, v5

    .line 128
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/4 v3, -0x1

    .line 132
    move v4, p2

    .line 133
    :goto_2
    iget p1, p0, Lorg/telegram/ui/Charts/PieChartView;->currentSelection:I

    .line 135
    if-eq p1, v3, :cond_7

    .line 137
    if-ltz v3, :cond_7

    .line 139
    iput v3, p0, Lorg/telegram/ui/Charts/PieChartView;->currentSelection:I

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/Charts/PieChartView;->pieLegendView:Lorg/telegram/ui/Charts/view_data/PieLegendView;

    .line 146
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 157
    iget-object v3, p0, Lorg/telegram/ui/Charts/PieChartView;->pieLegendView:Lorg/telegram/ui/Charts/view_data/PieLegendView;

    .line 159
    iget-object v5, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 161
    iget-object v5, v5, Lorg/telegram/ui/Charts/data/ChartData$Line;->name:Ljava/lang/String;

    .line 163
    iget-object v6, p0, Lorg/telegram/ui/Charts/PieChartView;->values:[F

    .line 165
    iget v7, p0, Lorg/telegram/ui/Charts/PieChartView;->currentSelection:I

    .line 167
    aget v6, v6, v7

    .line 169
    float-to-int v6, v6

    .line 170
    iget p1, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->lineColor:I

    .line 172
    invoke-virtual {v3, v5, v6, p1}, Lorg/telegram/ui/Charts/view_data/PieLegendView;->setData(Ljava/lang/String;II)V

    .line 175
    iget-object p1, p0, Lorg/telegram/ui/Charts/PieChartView;->pieLegendView:Lorg/telegram/ui/Charts/view_data/PieLegendView;

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 180
    move-result v3

    .line 181
    const/high16 v5, -0x80000000

    .line 183
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 186
    move-result v3

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 190
    move-result v6

    .line 191
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 194
    move-result v5

    .line 195
    invoke-virtual {p1, v3, v5}, Landroid/view/View;->measure(II)V

    .line 198
    iget-object p1, p0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 200
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 203
    move-result p1

    .line 204
    const/high16 v3, 0x40000000    # 2.0f

    .line 206
    div-float/2addr p1, v3

    .line 207
    iget-object v3, p0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 209
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 212
    move-result v3

    .line 213
    float-to-double v5, v3

    .line 214
    float-to-double v7, p1

    .line 215
    mul-float/2addr p2, v0

    .line 216
    const/high16 p1, 0x42b40000    # 90.0f

    .line 218
    sub-float/2addr p2, p1

    .line 219
    float-to-double v9, p2

    .line 220
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 223
    move-result-wide v11

    .line 224
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 227
    move-result-wide v11

    .line 228
    mul-double/2addr v11, v7

    .line 229
    add-double/2addr v11, v5

    .line 230
    iget-object p2, p0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 232
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 235
    move-result p2

    .line 236
    float-to-double v5, p2

    .line 237
    mul-float/2addr v4, v0

    .line 238
    sub-float/2addr v4, p1

    .line 239
    float-to-double p1, v4

    .line 240
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 243
    move-result-wide v3

    .line 244
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 247
    move-result-wide v3

    .line 248
    mul-double/2addr v3, v7

    .line 249
    add-double/2addr v3, v5

    .line 250
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 253
    move-result-wide v3

    .line 254
    double-to-int v0, v3

    .line 255
    if-gez v0, :cond_5

    .line 257
    goto :goto_3

    .line 258
    :cond_5
    move v2, v0

    .line 259
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->pieLegendView:Lorg/telegram/ui/Charts/view_data/PieLegendView;

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 264
    move-result v0

    .line 265
    add-int/2addr v0, v2

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 269
    move-result v3

    .line 270
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v4

    .line 274
    sub-int/2addr v3, v4

    .line 275
    if-le v0, v3, :cond_6

    .line 277
    iget-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->pieLegendView:Lorg/telegram/ui/Charts/view_data/PieLegendView;

    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 282
    move-result v0

    .line 283
    add-int/2addr v0, v2

    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    move-result v3

    .line 288
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 291
    move-result v1

    .line 292
    sub-int/2addr v3, v1

    .line 293
    sub-int/2addr v0, v3

    .line 294
    sub-int/2addr v2, v0

    .line 295
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 297
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 300
    move-result v0

    .line 301
    float-to-double v0, v0

    .line 302
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 305
    move-result-wide p1

    .line 306
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 309
    move-result-wide p1

    .line 310
    mul-double/2addr p1, v7

    .line 311
    add-double/2addr p1, v0

    .line 312
    iget-object v0, p0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 314
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 317
    move-result v0

    .line 318
    float-to-double v0, v0

    .line 319
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 322
    move-result-wide v3

    .line 323
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 326
    move-result-wide v3

    .line 327
    mul-double/2addr v3, v7

    .line 328
    add-double/2addr v3, v0

    .line 329
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 332
    move-result-wide p1

    .line 333
    double-to-int p1, p1

    .line 334
    iget-object p2, p0, Lorg/telegram/ui/Charts/PieChartView;->rectF:Landroid/graphics/RectF;

    .line 336
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 339
    move-result p2

    .line 340
    int-to-float p1, p1

    .line 341
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 344
    move-result p1

    .line 345
    float-to-int p1, p1

    .line 346
    const/high16 p2, 0x42480000    # 50.0f

    .line 348
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 351
    move-result p2

    .line 352
    sub-int/2addr p1, p2

    .line 353
    iget-object p2, p0, Lorg/telegram/ui/Charts/PieChartView;->pieLegendView:Lorg/telegram/ui/Charts/view_data/PieLegendView;

    .line 355
    int-to-float v0, v2

    .line 356
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 359
    iget-object p2, p0, Lorg/telegram/ui/Charts/PieChartView;->pieLegendView:Lorg/telegram/ui/Charts/view_data/PieLegendView;

    .line 361
    int-to-float p1, p1

    .line 362
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 365
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 368
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->moveLegend()V

    .line 371
    :cond_8
    :goto_4
    return-void
.end method

.method public bridge synthetic setData(Lorg/telegram/ui/Charts/data/ChartData;)Z
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/PieChartView;->setData(Lorg/telegram/ui/Charts/data/StackLinearChartData;)Z

    move-result p1

    return p1
.end method

.method public setData(Lorg/telegram/ui/Charts/data/StackLinearChartData;)Z
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->setData(Lorg/telegram/ui/Charts/data/ChartData;)Z

    move-result v0

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, p1, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [F

    iput-object v1, p0, Lorg/telegram/ui/Charts/PieChartView;->values:[F

    .line 4
    iget-object p1, p1, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lorg/telegram/ui/Charts/PieChartView;->darawingValuesPercentage:[F

    const/4 p1, 0x1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, p1, v1}, Lorg/telegram/ui/Charts/PieChartView;->onPickerDataChanged(ZZZ)V

    :cond_0
    return v0
.end method

.method public updatePicker(Lorg/telegram/ui/Charts/data/ChartData;J)V
    .locals 7

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 3
    array-length v0, v0

    .line 4
    const-wide/32 v1, 0x5265c00

    .line 7
    rem-long v1, p2, v1

    .line 9
    sub-long/2addr p2, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    iget-object v4, p1, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 17
    aget-wide v5, v4, v2

    .line 19
    cmp-long v4, p2, v5

    .line 21
    if-ltz v4, :cond_0

    .line 23
    move v3, v2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p2, p1, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 29
    array-length p2, p2

    .line 30
    const/4 p3, 0x2

    .line 31
    const/high16 v0, 0x3f800000

    .line 33
    if-ge p2, p3, :cond_2

    .line 35
    const/high16 p2, 0x3f000000

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p2, p1, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 40
    array-length p2, p2

    .line 41
    int-to-float p2, p2

    .line 42
    div-float p2, v0, p2

    .line 44
    :goto_1
    if-nez v3, :cond_3

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 48
    const/4 p3, 0x0

    .line 49
    iput p3, p1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 51
    iput p2, p1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 53
    return-void

    .line 54
    :cond_3
    iget-object p1, p1, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 56
    array-length p1, p1

    .line 57
    const/4 p3, 0x1

    .line 58
    sub-int/2addr p1, p3

    .line 59
    if-lt v3, p1, :cond_4

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 63
    sub-float p2, v0, p2

    .line 65
    iput p2, p1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 67
    iput v0, p1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 69
    return-void

    .line 70
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 72
    int-to-float v2, v3

    .line 73
    mul-float/2addr v2, p2

    .line 74
    iput v2, p1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 76
    add-float/2addr v2, p2

    .line 77
    iput v2, p1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 79
    cmpl-float p2, v2, v0

    .line 81
    if-lez p2, :cond_5

    .line 83
    iput v0, p1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 85
    :cond_5
    invoke-virtual {p0, p3, p3, v1}, Lorg/telegram/ui/Charts/PieChartView;->onPickerDataChanged(ZZZ)V

    .line 88
    return-void
.end method
