.class public Lorg/telegram/ui/Stories/recorder/VideoTimeView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private shown:Z

.field private final textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;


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
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->shown:Z

    .line 14
    const/high16 v1, -0x80000000

    .line 16
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    new-instance v2, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {v2, p1, v0, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 25
    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 27
    const-wide/16 v6, 0xc8

    .line 29
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 31
    const v3, 0x3e4ccccd

    .line 34
    const-wide/16 v4, 0x0

    .line 36
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 39
    const/high16 v1, 0x41500000    # 13.0f

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 53
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 60
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 63
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 66
    const-wide/16 v0, 0x0

    .line 68
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->setTime(JZ)V

    .line 71
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 9
    move-result v0

    .line 10
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    sub-float/2addr v2, v0

    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    div-float/2addr v2, v3

    .line 21
    const/high16 v4, 0x40c00000    # 6.0f

    .line 23
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v5

    .line 27
    int-to-float v5, v5

    .line 28
    sub-float/2addr v2, v5

    .line 29
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v5

    .line 33
    int-to-float v5, v5

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v6

    .line 38
    int-to-float v6, v6

    .line 39
    add-float/2addr v6, v0

    .line 40
    div-float/2addr v6, v3

    .line 41
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    add-float/2addr v6, v0

    .line 47
    const/high16 v0, 0x41b80000    # 23.0f

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {v1, v2, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    const/high16 v0, 0x40a00000    # 5.0f

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->backgroundPaint:Landroid/graphics/Paint;

    .line 71
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 76
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 78
    float-to-int v2, v2

    .line 79
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 81
    float-to-int v3, v3

    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 84
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v4

    .line 88
    sub-int/2addr v3, v4

    .line 89
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 91
    float-to-int v4, v4

    .line 92
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 94
    float-to-int v1, v1

    .line 95
    invoke-virtual {v0, v2, v3, v4, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 100
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 103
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
    const/high16 v0, 0x41c80000    # 25.0f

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

.method public setTime(JZ)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    div-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x3c

    .line 6
    rem-long v2, p1, v0

    .line 8
    sub-long/2addr p1, v2

    .line 9
    div-long v4, p1, v0

    .line 11
    mul-long v6, v4, v0

    .line 13
    sub-long/2addr p1, v6

    .line 14
    div-long/2addr p1, v0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x8

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    const-wide/16 v6, 0xa

    .line 24
    cmp-long v1, p1, v6

    .line 26
    const/16 v8, 0x30

    .line 28
    if-gez v1, :cond_0

    .line 30
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    const/16 p1, 0x3a

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    cmp-long p2, v4, v6

    .line 43
    if-gez p2, :cond_1

    .line 45
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    :cond_1
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    cmp-long p1, v2, v6

    .line 56
    if-gez p1, :cond_2

    .line 58
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    :cond_2
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 78
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 83
    if-eqz p3, :cond_3

    .line 85
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 87
    if-nez p2, :cond_3

    .line 89
    const/4 p2, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 p2, 0x0

    .line 92
    :goto_0
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 95
    :cond_4
    return-void
.end method

.method public show(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->shown:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->shown:Z

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 17
    const/high16 v0, 0x40c00000

    .line 19
    const v1, 0x3f4ccccd

    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v3, 0x3f800000

    .line 25
    if-eqz p2, :cond_5

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p2

    .line 31
    if-eqz p1, :cond_1

    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object p2

    .line 44
    if-eqz p1, :cond_2

    .line 46
    move v2, v3

    .line 47
    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p2

    .line 51
    if-eqz p1, :cond_3

    .line 53
    move v0, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v0, v1

    .line 56
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 59
    move-result-object p2

    .line 60
    if-eqz p1, :cond_4

    .line 62
    move v1, v3

    .line 63
    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 69
    const-wide/16 v0, 0xdc

    .line 71
    invoke-static {p1, p2, v0, v1}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 74
    return-void

    .line 75
    :cond_5
    if-eqz p1, :cond_6

    .line 77
    move p2, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result p2

    .line 83
    int-to-float p2, p2

    .line 84
    :goto_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    if-eqz p1, :cond_7

    .line 89
    move p2, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_7
    move p2, v1

    .line 92
    :goto_3
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 95
    if-eqz p1, :cond_8

    .line 97
    move v1, v3

    .line 98
    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 101
    if-eqz p1, :cond_9

    .line 103
    move v2, v3

    .line 104
    :cond_9
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 107
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/VideoTimeView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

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
