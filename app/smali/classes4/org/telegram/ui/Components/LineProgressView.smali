.class public Lorg/telegram/ui/Components/LineProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private animatedAlphaValue:F

.field private animatedProgressValue:F

.field private animationProgressStart:F

.field private backColor:I

.field cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

.field private currentProgress:F

.field private currentProgressTime:J

.field private final decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private lastUpdateTime:J

.field private progressColor:I

.field private rect:Landroid/graphics/RectF;

.field private final renderer:Lgc/b;

.field private useStopIndicator:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedAlphaValue:F

    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lorg/telegram/ui/Components/LineProgressView;->useStopIndicator:Z

    .line 11
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 13
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/LineProgressView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 18
    new-instance p1, Lgc/b;

    .line 20
    invoke-direct {p1}, Lgc/b;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/LineProgressView;->renderer:Lgc/b;

    .line 25
    new-instance p1, Landroid/graphics/RectF;

    .line 27
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/LineProgressView;->rect:Landroid/graphics/RectF;

    .line 32
    return-void
.end method

.method private updateAnimation()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/LineProgressView;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/LineProgressView;->lastUpdateTime:J

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedProgressValue:F

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    cmpl-float v4, v0, v1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_2

    .line 20
    iget v4, p0, Lorg/telegram/ui/Components/LineProgressView;->currentProgress:F

    .line 22
    cmpl-float v0, v0, v4

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget v0, p0, Lorg/telegram/ui/Components/LineProgressView;->animationProgressStart:F

    .line 28
    sub-float v6, v4, v0

    .line 30
    cmpl-float v7, v6, v5

    .line 32
    if-lez v7, :cond_1

    .line 34
    iget-wide v7, p0, Lorg/telegram/ui/Components/LineProgressView;->currentProgressTime:J

    .line 36
    add-long/2addr v7, v2

    .line 37
    iput-wide v7, p0, Lorg/telegram/ui/Components/LineProgressView;->currentProgressTime:J

    .line 39
    const-wide/16 v9, 0x12c

    .line 41
    cmp-long v9, v7, v9

    .line 43
    if-ltz v9, :cond_0

    .line 45
    iput v4, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedProgressValue:F

    .line 47
    iput v4, p0, Lorg/telegram/ui/Components/LineProgressView;->animationProgressStart:F

    .line 49
    const-wide/16 v6, 0x0

    .line 51
    iput-wide v6, p0, Lorg/telegram/ui/Components/LineProgressView;->currentProgressTime:J

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/Components/LineProgressView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 56
    long-to-float v7, v7

    .line 57
    const/high16 v8, 0x43960000    # 300.0f

    .line 59
    div-float/2addr v7, v8

    .line 60
    invoke-virtual {v4, v7}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 63
    move-result v4

    .line 64
    mul-float/2addr v4, v6

    .line 65
    add-float/2addr v4, v0

    .line 66
    iput v4, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedProgressValue:F

    .line 68
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedProgressValue:F

    .line 73
    cmpl-float v4, v0, v1

    .line 75
    if-ltz v4, :cond_4

    .line 77
    cmpl-float v0, v0, v1

    .line 79
    if-nez v0, :cond_4

    .line 81
    iget v0, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedAlphaValue:F

    .line 83
    cmpl-float v1, v0, v5

    .line 85
    if-eqz v1, :cond_4

    .line 87
    long-to-float v1, v2

    .line 88
    const/high16 v2, 0x43480000    # 200.0f

    .line 90
    div-float/2addr v1, v2

    .line 91
    sub-float/2addr v0, v1

    .line 92
    iput v0, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedAlphaValue:F

    .line 94
    cmpg-float v0, v0, v5

    .line 96
    if-gtz v0, :cond_3

    .line 98
    iput v5, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedAlphaValue:F

    .line 100
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 103
    :cond_4
    return-void
.end method


# virtual methods
.method public getCurrentProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/LineProgressView;->currentProgress:F

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LineProgressView;->renderer:Lgc/b;

    .line 3
    iget-boolean v0, v0, Lgc/b;->h:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    sget-object v1, Lgc/e;->c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 14
    const/high16 v1, 0x40800000    # 4.0f

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 23
    move-result v0

    .line 24
    :goto_0
    move v4, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/LineProgressView;->rect:Landroid/graphics/RectF;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-virtual {v0, v7, v7, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Components/LineProgressView;->renderer:Lgc/b;

    .line 50
    iget v0, p0, Lorg/telegram/ui/Components/LineProgressView;->progressColor:I

    .line 52
    iput v0, v1, Lgc/b;->d:I

    .line 54
    iget v0, p0, Lorg/telegram/ui/Components/LineProgressView;->backColor:I

    .line 56
    iput v0, v1, Lgc/b;->e:I

    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, v1, Lgc/b;->f:Z

    .line 61
    iget-boolean v0, p0, Lorg/telegram/ui/Components/LineProgressView;->useStopIndicator:Z

    .line 63
    iput-boolean v0, v1, Lgc/b;->g:Z

    .line 65
    iget v0, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedAlphaValue:F

    .line 67
    iput v0, v1, Lgc/b;->i:F

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/Components/LineProgressView;->rect:Landroid/graphics/RectF;

    .line 71
    iget v5, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedProgressValue:F

    .line 73
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 75
    move-object v2, p1

    .line 76
    invoke-virtual/range {v1 .. v6}, Lgc/b;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZ)V

    .line 79
    iget p1, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedAlphaValue:F

    .line 81
    cmpl-float p1, p1, v7

    .line 83
    if-lez p1, :cond_3

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/LineProgressView;->renderer:Lgc/b;

    .line 87
    iget-boolean p1, p1, Lgc/b;->h:Z

    .line 89
    if-nez p1, :cond_3

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Components/LineProgressView;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 93
    if-nez p1, :cond_1

    .line 95
    new-instance p1, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 97
    const/16 v0, 0xa0

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;-><init>(II)V

    .line 103
    iput-object p1, p0, Lorg/telegram/ui/Components/LineProgressView;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 105
    iput-boolean v1, p1, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->drawFrame:Z

    .line 107
    const v0, 0x3f4ccccd    # 0.8f

    .line 110
    iput v0, p1, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->animationSpeedScale:F

    .line 112
    const v0, 0x3f99999a    # 1.2f

    .line 115
    iput v0, p1, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->repeatProgress:F

    .line 117
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/LineProgressView;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->setParentWidth(I)V

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 129
    move-result p1

    .line 130
    int-to-float p1, p1

    .line 131
    iget v0, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedProgressValue:F

    .line 133
    mul-float/2addr p1, v0

    .line 134
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 136
    if-eqz v0, :cond_2

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/Components/LineProgressView;->rect:Landroid/graphics/RectF;

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    sub-float/2addr v1, p1

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 149
    move-result p1

    .line 150
    int-to-float p1, p1

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 154
    move-result v3

    .line 155
    int-to-float v3, v3

    .line 156
    invoke-virtual {v0, v1, v7, p1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/LineProgressView;->rect:Landroid/graphics/RectF;

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 165
    move-result v1

    .line 166
    int-to-float v1, v1

    .line 167
    invoke-virtual {v0, v7, v7, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 170
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/LineProgressView;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/Components/LineProgressView;->rect:Landroid/graphics/RectF;

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 177
    move-result v1

    .line 178
    int-to-float v1, v1

    .line 179
    const/high16 v3, 0x40000000    # 2.0f

    .line 181
    div-float/2addr v1, v3

    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-virtual {p1, v2, v0, v1, v3}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/view/View;)V

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 189
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/LineProgressView;->renderer:Lgc/b;

    .line 191
    iget-boolean p1, p1, Lgc/b;->h:Z

    .line 193
    if-eqz p1, :cond_4

    .line 195
    iget p1, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedAlphaValue:F

    .line 197
    cmpl-float p1, p1, v7

    .line 199
    if-lez p1, :cond_4

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 204
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/LineProgressView;->updateAnimation()V

    .line 207
    return-void
.end method

.method public setBackColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/LineProgressView;->backColor:I

    .line 3
    return-void
.end method

.method public setProgress(FZ)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedProgressValue:F

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/LineProgressView;->animationProgressStart:F

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p2, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedProgressValue:F

    .line 10
    iput p2, p0, Lorg/telegram/ui/Components/LineProgressView;->animationProgressStart:F

    .line 12
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    cmpl-float v0, p1, p2

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iput p2, p0, Lorg/telegram/ui/Components/LineProgressView;->animatedAlphaValue:F

    .line 20
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Components/LineProgressView;->currentProgress:F

    .line 22
    const-wide/16 p1, 0x0

    .line 24
    iput-wide p1, p0, Lorg/telegram/ui/Components/LineProgressView;->currentProgressTime:J

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lorg/telegram/ui/Components/LineProgressView;->lastUpdateTime:J

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/LineProgressView;->progressColor:I

    .line 3
    return-void
.end method

.method public setUseStopIndicator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/LineProgressView;->useStopIndicator:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setWavy(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LineProgressView;->renderer:Lgc/b;

    .line 3
    iput-boolean p1, v0, Lgc/b;->h:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method
