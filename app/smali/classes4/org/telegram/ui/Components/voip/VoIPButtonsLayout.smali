.class public Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field childPadding:I

.field private childSize:I

.field childWidth:I

.field private startPadding:Z

.field visibleChildCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/16 p1, 0x44

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childSize:I

    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->startPadding:Z

    .line 11
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->startPadding:Z

    .line 3
    const/16 p2, 0x8

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result p1

    .line 12
    iget p4, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->visibleChildCount:I

    .line 14
    sub-int/2addr p1, p4

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 p4, 0x40000000    # 2.0f

    .line 18
    div-float/2addr p1, p4

    .line 19
    iget p4, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childWidth:I

    .line 21
    iget p5, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childPadding:I

    .line 23
    mul-int/lit8 p5, p5, 0x2

    .line 25
    add-int/2addr p5, p4

    .line 26
    int-to-float p4, p5

    .line 27
    mul-float/2addr p1, p4

    .line 28
    float-to-int p1, p1

    .line 29
    move p4, p3

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    move-result p5

    .line 34
    if-ge p4, p5, :cond_4

    .line 36
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    move-result-object p5

    .line 40
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 43
    move-result v0

    .line 44
    if-eq v0, p2, :cond_0

    .line 46
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childPadding:I

    .line 48
    add-int v1, p1, v0

    .line 50
    add-int/2addr v0, p1

    .line 51
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v0

    .line 56
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    move-result v0

    .line 60
    invoke-virtual {p5, v1, p3, v2, v0}, Landroid/view/View;->layout(IIII)V

    .line 63
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childPadding:I

    .line 65
    mul-int/lit8 v0, v0, 0x2

    .line 67
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    move-result p5

    .line 71
    add-int/2addr p5, v0

    .line 72
    add-int/2addr p5, p1

    .line 73
    move p1, p5

    .line 74
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->visibleChildCount:I

    .line 79
    if-lez p1, :cond_2

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    move-result p1

    .line 85
    iget p4, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childWidth:I

    .line 87
    sub-int/2addr p1, p4

    .line 88
    iget p4, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->visibleChildCount:I

    .line 90
    add-int/lit8 p4, p4, -0x1

    .line 92
    div-int/2addr p1, p4

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move p1, p3

    .line 95
    :goto_1
    move p4, p3

    .line 96
    move p5, p4

    .line 97
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 100
    move-result v0

    .line 101
    if-ge p4, v0, :cond_4

    .line 103
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 110
    move-result v1

    .line 111
    if-eq v1, p2, :cond_3

    .line 113
    mul-int v1, p5, p1

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    move-result v2

    .line 119
    add-int/2addr v2, v1

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0, v1, p3, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 127
    add-int/lit8 p5, p5, 0x1

    .line 129
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->visibleChildCount:I

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x8

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    move-result v2

    .line 25
    if-eq v2, v3, :cond_0

    .line 27
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->visibleChildCount:I

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    iput v2, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->visibleChildCount:I

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childSize:I

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childWidth:I

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    move-result v1

    .line 49
    div-int v1, p1, v1

    .line 51
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childWidth:I

    .line 53
    sub-int/2addr v1, v2

    .line 54
    div-int/lit8 v1, v1, 0x2

    .line 56
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childPadding:I

    .line 58
    move v1, v0

    .line 59
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    move-result v2

    .line 63
    if-ge v0, v2, :cond_3

    .line 65
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 72
    move-result v2

    .line 73
    if-eq v2, v3, :cond_2

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    move-result-object v2

    .line 79
    iget v4, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childWidth:I

    .line 81
    const/high16 v5, 0x40000000

    .line 83
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    move-result v4

    .line 87
    invoke-virtual {v2, v4, p2}, Landroid/view/View;->measure(II)V

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    move-result v2

    .line 98
    if-le v2, v1, :cond_2

    .line 100
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    move-result v1

    .line 108
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/high16 p2, 0x42a00000    # 80.0f

    .line 113
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result p2

    .line 117
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 120
    move-result p2

    .line 121
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 124
    return-void
.end method

.method public setChildSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->childSize:I

    .line 3
    return-void
.end method

.method public setUseStartPadding(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->startPadding:Z

    .line 3
    return-void
.end method
