.class public Lorg/telegram/ui/Components/Tooltip;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field private anchor:Landroid/view/View;

.field private animator:Landroid/view/ViewPropertyAnimator;

.field dismissRunnable:Ljava/lang/Runnable;

.field private showing:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;II)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lorg/telegram/ui/Components/zi;

    .line 6
    const/16 v0, 0x16

    .line 8
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/Tooltip;->dismissRunnable:Ljava/lang/Runnable;

    .line 13
    const/high16 p1, 0x40400000    # 3.0f

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result p1

    .line 19
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    const/4 p1, 0x1

    .line 30
    const/high16 p3, 0x41600000

    .line 32
    invoke-virtual {p0, p1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35
    const/high16 p1, 0x41000000    # 8.0f

    .line 37
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result p3

    .line 41
    const/high16 p4, 0x40e00000    # 7.0f

    .line 43
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v0

    .line 47
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result p1

    .line 51
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result p4

    .line 55
    invoke-virtual {p0, p3, v0, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    const/16 p1, 0x10

    .line 60
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 63
    const/high16 v5, 0x40a00000

    .line 65
    const/high16 v6, 0x40400000

    .line 67
    const/4 v0, -0x2

    .line 68
    const/high16 v1, -0x40000000

    .line 70
    const/16 v2, 0x33

    .line 72
    const/high16 v3, 0x40a00000

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    const/16 p1, 0x8

    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Tooltip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Tooltip;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lorg/telegram/ui/Components/Tooltip$1;

    .line 12
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/Tooltip$1;-><init>(Lorg/telegram/ui/Components/Tooltip;)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x12c

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/Tooltip;->animator:Landroid/view/ViewPropertyAnimator;

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 30
    return-void
.end method

.method private updateTooltipPosition()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Tooltip;->anchor:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/Tooltip;->anchor:Landroid/view/View;

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-eq v1, v0, :cond_1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 22
    move-result v5

    .line 23
    add-int/2addr v4, v5

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 27
    move-result v5

    .line 28
    add-int/2addr v3, v5

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/View;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/Tooltip;->anchor:Landroid/view/View;

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v1

    .line 42
    div-int/lit8 v1, v1, 0x2

    .line 44
    add-int/2addr v1, v3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    move-result v3

    .line 49
    div-int/lit8 v3, v3, 0x2

    .line 51
    sub-int/2addr v1, v3

    .line 52
    if-gez v1, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v1

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result v3

    .line 64
    if-le v2, v3, :cond_3

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result v1

    .line 74
    sub-int/2addr v0, v1

    .line 75
    const/high16 v1, 0x41800000    # 16.0f

    .line 77
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v1

    .line 81
    sub-int v2, v0, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v2, v1

    .line 85
    :goto_1
    int-to-float v0, v2

    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    move-result v0

    .line 93
    sub-int/2addr v4, v0

    .line 94
    int-to-float v0, v4

    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    return-void
.end method


# virtual methods
.method public hide()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Tooltip;->showing:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Tooltip;->animator:Landroid/view/ViewPropertyAnimator;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Tooltip;->animator:Landroid/view/ViewPropertyAnimator;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/Tooltip;->animator:Landroid/view/ViewPropertyAnimator;

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Tooltip;->dismissRunnable:Ljava/lang/Runnable;

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/Tooltip;->dismissRunnable:Ljava/lang/Runnable;

    .line 27
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Tooltip;->showing:Z

    .line 33
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/Tooltip;->updateTooltipPosition()V

    .line 7
    return-void
.end method

.method public show(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/Tooltip;->anchor:Landroid/view/View;

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/Tooltip;->updateTooltipPosition()V

    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Tooltip;->showing:Z

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/Tooltip;->dismissRunnable:Ljava/lang/Runnable;

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/Tooltip;->dismissRunnable:Ljava/lang/Runnable;

    .line 19
    const-wide/16 v0, 0x7d0

    .line 21
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/Tooltip;->animator:Landroid/view/ViewPropertyAnimator;

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/Tooltip;->animator:Landroid/view/ViewPropertyAnimator;

    .line 34
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/Tooltip;->animator:Landroid/view/ViewPropertyAnimator;

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p1

    .line 57
    const-wide/16 v1, 0x12c

    .line 59
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object p1

    .line 63
    const/high16 v1, 0x3f800000

    .line 65
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lorg/telegram/ui/Components/Tooltip;->animator:Landroid/view/ViewPropertyAnimator;

    .line 75
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 78
    :cond_2
    :goto_0
    return-void
.end method
