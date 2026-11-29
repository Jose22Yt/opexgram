.class public Lorg/telegram/ui/Components/ViewPagerFixed;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;,
        Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;
    }
.end annotation


# static fields
.field private static final interpolator:Landroid/view/animation/Interpolator;


# instance fields
.field public adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

.field private additionalOffset:F

.field private allowDisallowInterceptTouch:Z

.field private animatingForward:Z

.field private backAnimation:Z

.field private backProgress:F

.field public currentPosition:I

.field public currentProgress:F

.field private manualScrolling:Landroid/animation/ValueAnimator;

.field private maximumVelocity:I

.field private maybeStartTracking:Z

.field protected nextPosition:I

.field notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

.field private rect:Landroid/graphics/Rect;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private startedTracking:Z

.field private startedTrackingPointerId:I

.field private startedTrackingX:I

.field private startedTrackingY:I

.field private tabsAnimation:Landroid/animation/AnimatorSet;

.field private tabsAnimationInProgress:Z

.field tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

.field private final touchSlop:F

.field updateTabProgress:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private velocityTracker:Landroid/view/VelocityTracker;

.field protected viewPages:[Landroid/view/View;

.field private viewTypes:[I

.field protected viewsByType:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/dm;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/dm;-><init>(I)V

    .line 7
    sput-object v0, Lorg/telegram/ui/Components/ViewPagerFixed;->interpolator:Landroid/view/animation/Interpolator;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentProgress:F

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 5
    new-instance v0, Lorg/telegram/messenger/AnimationNotificationsLocker;

    invoke-direct {v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/ViewPagerFixed$1;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ViewPagerFixed$1;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->updateTabProgress:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->rect:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->allowDisallowInterceptTouch:Z

    .line 9
    iput-object p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    const p2, 0x3e99999a    # 0.3f

    .line 10
    invoke-static {p2, v0}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    move-result p2

    iput p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->touchSlop:F

    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maximumVelocity:I

    const/4 p1, 0x2

    .line 12
    new-array p2, p1, [I

    iput-object p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 13
    new-array p1, p1, [Landroid/view/View;

    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ViewPagerFixed;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->lambda$cancelTouches$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ViewPagerFixed;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimationInProgress:Z

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/ViewPagerFixed;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimationInProgress:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ViewPagerFixed;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/ViewPagerFixed;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->manualScrolling:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/ViewPagerFixed;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Components/ViewPagerFixed;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/ViewPagerFixed;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->updateViewForIndex(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/ViewPagerFixed;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 3
    return p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Components/ViewPagerFixed;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/ViewPagerFixed;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Components/ViewPagerFixed;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maybeStartTracking:Z

    .line 3
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ViewPagerFixed;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->lambda$rebuild$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/ViewPagerFixed;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->lambda$scrollToPosition$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->lambda$static$0(F)F

    move-result p0

    return p0
.end method

.method public static distanceInfluenceForSnapDuration(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    sub-float/2addr p0, v0

    .line 4
    const v0, 0x3ef1463b    # 0.47123894f

    .line 7
    mul-float/2addr p0, v0

    .line 8
    float-to-double v0, p0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 12
    move-result-wide v0

    .line 13
    double-to-float p0, v0

    .line 14
    return p0
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/ViewPagerFixed;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->lambda$onTouchEventInternal$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private findRecyclerView(Landroid/view/View;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_2

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    check-cast v1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 24
    return-object v1

    .line 25
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->findRecyclerView(Landroid/view/View;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method private findScrollingChild(Landroid/view/ViewGroup;FF)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->rect:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->rect:Landroid/graphics/Rect;

    .line 26
    float-to-int v4, p2

    .line 27
    float-to-int v5, p3

    .line 28
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    return-object v2

    .line 42
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 44
    if-eqz v3, :cond_2

    .line 46
    check-cast v2, Landroid/view/ViewGroup;

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->rect:Landroid/graphics/Rect;

    .line 50
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 52
    int-to-float v4, v4

    .line 53
    sub-float v4, p2, v4

    .line 55
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 57
    int-to-float v3, v3

    .line 58
    sub-float v3, p3, v3

    .line 60
    invoke-direct {p0, v2, v4, v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->findScrollingChild(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 66
    return-object v2

    .line 67
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method private synthetic lambda$cancelTouches$4(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backProgress:F

    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onBackProgress(F)Z

    .line 16
    return-void
.end method

.method private synthetic lambda$onTouchEventInternal$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backProgress:F

    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onBackProgress(F)Z

    .line 16
    return-void
.end method

.method private synthetic lambda$rebuild$3(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->updateTabProgress:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 3
    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result p1

    .line 18
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1102(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;F)F

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 23
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    return-void
.end method

.method private synthetic lambda$scrollToPosition$1(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v2, v0, v1

    .line 16
    if-nez v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 21
    const/high16 v4, 0x3f800000

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 26
    aget-object v0, v0, v5

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    sub-float/2addr v4, p1

    .line 34
    mul-float/2addr v4, v0

    .line 35
    invoke-virtual {p0, v2, v4}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 40
    aget-object v0, v0, v5

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    move-result v2

    .line 46
    neg-int v2, v2

    .line 47
    int-to-float v2, v2

    .line 48
    mul-float/2addr v2, p1

    .line 49
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    aget-object v0, v0, v5

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v0

    .line 59
    neg-int v0, v0

    .line 60
    int-to-float v0, v0

    .line 61
    sub-float/2addr v4, p1

    .line 62
    mul-float/2addr v4, v0

    .line 63
    invoke-virtual {p0, v2, v4}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 68
    aget-object v0, v0, v5

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    mul-float/2addr v2, p1

    .line 76
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 79
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentProgress:F

    .line 81
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 86
    if-eqz p1, :cond_2

    .line 88
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 95
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 97
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 105
    :cond_2
    :goto_1
    return-void
.end method

.method private static synthetic lambda$static$0(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method

.method private prepareForMoving(Landroid/view/MotionEvent;Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backProgress:F

    .line 11
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onBackProgress(F)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    if-eqz p2, :cond_1

    .line 20
    iget v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 24
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemCount()I

    .line 27
    move-result v3

    .line 28
    sub-int/2addr v3, v1

    .line 29
    if-eq v2, v3, :cond_2

    .line 31
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->manualScrolling:Landroid/animation/ValueAnimator;

    .line 33
    if-eqz v2, :cond_3

    .line 35
    :cond_2
    return v0

    .line 36
    :cond_3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->canScroll(Landroid/view/MotionEvent;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_4

    .line 42
    return v0

    .line 43
    :cond_4
    if-eqz p2, :cond_5

    .line 45
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->canScrollForward(Landroid/view/MotionEvent;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_5

    .line 51
    return v0

    .line 52
    :cond_5
    if-nez p2, :cond_6

    .line 54
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->canScrollBackward(Landroid/view/MotionEvent;)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_6

    .line 60
    return v0

    .line 61
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 63
    const/4 v3, -0x1

    .line 64
    if-eqz v2, :cond_8

    .line 66
    iget v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 68
    if-eqz p2, :cond_7

    .line 70
    move v5, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_7
    move v5, v3

    .line 73
    :goto_0
    add-int/2addr v4, v5

    .line 74
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->canScrollTo(I)Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_8

    .line 80
    return v0

    .line 81
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 88
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maybeStartTracking:Z

    .line 90
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->onStartTracking()V

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 98
    move-result p1

    .line 99
    iget v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->additionalOffset:F

    .line 101
    add-float/2addr p1, v2

    .line 102
    float-to-int p1, p1

    .line 103
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTrackingX:I

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 107
    if-eqz p1, :cond_9

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 112
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 114
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 117
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 119
    iget p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 121
    if-eqz p2, :cond_a

    .line 123
    move v3, v1

    .line 124
    :cond_a
    add-int/2addr p1, v3

    .line 125
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 127
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->updateViewForIndex(I)V

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 132
    aget-object v2, p1, v1

    .line 134
    if-eqz v2, :cond_c

    .line 136
    if-eqz p2, :cond_b

    .line 138
    aget-object p1, p1, v0

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    move-result p1

    .line 144
    int-to-float p1, p1

    .line 145
    invoke-virtual {p0, v2, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 148
    goto :goto_1

    .line 149
    :cond_b
    aget-object p1, p1, v0

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 154
    move-result p1

    .line 155
    neg-int p1, p1

    .line 156
    int-to-float p1, p1

    .line 157
    invoke-virtual {p0, v2, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 160
    :cond_c
    :goto_1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 163
    return v1
.end method

.method private updateViewForIndex(I)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 8
    :goto_0
    if-ltz v0, :cond_7

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemCount()I

    .line 15
    move-result v1

    .line 16
    if-lt v0, v1, :cond_1

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 22
    aget-object v1, v1, p1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_4

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 31
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemViewType(I)I

    .line 34
    move-result v3

    .line 35
    aput v3, v1, p1

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 41
    aget v3, v3, p1

    .line 43
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/view/View;

    .line 49
    if-nez v1, :cond_2

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 55
    aget v3, v3, p1

    .line 57
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->createView(I)Landroid/view/View;

    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 66
    aget v4, v4, p1

    .line 68
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 71
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/view/ViewGroup;

    .line 83
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 97
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 99
    aput-object v1, v3, p1

    .line 101
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 103
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 105
    aget v4, v4, p1

    .line 107
    invoke-virtual {v3, v1, v0, v4}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->bindView(Landroid/view/View;II)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 112
    aget-object p1, v0, p1

    .line 114
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    return-void

    .line 118
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 120
    aget v1, v1, p1

    .line 122
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 124
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemViewType(I)I

    .line 127
    move-result v3

    .line 128
    if-ne v1, v3, :cond_5

    .line 130
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 132
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 134
    aget-object v3, v3, p1

    .line 136
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 138
    aget v4, v4, p1

    .line 140
    invoke-virtual {v1, v3, v0, v4}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->bindView(Landroid/view/View;II)V

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 145
    aget-object p1, v0, p1

    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    return-void

    .line 151
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 153
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 155
    aget v3, v3, p1

    .line 157
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 159
    aget-object v4, v4, p1

    .line 161
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 164
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 166
    aget-object v1, v1, p1

    .line 168
    const/16 v3, 0x8

    .line 170
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 173
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 175
    aget-object v1, v1, p1

    .line 177
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 180
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 182
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 184
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemViewType(I)I

    .line 187
    move-result v3

    .line 188
    aput v3, v1, p1

    .line 190
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 192
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 194
    aget v3, v3, p1

    .line 196
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Landroid/view/View;

    .line 202
    if-nez v1, :cond_6

    .line 204
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 206
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 208
    aget v3, v3, p1

    .line 210
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->createView(I)Landroid/view/View;

    .line 213
    move-result-object v1

    .line 214
    goto :goto_2

    .line 215
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 217
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 219
    aget v4, v4, p1

    .line 221
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 224
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 229
    aput-object v1, v3, p1

    .line 231
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 236
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 238
    aget-object p1, v2, p1

    .line 240
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemViewType(I)I

    .line 243
    move-result v2

    .line 244
    invoke-virtual {v1, p1, v0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->bindView(Landroid/view/View;II)V

    .line 247
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public addMoreTabs()V
    .locals 0

    return-void
.end method

.method public canScroll(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public canScrollBackward(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public canScrollForward(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->canScroll(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimationInProgress:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_5

    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 12
    if-eqz v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-lez p1, :cond_2

    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_3

    .line 22
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 24
    if-eqz v1, :cond_4

    .line 26
    :cond_3
    if-eqz p1, :cond_5

    .line 28
    iget p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 32
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemCount()I

    .line 35
    move-result v1

    .line 36
    sub-int/2addr v1, v2

    .line 37
    if-ne p1, v1, :cond_5

    .line 39
    :cond_4
    return v0

    .line 40
    :cond_5
    :goto_1
    return v2
.end method

.method public cancelTouches()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->velocityTracker:Landroid/view/VelocityTracker;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maximumVelocity:I

    .line 7
    int-to-float v1, v1

    .line 8
    const/16 v2, 0x3e8    # 1.401E-42f

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 13
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_11

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 21
    aget-object v0, v0, v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 26
    move-result v0

    .line 27
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 29
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 32
    iput-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 34
    iget v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->additionalOffset:F

    .line 36
    const/4 v4, 0x0

    .line 37
    cmpl-float v3, v3, v4

    .line 39
    if-eqz v3, :cond_6

    .line 41
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 44
    move-result v3

    .line 45
    const v5, 0x44bb8000    # 1500.0f

    .line 48
    cmpl-float v3, v3, v5

    .line 50
    if-lez v3, :cond_1

    .line 52
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_1
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 58
    if-eqz v3, :cond_4

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 62
    aget-object v3, v3, v1

    .line 64
    if-eqz v3, :cond_3

    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 69
    move-result v3

    .line 70
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 72
    aget-object v5, v5, v2

    .line 74
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    move-result v5

    .line 78
    shr-int/2addr v5, v1

    .line 79
    int-to-float v5, v5

    .line 80
    cmpl-float v3, v3, v5

    .line 82
    if-lez v3, :cond_2

    .line 84
    move v3, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v3, v2

    .line 87
    :goto_0
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 95
    aget-object v3, v3, v2

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 100
    move-result v3

    .line 101
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 103
    aget-object v5, v5, v2

    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    move-result v5

    .line 109
    shr-int/2addr v5, v1

    .line 110
    int-to-float v5, v5

    .line 111
    cmpg-float v3, v3, v5

    .line 113
    if-gez v3, :cond_5

    .line 115
    move v3, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move v3, v2

    .line 118
    :goto_1
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 124
    move-result v3

    .line 125
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 127
    aget-object v5, v5, v2

    .line 129
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    const/high16 v6, 0x40400000    # 3.0f

    .line 136
    div-float/2addr v5, v6

    .line 137
    cmpg-float v3, v3, v5

    .line 139
    if-gez v3, :cond_8

    .line 141
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 144
    move-result v3

    .line 145
    const v5, 0x455ac000    # 3500.0f

    .line 148
    cmpg-float v3, v3, v5

    .line 150
    if-ltz v3, :cond_7

    .line 152
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 155
    move-result v3

    .line 156
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 159
    move-result v5

    .line 160
    cmpg-float v3, v3, v5

    .line 162
    if-gez v3, :cond_8

    .line 164
    :cond_7
    move v3, v1

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    move v3, v2

    .line 167
    :goto_2
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 169
    :goto_3
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 171
    if-eqz v3, :cond_a

    .line 173
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 176
    move-result v0

    .line 177
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 179
    if-eqz v3, :cond_9

    .line 181
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 183
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 185
    aget-object v5, v5, v2

    .line 187
    invoke-virtual {p0, v5, v4}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 190
    move-result-object v5

    .line 191
    new-array v6, v1, [Landroid/animation/Animator;

    .line 193
    aput-object v5, v6, v2

    .line 195
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 198
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 200
    aget-object v3, v3, v1

    .line 202
    if-eqz v3, :cond_d

    .line 204
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 206
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    move-result v6

    .line 210
    int-to-float v6, v6

    .line 211
    invoke-virtual {p0, v3, v6}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 214
    move-result-object v3

    .line 215
    new-array v6, v1, [Landroid/animation/Animator;

    .line 217
    aput-object v3, v6, v2

    .line 219
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 222
    goto/16 :goto_4

    .line 224
    :cond_9
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 226
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 228
    aget-object v5, v5, v2

    .line 230
    invoke-virtual {p0, v5, v4}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 233
    move-result-object v5

    .line 234
    new-array v6, v1, [Landroid/animation/Animator;

    .line 236
    aput-object v5, v6, v2

    .line 238
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 241
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 243
    aget-object v3, v3, v1

    .line 245
    if-eqz v3, :cond_d

    .line 247
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 249
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 252
    move-result v6

    .line 253
    neg-int v6, v6

    .line 254
    int-to-float v6, v6

    .line 255
    invoke-virtual {p0, v3, v6}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 258
    move-result-object v3

    .line 259
    new-array v6, v1, [Landroid/animation/Animator;

    .line 261
    aput-object v3, v6, v2

    .line 263
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 266
    goto :goto_4

    .line 267
    :cond_a
    iget v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 269
    if-ltz v3, :cond_c

    .line 271
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 273
    aget-object v3, v3, v2

    .line 275
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 278
    move-result v3

    .line 279
    int-to-float v3, v3

    .line 280
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 283
    move-result v0

    .line 284
    sub-float v0, v3, v0

    .line 286
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 288
    if-eqz v3, :cond_b

    .line 290
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 292
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 294
    aget-object v5, v5, v2

    .line 296
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 299
    move-result v6

    .line 300
    neg-int v6, v6

    .line 301
    int-to-float v6, v6

    .line 302
    invoke-virtual {p0, v5, v6}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 305
    move-result-object v5

    .line 306
    new-array v6, v1, [Landroid/animation/Animator;

    .line 308
    aput-object v5, v6, v2

    .line 310
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 313
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 315
    aget-object v3, v3, v1

    .line 317
    if-eqz v3, :cond_d

    .line 319
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 321
    invoke-virtual {p0, v3, v4}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 324
    move-result-object v3

    .line 325
    new-array v6, v1, [Landroid/animation/Animator;

    .line 327
    aput-object v3, v6, v2

    .line 329
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 332
    goto :goto_4

    .line 333
    :cond_b
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 335
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 337
    aget-object v5, v5, v2

    .line 339
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 342
    move-result v6

    .line 343
    int-to-float v6, v6

    .line 344
    invoke-virtual {p0, v5, v6}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 347
    move-result-object v5

    .line 348
    new-array v6, v1, [Landroid/animation/Animator;

    .line 350
    aput-object v5, v6, v2

    .line 352
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 355
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 357
    aget-object v3, v3, v1

    .line 359
    if-eqz v3, :cond_d

    .line 361
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 363
    invoke-virtual {p0, v3, v4}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 366
    move-result-object v3

    .line 367
    new-array v6, v1, [Landroid/animation/Animator;

    .line 369
    aput-object v3, v6, v2

    .line 371
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 374
    goto :goto_4

    .line 375
    :cond_c
    move v0, v4

    .line 376
    :cond_d
    :goto_4
    iget v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 378
    const/4 v5, 0x2

    .line 379
    const/high16 v6, 0x3f800000

    .line 381
    if-gez v3, :cond_f

    .line 383
    iget v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backProgress:F

    .line 385
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 387
    if-eqz v7, :cond_e

    .line 389
    move v7, v4

    .line 390
    goto :goto_5

    .line 391
    :cond_e
    move v7, v6

    .line 392
    :goto_5
    new-array v8, v5, [F

    .line 394
    aput v3, v8, v2

    .line 396
    aput v7, v8, v1

    .line 398
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 401
    move-result-object v3

    .line 402
    new-instance v7, Lorg/telegram/ui/Components/xp;

    .line 404
    const/4 v8, 0x3

    .line 405
    invoke-direct {v7, p0, v8}, Lorg/telegram/ui/Components/xp;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;I)V

    .line 408
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 411
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 413
    new-array v8, v1, [Landroid/animation/Animator;

    .line 415
    aput-object v3, v8, v2

    .line 417
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 420
    :cond_f
    new-array v3, v5, [F

    .line 422
    fill-array-data v3, :array_0

    .line 425
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 428
    move-result-object v3

    .line 429
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->updateTabProgress:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 431
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 434
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 436
    new-array v7, v1, [Landroid/animation/Animator;

    .line 438
    aput-object v3, v7, v2

    .line 440
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 443
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 445
    sget-object v5, Lorg/telegram/ui/Components/ViewPagerFixed;->interpolator:Landroid/view/animation/Interpolator;

    .line 447
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 450
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 453
    move-result v3

    .line 454
    div-int/lit8 v5, v3, 0x2

    .line 456
    mul-float v7, v0, v6

    .line 458
    int-to-float v3, v3

    .line 459
    div-float/2addr v7, v3

    .line 460
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 463
    move-result v3

    .line 464
    int-to-float v5, v5

    .line 465
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->distanceInfluenceForSnapDuration(F)F

    .line 468
    move-result v3

    .line 469
    mul-float/2addr v3, v5

    .line 470
    add-float/2addr v3, v5

    .line 471
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 474
    move-result v5

    .line 475
    cmpl-float v4, v5, v4

    .line 477
    if-lez v4, :cond_10

    .line 479
    div-float/2addr v3, v5

    .line 480
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 483
    move-result v0

    .line 484
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 486
    mul-float/2addr v0, v3

    .line 487
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 490
    move-result v0

    .line 491
    mul-int/lit8 v0, v0, 0x4

    .line 493
    goto :goto_6

    .line 494
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 497
    move-result v3

    .line 498
    int-to-float v3, v3

    .line 499
    div-float/2addr v0, v3

    .line 500
    add-float/2addr v0, v6

    .line 501
    const/high16 v3, 0x42c80000    # 100.0f

    .line 503
    mul-float/2addr v0, v3

    .line 504
    float-to-int v0, v0

    .line 505
    :goto_6
    const/16 v3, 0x258

    .line 507
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 510
    move-result v0

    .line 511
    const/16 v3, 0x96

    .line 513
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 516
    move-result v0

    .line 517
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 519
    int-to-long v4, v0

    .line 520
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 523
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 525
    new-instance v3, Lorg/telegram/ui/Components/ViewPagerFixed$9;

    .line 527
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/ViewPagerFixed$9;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;)V

    .line 530
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 533
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 535
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 538
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimationInProgress:Z

    .line 540
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 542
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 545
    goto :goto_7

    .line 546
    :cond_11
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maybeStartTracking:Z

    .line 548
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 550
    if-eqz v0, :cond_12

    .line 552
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 555
    :cond_12
    :goto_7
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->velocityTracker:Landroid/view/VelocityTracker;

    .line 557
    if-eqz v0, :cond_13

    .line 559
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 562
    const/4 v0, 0x0

    .line 563
    iput-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->velocityTracker:Landroid/view/VelocityTracker;

    .line 565
    :cond_13
    return-void

    .line 566
    nop

    .line 567
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public checkTabsAnimationInProgress()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimationInProgress:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 17
    aget-object v0, v0, v1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result v0

    .line 27
    cmpg-float v0, v0, v4

    .line 29
    if-gez v0, :cond_4

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 33
    aget-object v0, v0, v1

    .line 35
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 40
    aget-object v3, v0, v5

    .line 42
    if-eqz v3, :cond_1

    .line 44
    aget-object v0, v0, v1

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    move-result v0

    .line 50
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 52
    if-eqz v4, :cond_0

    .line 54
    move v2, v5

    .line 55
    :cond_0
    mul-int/2addr v0, v2

    .line 56
    int-to-float v0, v0

    .line 57
    invoke-virtual {p0, v3, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 60
    :cond_1
    :goto_0
    move v0, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 64
    aget-object v0, v0, v5

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    move-result v0

    .line 74
    cmpg-float v0, v0, v4

    .line 76
    if-gez v0, :cond_4

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 80
    aget-object v0, v0, v1

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    move-result v4

    .line 86
    iget-boolean v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 88
    if-eqz v6, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v2, v5

    .line 92
    :goto_1
    mul-int/2addr v4, v2

    .line 93
    int-to-float v2, v4

    .line 94
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 99
    aget-object v0, v0, v5

    .line 101
    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move v0, v1

    .line 108
    :goto_2
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 111
    if-eqz v0, :cond_6

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 115
    if-eqz v0, :cond_5

    .line 117
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 120
    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 123
    :cond_5
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimationInProgress:Z

    .line 125
    :cond_6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimationInProgress:Z

    .line 127
    return v0

    .line 128
    :cond_7
    return v1
.end method

.method public clearViews()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 6
    return-void
.end method

.method public createTabsView(ZI)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ViewPagerFixed$3;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    move-object v1, p0

    .line 10
    move v3, p1

    .line 11
    move v4, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ViewPagerFixed$3;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;Landroid/content/Context;ZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 15
    iput-object v0, v1, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->tabMarginDp()I

    .line 20
    move-result p1

    .line 21
    iput p1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabMarginDp:I

    .line 23
    iget-object p1, v1, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 25
    new-instance p2, Lorg/telegram/ui/Components/ViewPagerFixed$4;

    .line 27
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/ViewPagerFixed$4;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;)V

    .line 30
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->setDelegate(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;)V

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->fillTabs(Z)V

    .line 37
    iget-object p1, v1, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 39
    return-object p1
.end method

.method public drawForBlur(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_2

    .line 8
    aget-object v2, v2, v1

    .line 10
    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 20
    aget-object v2, v2, v1

    .line 22
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->findRecyclerView(Landroid/view/View;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    move v3, v0

    .line 29
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_1

    .line 35
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 42
    move-result v5

    .line 43
    const/high16 v6, 0x434b0000    # 203.0f

    .line 45
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v6

    .line 49
    const/high16 v7, 0x42c80000    # 100.0f

    .line 51
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v7

    .line 55
    add-int/2addr v7, v6

    .line 56
    int-to-float v6, v7

    .line 57
    cmpg-float v5, v5, v6

    .line 59
    if-gez v5, :cond_0

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 64
    move-result v5

    .line 65
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 67
    aget-object v6, v6, v1

    .line 69
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 72
    move-result v6

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 76
    move-result v7

    .line 77
    iget-object v8, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 79
    aget-object v8, v8, v1

    .line 81
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 84
    move-result v8

    .line 85
    add-float/2addr v8, v7

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 89
    move-result v7

    .line 90
    add-float/2addr v7, v8

    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 94
    move-result v8

    .line 95
    add-float/2addr v8, v7

    .line 96
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 99
    invoke-virtual {v4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 102
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 105
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    return-void
.end method

.method public fillTabs(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->removeTabs()V

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemCount()I

    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_2

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 24
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->needsTab(I)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 34
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemId(I)I

    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 40
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemTitle(I)Ljava/lang/CharSequence;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->addTab(ILjava/lang/CharSequence;)V

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->addMoreTabs()V

    .line 53
    if-eqz p1, :cond_3

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 57
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 59
    invoke-static {}, Lorg/telegram/ui/Components/TransitionExt;->createSimpleTransition()Landroid/transition/Transition;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 66
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 68
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->finishAddingTabs()V

    .line 71
    :cond_4
    :goto_1
    return-void
.end method

.method public getAvailableTranslationX()F
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 5
    int-to-float v0, v0

    .line 6
    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 3
    return v0
.end method

.method public getCurrentPositionAlpha()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 17
    aget-object v0, v0, v1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getAvailableTranslationX()F

    .line 26
    move-result v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    sub-float v0, v1, v0

    .line 36
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_0
    return v2
.end method

.method public getCurrentView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    return-object v0
.end method

.method public getManualScrollDuration()J
    .locals 2

    const-wide/16 v0, 0x21c

    return-wide v0
.end method

.method public getNextPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 3
    return v0
.end method

.method public getNextPositionAlpha()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 17
    aget-object v0, v0, v1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getAvailableTranslationX()F

    .line 26
    move-result v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    sub-float v0, v1, v0

    .line 36
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_0
    return v2
.end method

.method public getPositionAnimated()F
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    const/high16 v2, 0x3f800000

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 19
    aget-object v0, v0, v1

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getAvailableTranslationX()F

    .line 28
    move-result v1

    .line 29
    div-float/2addr v0, v1

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result v0

    .line 34
    sub-float v0, v2, v0

    .line 36
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 42
    int-to-float v1, v1

    .line 43
    mul-float/2addr v1, v0

    .line 44
    add-float/2addr v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v3

    .line 47
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 49
    const/4 v4, 0x1

    .line 50
    aget-object v0, v0, v4

    .line 52
    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 62
    aget-object v0, v0, v4

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getAvailableTranslationX()F

    .line 71
    move-result v4

    .line 72
    div-float/2addr v0, v4

    .line 73
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 76
    move-result v0

    .line 77
    sub-float v0, v2, v0

    .line 79
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 82
    move-result v0

    .line 83
    iget v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 85
    int-to-float v2, v2

    .line 86
    mul-float/2addr v2, v0

    .line 87
    add-float/2addr v2, v1

    .line 88
    return v2

    .line 89
    :cond_1
    return v1
.end method

.method public getPositionVisibility(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, p1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    rsub-int/lit8 p1, p1, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v1, v0}, Lt7/i;->b(III)I

    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getPositionAnimated()F

    .line 29
    move-result v0

    .line 30
    int-to-float p1, p1

    .line 31
    sub-float/2addr v0, p1

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    move-result p1

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    sub-float p1, v0, p1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v1, v0}, Lt7/i;->a(FFF)F

    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public getViewPages()[Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public invalidateBlur()V
    .locals 0

    return-void
.end method

.method public isCurrentTabFirst()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isManualScrolling()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->manualScrolling:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isTouch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 3
    return v0
.end method

.method public onBack()V
    .locals 0

    return-void
.end method

.method public onBackProgress(F)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->isAnimatingIndicator()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->checkTabsAnimationInProgress()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 26
    return p1
.end method

.method public onItemSelected(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    return-void
.end method

.method public onScrollEnd()V
    .locals 0

    return-void
.end method

.method public onStartTracking()V
    .locals 0

    return-void
.end method

.method public onTabAnimationUpdate(Z)V
    .locals 0

    return-void
.end method

.method public onTabPageSelected(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTabPageSelected(IZ)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabPageSelected(I)V

    return-void
.end method

.method public onTabScrollEnd(I)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTouchEventInternal(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onTouchEventInternal(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto/16 :goto_14

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->velocityTracker:Landroid/view/VelocityTracker;

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->velocityTracker:Landroid/view/VelocityTracker;

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->velocityTracker:Landroid/view/VelocityTracker;

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz p1, :cond_7

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_7

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->checkTabsAnimationInProgress()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_7

    .line 47
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->onStartTracking()V

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 55
    move-result v3

    .line 56
    iput v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTrackingPointerId:I

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    move-result v3

    .line 62
    float-to-int v3, v3

    .line 63
    iput v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTrackingX:I

    .line 65
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 67
    if-eqz v4, :cond_4

    .line 69
    int-to-float v3, v3

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 72
    aget-object v4, v4, v1

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 81
    aget-object v5, v5, v1

    .line 83
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 86
    move-result v5

    .line 87
    add-float/2addr v5, v4

    .line 88
    cmpg-float v3, v3, v5

    .line 90
    if-gez v3, :cond_3

    .line 92
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 94
    aget-object v3, v3, v1

    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 99
    move-result v3

    .line 100
    iput v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->additionalOffset:F

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->swapViews()V

    .line 106
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 108
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 110
    aget-object v3, v3, v1

    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 115
    move-result v3

    .line 116
    iput v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->additionalOffset:F

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 121
    aget-object v4, v4, v2

    .line 123
    if-eqz v4, :cond_6

    .line 125
    int-to-float v3, v3

    .line 126
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 133
    aget-object v5, v5, v2

    .line 135
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 138
    move-result v5

    .line 139
    add-float/2addr v5, v4

    .line 140
    cmpg-float v3, v3, v5

    .line 142
    if-gez v3, :cond_5

    .line 144
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->swapViews()V

    .line 147
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 149
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 151
    aget-object v3, v3, v1

    .line 153
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 156
    move-result v3

    .line 157
    iput v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->additionalOffset:F

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 162
    aget-object v3, v3, v1

    .line 164
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 167
    move-result v3

    .line 168
    iput v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->additionalOffset:F

    .line 170
    :cond_6
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 172
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 175
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 177
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 180
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimationInProgress:Z

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    if-eqz p1, :cond_8

    .line 185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_8

    .line 191
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->additionalOffset:F

    .line 193
    :cond_8
    :goto_1
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 195
    const/4 v4, -0x1

    .line 196
    if-nez v3, :cond_9

    .line 198
    if-eqz p1, :cond_9

    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 203
    move-result v3

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 207
    move-result v5

    .line 208
    invoke-direct {p0, p0, v3, v5}, Lorg/telegram/ui/Components/ViewPagerFixed;->findScrollingChild(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_9

    .line 214
    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_33

    .line 220
    invoke-virtual {v3, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_9

    .line 226
    goto/16 :goto_14

    .line 228
    :cond_9
    if-eqz p1, :cond_a

    .line 230
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_a

    .line 236
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 238
    if-nez v3, :cond_a

    .line 240
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maybeStartTracking:Z

    .line 242
    if-nez v3, :cond_a

    .line 244
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 247
    move-result v0

    .line 248
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTrackingPointerId:I

    .line 250
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maybeStartTracking:Z

    .line 252
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 255
    move-result v0

    .line 256
    float-to-int v0, v0

    .line 257
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTrackingX:I

    .line 259
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 262
    move-result p1

    .line 263
    float-to-int p1, p1

    .line 264
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTrackingY:I

    .line 266
    goto/16 :goto_13

    .line 268
    :cond_a
    const/4 v3, 0x2

    .line 269
    const/high16 v5, 0x3f800000

    .line 271
    if-eqz p1, :cond_18

    .line 273
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 276
    move-result v6

    .line 277
    if-ne v6, v3, :cond_18

    .line 279
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 282
    move-result v6

    .line 283
    iget v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTrackingPointerId:I

    .line 285
    if-ne v6, v7, :cond_18

    .line 287
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 290
    move-result v3

    .line 291
    iget v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTrackingX:I

    .line 293
    int-to-float v6, v6

    .line 294
    sub-float/2addr v3, v6

    .line 295
    iget v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->additionalOffset:F

    .line 297
    add-float/2addr v3, v6

    .line 298
    float-to-int v3, v3

    .line 299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 302
    move-result v6

    .line 303
    float-to-int v6, v6

    .line 304
    iget v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTrackingY:I

    .line 306
    sub-int/2addr v6, v7

    .line 307
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 310
    move-result v6

    .line 311
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 313
    if-eqz v7, :cond_11

    .line 315
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 317
    if-eqz v7, :cond_b

    .line 319
    if-gtz v3, :cond_c

    .line 321
    :cond_b
    if-nez v7, :cond_11

    .line 323
    if-gez v3, :cond_11

    .line 325
    :cond_c
    if-gez v3, :cond_d

    .line 327
    move v7, v2

    .line 328
    goto :goto_2

    .line 329
    :cond_d
    move v7, v1

    .line 330
    :goto_2
    invoke-direct {p0, p1, v7}, Lorg/telegram/ui/Components/ViewPagerFixed;->prepareForMoving(Landroid/view/MotionEvent;Z)Z

    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_11

    .line 336
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maybeStartTracking:Z

    .line 338
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 340
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 342
    aget-object v7, v7, v1

    .line 344
    invoke-virtual {p0, v7, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 347
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 349
    aget-object v7, v0, v2

    .line 351
    if-eqz v7, :cond_f

    .line 353
    iget-boolean v8, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 355
    if-eqz v8, :cond_e

    .line 357
    aget-object v0, v0, v1

    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 362
    move-result v0

    .line 363
    :goto_3
    int-to-float v0, v0

    .line 364
    goto :goto_4

    .line 365
    :cond_e
    aget-object v0, v0, v1

    .line 367
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 370
    move-result v0

    .line 371
    neg-int v0, v0

    .line 372
    goto :goto_3

    .line 373
    :goto_4
    invoke-virtual {p0, v7, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 376
    :cond_f
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 378
    iput v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentProgress:F

    .line 380
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 382
    if-eqz v0, :cond_10

    .line 384
    iget v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 386
    invoke-virtual {v0, v1, v7, v5}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectTab(IIF)V

    .line 389
    :cond_10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 392
    :cond_11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maybeStartTracking:Z

    .line 394
    if-eqz v0, :cond_13

    .line 396
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 398
    if-nez v0, :cond_13

    .line 400
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 403
    move-result v0

    .line 404
    iget v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTrackingX:I

    .line 406
    int-to-float v4, v4

    .line 407
    sub-float/2addr v0, v4

    .line 408
    float-to-int v0, v0

    .line 409
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 412
    move-result v4

    .line 413
    int-to-float v4, v4

    .line 414
    iget v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->touchSlop:F

    .line 416
    cmpl-float v4, v4, v5

    .line 418
    if-ltz v4, :cond_32

    .line 420
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 423
    move-result v0

    .line 424
    if-le v0, v6, :cond_32

    .line 426
    if-gez v3, :cond_12

    .line 428
    move v0, v2

    .line 429
    goto :goto_5

    .line 430
    :cond_12
    move v0, v1

    .line 431
    :goto_5
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->prepareForMoving(Landroid/view/MotionEvent;Z)Z

    .line 434
    goto/16 :goto_13

    .line 436
    :cond_13
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 438
    if-eqz p1, :cond_32

    .line 440
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 443
    move-result p1

    .line 444
    int-to-float p1, p1

    .line 445
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 447
    aget-object v0, v0, v1

    .line 449
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 452
    move-result v0

    .line 453
    int-to-float v0, v0

    .line 454
    div-float/2addr p1, v0

    .line 455
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 457
    if-ne v0, v4, :cond_14

    .line 459
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backProgress:F

    .line 461
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onBackProgress(F)Z

    .line 464
    goto :goto_6

    .line 465
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 467
    aget-object v0, v0, v1

    .line 469
    int-to-float v4, v3

    .line 470
    invoke-virtual {p0, v0, v4}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 473
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 475
    aget-object v4, v0, v2

    .line 477
    if-eqz v4, :cond_16

    .line 479
    iget-boolean v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 481
    if-eqz v6, :cond_15

    .line 483
    aget-object v0, v0, v1

    .line 485
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 488
    move-result v0

    .line 489
    add-int/2addr v0, v3

    .line 490
    int-to-float v0, v0

    .line 491
    invoke-virtual {p0, v4, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 494
    goto :goto_6

    .line 495
    :cond_15
    aget-object v0, v0, v1

    .line 497
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 500
    move-result v0

    .line 501
    sub-int/2addr v3, v0

    .line 502
    int-to-float v0, v3

    .line 503
    invoke-virtual {p0, v4, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 506
    :cond_16
    :goto_6
    sub-float/2addr v5, p1

    .line 507
    iput v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentProgress:F

    .line 509
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 511
    if-eqz p1, :cond_17

    .line 513
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 515
    iget v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 517
    invoke-virtual {p1, v0, v3, v5}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectTab(IIF)V

    .line 520
    :cond_17
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 523
    goto/16 :goto_13

    .line 525
    :cond_18
    const/4 v4, 0x3

    .line 526
    if-eqz p1, :cond_19

    .line 528
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 531
    move-result v6

    .line 532
    iget v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTrackingPointerId:I

    .line 534
    if-ne v6, v7, :cond_32

    .line 536
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 539
    move-result v6

    .line 540
    if-eq v6, v4, :cond_19

    .line 542
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 545
    move-result v6

    .line 546
    if-eq v6, v2, :cond_19

    .line 548
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 551
    move-result v6

    .line 552
    const/4 v7, 0x6

    .line 553
    if-ne v6, v7, :cond_32

    .line 555
    :cond_19
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->velocityTracker:Landroid/view/VelocityTracker;

    .line 557
    if-eqz v6, :cond_1a

    .line 559
    iget v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maximumVelocity:I

    .line 561
    int-to-float v7, v7

    .line 562
    const/16 v8, 0x3e8    # 1.401E-42f

    .line 564
    invoke-virtual {v6, v8, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 567
    :cond_1a
    if-eqz p1, :cond_1c

    .line 569
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 572
    move-result v6

    .line 573
    if-eq v6, v4, :cond_1c

    .line 575
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->velocityTracker:Landroid/view/VelocityTracker;

    .line 577
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 580
    move-result v4

    .line 581
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->velocityTracker:Landroid/view/VelocityTracker;

    .line 583
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 586
    move-result v6

    .line 587
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 589
    if-nez v7, :cond_1d

    .line 591
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 594
    move-result v7

    .line 595
    const v8, 0x453b8000    # 3000.0f

    .line 598
    cmpl-float v7, v7, v8

    .line 600
    if-ltz v7, :cond_1d

    .line 602
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 605
    move-result v7

    .line 606
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 609
    move-result v8

    .line 610
    cmpl-float v7, v7, v8

    .line 612
    if-lez v7, :cond_1d

    .line 614
    cmpg-float v7, v4, v0

    .line 616
    if-gez v7, :cond_1b

    .line 618
    move v7, v2

    .line 619
    goto :goto_7

    .line 620
    :cond_1b
    move v7, v1

    .line 621
    :goto_7
    invoke-direct {p0, p1, v7}, Lorg/telegram/ui/Components/ViewPagerFixed;->prepareForMoving(Landroid/view/MotionEvent;Z)Z

    .line 624
    goto :goto_8

    .line 625
    :cond_1c
    move v4, v0

    .line 626
    move v6, v4

    .line 627
    :cond_1d
    :goto_8
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 629
    if-eqz p1, :cond_30

    .line 631
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 633
    aget-object p1, p1, v1

    .line 635
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 638
    move-result p1

    .line 639
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 641
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 644
    iput-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 646
    iget v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->additionalOffset:F

    .line 648
    cmpl-float v7, v7, v0

    .line 650
    if-eqz v7, :cond_25

    .line 652
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 655
    move-result v6

    .line 656
    const v7, 0x44bb8000    # 1500.0f

    .line 659
    cmpl-float v6, v6, v7

    .line 661
    if-lez v6, :cond_20

    .line 663
    iget-boolean v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 665
    if-eqz v6, :cond_1f

    .line 667
    cmpl-float v6, v4, v0

    .line 669
    if-lez v6, :cond_1e

    .line 671
    :goto_9
    move v6, v2

    .line 672
    goto :goto_a

    .line 673
    :cond_1e
    move v6, v1

    .line 674
    goto :goto_a

    .line 675
    :cond_1f
    cmpg-float v6, v4, v0

    .line 677
    if-gez v6, :cond_1e

    .line 679
    goto :goto_9

    .line 680
    :goto_a
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 682
    goto/16 :goto_e

    .line 684
    :cond_20
    iget-boolean v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 686
    if-eqz v6, :cond_23

    .line 688
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 690
    aget-object v6, v6, v2

    .line 692
    if-eqz v6, :cond_22

    .line 694
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 697
    move-result v6

    .line 698
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 700
    aget-object v7, v7, v1

    .line 702
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 705
    move-result v7

    .line 706
    shr-int/2addr v7, v2

    .line 707
    int-to-float v7, v7

    .line 708
    cmpl-float v6, v6, v7

    .line 710
    if-lez v6, :cond_21

    .line 712
    move v6, v2

    .line 713
    goto :goto_b

    .line 714
    :cond_21
    move v6, v1

    .line 715
    :goto_b
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 717
    goto :goto_e

    .line 718
    :cond_22
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 720
    goto :goto_e

    .line 721
    :cond_23
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 723
    aget-object v6, v6, v1

    .line 725
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 728
    move-result v6

    .line 729
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 731
    aget-object v7, v7, v1

    .line 733
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 736
    move-result v7

    .line 737
    shr-int/2addr v7, v2

    .line 738
    int-to-float v7, v7

    .line 739
    cmpg-float v6, v6, v7

    .line 741
    if-gez v6, :cond_24

    .line 743
    move v6, v2

    .line 744
    goto :goto_c

    .line 745
    :cond_24
    move v6, v1

    .line 746
    :goto_c
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 748
    goto :goto_e

    .line 749
    :cond_25
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 752
    move-result v7

    .line 753
    iget-object v8, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 755
    aget-object v8, v8, v1

    .line 757
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 760
    move-result v8

    .line 761
    int-to-float v8, v8

    .line 762
    const/high16 v9, 0x40400000    # 3.0f

    .line 764
    div-float/2addr v8, v9

    .line 765
    cmpg-float v7, v7, v8

    .line 767
    if-gez v7, :cond_27

    .line 769
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 772
    move-result v7

    .line 773
    const v8, 0x455ac000    # 3500.0f

    .line 776
    cmpg-float v7, v7, v8

    .line 778
    if-ltz v7, :cond_26

    .line 780
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 783
    move-result v7

    .line 784
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 787
    move-result v6

    .line 788
    cmpg-float v6, v7, v6

    .line 790
    if-gez v6, :cond_27

    .line 792
    :cond_26
    move v6, v2

    .line 793
    goto :goto_d

    .line 794
    :cond_27
    move v6, v1

    .line 795
    :goto_d
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 797
    :goto_e
    iget-boolean v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 799
    if-eqz v6, :cond_29

    .line 801
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 804
    move-result p1

    .line 805
    iget-boolean v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 807
    if-eqz v6, :cond_28

    .line 809
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 811
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 813
    aget-object v7, v7, v1

    .line 815
    invoke-virtual {p0, v7, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 818
    move-result-object v7

    .line 819
    new-array v8, v2, [Landroid/animation/Animator;

    .line 821
    aput-object v7, v8, v1

    .line 823
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 826
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 828
    aget-object v6, v6, v2

    .line 830
    if-eqz v6, :cond_2c

    .line 832
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 834
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 837
    move-result v8

    .line 838
    int-to-float v8, v8

    .line 839
    invoke-virtual {p0, v6, v8}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 842
    move-result-object v6

    .line 843
    new-array v8, v2, [Landroid/animation/Animator;

    .line 845
    aput-object v6, v8, v1

    .line 847
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 850
    goto/16 :goto_f

    .line 852
    :cond_28
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 854
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 856
    aget-object v7, v7, v1

    .line 858
    invoke-virtual {p0, v7, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 861
    move-result-object v7

    .line 862
    new-array v8, v2, [Landroid/animation/Animator;

    .line 864
    aput-object v7, v8, v1

    .line 866
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 869
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 871
    aget-object v6, v6, v2

    .line 873
    if-eqz v6, :cond_2c

    .line 875
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 877
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 880
    move-result v8

    .line 881
    neg-int v8, v8

    .line 882
    int-to-float v8, v8

    .line 883
    invoke-virtual {p0, v6, v8}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 886
    move-result-object v6

    .line 887
    new-array v8, v2, [Landroid/animation/Animator;

    .line 889
    aput-object v6, v8, v1

    .line 891
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 894
    goto :goto_f

    .line 895
    :cond_29
    iget v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 897
    if-ltz v6, :cond_2b

    .line 899
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 901
    aget-object v6, v6, v1

    .line 903
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 906
    move-result v6

    .line 907
    int-to-float v6, v6

    .line 908
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 911
    move-result p1

    .line 912
    sub-float p1, v6, p1

    .line 914
    iget-boolean v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 916
    if-eqz v6, :cond_2a

    .line 918
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 920
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 922
    aget-object v7, v7, v1

    .line 924
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 927
    move-result v8

    .line 928
    neg-int v8, v8

    .line 929
    int-to-float v8, v8

    .line 930
    invoke-virtual {p0, v7, v8}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 933
    move-result-object v7

    .line 934
    new-array v8, v2, [Landroid/animation/Animator;

    .line 936
    aput-object v7, v8, v1

    .line 938
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 941
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 943
    aget-object v6, v6, v2

    .line 945
    if-eqz v6, :cond_2c

    .line 947
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 949
    invoke-virtual {p0, v6, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 952
    move-result-object v6

    .line 953
    new-array v8, v2, [Landroid/animation/Animator;

    .line 955
    aput-object v6, v8, v1

    .line 957
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 960
    goto :goto_f

    .line 961
    :cond_2a
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 963
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 965
    aget-object v7, v7, v1

    .line 967
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 970
    move-result v8

    .line 971
    int-to-float v8, v8

    .line 972
    invoke-virtual {p0, v7, v8}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 975
    move-result-object v7

    .line 976
    new-array v8, v2, [Landroid/animation/Animator;

    .line 978
    aput-object v7, v8, v1

    .line 980
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 983
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 985
    aget-object v6, v6, v2

    .line 987
    if-eqz v6, :cond_2c

    .line 989
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 991
    invoke-virtual {p0, v6, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 994
    move-result-object v6

    .line 995
    new-array v8, v2, [Landroid/animation/Animator;

    .line 997
    aput-object v6, v8, v1

    .line 999
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1002
    goto :goto_f

    .line 1003
    :cond_2b
    move p1, v0

    .line 1004
    :cond_2c
    :goto_f
    iget v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 1006
    if-gez v6, :cond_2e

    .line 1008
    iget v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backProgress:F

    .line 1010
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->backAnimation:Z

    .line 1012
    if-eqz v7, :cond_2d

    .line 1014
    move v7, v0

    .line 1015
    goto :goto_10

    .line 1016
    :cond_2d
    move v7, v5

    .line 1017
    :goto_10
    new-array v8, v3, [F

    .line 1019
    aput v6, v8, v1

    .line 1021
    aput v7, v8, v2

    .line 1023
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1026
    move-result-object v6

    .line 1027
    new-instance v7, Lorg/telegram/ui/Components/xp;

    .line 1029
    invoke-direct {v7, p0, v2}, Lorg/telegram/ui/Components/xp;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;I)V

    .line 1032
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1035
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 1037
    new-array v8, v2, [Landroid/animation/Animator;

    .line 1039
    aput-object v6, v8, v1

    .line 1041
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1044
    :cond_2e
    new-array v3, v3, [F

    .line 1046
    fill-array-data v3, :array_0

    .line 1049
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1052
    move-result-object v3

    .line 1053
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->updateTabProgress:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 1055
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1058
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 1060
    new-array v7, v2, [Landroid/animation/Animator;

    .line 1062
    aput-object v3, v7, v1

    .line 1064
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1067
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 1069
    sget-object v6, Lorg/telegram/ui/Components/ViewPagerFixed;->interpolator:Landroid/view/animation/Interpolator;

    .line 1071
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1074
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1077
    move-result v3

    .line 1078
    div-int/lit8 v6, v3, 0x2

    .line 1080
    mul-float v7, p1, v5

    .line 1082
    int-to-float v3, v3

    .line 1083
    div-float/2addr v7, v3

    .line 1084
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 1087
    move-result v3

    .line 1088
    int-to-float v6, v6

    .line 1089
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->distanceInfluenceForSnapDuration(F)F

    .line 1092
    move-result v3

    .line 1093
    mul-float/2addr v3, v6

    .line 1094
    add-float/2addr v3, v6

    .line 1095
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1098
    move-result v4

    .line 1099
    cmpl-float v0, v4, v0

    .line 1101
    if-lez v0, :cond_2f

    .line 1103
    div-float/2addr v3, v4

    .line 1104
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1107
    move-result p1

    .line 1108
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 1110
    mul-float/2addr p1, v0

    .line 1111
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 1114
    move-result p1

    .line 1115
    mul-int/lit8 p1, p1, 0x4

    .line 1117
    goto :goto_11

    .line 1118
    :cond_2f
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1121
    move-result v0

    .line 1122
    int-to-float v0, v0

    .line 1123
    div-float/2addr p1, v0

    .line 1124
    add-float/2addr p1, v5

    .line 1125
    const/high16 v0, 0x42c80000    # 100.0f

    .line 1127
    mul-float/2addr p1, v0

    .line 1128
    float-to-int p1, p1

    .line 1129
    :goto_11
    const/16 v0, 0x258

    .line 1131
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 1134
    move-result p1

    .line 1135
    const/16 v0, 0x96

    .line 1137
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 1140
    move-result p1

    .line 1141
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 1143
    int-to-long v3, p1

    .line 1144
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1147
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 1149
    new-instance v0, Lorg/telegram/ui/Components/ViewPagerFixed$7;

    .line 1151
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ViewPagerFixed$7;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;)V

    .line 1154
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1157
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 1159
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 1162
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimationInProgress:Z

    .line 1164
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 1166
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 1169
    goto :goto_12

    .line 1170
    :cond_30
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maybeStartTracking:Z

    .line 1172
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1174
    if-eqz p1, :cond_31

    .line 1176
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 1179
    :cond_31
    :goto_12
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1181
    if-eqz p1, :cond_32

    .line 1183
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 1186
    const/4 p1, 0x0

    .line 1187
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1189
    :cond_32
    :goto_13
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 1191
    if-nez p1, :cond_34

    .line 1193
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maybeStartTracking:Z

    .line 1195
    if-eqz p1, :cond_33

    .line 1197
    goto :goto_15

    .line 1198
    :cond_33
    :goto_14
    return v1

    .line 1199
    :cond_34
    :goto_15
    return v2

    .line 1200
    nop

    .line 1201
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public rebuild(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->hasStableId()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    move p1, v2

    .line 15
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 24
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 26
    const/4 v3, 0x1

    .line 27
    aget-object v1, v1, v3

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 36
    aput-object v0, v1, v3

    .line 38
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 40
    aget-object v4, v1, v2

    .line 42
    aput-object v4, v1, v3

    .line 44
    if-eqz v4, :cond_4

    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 55
    aget-object v1, v1, v3

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    move v1, v2

    .line 69
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 71
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemCount()I

    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_6

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 79
    aget-object p1, p1, v3

    .line 81
    if-eqz p1, :cond_5

    .line 83
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 88
    aput-object v0, p1, v3

    .line 90
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 92
    aget-object p1, p1, v2

    .line 94
    if-eqz p1, :cond_11

    .line 96
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 101
    aput-object v0, p1, v2

    .line 103
    return-void

    .line 104
    :cond_6
    iget v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 106
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 108
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemCount()I

    .line 111
    move-result v5

    .line 112
    sub-int/2addr v5, v3

    .line 113
    if-le v4, v5, :cond_7

    .line 115
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 117
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemCount()I

    .line 120
    move-result v4

    .line 121
    sub-int/2addr v4, v3

    .line 122
    iput v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 124
    :cond_7
    iget v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 126
    if-gez v4, :cond_8

    .line 128
    iput v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 130
    :cond_8
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 132
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 134
    iget v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 136
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemViewType(I)I

    .line 139
    move-result v5

    .line 140
    aput v5, v4, v2

    .line 142
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 144
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 146
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 148
    aget v6, v6, v2

    .line 150
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->createView(I)Landroid/view/View;

    .line 153
    move-result-object v5

    .line 154
    aput-object v5, v4, v2

    .line 156
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 158
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 160
    aget-object v5, v5, v2

    .line 162
    iget v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 164
    iget-object v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 166
    aget v7, v7, v2

    .line 168
    invoke-virtual {v4, v5, v6, v7}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->bindView(Landroid/view/View;II)V

    .line 171
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 173
    aget-object v4, v4, v2

    .line 175
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 180
    aget-object v4, v4, v2

    .line 182
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 187
    aget-object v4, v4, v2

    .line 189
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    if-nez v4, :cond_9

    .line 195
    move v4, v2

    .line 196
    goto :goto_2

    .line 197
    :cond_9
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 199
    aget-object v4, v4, v2

    .line 201
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/Integer;

    .line 207
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result v4

    .line 211
    :goto_2
    if-ne v4, v1, :cond_a

    .line 213
    move p1, v2

    .line 214
    :cond_a
    if-eqz p1, :cond_b

    .line 216
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 218
    invoke-static {v1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1000(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)V

    .line 221
    :cond_b
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->fillTabs(Z)V

    .line 224
    if-eqz p1, :cond_10

    .line 226
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 228
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 231
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 233
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 235
    aget-object p1, p1, v3

    .line 237
    const/4 v0, 0x0

    .line 238
    if-eqz p1, :cond_c

    .line 240
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 243
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 245
    aget-object p1, p1, v2

    .line 247
    if-eqz p1, :cond_d

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 252
    move-result v1

    .line 253
    neg-int v1, v1

    .line 254
    int-to-float v1, v1

    .line 255
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 258
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 260
    aget-object p1, p1, v3

    .line 262
    if-eqz p1, :cond_e

    .line 264
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 269
    move-result v4

    .line 270
    int-to-float v4, v4

    .line 271
    invoke-virtual {p0, p1, v4}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 274
    move-result-object p1

    .line 275
    new-array v4, v3, [Landroid/animation/Animator;

    .line 277
    aput-object p1, v4, v2

    .line 279
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 282
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 284
    aget-object p1, p1, v2

    .line 286
    if-eqz p1, :cond_f

    .line 288
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 290
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 293
    move-result-object p1

    .line 294
    new-array v4, v3, [Landroid/animation/Animator;

    .line 296
    aput-object p1, v4, v2

    .line 298
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 301
    :cond_f
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 304
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 306
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1102(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;F)F

    .line 309
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 311
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 313
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 316
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 318
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 321
    const/4 p1, 0x2

    .line 322
    new-array v0, p1, [F

    .line 324
    fill-array-data v0, :array_0

    .line 327
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Lorg/telegram/ui/Components/xp;

    .line 333
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/xp;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;I)V

    .line 336
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 339
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 341
    new-array v1, v3, [Landroid/animation/Animator;

    .line 343
    aput-object v0, v1, v2

    .line 345
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 348
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 350
    sget-object v0, Lorg/telegram/ui/Components/ViewPagerFixed;->interpolator:Landroid/view/animation/Interpolator;

    .line 352
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 355
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 357
    const-wide/16 v0, 0xdc

    .line 359
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 362
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 364
    new-instance v0, Lorg/telegram/ui/Components/ViewPagerFixed$8;

    .line 366
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ViewPagerFixed$8;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;)V

    .line 369
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 372
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 374
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 377
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimationInProgress:Z

    .line 379
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 381
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 384
    return-void

    .line 385
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 387
    aget-object p1, p1, v3

    .line 389
    if-eqz p1, :cond_11

    .line 391
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 394
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 396
    aput-object v0, p1, v3

    .line 398
    :cond_11
    return-void

    .line 399
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->allowDisallowInterceptTouch:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maybeStartTracking:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    return-void
.end method

.method public resetTouch()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->maybeStartTracking:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->startedTracking:Z

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 14
    aget-object v2, v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v2, v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 22
    aget-object v0, v2, v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 28
    if-eqz v3, :cond_1

    .line 30
    aget-object v2, v2, v1

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    move-result v2

    .line 36
    :goto_0
    int-to-float v2, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    aget-object v2, v2, v1

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result v2

    .line 44
    neg-int v2, v2

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 49
    :cond_2
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentProgress:F

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 57
    if-eqz v2, :cond_3

    .line 59
    iget v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 61
    invoke-virtual {v2, v1, v3, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectTab(IIF)V

    .line 64
    :cond_3
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 67
    return-void
.end method

.method public scrollToPosition(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_6

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->manualScrolling:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 12
    if-ne v0, p1, :cond_0

    .line 14
    goto/16 :goto_3

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ltz p1, :cond_6

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemCount()I

    .line 25
    move-result v0

    .line 26
    if-lt p1, v0, :cond_1

    .line 28
    goto/16 :goto_3

    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->manualScrolling:Landroid/animation/ValueAnimator;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->manualScrolling:Landroid/animation/ValueAnimator;

    .line 40
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ge v0, p1, :cond_3

    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v0, v1

    .line 48
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->animatingForward:Z

    .line 50
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 52
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->updateViewForIndex(I)V

    .line 55
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabPageSelected(IZ)V

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 60
    aget-object p1, p1, v1

    .line 62
    if-eqz p1, :cond_4

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    move-result p1

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move p1, v1

    .line 70
    :goto_1
    if-eqz v0, :cond_5

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 74
    aget-object v0, v0, v2

    .line 76
    int-to-float p1, p1

    .line 77
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 83
    aget-object v0, v0, v2

    .line 85
    neg-int p1, p1

    .line 86
    int-to-float p1, p1

    .line 87
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 90
    :goto_2
    const/4 p1, 0x2

    .line 91
    new-array p1, p1, [F

    .line 93
    fill-array-data p1, :array_0

    .line 96
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->manualScrolling:Landroid/animation/ValueAnimator;

    .line 102
    new-instance v0, Lorg/telegram/ui/Components/xp;

    .line 104
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/xp;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;I)V

    .line 107
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->manualScrolling:Landroid/animation/ValueAnimator;

    .line 112
    new-instance v0, Lorg/telegram/ui/Components/ViewPagerFixed$2;

    .line 114
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ViewPagerFixed$2;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;)V

    .line 117
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->manualScrolling:Landroid/animation/ValueAnimator;

    .line 122
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getManualScrollDuration()J

    .line 125
    move-result-wide v0

    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->manualScrolling:Landroid/animation/ValueAnimator;

    .line 131
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 133
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->manualScrolling:Landroid/animation/ValueAnimator;

    .line 138
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 141
    return v2

    .line 142
    :cond_6
    :goto_3
    return v1

    .line 143
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setAdapter(Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 7
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemViewType(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput v1, v0, v2

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 18
    aget v1, v1, v2

    .line 20
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->createView(I)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    aput-object v1, v0, v2

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 28
    aget-object v0, v0, v2

    .line 30
    if-nez v0, :cond_0

    .line 32
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iput v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 40
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemViewType(I)I

    .line 43
    move-result v1

    .line 44
    aput v1, v0, v2

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 50
    aget v1, v1, v2

    .line 52
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->createView(I)Landroid/view/View;

    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v0, v2

    .line 58
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 60
    aget-object v0, v0, v2

    .line 62
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 64
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 66
    aget v3, v3, v2

    .line 68
    invoke-virtual {p1, v0, v1, v3}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->bindView(Landroid/view/View;II)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 73
    aget-object p1, p1, v2

    .line 75
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 80
    aget-object p1, p1, v2

    .line 82
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->fillTabs(Z)V

    .line 88
    return-void
.end method

.method public setAllowDisallowInterceptTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->allowDisallowInterceptTouch:Z

    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 8
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsAnimation:Landroid/animation/AnimatorSet;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 20
    const/4 v2, 0x1

    .line 21
    aget-object v0, v0, v2

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 29
    aget v4, v4, v2

    .line 31
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 36
    aget-object v0, v0, v2

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v3, v0, v2

    .line 46
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 48
    if-eq v0, p1, :cond_4

    .line 50
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 52
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 56
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentProgress:F

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 60
    aget-object p1, p1, v1

    .line 62
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->updateViewForIndex(I)V

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 67
    aget-object v3, v3, v1

    .line 69
    iget v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 71
    invoke-virtual {p0, v3, p1, v4, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->onItemSelected(Landroid/view/View;Landroid/view/View;II)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 76
    aget-object p1, p1, v1

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 84
    if-eqz p1, :cond_3

    .line 86
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 88
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 90
    iget v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentProgress:F

    .line 92
    invoke-virtual {p1, v0, v1, v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectTab(IIF)V

    .line 95
    :cond_3
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 98
    :cond_4
    return-void
.end method

.method public setTranslationX(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    return-void
.end method

.method public swapViews()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v4, v0, v3

    .line 9
    aput-object v4, v0, v1

    .line 11
    aput-object v2, v0, v3

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 15
    iget v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 17
    iput v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 21
    const/high16 v6, 0x3f800000

    .line 23
    iget v7, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentProgress:F

    .line 25
    sub-float/2addr v6, v7

    .line 26
    iput v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentProgress:F

    .line 28
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 30
    aget v7, v6, v1

    .line 32
    aget v8, v6, v3

    .line 34
    aput v8, v6, v1

    .line 36
    aput v7, v6, v3

    .line 38
    invoke-virtual {p0, v4, v2, v5, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->onItemSelected(Landroid/view/View;Landroid/view/View;II)V

    .line 41
    return-void
.end method

.method public tabMarginDp()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public translateAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v0, v1, v2

    .line 11
    const/4 v0, 0x1

    .line 12
    aput p2, v1, v0

    .line 14
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lorg/telegram/ui/Components/ViewPagerFixed$5;

    .line 20
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$5;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;Landroid/view/View;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    new-instance v1, Lorg/telegram/ui/Components/ViewPagerFixed$6;

    .line 28
    invoke-direct {v1, p0, p1, p2}, Lorg/telegram/ui/Components/ViewPagerFixed$6;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed;Landroid/view/View;F)V

    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    return-object v0
.end method

.method public updateCurrent()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;

    .line 8
    iget v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 10
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;->getItemViewType(I)I

    .line 13
    move-result v2

    .line 14
    if-eq v0, v2, :cond_1

    .line 16
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->updateViewForIndex(I)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 21
    const/4 v2, 0x1

    .line 22
    aget-object v0, v0, v2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 28
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewTypes:[I

    .line 30
    aget v4, v4, v2

    .line 32
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 37
    aget-object v0, v0, v2

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v3, v0, v2

    .line 47
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 49
    aget-object v0, v0, v1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->setTranslationX(Landroid/view/View;F)V

    .line 55
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 58
    :cond_1
    return-void
.end method
