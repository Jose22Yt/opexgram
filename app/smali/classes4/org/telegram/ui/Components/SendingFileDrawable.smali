.class public Lorg/telegram/ui/Components/SendingFileDrawable;
.super Lorg/telegram/ui/Components/StatusDrawable;
.source "SourceFile"


# instance fields
.field currentPaint:Landroid/graphics/Paint;

.field private isChat:Z

.field private lastUpdateTime:J

.field private progress:F

.field private started:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/StatusDrawable;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->isChat:Z

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->lastUpdateTime:J

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->started:Z

    .line 13
    if-eqz p1, :cond_0

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 23
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 30
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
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
    iget-wide v2, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->lastUpdateTime:J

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
    iget v0, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->progress:F

    .line 20
    long-to-float v1, v2

    .line 21
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 23
    div-float/2addr v1, v2

    .line 24
    add-float/2addr v1, v0

    .line 25
    iput v1, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->progress:F

    .line 27
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->progress:F

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    cmpl-float v2, v0, v1

    .line 33
    if-lez v2, :cond_1

    .line 35
    sub-float/2addr v0, v1

    .line 36
    iput v0, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->progress:F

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
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_statusRecordPaint:Landroid/graphics/Paint;

    .line 7
    :cond_0
    move-object v6, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x3

    .line 10
    if-ge v0, v1, :cond_7

    .line 12
    const/high16 v1, 0x437f0000

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget v2, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->progress:F

    .line 18
    mul-float/2addr v2, v1

    .line 19
    float-to-int v1, v2

    .line 20
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_2

    .line 27
    const/high16 v2, 0x3f800000

    .line 29
    iget v3, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->progress:F

    .line 31
    sub-float/2addr v2, v3

    .line 32
    mul-float/2addr v2, v1

    .line 33
    float-to-int v1, v2

    .line 34
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0xff

    .line 40
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 43
    :goto_1
    const/high16 v1, 0x40a00000    # 5.0f

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v2

    .line 49
    mul-int/2addr v2, v0

    .line 50
    int-to-float v2, v2

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    iget v3, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->progress:F

    .line 58
    mul-float/2addr v1, v3

    .line 59
    add-float/2addr v2, v1

    .line 60
    iget-boolean v1, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->isChat:Z

    .line 62
    const/high16 v7, 0x40800000

    .line 64
    if-eqz v1, :cond_3

    .line 66
    const/high16 v1, 0x40400000

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v1, v7

    .line 70
    :goto_2
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v1

    .line 74
    int-to-float v3, v1

    .line 75
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    add-float v4, v2, v1

    .line 82
    iget-boolean v1, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->isChat:Z

    .line 84
    const/high16 v8, 0x41000000

    .line 86
    const/high16 v9, 0x40e00000

    .line 88
    if-eqz v1, :cond_4

    .line 90
    move v1, v9

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v1, v8

    .line 93
    :goto_3
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v1

    .line 97
    int-to-float v5, v1

    .line 98
    move-object v1, p1

    .line 99
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 102
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->isChat:Z

    .line 104
    if-eqz p1, :cond_5

    .line 106
    const/high16 p1, 0x41300000

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/high16 p1, 0x41400000    # 12.0f

    .line 111
    :goto_4
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result p1

    .line 115
    int-to-float v3, p1

    .line 116
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result p1

    .line 120
    int-to-float p1, p1

    .line 121
    add-float v4, v2, p1

    .line 123
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->isChat:Z

    .line 125
    if-eqz p1, :cond_6

    .line 127
    move v8, v9

    .line 128
    :cond_6
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result p1

    .line 132
    int-to-float v5, p1

    .line 133
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 138
    move-object p1, v1

    .line 139
    goto/16 :goto_0

    .line 141
    :cond_7
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->started:Z

    .line 143
    if-eqz p1, :cond_8

    .line 145
    invoke-direct {p0}, Lorg/telegram/ui/Components/SendingFileDrawable;->update()V

    .line 148
    :cond_8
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

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->currentPaint:Landroid/graphics/Paint;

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
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->isChat:Z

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
    iput-wide v0, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->lastUpdateTime:J

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->started:Z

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
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SendingFileDrawable;->started:Z

    .line 4
    return-void
.end method
