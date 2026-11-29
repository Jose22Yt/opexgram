.class public Lorg/telegram/ui/Components/SmoothScroller;
.super Ln4/m0;
.source "SourceFile"


# instance fields
.field private durationScale:F

.field private interpolator:Landroid/view/animation/Interpolator;

.field private offset:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln4/m0;-><init>(Landroid/content/Context;)V

    .line 4
    sget-object p1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Components/SmoothScroller;->interpolator:Landroid/view/animation/Interpolator;

    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/SmoothScroller;->durationScale:F

    .line 12
    return-void
.end method


# virtual methods
.method public calculateDyToMakeVisible(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln4/m0;->calculateDyToMakeVisible(Landroid/view/View;I)I

    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lorg/telegram/ui/Components/SmoothScroller;->offset:I

    .line 7
    sub-int/2addr p1, p2

    .line 8
    return p1
.end method

.method public calculateTimeForDeceleration(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ln4/m0;->calculateTimeForDeceleration(I)I

    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x1f4

    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    iget v0, p0, Lorg/telegram/ui/Components/SmoothScroller;->durationScale:F

    .line 14
    mul-float/2addr p1, v0

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public calculateTimeForScrolling(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ln4/m0;->calculateTimeForScrolling(I)I

    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x96

    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    iget v0, p0, Lorg/telegram/ui/Components/SmoothScroller;->durationScale:F

    .line 14
    mul-float/2addr p1, v0

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onEnd()V
    .locals 0

    return-void
.end method

.method public onTargetFound(Landroid/view/View;Ln4/k1;Landroidx/recyclerview/widget/n;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln4/m0;->getHorizontalSnapPreference()I

    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2}, Ln4/m0;->calculateDxToMakeVisible(Landroid/view/View;I)I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Ln4/m0;->getVerticalSnapPreference()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/SmoothScroller;->calculateDyToMakeVisible(Landroid/view/View;I)I

    .line 16
    move-result p1

    .line 17
    mul-int v0, p2, p2

    .line 19
    mul-int v1, p1, p1

    .line 21
    add-int/2addr v1, v0

    .line 22
    int-to-double v0, v1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    move-result-wide v0

    .line 27
    double-to-int v0, v0

    .line 28
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/SmoothScroller;->calculateTimeForDeceleration(I)I

    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_0

    .line 34
    neg-int p2, p2

    .line 35
    neg-int p1, p1

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Components/SmoothScroller;->interpolator:Landroid/view/animation/Interpolator;

    .line 38
    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/n;->b(IIILandroid/view/animation/Interpolator;)V

    .line 41
    :cond_0
    new-instance p1, Lorg/telegram/ui/Components/zi;

    .line 43
    const/16 p2, 0xf

    .line 45
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result p2

    .line 53
    int-to-long p2, p2

    .line 54
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 57
    return-void
.end method

.method public setDurationScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SmoothScroller;->durationScale:F

    .line 3
    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SmoothScroller;->offset:I

    .line 3
    return-void
.end method

.method public updateActionForInterimTarget(Landroidx/recyclerview/widget/n;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->getTargetPosition()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 16
    if-nez v1, :cond_0

    .line 18
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 20
    cmpl-float v1, v1, v2

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->normalize(Landroid/graphics/PointF;)V

    .line 28
    iput-object v0, p0, Ln4/m0;->mTargetVector:Landroid/graphics/PointF;

    .line 30
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 32
    const v2, 0x461c4000    # 10000.0f

    .line 35
    mul-float/2addr v1, v2

    .line 36
    float-to-int v1, v1

    .line 37
    iput v1, p0, Ln4/m0;->mInterimTargetDx:I

    .line 39
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 41
    mul-float/2addr v0, v2

    .line 42
    float-to-int v0, v0

    .line 43
    iput v0, p0, Ln4/m0;->mInterimTargetDy:I

    .line 45
    const/16 v0, 0x2710

    .line 47
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/SmoothScroller;->calculateTimeForScrolling(I)I

    .line 50
    move-result v0

    .line 51
    iget v1, p0, Ln4/m0;->mInterimTargetDx:I

    .line 53
    int-to-float v1, v1

    .line 54
    const v2, 0x3f99999a    # 1.2f

    .line 57
    mul-float/2addr v1, v2

    .line 58
    float-to-int v1, v1

    .line 59
    iget v3, p0, Ln4/m0;->mInterimTargetDy:I

    .line 61
    int-to-float v3, v3

    .line 62
    mul-float/2addr v3, v2

    .line 63
    float-to-int v3, v3

    .line 64
    int-to-float v0, v0

    .line 65
    mul-float/2addr v0, v2

    .line 66
    float-to-int v0, v0

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/Components/SmoothScroller;->interpolator:Landroid/view/animation/Interpolator;

    .line 69
    invoke-virtual {p1, v1, v3, v0, v2}, Landroidx/recyclerview/widget/n;->b(IIILandroid/view/animation/Interpolator;)V

    .line 72
    return-void

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->getTargetPosition()I

    .line 76
    move-result v0

    .line 77
    iput v0, p1, Landroidx/recyclerview/widget/n;->d:I

    .line 79
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->stop()V

    .line 82
    return-void
.end method
