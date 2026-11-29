.class public Lorg/telegram/ui/Components/RadialProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field private alphaForMiniPrevious:Z

.field private alphaForPrevious:Z

.field private animatedAlphaValue:F

.field private animatedProgressValue:F

.field private animationProgressStart:F

.field private checkBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private cicleRect:Landroid/graphics/RectF;

.field private currentDrawable:Landroid/graphics/drawable/Drawable;

.field private currentMiniDrawable:Landroid/graphics/drawable/Drawable;

.field private currentMiniWithRound:Z

.field private currentProgress:F

.field private currentProgressTime:J

.field private currentWithRound:Z

.field private diff:I

.field private disableUpdate:Z

.field private drawMiniProgress:Z

.field private hideCurrentDrawable:Z

.field private lastUpdateTime:J

.field private miniDrawBitmap:Landroid/graphics/Bitmap;

.field private miniDrawCanvas:Landroid/graphics/Canvas;

.field private miniProgressBackgroundPaint:Landroid/graphics/Paint;

.field private miniProgressPaint:Landroid/graphics/Paint;

.field private overrideAlpha:F

.field private overridePaint:Landroid/graphics/Paint;

.field private parent:Landroid/view/View;

.field private previousDrawable:Landroid/graphics/drawable/Drawable;

.field private previousMiniDrawable:Landroid/graphics/drawable/Drawable;

.field private previousMiniWithRound:Z

.field private previousWithRound:Z

.field private progressColor:I

.field private progressPaint:Landroid/graphics/Paint;

.field private progressRect:Landroid/graphics/RectF;

.field private radOffset:F

.field private rotationSpeed:F

.field private final roundProgressRectMatrix:Landroid/graphics/Matrix;

.field private final roundProgressRectPath:Landroid/graphics/Path;

.field private final roundProgressRectPathMeasure:Landroid/graphics/PathMeasure;

.field private roundRectProgress:Z

.field private final roundRectProgressPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/Components/RadialProgress;->lastUpdateTime:J

    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lorg/telegram/ui/Components/RadialProgress;->radOffset:F

    .line 11
    iput v2, p0, Lorg/telegram/ui/Components/RadialProgress;->currentProgress:F

    .line 13
    iput v2, p0, Lorg/telegram/ui/Components/RadialProgress;->animationProgressStart:F

    .line 15
    iput-wide v0, p0, Lorg/telegram/ui/Components/RadialProgress;->currentProgressTime:J

    .line 17
    iput v2, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->cicleRect:Landroid/graphics/RectF;

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 37
    const/4 v1, -0x1

    .line 38
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgress;->progressColor:I

    .line 40
    const/high16 v1, 0x40800000    # 4.0f

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lorg/telegram/ui/Components/RadialProgress;->diff:I

    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RadialProgress;->alphaForPrevious:Z

    .line 51
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RadialProgress;->alphaForMiniPrevious:Z

    .line 53
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->overridePaint:Landroid/graphics/Paint;

    .line 58
    const v0, 0x453b8000    # 3000.0f

    .line 61
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress;->rotationSpeed:F

    .line 63
    new-instance v0, Landroid/graphics/Path;

    .line 65
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 68
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectPath:Landroid/graphics/Path;

    .line 70
    new-instance v0, Landroid/graphics/Matrix;

    .line 72
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 75
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectMatrix:Landroid/graphics/Matrix;

    .line 77
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 79
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 82
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectPathMeasure:Landroid/graphics/PathMeasure;

    .line 84
    new-instance v0, Landroid/graphics/Path;

    .line 86
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 89
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundRectProgressPath:Landroid/graphics/Path;

    .line 91
    sget-object v0, Lorg/telegram/ui/Components/RadialProgress;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 93
    if-nez v0, :cond_0

    .line 95
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 97
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 100
    sput-object v0, Lorg/telegram/ui/Components/RadialProgress;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 102
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 104
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 107
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->progressPaint:Landroid/graphics/Paint;

    .line 109
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 111
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->progressPaint:Landroid/graphics/Paint;

    .line 116
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 118
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->progressPaint:Landroid/graphics/Paint;

    .line 123
    const/high16 v4, 0x40400000    # 3.0f

    .line 125
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v4

    .line 129
    int-to-float v4, v4

    .line 130
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 133
    new-instance v0, Landroid/graphics/Paint;

    .line 135
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 138
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressPaint:Landroid/graphics/Paint;

    .line 140
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressPaint:Landroid/graphics/Paint;

    .line 145
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 148
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressPaint:Landroid/graphics/Paint;

    .line 150
    const/high16 v2, 0x40000000    # 2.0f

    .line 152
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v2

    .line 156
    int-to-float v2, v2

    .line 157
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 160
    new-instance v0, Landroid/graphics/Paint;

    .line 162
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 165
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressBackgroundPaint:Landroid/graphics/Paint;

    .line 167
    iput-object p1, p0, Lorg/telegram/ui/Components/RadialProgress;->parent:Landroid/view/View;

    .line 169
    return-void
.end method

.method private drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundRectProgress:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 8
    move-result v0

    .line 9
    const v1, 0x3ea3d70a    # 0.32f

    .line 12
    mul-float/2addr v0, v1

    .line 13
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x43b40000    # 360.0f

    .line 19
    cmpl-float v1, v1, v2

    .line 21
    if-nez v1, :cond_0

    .line 23
    invoke-virtual {p1, p2, v0, v0, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    return-void

    .line 27
    :cond_0
    add-float v1, p3, p4

    .line 29
    float-to-int v3, p3

    .line 30
    div-int/lit8 v3, v3, 0x5a

    .line 32
    mul-int/lit8 v3, v3, 0x5a

    .line 34
    add-int/lit8 v3, v3, 0x5a

    .line 36
    int-to-float v3, v3

    .line 37
    const/high16 v4, -0x3cb90000    # -199.0f

    .line 39
    add-float/2addr v4, v3

    .line 40
    sub-float v5, p3, v4

    .line 42
    div-float/2addr v5, v2

    .line 43
    sub-float/2addr v1, v4

    .line 44
    div-float/2addr v1, v2

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectPath:Landroid/graphics/Path;

    .line 47
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectPath:Landroid/graphics/Path;

    .line 52
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 54
    invoke-virtual {v2, p2, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectMatrix:Landroid/graphics/Matrix;

    .line 59
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectMatrix:Landroid/graphics/Matrix;

    .line 64
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 67
    move-result v2

    .line 68
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0, v3, v2, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectPath:Landroid/graphics/Path;

    .line 77
    iget-object v2, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectMatrix:Landroid/graphics/Matrix;

    .line 79
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectPathMeasure:Landroid/graphics/PathMeasure;

    .line 84
    iget-object v2, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectPath:Landroid/graphics/Path;

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v0, v2, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectPathMeasure:Landroid/graphics/PathMeasure;

    .line 92
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/Components/RadialProgress;->roundRectProgressPath:Landroid/graphics/Path;

    .line 98
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/Components/RadialProgress;->roundProgressRectPathMeasure:Landroid/graphics/PathMeasure;

    .line 103
    mul-float/2addr v5, v0

    .line 104
    mul-float/2addr v0, v1

    .line 105
    iget-object v3, p0, Lorg/telegram/ui/Components/RadialProgress;->roundRectProgressPath:Landroid/graphics/Path;

    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-virtual {v2, v5, v0, v3, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundRectProgressPath:Landroid/graphics/Path;

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->roundRectProgressPath:Landroid/graphics/Path;

    .line 119
    invoke-virtual {p1, v0, p6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 122
    const/high16 v0, 0x3f800000    # 1.0f

    .line 124
    cmpl-float v0, v1, v0

    .line 126
    if-lez v0, :cond_1

    .line 128
    const/high16 v0, 0x42b40000    # 90.0f

    .line 130
    add-float v4, p3, v0

    .line 132
    sub-float v5, p4, v0

    .line 134
    move-object v1, p0

    .line 135
    move-object v2, p1

    .line 136
    move-object v3, p2

    .line 137
    move v6, p5

    .line 138
    move-object v7, p6

    .line 139
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/RadialProgress;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 142
    :cond_1
    return-void

    .line 143
    :cond_2
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 146
    return-void
.end method

.method private invalidateParent()V
    .locals 6

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/RadialProgress;->parent:Landroid/view/View;

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 11
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 13
    float-to-int v3, v3

    .line 14
    sub-int/2addr v3, v0

    .line 15
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 17
    float-to-int v4, v4

    .line 18
    sub-int/2addr v4, v0

    .line 19
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 21
    float-to-int v5, v5

    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 24
    add-int/2addr v5, v0

    .line 25
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 27
    float-to-int v2, v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->invalidate(IIII)V

    .line 32
    return-void
.end method

.method private updateAnimation(Z)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress;->disableUpdate:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lorg/telegram/ui/Components/RadialProgress;->lastUpdateTime:J

    .line 13
    sub-long v2, v0, v2

    .line 15
    iput-wide v0, p0, Lorg/telegram/ui/Components/RadialProgress;->lastUpdateTime:J

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->checkBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    if-eq v4, v0, :cond_1

    .line 26
    iget-object v4, p0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    if-eq v4, v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    const/high16 v5, 0x43480000

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz p1, :cond_a

    .line 39
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 41
    const/high16 v7, 0x3f800000    # 1.0f

    .line 43
    cmpl-float p1, p1, v7

    .line 45
    if-eqz p1, :cond_5

    .line 47
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgress;->radOffset:F

    .line 49
    const-wide/16 v8, 0x168

    .line 51
    mul-long/2addr v8, v2

    .line 52
    long-to-float v8, v8

    .line 53
    iget v9, p0, Lorg/telegram/ui/Components/RadialProgress;->rotationSpeed:F

    .line 55
    div-float/2addr v8, v9

    .line 56
    add-float/2addr v8, p1

    .line 57
    iput v8, p0, Lorg/telegram/ui/Components/RadialProgress;->radOffset:F

    .line 59
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgress;->currentProgress:F

    .line 61
    iget v8, p0, Lorg/telegram/ui/Components/RadialProgress;->animationProgressStart:F

    .line 63
    sub-float v9, p1, v8

    .line 65
    cmpl-float v10, v9, v6

    .line 67
    if-lez v10, :cond_4

    .line 69
    iget-wide v10, p0, Lorg/telegram/ui/Components/RadialProgress;->currentProgressTime:J

    .line 71
    add-long/2addr v10, v2

    .line 72
    iput-wide v10, p0, Lorg/telegram/ui/Components/RadialProgress;->currentProgressTime:J

    .line 74
    const-wide/16 v12, 0x12c

    .line 76
    cmp-long v12, v10, v12

    .line 78
    if-ltz v12, :cond_3

    .line 80
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 82
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animationProgressStart:F

    .line 84
    const-wide/16 v8, 0x0

    .line 86
    iput-wide v8, p0, Lorg/telegram/ui/Components/RadialProgress;->currentProgressTime:J

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object p1, Lorg/telegram/ui/Components/RadialProgress;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 91
    long-to-float v10, v10

    .line 92
    const/high16 v11, 0x43960000    # 300.0f

    .line 94
    div-float/2addr v10, v11

    .line 95
    invoke-virtual {p1, v10}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 98
    move-result p1

    .line 99
    mul-float/2addr p1, v9

    .line 100
    add-float/2addr p1, v8

    .line 101
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 103
    :cond_4
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadialProgress;->invalidateParent()V

    .line 106
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgress;->drawMiniProgress:Z

    .line 108
    if-eqz p1, :cond_8

    .line 110
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 112
    cmpl-float p1, p1, v7

    .line 114
    if-ltz p1, :cond_f

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 118
    if-eqz p1, :cond_f

    .line 120
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 122
    long-to-float v2, v2

    .line 123
    div-float/2addr v2, v5

    .line 124
    sub-float/2addr p1, v2

    .line 125
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 127
    cmpg-float p1, p1, v6

    .line 129
    if-gtz p1, :cond_7

    .line 131
    iput v6, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 133
    iput-object v1, p0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/Components/RadialProgress;->currentMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 137
    if-eqz p1, :cond_6

    .line 139
    move v0, v4

    .line 140
    :cond_6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress;->drawMiniProgress:Z

    .line 142
    :cond_7
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadialProgress;->invalidateParent()V

    .line 145
    return-void

    .line 146
    :cond_8
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 148
    cmpl-float p1, p1, v7

    .line 150
    if-ltz p1, :cond_f

    .line 152
    iget-object p1, p0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 154
    if-eqz p1, :cond_f

    .line 156
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 158
    long-to-float v0, v2

    .line 159
    div-float/2addr v0, v5

    .line 160
    sub-float/2addr p1, v0

    .line 161
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 163
    cmpg-float p1, p1, v6

    .line 165
    if-gtz p1, :cond_9

    .line 167
    iput v6, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 169
    iput-object v1, p0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 171
    :cond_9
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadialProgress;->invalidateParent()V

    .line 174
    return-void

    .line 175
    :cond_a
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgress;->drawMiniProgress:Z

    .line 177
    if-eqz p1, :cond_d

    .line 179
    iget-object p1, p0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 181
    if-eqz p1, :cond_f

    .line 183
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 185
    long-to-float v2, v2

    .line 186
    div-float/2addr v2, v5

    .line 187
    sub-float/2addr p1, v2

    .line 188
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 190
    cmpg-float p1, p1, v6

    .line 192
    if-gtz p1, :cond_c

    .line 194
    iput v6, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 196
    iput-object v1, p0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 198
    iget-object p1, p0, Lorg/telegram/ui/Components/RadialProgress;->currentMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 200
    if-eqz p1, :cond_b

    .line 202
    move v0, v4

    .line 203
    :cond_b
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress;->drawMiniProgress:Z

    .line 205
    :cond_c
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadialProgress;->invalidateParent()V

    .line 208
    return-void

    .line 209
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 211
    if-eqz p1, :cond_f

    .line 213
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 215
    long-to-float v0, v2

    .line 216
    div-float/2addr v0, v5

    .line 217
    sub-float/2addr p1, v0

    .line 218
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 220
    cmpg-float p1, p1, v6

    .line 222
    if-gtz p1, :cond_e

    .line 224
    iput v6, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 226
    iput-object v1, p0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 228
    :cond_e
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadialProgress;->invalidateParent()V

    .line 231
    :cond_f
    :goto_2
    return-void
.end method


# virtual methods
.method public copyParams(Lorg/telegram/ui/Components/RadialProgress;)V
    .locals 2

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/RadialProgress;->currentProgress:F

    .line 3
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress;->currentProgress:F

    .line 5
    iget v0, p1, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 9
    iget p1, p1, Lorg/telegram/ui/Components/RadialProgress;->radOffset:F

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->radOffset:F

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lorg/telegram/ui/Components/RadialProgress;->lastUpdateTime:J

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadialProgress;->invalidateParent()V

    .line 22
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RadialProgress;->drawMiniProgress:Z

    .line 7
    const/high16 v4, 0x40800000

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    const/high16 v9, 0x437f0000

    .line 13
    if-eqz v2, :cond_e

    .line 15
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    if-eqz v2, :cond_e

    .line 19
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->miniDrawBitmap:Landroid/graphics/Bitmap;

    .line 25
    invoke-virtual {v2, v8}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 28
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    iget v10, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 32
    mul-float/2addr v10, v9

    .line 33
    float-to-int v10, v10

    .line 34
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 37
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    iget-object v10, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 45
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 48
    move-result v10

    .line 49
    float-to-int v10, v10

    .line 50
    iget-object v11, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 52
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 55
    move-result v11

    .line 56
    float-to-int v11, v11

    .line 57
    invoke-virtual {v2, v8, v8, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 62
    iget-object v10, v0, Lorg/telegram/ui/Components/RadialProgress;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 64
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 70
    iget-object v10, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 72
    iget v11, v10, Landroid/graphics/RectF;->left:F

    .line 74
    float-to-int v11, v11

    .line 75
    iget v12, v10, Landroid/graphics/RectF;->top:F

    .line 77
    float-to-int v12, v12

    .line 78
    iget v13, v10, Landroid/graphics/RectF;->right:F

    .line 80
    float-to-int v13, v13

    .line 81
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 83
    float-to-int v10, v10

    .line 84
    invoke-virtual {v2, v11, v12, v13, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 87
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 89
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 92
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 94
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 97
    move-result v2

    .line 98
    const/high16 v10, 0x42300000    # 44.0f

    .line 100
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v10

    .line 104
    int-to-float v10, v10

    .line 105
    sub-float/2addr v2, v10

    .line 106
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 109
    move-result v2

    .line 110
    sget v10, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 112
    cmpg-float v2, v2, v10

    .line 114
    const/4 v10, 0x2

    .line 115
    if-gez v2, :cond_2

    .line 117
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 119
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 122
    move-result v2

    .line 123
    const/16 v11, 0x10    # 2.2E-44f

    .line 125
    int-to-float v11, v11

    .line 126
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v12

    .line 130
    int-to-float v12, v12

    .line 131
    add-float/2addr v2, v12

    .line 132
    iget-object v12, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 134
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 137
    move-result v12

    .line 138
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v11

    .line 142
    int-to-float v11, v11

    .line 143
    add-float/2addr v12, v11

    .line 144
    const/16 v11, 0x14

    .line 146
    move v13, v8

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 150
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 153
    move-result v2

    .line 154
    const/high16 v11, 0x41900000    # 18.0f

    .line 156
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v12

    .line 160
    int-to-float v12, v12

    .line 161
    add-float/2addr v2, v12

    .line 162
    iget-object v12, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 164
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 167
    move-result v12

    .line 168
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v11

    .line 172
    int-to-float v11, v11

    .line 173
    add-float/2addr v12, v11

    .line 174
    const/16 v11, 0x16

    .line 176
    move v13, v10

    .line 177
    :goto_1
    div-int/lit8 v14, v11, 0x2

    .line 179
    iget-object v15, v0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 181
    if-eqz v15, :cond_3

    .line 183
    iget-boolean v15, v0, Lorg/telegram/ui/Components/RadialProgress;->alphaForMiniPrevious:Z

    .line 185
    if-eqz v15, :cond_3

    .line 187
    iget v15, v0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 189
    const/high16 v16, 0x43b40000

    .line 191
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 193
    mul-float/2addr v15, v3

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    const/high16 v16, 0x43b40000

    .line 197
    const/high16 v15, 0x3f800000

    .line 199
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 201
    if-eqz v3, :cond_4

    .line 203
    add-int/lit8 v11, v11, 0x12

    .line 205
    add-int/2addr v11, v13

    .line 206
    int-to-float v11, v11

    .line 207
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v13

    .line 211
    int-to-float v13, v13

    .line 212
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v11

    .line 216
    int-to-float v11, v11

    .line 217
    const/high16 v17, -0x3d4c0000

    .line 219
    add-int/lit8 v5, v14, 0x1

    .line 221
    int-to-float v5, v5

    .line 222
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v5

    .line 226
    int-to-float v5, v5

    .line 227
    mul-float/2addr v5, v15

    .line 228
    const/high16 v18, 0x3f800000

    .line 230
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_eraserPaint:Landroid/graphics/Paint;

    .line 232
    invoke-virtual {v3, v13, v11, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 235
    goto :goto_4

    .line 236
    :cond_4
    const/high16 v17, -0x3d4c0000

    .line 238
    const/high16 v18, 0x3f800000

    .line 240
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressBackgroundPaint:Landroid/graphics/Paint;

    .line 242
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->progressColor:I

    .line 244
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 249
    if-eqz v3, :cond_5

    .line 251
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->currentMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 253
    if-nez v3, :cond_5

    .line 255
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressBackgroundPaint:Landroid/graphics/Paint;

    .line 257
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 259
    mul-float/2addr v5, v9

    .line 260
    iget v6, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 262
    mul-float/2addr v5, v6

    .line 263
    float-to-int v5, v5

    .line 264
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 267
    goto :goto_3

    .line 268
    :cond_5
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressBackgroundPaint:Landroid/graphics/Paint;

    .line 270
    const/16 v5, 0xff

    .line 272
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 275
    :goto_3
    const/high16 v3, 0x41400000    # 12.0f

    .line 277
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result v3

    .line 281
    int-to-float v3, v3

    .line 282
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressBackgroundPaint:Landroid/graphics/Paint;

    .line 284
    invoke-virtual {v1, v2, v12, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 287
    :goto_4
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->miniDrawCanvas:Landroid/graphics/Canvas;

    .line 289
    if-eqz v3, :cond_6

    .line 291
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->miniDrawBitmap:Landroid/graphics/Bitmap;

    .line 293
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 295
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 297
    float-to-int v6, v6

    .line 298
    int-to-float v6, v6

    .line 299
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 301
    float-to-int v5, v5

    .line 302
    int-to-float v5, v5

    .line 303
    const/4 v11, 0x0

    .line 304
    invoke-virtual {v1, v3, v6, v5, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 307
    :cond_6
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 309
    if-eqz v3, :cond_8

    .line 311
    iget-boolean v5, v0, Lorg/telegram/ui/Components/RadialProgress;->alphaForMiniPrevious:Z

    .line 313
    if-eqz v5, :cond_7

    .line 315
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 317
    mul-float/2addr v5, v9

    .line 318
    iget v6, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 320
    mul-float/2addr v5, v6

    .line 321
    float-to-int v5, v5

    .line 322
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 325
    goto :goto_5

    .line 326
    :cond_7
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 328
    mul-float/2addr v5, v9

    .line 329
    float-to-int v5, v5

    .line 330
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 333
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 335
    int-to-float v5, v14

    .line 336
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v6

    .line 340
    int-to-float v6, v6

    .line 341
    mul-float/2addr v6, v15

    .line 342
    sub-float v6, v2, v6

    .line 344
    float-to-int v6, v6

    .line 345
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v11

    .line 349
    int-to-float v11, v11

    .line 350
    mul-float/2addr v11, v15

    .line 351
    sub-float v11, v12, v11

    .line 353
    float-to-int v11, v11

    .line 354
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v13

    .line 358
    int-to-float v13, v13

    .line 359
    mul-float/2addr v13, v15

    .line 360
    add-float/2addr v13, v2

    .line 361
    float-to-int v13, v13

    .line 362
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 365
    move-result v5

    .line 366
    int-to-float v5, v5

    .line 367
    mul-float/2addr v5, v15

    .line 368
    add-float/2addr v5, v12

    .line 369
    float-to-int v5, v5

    .line 370
    invoke-virtual {v3, v6, v11, v13, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 373
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 375
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 378
    :cond_8
    iget-boolean v3, v0, Lorg/telegram/ui/Components/RadialProgress;->hideCurrentDrawable:Z

    .line 380
    if-nez v3, :cond_a

    .line 382
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->currentMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 384
    if-eqz v3, :cond_a

    .line 386
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 388
    if-eqz v5, :cond_9

    .line 390
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 392
    sub-float v6, v18, v5

    .line 394
    mul-float/2addr v6, v9

    .line 395
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 397
    mul-float/2addr v6, v5

    .line 398
    float-to-int v5, v6

    .line 399
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 402
    goto :goto_6

    .line 403
    :cond_9
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 405
    mul-float/2addr v5, v9

    .line 406
    float-to-int v5, v5

    .line 407
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 410
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->currentMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 412
    int-to-float v5, v14

    .line 413
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 416
    move-result v6

    .line 417
    int-to-float v6, v6

    .line 418
    sub-float v6, v2, v6

    .line 420
    float-to-int v6, v6

    .line 421
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 424
    move-result v11

    .line 425
    int-to-float v11, v11

    .line 426
    sub-float v11, v12, v11

    .line 428
    float-to-int v11, v11

    .line 429
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 432
    move-result v13

    .line 433
    int-to-float v13, v13

    .line 434
    add-float/2addr v13, v2

    .line 435
    float-to-int v13, v13

    .line 436
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 439
    move-result v5

    .line 440
    int-to-float v5, v5

    .line 441
    add-float/2addr v5, v12

    .line 442
    float-to-int v5, v5

    .line 443
    invoke-virtual {v3, v6, v11, v13, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 446
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->currentMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 448
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 451
    :cond_a
    iget-boolean v3, v0, Lorg/telegram/ui/Components/RadialProgress;->currentMiniWithRound:Z

    .line 453
    if-nez v3, :cond_c

    .line 455
    iget-boolean v3, v0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniWithRound:Z

    .line 457
    if-eqz v3, :cond_b

    .line 459
    goto :goto_7

    .line 460
    :cond_b
    invoke-direct {v0, v8}, Lorg/telegram/ui/Components/RadialProgress;->updateAnimation(Z)V

    .line 463
    return-void

    .line 464
    :cond_c
    :goto_7
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressPaint:Landroid/graphics/Paint;

    .line 466
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->progressColor:I

    .line 468
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 471
    iget-boolean v3, v0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniWithRound:Z

    .line 473
    if-eqz v3, :cond_d

    .line 475
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressPaint:Landroid/graphics/Paint;

    .line 477
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 479
    mul-float/2addr v5, v9

    .line 480
    iget v6, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 482
    mul-float/2addr v5, v6

    .line 483
    float-to-int v5, v5

    .line 484
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 487
    goto :goto_8

    .line 488
    :cond_d
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressPaint:Landroid/graphics/Paint;

    .line 490
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 492
    mul-float/2addr v5, v9

    .line 493
    float-to-int v5, v5

    .line 494
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 497
    :goto_8
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->cicleRect:Landroid/graphics/RectF;

    .line 499
    sub-int/2addr v14, v10

    .line 500
    int-to-float v5, v14

    .line 501
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 504
    move-result v6

    .line 505
    int-to-float v6, v6

    .line 506
    mul-float/2addr v6, v15

    .line 507
    sub-float v6, v2, v6

    .line 509
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 512
    move-result v8

    .line 513
    int-to-float v8, v8

    .line 514
    mul-float/2addr v8, v15

    .line 515
    sub-float v8, v12, v8

    .line 517
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 520
    move-result v9

    .line 521
    int-to-float v9, v9

    .line 522
    mul-float/2addr v9, v15

    .line 523
    add-float/2addr v9, v2

    .line 524
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 527
    move-result v2

    .line 528
    int-to-float v2, v2

    .line 529
    mul-float/2addr v2, v15

    .line 530
    add-float/2addr v2, v12

    .line 531
    invoke-virtual {v3, v6, v8, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 534
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->cicleRect:Landroid/graphics/RectF;

    .line 536
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress;->radOffset:F

    .line 538
    add-float v3, v3, v17

    .line 540
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 542
    mul-float v5, v5, v16

    .line 544
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 547
    move-result v4

    .line 548
    const/4 v5, 0x0

    .line 549
    iget-object v6, v0, Lorg/telegram/ui/Components/RadialProgress;->miniProgressPaint:Landroid/graphics/Paint;

    .line 551
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 554
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/RadialProgress;->updateAnimation(Z)V

    .line 557
    return-void

    .line 558
    :cond_e
    const/high16 v16, 0x43b40000

    .line 560
    const/high16 v17, -0x3d4c0000

    .line 562
    const/high16 v18, 0x3f800000

    .line 564
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 566
    if-eqz v2, :cond_10

    .line 568
    iget-boolean v3, v0, Lorg/telegram/ui/Components/RadialProgress;->alphaForPrevious:Z

    .line 570
    if-eqz v3, :cond_f

    .line 572
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 574
    mul-float/2addr v3, v9

    .line 575
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 577
    mul-float/2addr v3, v5

    .line 578
    float-to-int v3, v3

    .line 579
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 582
    goto :goto_9

    .line 583
    :cond_f
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 585
    mul-float/2addr v3, v9

    .line 586
    float-to-int v3, v3

    .line 587
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 590
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 592
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 594
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 596
    float-to-int v5, v5

    .line 597
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 599
    float-to-int v6, v6

    .line 600
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 602
    float-to-int v10, v10

    .line 603
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 605
    float-to-int v3, v3

    .line 606
    invoke-virtual {v2, v5, v6, v10, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 609
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 611
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 614
    :cond_10
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RadialProgress;->hideCurrentDrawable:Z

    .line 616
    if-nez v2, :cond_12

    .line 618
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 620
    if-eqz v2, :cond_12

    .line 622
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 624
    if-eqz v3, :cond_11

    .line 626
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 628
    sub-float v6, v18, v3

    .line 630
    mul-float/2addr v6, v9

    .line 631
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 633
    mul-float/2addr v6, v3

    .line 634
    float-to-int v3, v6

    .line 635
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 638
    goto :goto_a

    .line 639
    :cond_11
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 641
    mul-float/2addr v3, v9

    .line 642
    float-to-int v3, v3

    .line 643
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 646
    :goto_a
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 648
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 650
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 652
    float-to-int v5, v5

    .line 653
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 655
    float-to-int v6, v6

    .line 656
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 658
    float-to-int v10, v10

    .line 659
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 661
    float-to-int v3, v3

    .line 662
    invoke-virtual {v2, v5, v6, v10, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 665
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 667
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 670
    :cond_12
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RadialProgress;->currentWithRound:Z

    .line 672
    if-nez v2, :cond_14

    .line 674
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RadialProgress;->previousWithRound:Z

    .line 676
    if-eqz v2, :cond_13

    .line 678
    goto :goto_b

    .line 679
    :cond_13
    invoke-direct {v0, v8}, Lorg/telegram/ui/Components/RadialProgress;->updateAnimation(Z)V

    .line 682
    return-void

    .line 683
    :cond_14
    :goto_b
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->overridePaint:Landroid/graphics/Paint;

    .line 685
    if-eqz v2, :cond_15

    .line 687
    :goto_c
    move-object v6, v2

    .line 688
    goto :goto_e

    .line 689
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->progressPaint:Landroid/graphics/Paint;

    .line 691
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress;->progressColor:I

    .line 693
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 696
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RadialProgress;->previousWithRound:Z

    .line 698
    if-eqz v2, :cond_16

    .line 700
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->progressPaint:Landroid/graphics/Paint;

    .line 702
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 704
    mul-float/2addr v3, v9

    .line 705
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 707
    mul-float/2addr v3, v5

    .line 708
    float-to-int v3, v3

    .line 709
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 712
    goto :goto_d

    .line 713
    :cond_16
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->progressPaint:Landroid/graphics/Paint;

    .line 715
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress;->overrideAlpha:F

    .line 717
    mul-float/2addr v3, v9

    .line 718
    float-to-int v3, v3

    .line 719
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 722
    :goto_d
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->progressPaint:Landroid/graphics/Paint;

    .line 724
    goto :goto_c

    .line 725
    :goto_e
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->cicleRect:Landroid/graphics/RectF;

    .line 727
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 729
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 731
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress;->diff:I

    .line 733
    int-to-float v9, v8

    .line 734
    add-float/2addr v5, v9

    .line 735
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 737
    int-to-float v10, v8

    .line 738
    add-float/2addr v9, v10

    .line 739
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 741
    int-to-float v11, v8

    .line 742
    sub-float/2addr v10, v11

    .line 743
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 745
    int-to-float v8, v8

    .line 746
    sub-float/2addr v3, v8

    .line 747
    invoke-virtual {v2, v5, v9, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 750
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress;->cicleRect:Landroid/graphics/RectF;

    .line 752
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress;->radOffset:F

    .line 754
    add-float v3, v3, v17

    .line 756
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 758
    mul-float v5, v5, v16

    .line 760
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 763
    move-result v4

    .line 764
    const/4 v5, 0x0

    .line 765
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/RadialProgress;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 768
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/RadialProgress;->updateAnimation(Z)V

    .line 771
    return-void
.end method

.method public getAnimatedProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 3
    return v0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Components/RadialProgress;->lastUpdateTime:J

    .line 7
    if-eqz p3, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eq v0, p1, :cond_0

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress;->currentWithRound:Z

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress;->previousWithRound:Z

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 23
    invoke-virtual {p0, v0, p3}, Lorg/telegram/ui/Components/RadialProgress;->setProgress(FZ)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress;->previousWithRound:Z

    .line 33
    :goto_0
    iput-boolean p2, p0, Lorg/telegram/ui/Components/RadialProgress;->currentWithRound:Z

    .line 35
    iput-object p1, p0, Lorg/telegram/ui/Components/RadialProgress;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    if-nez p3, :cond_1

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/RadialProgress;->parent:Landroid/view/View;

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadialProgress;->invalidateParent()V

    .line 48
    return-void
.end method

.method public setDiff(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->diff:I

    .line 3
    return-void
.end method

.method public setPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RadialProgress;->overridePaint:Landroid/graphics/Paint;

    .line 3
    return-void
.end method

.method public setProgress(FZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress;->drawMiniProgress:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    cmpl-float v0, p1, v2

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 15
    cmpl-float v0, v0, v3

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iput v3, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 25
    iput-object v1, p0, Lorg/telegram/ui/Components/RadialProgress;->previousMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->currentMiniDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress;->drawMiniProgress:Z

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    cmpl-float v0, p1, v2

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 43
    cmpl-float v0, v0, v3

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iput v3, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedAlphaValue:F

    .line 53
    iput-object v1, p0, Lorg/telegram/ui/Components/RadialProgress;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    :cond_2
    :goto_1
    if-nez p2, :cond_3

    .line 57
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 59
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animationProgressStart:F

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget p2, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 64
    cmpl-float p2, p2, p1

    .line 66
    if-lez p2, :cond_4

    .line 68
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 70
    :cond_4
    iget p2, p0, Lorg/telegram/ui/Components/RadialProgress;->animatedProgressValue:F

    .line 72
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgress;->animationProgressStart:F

    .line 74
    :goto_2
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->currentProgress:F

    .line 76
    const-wide/16 p1, 0x0

    .line 78
    iput-wide p1, p0, Lorg/telegram/ui/Components/RadialProgress;->currentProgressTime:J

    .line 80
    invoke-direct {p0}, Lorg/telegram/ui/Components/RadialProgress;->invalidateParent()V

    .line 83
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->progressColor:I

    .line 3
    return-void
.end method

.method public setProgressRect(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->progressRect:Landroid/graphics/RectF;

    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    int-to-float p3, p3

    .line 6
    int-to-float p4, p4

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    return-void
.end method

.method public setRotationTime(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress;->rotationSpeed:F

    .line 3
    return-void
.end method

.method public setRoundRectProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgress;->roundRectProgress:Z

    .line 3
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress;->progressPaint:Landroid/graphics/Paint;

    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    return-void
.end method
