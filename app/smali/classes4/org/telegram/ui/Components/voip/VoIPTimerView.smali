.class public Lorg/telegram/ui/Components/voip/VoIPTimerView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field activePaint:Landroid/graphics/Paint;

.field private final callsDeclineDrawable:Landroid/graphics/drawable/Drawable;

.field currentTimeStr:Ljava/lang/String;

.field inactivePaint:Landroid/graphics/Paint;

.field private isDrawCallIcon:Z

.field rectF:Landroid/graphics/RectF;

.field private signalBarCount:I

.field textPaint:Landroid/text/TextPaint;

.field timerLayout:Landroid/text/StaticLayout;

.field updater:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->rectF:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->activePaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->inactivePaint:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/text/TextPaint;

    .line 28
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->textPaint:Landroid/text/TextPaint;

    .line 33
    const/4 v1, 0x4

    .line 34
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->signalBarCount:I

    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->isDrawCallIcon:Z

    .line 39
    new-instance v2, Lorg/telegram/ui/Components/voip/r;

    .line 41
    const/4 v3, 0x7

    .line 42
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/voip/r;-><init>(Ljava/lang/Object;I)V

    .line 45
    iput-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->updater:Ljava/lang/Runnable;

    .line 47
    const/high16 v2, 0x41700000    # 15.0f

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->textPaint:Landroid/text/TextPaint;

    .line 59
    const/4 v2, -0x1

    .line 60
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->activePaint:Landroid/graphics/Paint;

    .line 65
    const/16 v3, 0xe5

    .line 67
    invoke-static {v2, v3}, Lh0/a;->o(II)I

    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->inactivePaint:Landroid/graphics/Paint;

    .line 76
    const/16 v3, 0x66

    .line 78
    invoke-static {v2, v3}, Lh0/a;->o(II)I

    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    sget v0, Lorg/telegram/messenger/R$drawable;->calls_decline:I

    .line 87
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->callsDeclineDrawable:Landroid/graphics/drawable/Drawable;

    .line 93
    const/high16 v0, 0x41c00000    # 24.0f

    .line 95
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v2

    .line 99
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 106
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/voip/VoIPTimerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/VoIPTimerView;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/voip/VoIPTimerView;->updateTimer()V

    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->timerLayout:Landroid/text/StaticLayout;

    .line 3
    const/high16 v1, 0x41a80000

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    move v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 13
    move-result v3

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v4

    .line 18
    add-int/2addr v4, v3

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    move-result v3

    .line 26
    sub-int/2addr v3, v4

    .line 27
    int-to-float v3, v3

    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 30
    div-float/2addr v3, v4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    iget-boolean v3, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->isDrawCallIcon:Z

    .line 40
    if-eqz v3, :cond_1

    .line 42
    const/high16 v2, 0x40e00000    # 7.0f

    .line 44
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v2

    .line 48
    neg-int v2, v2

    .line 49
    int-to-float v2, v2

    .line 50
    const/high16 v3, 0x40400000    # 3.0f

    .line 52
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v3

    .line 56
    neg-int v3, v3

    .line 57
    int-to-float v3, v3

    .line 58
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->callsDeclineDrawable:Landroid/graphics/drawable/Drawable;

    .line 63
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    move-result v3

    .line 71
    const/high16 v6, 0x41300000    # 11.0f

    .line 73
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v7

    .line 77
    sub-int/2addr v3, v7

    .line 78
    int-to-float v3, v3

    .line 79
    div-float/2addr v3, v4

    .line 80
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 83
    :goto_1
    const/4 v3, 0x4

    .line 84
    if-ge v2, v3, :cond_3

    .line 86
    add-int/lit8 v3, v2, 0x1

    .line 88
    iget v4, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->signalBarCount:I

    .line 90
    if-le v3, v4, :cond_2

    .line 92
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->inactivePaint:Landroid/graphics/Paint;

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->activePaint:Landroid/graphics/Paint;

    .line 97
    :goto_2
    iget-object v7, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->rectF:Landroid/graphics/RectF;

    .line 99
    const v8, 0x40851eb8    # 4.16f

    .line 102
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 105
    move-result v9

    .line 106
    int-to-float v10, v2

    .line 107
    mul-float/2addr v9, v10

    .line 108
    const/high16 v11, 0x40300000    # 2.75f

    .line 110
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 113
    move-result v12

    .line 114
    rsub-int/lit8 v2, v2, 0x3

    .line 116
    int-to-float v2, v2

    .line 117
    mul-float/2addr v12, v2

    .line 118
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 121
    move-result v2

    .line 122
    mul-float/2addr v2, v10

    .line 123
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 126
    move-result v8

    .line 127
    add-float/2addr v8, v2

    .line 128
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    invoke-virtual {v7, v9, v12, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 136
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->rectF:Landroid/graphics/RectF;

    .line 138
    const v7, 0x3f333333    # 0.7f

    .line 141
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 144
    move-result v8

    .line 145
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 148
    move-result v7

    .line 149
    invoke-virtual {p1, v2, v8, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152
    move v2, v3

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    if-eqz v0, :cond_4

    .line 159
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v1

    .line 163
    int-to-float v1, v1

    .line 164
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 167
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 170
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->timerLayout:Landroid/text/StaticLayout;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    move-result p1

    .line 21
    const/high16 p2, 0x41700000    # 15.0f

    .line 23
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 30
    return-void
.end method

.method public setDrawCallIcon()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->isDrawCallIcon:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    return-void
.end method

.method public setSignalBarCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->signalBarCount:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setVisibility(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 7
    if-nez p1, :cond_0

    .line 9
    const-string v0, "00:00"

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->currentTimeStr:Ljava/lang/String;

    .line 13
    new-instance v1, Landroid/text/StaticLayout;

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->currentTimeStr:Ljava/lang/String;

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->textPaint:Landroid/text/TextPaint;

    .line 19
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 22
    move-result v0

    .line 23
    float-to-int v4, v0

    .line 24
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 33
    iput-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->timerLayout:Landroid/text/StaticLayout;

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/Components/voip/VoIPTimerView;->updateTimer()V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->currentTimeStr:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->timerLayout:Landroid/text/StaticLayout;

    .line 44
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    return-void
.end method

.method public updateTimer()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->updater:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x3e8

    .line 19
    div-long/2addr v0, v2

    .line 20
    long-to-int v0, v0

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->formatLongDuration(I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->currentTimeStr:Ljava/lang/String;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 35
    :cond_1
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->currentTimeStr:Ljava/lang/String;

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->timerLayout:Landroid/text/StaticLayout;

    .line 39
    if-nez v0, :cond_2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 44
    :cond_2
    new-instance v1, Landroid/text/StaticLayout;

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->currentTimeStr:Ljava/lang/String;

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->textPaint:Landroid/text/TextPaint;

    .line 50
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 53
    move-result v0

    .line 54
    float-to-int v4, v0

    .line 55
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 64
    iput-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->timerLayout:Landroid/text/StaticLayout;

    .line 66
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPTimerView;->updater:Ljava/lang/Runnable;

    .line 68
    const-wide/16 v1, 0x12c

    .line 70
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    return-void
.end method
