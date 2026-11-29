.class public Lorg/telegram/ui/Stories/recorder/VideoTimerView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Stories/recorder/FlashViews$Invertable;


# instance fields
.field private backgroundPaint:Landroid/graphics/Paint;

.field private recordPaint:Landroid/graphics/Paint;

.field private recording:Z

.field private recordingT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->recordPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    const-wide/16 v5, 0xfa

    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 31
    move-object p1, v2

    .line 32
    iput-object v1, p1, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->recordingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 34
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->recordPaint:Landroid/graphics/Paint;

    .line 36
    const v2, -0xdd7d8

    .line 39
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 44
    const/high16 v2, 0x3f000000

    .line 46
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    new-instance v2, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v2, v1, v0, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 55
    iput-object v2, p1, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 57
    const-wide/16 v4, 0x0

    .line 59
    move-object v8, v7

    .line 60
    const-wide/16 v6, 0xfa

    .line 62
    const v3, 0x3e99999a

    .line 65
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 68
    iget-object v2, p1, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 70
    const/high16 v3, 0x41500000    # 13.0f

    .line 72
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 80
    iget-object v2, p1, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 82
    const/4 v3, -0x1

    .line 83
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 86
    iget-object v2, p1, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 88
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 95
    iget-object v2, p1, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 97
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 100
    iget-object v2, p1, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 102
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 105
    const-wide/16 v2, 0x0

    .line 107
    invoke-virtual {p0, v2, v3, v1}, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->setDuration(JZ)V

    .line 110
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->recordingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->recording:Z

    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x3f800000

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 19
    move-result v0

    .line 20
    const v1, 0x414a8f5c    # 12.66f

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    mul-float/2addr v1, v0

    .line 29
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 31
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 34
    move-result v4

    .line 35
    add-float/2addr v4, v1

    .line 36
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    sub-float/2addr v6, v4

    .line 44
    const/high16 v7, 0x40000000    # 2.0f

    .line 46
    div-float/2addr v6, v7

    .line 47
    const/high16 v8, 0x41000000    # 8.0f

    .line 49
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v9

    .line 53
    int-to-float v9, v9

    .line 54
    sub-float/2addr v6, v9

    .line 55
    const/high16 v9, 0x41900000    # 18.0f

    .line 57
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v10

    .line 61
    int-to-float v10, v10

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    move-result v11

    .line 66
    int-to-float v11, v11

    .line 67
    add-float/2addr v11, v4

    .line 68
    div-float/2addr v11, v7

    .line 69
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    add-float/2addr v11, v4

    .line 75
    const/high16 v4, 0x42200000    # 40.0f

    .line 77
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    invoke-virtual {v5, v6, v10, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v4

    .line 89
    int-to-float v4, v4

    .line 90
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v6

    .line 94
    int-to-float v6, v6

    .line 95
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 97
    invoke-virtual {p1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 100
    cmpl-float v4, v0, v2

    .line 102
    if-lez v4, :cond_1

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide v6

    .line 108
    const-wide/16 v8, 0x7d0

    .line 110
    rem-long/2addr v6, v8

    .line 111
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->recordPaint:Landroid/graphics/Paint;

    .line 113
    long-to-float v6, v6

    .line 114
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 116
    div-float/2addr v6, v7

    .line 117
    float-to-double v6, v6

    .line 118
    const-wide v8, 0x400921fb54442d18L    # 3.141592653589793

    .line 123
    mul-double/2addr v6, v8

    .line 124
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 127
    move-result-wide v6

    .line 128
    double-to-float v6, v6

    .line 129
    const/high16 v7, 0x40800000    # 4.0f

    .line 131
    div-float/2addr v6, v7

    .line 132
    const/high16 v8, 0x3f400000    # 0.75f

    .line 134
    add-float/2addr v6, v8

    .line 135
    invoke-static {v6, v3, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 138
    move-result v2

    .line 139
    const/high16 v6, 0x437f0000    # 255.0f

    .line 141
    mul-float/2addr v2, v6

    .line 142
    float-to-int v2, v2

    .line 143
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 149
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 151
    const v4, 0x412a8f5c    # 10.66f

    .line 154
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v4

    .line 158
    int-to-float v4, v4

    .line 159
    add-float/2addr v2, v4

    .line 160
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 163
    move-result v4

    .line 164
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v6

    .line 168
    int-to-float v6, v6

    .line 169
    mul-float/2addr v6, v0

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->recordPaint:Landroid/graphics/Paint;

    .line 172
    invoke-virtual {p1, v2, v4, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 175
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 177
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 179
    add-float/2addr v2, v1

    .line 180
    float-to-int v1, v2

    .line 181
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 183
    float-to-int v2, v2

    .line 184
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v3

    .line 188
    sub-int/2addr v2, v3

    .line 189
    iget v3, v5, Landroid/graphics/RectF;->right:F

    .line 191
    float-to-int v3, v3

    .line 192
    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    .line 194
    float-to-int v4, v4

    .line 195
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 200
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 203
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42340000    # 45.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setDuration(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x3c

    .line 3
    rem-long v2, p1, v0

    .line 5
    sub-long/2addr p1, v2

    .line 6
    div-long/2addr p1, v0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    const-wide/16 v4, 0xa

    .line 15
    cmp-long v1, p1, v4

    .line 17
    const/16 v6, 0x30

    .line 19
    if-gez v1, :cond_0

    .line 21
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    const/16 p1, 0x3a

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    cmp-long p1, v2, v4

    .line 34
    if-gez p1, :cond_1

    .line 36
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    :cond_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 44
    invoke-virtual {p1, v0, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 47
    return-void
.end method

.method public setInvert(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    const/high16 v1, 0x3f000000

    .line 5
    const/high16 v2, 0x10000000

    .line 7
    invoke-static {p1, v1, v2}, Lh0/a;->f(FII)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 16
    const/4 v1, -0x1

    .line 17
    const/high16 v2, -0x1000000

    .line 19
    invoke-static {p1, v1, v2}, Lh0/a;->f(FII)I

    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 26
    return-void
.end method

.method public setRecording(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->recording:Z

    .line 3
    if-nez p2, :cond_1

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->recordingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/high16 p1, 0x3f800000

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimerView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
