.class public Lorg/telegram/ui/Components/RecordStatusDrawable;
.super Lorg/telegram/ui/Components/StatusDrawable;
.source "SourceFile"


# instance fields
.field alpha:I

.field currentPaint:Landroid/graphics/Paint;

.field private isChat:Z

.field private lastUpdateTime:J

.field private progress:F

.field private rect:Landroid/graphics/RectF;

.field private started:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/StatusDrawable;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->isChat:Z

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->lastUpdateTime:J

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->started:Z

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->rect:Landroid/graphics/RectF;

    .line 20
    const/16 v0, 0xff

    .line 22
    iput v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->alpha:I

    .line 24
    if-eqz p1, :cond_0

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 34
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 41
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    :cond_0
    return-void
.end method

.method private update()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->lastUpdateTime:J

    .line 11
    const-wide/16 v0, 0x32

    .line 13
    cmp-long v4, v2, v0

    .line 15
    if-lez v4, :cond_0

    .line 17
    move-wide v2, v0

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->progress:F

    .line 20
    long-to-float v1, v2

    .line 21
    const/high16 v2, 0x44480000    # 800.0f

    .line 23
    div-float/2addr v1, v2

    .line 24
    add-float/2addr v1, v0

    .line 25
    iput v1, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->progress:F

    .line 27
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->progress:F

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    cmpl-float v2, v0, v1

    .line 33
    if-lez v2, :cond_1

    .line 35
    sub-float/2addr v0, v1

    .line 36
    iput v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->progress:F

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/StatusDrawable;->invalidateLimited()V

    .line 42
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_statusRecordPaint:Landroid/graphics/Paint;

    .line 7
    :cond_0
    move-object v6, v0

    .line 8
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpl-float v0, v0, v2

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecordStatusDrawable;->getIntrinsicHeight()I

    .line 37
    move-result v0

    .line 38
    div-int/lit8 v0, v0, 0x2

    .line 40
    iget-boolean v2, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->isChat:Z

    .line 42
    const/high16 v7, 0x3f800000

    .line 44
    if-eqz v2, :cond_2

    .line 46
    move v1, v7

    .line 47
    :cond_2
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    int-to-float v0, v1

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 57
    const/4 v0, 0x0

    .line 58
    :goto_0
    const/4 v1, 0x4

    .line 59
    if-ge v0, v1, :cond_5

    .line 61
    if-nez v0, :cond_3

    .line 63
    iget v1, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->alpha:I

    .line 65
    int-to-float v1, v1

    .line 66
    iget v2, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->progress:F

    .line 68
    mul-float/2addr v1, v2

    .line 69
    float-to-int v1, v1

    .line 70
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v1, 0x3

    .line 75
    if-ne v0, v1, :cond_4

    .line 77
    iget v1, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->alpha:I

    .line 79
    int-to-float v1, v1

    .line 80
    iget v2, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->progress:F

    .line 82
    sub-float v2, v7, v2

    .line 84
    mul-float/2addr v2, v1

    .line 85
    float-to-int v1, v2

    .line 86
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget v1, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->alpha:I

    .line 92
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    :goto_1
    const/high16 v1, 0x40800000    # 4.0f

    .line 97
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v2

    .line 101
    mul-int/2addr v2, v0

    .line 102
    int-to-float v2, v2

    .line 103
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    iget v3, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->progress:F

    .line 110
    mul-float/2addr v1, v3

    .line 111
    add-float/2addr v1, v2

    .line 112
    iget-object v2, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->rect:Landroid/graphics/RectF;

    .line 114
    neg-float v3, v1

    .line 115
    invoke-virtual {v2, v3, v3, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    iget-object v2, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->rect:Landroid/graphics/RectF;

    .line 120
    const/high16 v4, 0x41f00000

    .line 122
    const/4 v5, 0x0

    .line 123
    const/high16 v3, -0x3e900000

    .line 125
    move-object v1, p1

    .line 126
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move-object v1, p1

    .line 133
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 136
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->started:Z

    .line 138
    if-eqz p1, :cond_6

    .line 140
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecordStatusDrawable;->update()V

    .line 143
    :cond_6
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->alpha:I

    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setIsChat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->isChat:Z

    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->lastUpdateTime:J

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->started:Z

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecordStatusDrawable;->started:Z

    .line 4
    return-void
.end method
