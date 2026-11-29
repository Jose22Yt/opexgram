.class Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;
.super Lu4/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IZIZLorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field lastTapTime:J

.field private scroller:Landroid/widget/Scroller;

.field private smoothScroll:Z

.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->this$0:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    invoke-direct {p0, p2}, Lu4/l;-><init>(Landroid/content/Context;)V

    .line 6
    :try_start_0
    const-class p1, Lu4/l;

    .line 8
    const-string p2, "mScroller"

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    new-instance p2, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3$1;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3$1;-><init>(Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;Landroid/content/Context;)V

    .line 27
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->scroller:Landroid/widget/Scroller;

    .line 29
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 37
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->smoothScroll:Z

    .line 3
    return p0
.end method

.method private processTap(Landroid/view/MotionEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->lastTapTime:J

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    move-result p2

    .line 19
    const/4 v1, 0x0

    .line 20
    if-ne p2, v0, :cond_3

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v2

    .line 26
    iget-wide v4, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->lastTapTime:J

    .line 28
    sub-long/2addr v2, v4

    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 32
    move-result p2

    .line 33
    int-to-long v4, p2

    .line 34
    cmp-long p2, v2, v4

    .line 36
    if-gtz p2, :cond_4

    .line 38
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->scroller:Landroid/widget/Scroller;

    .line 40
    if-eqz p2, :cond_4

    .line 42
    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 48
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->smoothScroll:Z

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    const v2, 0x3ee66666    # 0.45f

    .line 62
    mul-float/2addr p2, v2

    .line 63
    cmpl-float p1, p1, p2

    .line 65
    if-lez p1, :cond_1

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->this$0:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 69
    iget p2, p1, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->selectedPosition:I

    .line 71
    add-int/2addr p2, v0

    .line 72
    iget-object p1, p1, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->premiumFeatures:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result p1

    .line 78
    if-ge p2, p1, :cond_2

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->this$0:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 82
    iget p1, p1, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->selectedPosition:I

    .line 84
    add-int/2addr p1, v0

    .line 85
    invoke-virtual {p0, p1, v0}, Lu4/l;->setCurrentItem(IZ)V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->this$0:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 91
    iget p1, p1, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->selectedPosition:I

    .line 93
    add-int/lit8 p2, p1, -0x1

    .line 95
    if-ltz p2, :cond_2

    .line 97
    sub-int/2addr p1, v0

    .line 98
    invoke-virtual {p0, p1, v0}, Lu4/l;->setCurrentItem(IZ)V

    .line 101
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->smoothScroll:Z

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x3

    .line 109
    if-ne p1, p2, :cond_4

    .line 111
    const-wide/16 p1, -0x1

    .line 113
    iput-wide p1, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->lastTapTime:J

    .line 115
    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->processTap(Landroid/view/MotionEvent;Z)Z

    .line 5
    invoke-super {p0, p1}, Lu4/l;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    move-result p1

    .line 9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 10
    :catch_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    const/high16 p2, 0x42c80000    # 100.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    .line 25
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    move-result p2

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->this$0:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 35
    iget v0, v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->topGlobalOffset:I

    .line 37
    add-int/2addr p2, v0

    .line 38
    const/high16 v0, 0x40000000

    .line 40
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    move-result p2

    .line 44
    invoke-super {p0, p1, p2}, Lu4/l;->onMeasure(II)V

    .line 47
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->this$0:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->enterAnimationIsRunning:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet$3;->processTap(Landroid/view/MotionEvent;Z)Z

    .line 12
    move-result v0

    .line 13
    invoke-super {p0, p1}, Lu4/l;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 19
    if-eqz v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method
