.class public abstract Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ActionBar/BottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContainerView"
.end annotation


# instance fields
.field private allowedSwipeToBack:Z

.field private backgroundPaint:Landroid/graphics/Paint;

.field private currentAnimation:Landroid/animation/AnimatorSet;

.field private final internalBackgroundPaint:Landroid/graphics/Paint;

.field private internalPaddingBottom:I

.field private keyboardChanged:Z

.field private maybeStartTracking:Z

.field private nestedScrollingParentHelper:Lq0/r;

.field private rect:Landroid/graphics/Rect;

.field private startedTracking:Z

.field private startedTrackingPointerId:I

.field private startedTrackingX:I

.field private startedTrackingY:I

.field private swipeBackX:F

.field final synthetic this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

.field private velocityTracker:Landroid/view/VelocityTracker;

.field private y:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 9
    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingPointerId:I

    .line 12
    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 15
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 19
    new-instance p1, Landroid/graphics/Rect;

    .line 21
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->rect:Landroid/graphics/Rect;

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->y:F

    .line 36
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->swipeBackX:F

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->internalBackgroundPaint:Landroid/graphics/Paint;

    .line 46
    new-instance p1, Lq0/r;

    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->nestedScrollingParentHelper:Lq0/r;

    .line 53
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 56
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->lambda$processTouchEvent$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->internalPaddingBottom:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$602(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->swipeBackX:F

    .line 3
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->lambda$processTouchEvent$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->lambda$checkDismiss$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private cancelCurrentAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onSwipeStarts()V

    .line 16
    return-void
.end method

.method private checkDismiss(FF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 8
    move-result v0

    .line 9
    const v1, 0x3f4ccccd

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 16
    move-result v3

    .line 17
    cmpg-float v3, v0, v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const v5, 0x455ac000

    .line 23
    const/4 v6, 0x0

    .line 24
    if-gez v3, :cond_0

    .line 26
    cmpg-float v3, p2, v5

    .line 28
    if-ltz v3, :cond_1

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result v3

    .line 34
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    move-result p1

    .line 38
    cmpg-float p1, v3, p1

    .line 40
    if-ltz p1, :cond_1

    .line 42
    :cond_0
    cmpg-float p1, p2, v6

    .line 44
    if-gez p1, :cond_2

    .line 46
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 49
    move-result p1

    .line 50
    cmpl-float p1, p1, v5

    .line 52
    if-ltz p1, :cond_2

    .line 54
    :cond_1
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 56
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 58
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 61
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 63
    const/4 p1, 0x2

    .line 64
    new-array p2, p1, [F

    .line 66
    fill-array-data p2, :array_0

    .line 69
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 72
    move-result-object p2

    .line 73
    new-instance v3, Lorg/telegram/ui/ActionBar/g0;

    .line 75
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/ActionBar/g0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;I)V

    .line 78
    invoke-virtual {p2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 83
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 85
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 87
    new-array v7, v4, [F

    .line 89
    aput v6, v7, v2

    .line 91
    const-string v8, "translationY"

    .line 93
    invoke-static {v5, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 96
    move-result-object v5

    .line 97
    new-array p1, p1, [Landroid/animation/Animator;

    .line 99
    aput-object v5, p1, v2

    .line 101
    aput-object p2, p1, v4

    .line 103
    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 108
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 111
    move-result p2

    .line 112
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 115
    move-result v0

    .line 116
    div-float/2addr p2, v0

    .line 117
    const/high16 v0, 0x437a0000    # 250.0f

    .line 119
    mul-float/2addr p2, v0

    .line 120
    float-to-int p2, p2

    .line 121
    int-to-long v0, p2

    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 127
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 129
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 132
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 134
    new-instance p2, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView$1;

    .line 136
    invoke-direct {p2, p0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView$1;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;)V

    .line 139
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 142
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 145
    move-result-object p1

    .line 146
    sget p2, Lorg/telegram/messenger/NotificationCenter;->stopAllHeavyOperations:I

    .line 148
    const/16 v0, 0x200

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v0

    .line 154
    new-array v1, v4, [Ljava/lang/Object;

    .line 156
    aput-object v0, v1, v2

    .line 158
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 161
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 163
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 166
    return-void

    .line 167
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 169
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$100(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 172
    move-result p1

    .line 173
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 175
    invoke-static {p2, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$102(Lorg/telegram/ui/ActionBar/BottomSheet;Z)Z

    .line 178
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 180
    invoke-static {p2, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$202(Lorg/telegram/ui/ActionBar/BottomSheet;Z)Z

    .line 183
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 185
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 188
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 190
    invoke-static {p2, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$102(Lorg/telegram/ui/ActionBar/BottomSheet;Z)Z

    .line 193
    return-void

    .line 194
    nop

    .line 195
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic d(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->lambda$onLayout$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->lambda$processTouchEvent$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$checkDismiss$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerViewTranslation()V

    .line 15
    return-void
.end method

.method private synthetic lambda$onLayout$4(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 20
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerViewTranslation()V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 25
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onSmoothContainerViewLayout(F)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    return-void
.end method

.method private synthetic lambda$processTouchEvent$1(Landroid/animation/ValueAnimator;)V
    .locals 1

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
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->swipeBackX:F

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 15
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    return-void
.end method

.method private synthetic lambda$processTouchEvent$2(Landroid/animation/ValueAnimator;)V
    .locals 1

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
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->swipeBackX:F

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 15
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    return-void
.end method

.method private synthetic lambda$processTouchEvent$3(Landroid/animation/ValueAnimator;)V
    .locals 3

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
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 13
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backDrawable:Lorg/telegram/ui/ActionBar/BottomSheet$SheetBackDrawable;

    .line 15
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->dimBehind:Z

    .line 17
    if-eqz v2, :cond_0

    .line 19
    iget v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->dimBehindAlpha:I

    .line 21
    int-to-float v0, v0

    .line 22
    mul-float/2addr v0, p1

    .line 23
    float-to-int p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/BottomSheet$SheetBackDrawable;->setAlpha(I)V

    .line 29
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 5
    const/high16 v6, 0x3f800000

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->internalPaddingBottom:I

    .line 11
    if-lez v1, :cond_0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->internalBackgroundPaint:Landroid/graphics/Paint;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1700(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->internalPaddingBottom:I

    .line 28
    sub-int/2addr v0, v1

    .line 29
    int-to-float v0, v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 32
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 37
    move-result v1

    .line 38
    add-float/2addr v1, v0

    .line 39
    sub-float v2, v1, v6

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    move-result v0

    .line 45
    int-to-float v3, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 53
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 58
    move-result v1

    .line 59
    add-float v4, v1, v0

    .line 61
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->internalBackgroundPaint:Landroid/graphics/Paint;

    .line 63
    const/4 v1, 0x0

    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 68
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v2, 0x1a

    .line 72
    if-lt v1, v2, :cond_2

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 76
    iget v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColorKey:I

    .line 78
    if-ltz v3, :cond_1

    .line 80
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 82
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 85
    move-result v2

    .line 86
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 92
    iget v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColor:I

    .line 94
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 100
    const/high16 v3, -0x1000000

    .line 102
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 107
    iget-boolean v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->drawDoubleNavigationBar:Z

    .line 109
    if-eqz v3, :cond_3

    .line 111
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->shouldOverlayCameraViewOverNavBar()Z

    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_3

    .line 117
    invoke-virtual {p0, p1, v6}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->drawNavigationBar(Landroid/graphics/Canvas;F)V

    .line 120
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 122
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 125
    move-result v2

    .line 126
    const/16 v3, 0xff

    .line 128
    if-ge v2, v3, :cond_7

    .line 130
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 132
    iget-boolean v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 134
    if-eqz v3, :cond_7

    .line 136
    iget-boolean v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->scrollNavBar:Z

    .line 138
    const/4 v4, 0x0

    .line 139
    if-nez v3, :cond_4

    .line 141
    const/16 v3, 0x1d

    .line 143
    if-lt v1, v3, :cond_5

    .line 145
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1400(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 148
    move-result v1

    .line 149
    if-lez v1, :cond_5

    .line 151
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 153
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 162
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 167
    move-result v2

    .line 168
    sub-float/2addr v1, v2

    .line 169
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 171
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 174
    move-result v2

    .line 175
    int-to-float v2, v2

    .line 176
    sub-float/2addr v2, v1

    .line 177
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 180
    move-result v4

    .line 181
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 183
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 185
    if-eqz v2, :cond_6

    .line 187
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 190
    move-result v1

    .line 191
    goto :goto_1

    .line 192
    :cond_6
    const/4 v1, 0x0

    .line 193
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 196
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 198
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 200
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 203
    move-result v2

    .line 204
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 206
    iget v3, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 208
    add-int/2addr v2, v3

    .line 209
    int-to-float v2, v2

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    move-result v3

    .line 214
    sub-int/2addr v3, v1

    .line 215
    int-to-float v1, v3

    .line 216
    add-float/2addr v1, v4

    .line 217
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 219
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1800(Lorg/telegram/ui/ActionBar/BottomSheet;)F

    .line 222
    move-result v3

    .line 223
    sub-float/2addr v1, v3

    .line 224
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 226
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 228
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 231
    move-result v3

    .line 232
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 234
    iget v5, v5, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 236
    sub-int/2addr v3, v5

    .line 237
    int-to-float v3, v3

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 241
    move-result v5

    .line 242
    int-to-float v5, v5

    .line 243
    add-float/2addr v4, v5

    .line 244
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 246
    move v0, v2

    .line 247
    move v2, v1

    .line 248
    move v1, v0

    .line 249
    move-object v0, p1

    .line 250
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 253
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 256
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 259
    goto :goto_2

    .line 260
    :cond_7
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 263
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 265
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->doNotOverlayNavigationBar:Z

    .line 267
    if-nez v2, :cond_d

    .line 269
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->shouldOverlayCameraViewOverNavBar()Z

    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_9

    .line 275
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 277
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->drawDoubleNavigationBar:Z

    .line 279
    if-eqz v2, :cond_8

    .line 281
    const v2, 0x3f333333

    .line 284
    iget v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->navigationBarAlpha:F

    .line 286
    mul-float v6, v1, v2

    .line 288
    :cond_8
    invoke-virtual {p0, p1, v6}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->drawNavigationBar(Landroid/graphics/Canvas;F)V

    .line 291
    :cond_9
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 293
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 295
    if-eqz v2, :cond_a

    .line 297
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1300(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_a

    .line 303
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 305
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1300(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 308
    move-result v1

    .line 309
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 311
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1200(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 314
    move-result v2

    .line 315
    if-le v1, v2, :cond_a

    .line 317
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 319
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->fullWidth:Z

    .line 321
    if-eqz v2, :cond_a

    .line 323
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 325
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 327
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 329
    if-le v3, v2, :cond_a

    .line 331
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 333
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 336
    move-result v1

    .line 337
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 339
    iget v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 341
    sub-int/2addr v1, v3

    .line 342
    int-to-float v1, v1

    .line 343
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 345
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 348
    move-result v2

    .line 349
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 351
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 353
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 356
    move-result v3

    .line 357
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 359
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1300(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 362
    move-result v4

    .line 363
    add-int/2addr v4, v3

    .line 364
    int-to-float v3, v4

    .line 365
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 368
    move-result v4

    .line 369
    int-to-float v4, v4

    .line 370
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 372
    move-object v0, p1

    .line 373
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 376
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 378
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 380
    if-eqz v1, :cond_b

    .line 382
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1200(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_b

    .line 388
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 390
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1200(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 393
    move-result v0

    .line 394
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 396
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1300(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 399
    move-result v1

    .line 400
    if-le v0, v1, :cond_b

    .line 402
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 404
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->fullWidth:Z

    .line 406
    if-eqz v1, :cond_b

    .line 408
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 410
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 412
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 414
    if-le v2, v1, :cond_b

    .line 416
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 418
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 421
    move-result v2

    .line 422
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 424
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 429
    move-result v0

    .line 430
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 432
    iget v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 434
    add-int/2addr v0, v1

    .line 435
    int-to-float v3, v0

    .line 436
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 439
    move-result v0

    .line 440
    int-to-float v4, v0

    .line 441
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 443
    const/4 v1, 0x0

    .line 444
    move-object v0, p1

    .line 445
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 448
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 450
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 452
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 455
    move-result v0

    .line 456
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 458
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 460
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 463
    move-result v1

    .line 464
    int-to-float v1, v1

    .line 465
    add-float/2addr v0, v1

    .line 466
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 469
    move-result v1

    .line 470
    int-to-float v1, v1

    .line 471
    cmpg-float v0, v0, v1

    .line 473
    if-gez v0, :cond_f

    .line 475
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 477
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 479
    iget v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->behindKeyboardColorKey:I

    .line 481
    if-ltz v2, :cond_c

    .line 483
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 486
    move-result v1

    .line 487
    goto :goto_3

    .line 488
    :cond_c
    iget v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->behindKeyboardColor:I

    .line 490
    :goto_3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 493
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 495
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 497
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 500
    move-result v0

    .line 501
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 503
    iget v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 505
    add-int/2addr v0, v2

    .line 506
    int-to-float v0, v0

    .line 507
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 509
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 512
    move-result v1

    .line 513
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 515
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 517
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 520
    move-result v2

    .line 521
    int-to-float v2, v2

    .line 522
    add-float/2addr v2, v1

    .line 523
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 525
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 527
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 530
    move-result v1

    .line 531
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 533
    iget v3, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 535
    sub-int/2addr v1, v3

    .line 536
    int-to-float v3, v1

    .line 537
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 540
    move-result v1

    .line 541
    int-to-float v4, v1

    .line 542
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 544
    move v1, v0

    .line 545
    move-object v0, p1

    .line 546
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 549
    return-void

    .line 550
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 553
    move-result v0

    .line 554
    int-to-float v0, v0

    .line 555
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 557
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 559
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 562
    move-result v1

    .line 563
    sub-float/2addr v0, v1

    .line 564
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 566
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 568
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 571
    move-result v1

    .line 572
    int-to-float v1, v1

    .line 573
    sub-float/2addr v0, v1

    .line 574
    const/high16 v1, 0x42400000    # 48.0f

    .line 576
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 579
    move-result v1

    .line 580
    int-to-float v1, v1

    .line 581
    cmpl-float v0, v0, v1

    .line 583
    if-lez v0, :cond_f

    .line 585
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 587
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 589
    iget v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->behindKeyboardColorKey:I

    .line 591
    if-ltz v2, :cond_e

    .line 593
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 596
    move-result v1

    .line 597
    goto :goto_4

    .line 598
    :cond_e
    iget v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->behindKeyboardColor:I

    .line 600
    :goto_4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 603
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 605
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 607
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 610
    move-result v0

    .line 611
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 613
    iget v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 615
    add-int/2addr v0, v2

    .line 616
    int-to-float v0, v0

    .line 617
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 619
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 622
    move-result v1

    .line 623
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 625
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 627
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 630
    move-result v2

    .line 631
    int-to-float v2, v2

    .line 632
    add-float/2addr v2, v1

    .line 633
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 635
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 637
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 640
    move-result v1

    .line 641
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 643
    iget v3, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 645
    sub-int/2addr v1, v3

    .line 646
    int-to-float v3, v1

    .line 647
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 650
    move-result v1

    .line 651
    int-to-float v4, v1

    .line 652
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 654
    move v1, v0

    .line 655
    move-object v0, p1

    .line 656
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 659
    :cond_f
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    instance-of v0, p2, Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->shouldOverlayCameraViewOverNavBar()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/high16 v0, 0x3f800000

    .line 15
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->drawNavigationBar(Landroid/graphics/Canvas;F)V

    .line 18
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public drawNavigationBar(Landroid/graphics/Canvas;F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1a

    .line 7
    if-lt v1, v2, :cond_1

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 11
    iget v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColorKey:I

    .line 13
    if-ltz v3, :cond_0

    .line 15
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 27
    iget v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColor:I

    .line 29
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 35
    const/high16 v3, -0x1000000

    .line 37
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 42
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1900(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 50
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 58
    goto/16 :goto_7

    .line 60
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 62
    iget-boolean v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_3

    .line 67
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1000(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 73
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 75
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1800(Lorg/telegram/ui/ActionBar/BottomSheet;)F

    .line 78
    move-result v2

    .line 79
    cmpl-float v2, v2, v4

    .line 81
    if-eqz v2, :cond_e

    .line 83
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 85
    iget-boolean v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 87
    if-eqz v3, :cond_5

    .line 89
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 92
    move-result v2

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const/4 v2, 0x0

    .line 95
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 97
    iget-boolean v5, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->scrollNavBar:Z

    .line 99
    if-nez v5, :cond_7

    .line 101
    const/16 v5, 0x1d

    .line 103
    if-lt v1, v5, :cond_6

    .line 105
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1400(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 108
    move-result v1

    .line 109
    if-lez v1, :cond_6

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move v1, v4

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 116
    iget-boolean v3, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->drawDoubleNavigationBar:Z

    .line 118
    if-eqz v3, :cond_8

    .line 120
    int-to-float v3, v2

    .line 121
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1800(Lorg/telegram/ui/ActionBar/BottomSheet;)F

    .line 124
    move-result v1

    .line 125
    sub-float/2addr v3, v1

    .line 126
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 128
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 133
    move-result v1

    .line 134
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 137
    move-result v1

    .line 138
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 141
    move-result v1

    .line 142
    goto :goto_3

    .line 143
    :cond_8
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 152
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 157
    move-result v3

    .line 158
    sub-float/2addr v1, v3

    .line 159
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 161
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    sub-float/2addr v3, v1

    .line 167
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 170
    move-result v1

    .line 171
    :goto_3
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 173
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 176
    move-result v3

    .line 177
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 179
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1900(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_9

    .line 185
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 187
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 189
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 192
    move-result v5

    .line 193
    mul-float v5, v5, p2

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    move/from16 v5, p2

    .line 198
    :goto_4
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 200
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1900(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_a

    .line 206
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 208
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 210
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 213
    move-result v6

    .line 214
    float-to-int v6, v6

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 218
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 220
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 223
    move-result v6

    .line 224
    :goto_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 226
    cmpg-float v7, v5, v7

    .line 228
    if-gez v7, :cond_b

    .line 230
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 232
    int-to-float v9, v3

    .line 233
    mul-float/2addr v9, v5

    .line 234
    float-to-int v9, v9

    .line 235
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 238
    :cond_b
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 240
    iget v8, v8, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 242
    add-int/2addr v8, v6

    .line 243
    int-to-float v10, v8

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 247
    move-result v8

    .line 248
    sub-int/2addr v8, v2

    .line 249
    int-to-float v8, v8

    .line 250
    add-float/2addr v8, v1

    .line 251
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 253
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1800(Lorg/telegram/ui/ActionBar/BottomSheet;)F

    .line 256
    move-result v9

    .line 257
    sub-float v11, v8, v9

    .line 259
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 261
    iget-object v8, v8, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 263
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 266
    move-result v8

    .line 267
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 269
    iget v9, v9, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 271
    sub-int/2addr v8, v9

    .line 272
    int-to-float v12, v8

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 276
    move-result v8

    .line 277
    int-to-float v8, v8

    .line 278
    add-float v13, v8, v1

    .line 280
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 282
    move-object/from16 v9, p1

    .line 284
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 287
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 289
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 292
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 294
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$2000(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_e

    .line 300
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 302
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 304
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$2000(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 307
    move-result v8

    .line 308
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 313
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 316
    move-result v3

    .line 317
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getNavigationBarThirdButtonsFactor(I)F

    .line 320
    move-result v8

    .line 321
    if-gez v7, :cond_c

    .line 323
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 325
    int-to-float v7, v3

    .line 326
    mul-float/2addr v7, v5

    .line 327
    mul-float/2addr v7, v8

    .line 328
    float-to-int v5, v7

    .line 329
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 332
    goto :goto_6

    .line 333
    :cond_c
    move v4, v1

    .line 334
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 336
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 339
    move-result v1

    .line 340
    if-lez v1, :cond_d

    .line 342
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 344
    iget v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 346
    add-int/2addr v6, v1

    .line 347
    int-to-float v1, v6

    .line 348
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 351
    move-result v5

    .line 352
    sub-int/2addr v5, v2

    .line 353
    int-to-float v2, v5

    .line 354
    add-float/2addr v2, v4

    .line 355
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 357
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1800(Lorg/telegram/ui/ActionBar/BottomSheet;)F

    .line 360
    move-result v5

    .line 361
    sub-float v17, v2, v5

    .line 363
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 365
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 367
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 370
    move-result v2

    .line 371
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 373
    iget v5, v5, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 375
    sub-int/2addr v2, v5

    .line 376
    int-to-float v2, v2

    .line 377
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 380
    move-result v5

    .line 381
    int-to-float v5, v5

    .line 382
    add-float v19, v5, v4

    .line 384
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 386
    move-object/from16 v15, p1

    .line 388
    move/from16 v16, v1

    .line 390
    move/from16 v18, v2

    .line 392
    move-object/from16 v20, v4

    .line 394
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 397
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 399
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 402
    :cond_e
    :goto_7
    return-void
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->nestedScrollingParentHelper:Lq0/r;

    .line 3
    invoke-virtual {v0}, Lq0/r;->a()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xff

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ge v1, v2, :cond_3

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 16
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 18
    if-eqz v2, :cond_3

    .line 20
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->scrollNavBar:Z

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v5, 0x1d

    .line 29
    if-lt v2, v5, :cond_1

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1400(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 37
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 39
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 48
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 53
    move-result v2

    .line 54
    sub-float/2addr v1, v2

    .line 55
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 57
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    sub-float/2addr v2, v1

    .line 63
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    move-result v4

    .line 67
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 69
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 71
    if-eqz v2, :cond_2

    .line 73
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 76
    move-result v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v1, v3

    .line 79
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 84
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 89
    move-result v2

    .line 90
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 92
    iget v5, v5, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 94
    add-int/2addr v2, v5

    .line 95
    int-to-float v6, v2

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v2

    .line 100
    sub-int/2addr v2, v1

    .line 101
    int-to-float v1, v2

    .line 102
    add-float/2addr v1, v4

    .line 103
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 105
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1800(Lorg/telegram/ui/ActionBar/BottomSheet;)F

    .line 108
    move-result v2

    .line 109
    sub-float v7, v1, v2

    .line 111
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 113
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 118
    move-result v1

    .line 119
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 121
    iget v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 123
    sub-int/2addr v1, v2

    .line 124
    int-to-float v8, v1

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    add-float v9, v1, v4

    .line 132
    sget-object v10, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 134
    move-object/from16 v5, p1

    .line 136
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 139
    const/4 v1, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move v1, v3

    .line 142
    :goto_1
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 145
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 147
    iget-boolean v4, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 149
    if-eqz v4, :cond_7

    .line 151
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_7

    .line 157
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 159
    iget v4, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardHeight:I

    .line 161
    if-eqz v4, :cond_7

    .line 163
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 165
    iget v5, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->behindKeyboardColorKey:I

    .line 167
    if-ltz v5, :cond_4

    .line 169
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 172
    move-result v2

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    iget v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->behindKeyboardColor:I

    .line 176
    :goto_2
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 181
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 183
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 186
    move-result v2

    .line 187
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 189
    iget v4, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 191
    add-int/2addr v2, v4

    .line 192
    int-to-float v12, v2

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 196
    move-result v2

    .line 197
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 199
    iget v5, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardHeight:I

    .line 201
    sub-int/2addr v2, v5

    .line 202
    iget-boolean v5, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 204
    if-eqz v5, :cond_5

    .line 206
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 209
    move-result v4

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move v4, v3

    .line 212
    :goto_3
    sub-int/2addr v2, v4

    .line 213
    int-to-float v13, v2

    .line 214
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 216
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 218
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 221
    move-result v2

    .line 222
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 224
    iget v4, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 226
    sub-int/2addr v2, v4

    .line 227
    int-to-float v14, v2

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 231
    move-result v2

    .line 232
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 234
    iget-boolean v5, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 236
    if-eqz v5, :cond_6

    .line 238
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 241
    move-result v3

    .line 242
    :cond_6
    sub-int/2addr v2, v3

    .line 243
    int-to-float v15, v2

    .line 244
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 246
    move-object/from16 v11, p1

    .line 248
    move-object/from16 v16, v2

    .line 250
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 253
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 255
    move-object/from16 v5, p1

    .line 257
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerDraw(Landroid/graphics/Canvas;)V

    .line 260
    if-eqz v1, :cond_8

    .line 262
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 265
    :cond_8
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->canDismissWithSwipe()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->canSwipeToBack(Landroid/view/MotionEvent;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->processTouchEvent(Landroid/view/MotionEvent;Z)Z

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v4, p3

    .line 7
    move/from16 v2, p4

    .line 9
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->internalPaddingBottom:I

    .line 11
    sub-int v7, p5, v3

    .line 13
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 15
    invoke-virtual {v3, v1, v4, v2, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerLayout(IIII)V

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 20
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1510(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 23
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 25
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v3, :cond_a

    .line 32
    sub-int v5, v7, v4

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    move-result v3

    .line 38
    sub-int/2addr v5, v3

    .line 39
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 41
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 49
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getLeftInset()I

    .line 52
    move-result v3

    .line 53
    add-int/2addr v1, v3

    .line 54
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 56
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getRightInset()I

    .line 59
    move-result v3

    .line 60
    sub-int/2addr v2, v3

    .line 61
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 63
    iget-boolean v6, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->useSmoothKeyboard:Z

    .line 65
    if-eqz v6, :cond_0

    .line 67
    move v5, v10

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-boolean v6, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->occupyNavigationBar:Z

    .line 71
    if-nez v6, :cond_2

    .line 73
    int-to-float v5, v5

    .line 74
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 85
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$800(Lorg/telegram/ui/ActionBar/BottomSheet;)F

    .line 88
    move-result v6

    .line 89
    const/high16 v11, 0x3f800000    # 1.0f

    .line 91
    sub-float/2addr v11, v6

    .line 92
    mul-float/2addr v11, v3

    .line 93
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 95
    iget-boolean v6, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 97
    if-eqz v6, :cond_1

    .line 99
    move v3, v10

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 104
    move-result v3

    .line 105
    :goto_0
    int-to-float v3, v3

    .line 106
    sub-float/2addr v11, v3

    .line 107
    sub-float/2addr v5, v11

    .line 108
    float-to-int v5, v5

    .line 109
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    const/16 v6, 0x1d

    .line 113
    if-lt v3, v6, :cond_2

    .line 115
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 117
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1400(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 120
    move-result v3

    .line 121
    sub-int/2addr v5, v3

    .line 122
    :cond_2
    :goto_1
    sub-int v3, v2, v1

    .line 124
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 126
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 128
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    move-result v6

    .line 132
    sub-int/2addr v3, v6

    .line 133
    div-int/2addr v3, v9

    .line 134
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 136
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_3

    .line 142
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 144
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->getLeftInset()I

    .line 147
    move-result v6

    .line 148
    add-int/2addr v3, v6

    .line 149
    :cond_3
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 151
    iget-boolean v11, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardAnimationEnabled:Z

    .line 153
    if-eqz v11, :cond_5

    .line 155
    iget-object v11, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->startAnimationRunnable:Ljava/lang/Runnable;

    .line 157
    if-nez v11, :cond_5

    .line 159
    iget-boolean v11, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->keyboardChanged:Z

    .line 161
    if-eqz v11, :cond_5

    .line 163
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$000(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_5

    .line 169
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 171
    iget-boolean v11, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardByBottom:Z

    .line 173
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 175
    if-eqz v11, :cond_4

    .line 177
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 180
    move-result v6

    .line 181
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 183
    iget-object v11, v11, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 185
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    move-result v11

    .line 189
    add-int/2addr v11, v5

    .line 190
    if-eq v6, v11, :cond_5

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 196
    move-result v6

    .line 197
    if-ne v6, v5, :cond_6

    .line 199
    :cond_5
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 201
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1600(Lorg/telegram/ui/ActionBar/BottomSheet;)J

    .line 204
    move-result-wide v11

    .line 205
    const-wide/16 v13, 0x0

    .line 207
    cmp-long v6, v11, v13

    .line 209
    if-lez v6, :cond_9

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    move-result-wide v11

    .line 215
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 217
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1600(Lorg/telegram/ui/ActionBar/BottomSheet;)J

    .line 220
    move-result-wide v13

    .line 221
    cmp-long v6, v11, v13

    .line 223
    if-gez v6, :cond_9

    .line 225
    :cond_6
    :goto_2
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 227
    iget-object v11, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 229
    iget-boolean v6, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardByBottom:Z

    .line 231
    if-eqz v6, :cond_7

    .line 233
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 236
    move-result v6

    .line 237
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 239
    iget-object v12, v12, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 241
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 244
    move-result v12

    .line 245
    add-int/2addr v12, v5

    .line 246
    sub-int/2addr v6, v12

    .line 247
    :goto_3
    int-to-float v6, v6

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 252
    move-result v6

    .line 253
    sub-int/2addr v6, v5

    .line 254
    goto :goto_3

    .line 255
    :goto_4
    invoke-virtual {v11, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 258
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 260
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerViewTranslation()V

    .line 263
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 265
    iget-object v11, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 267
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 270
    move-result v11

    .line 271
    invoke-virtual {v6, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->onSmoothContainerViewLayout(F)V

    .line 274
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 276
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardContentAnimator:Landroid/animation/ValueAnimator;

    .line 278
    if-eqz v6, :cond_8

    .line 280
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 283
    :cond_8
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 285
    iget-object v11, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 287
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 290
    move-result v11

    .line 291
    new-array v12, v9, [F

    .line 293
    aput v11, v12, v10

    .line 295
    const/4 v11, 0x0

    .line 296
    aput v11, v12, v8

    .line 298
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 301
    move-result-object v11

    .line 302
    iput-object v11, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardContentAnimator:Landroid/animation/ValueAnimator;

    .line 304
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 306
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardContentAnimator:Landroid/animation/ValueAnimator;

    .line 308
    new-instance v11, Lorg/telegram/ui/ActionBar/g0;

    .line 310
    invoke-direct {v11, v0, v10}, Lorg/telegram/ui/ActionBar/g0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;I)V

    .line 313
    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 316
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 318
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardContentAnimator:Landroid/animation/ValueAnimator;

    .line 320
    new-instance v11, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView$4;

    .line 322
    invoke-direct {v11, v0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView$4;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;)V

    .line 325
    invoke-virtual {v6, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 328
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 330
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardContentAnimator:Landroid/animation/ValueAnimator;

    .line 332
    const-wide/16 v11, 0xfa

    .line 334
    invoke-virtual {v6, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 337
    move-result-object v6

    .line 338
    sget-object v11, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->keyboardInterpolator:Landroid/view/animation/Interpolator;

    .line 340
    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 343
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 345
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardContentAnimator:Landroid/animation/ValueAnimator;

    .line 347
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 350
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 352
    const-wide/16 v11, -0x1

    .line 354
    invoke-static {v6, v11, v12}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1602(Lorg/telegram/ui/ActionBar/BottomSheet;J)J

    .line 357
    :cond_9
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 359
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 361
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 364
    move-result v11

    .line 365
    add-int/2addr v11, v3

    .line 366
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 368
    iget-object v12, v12, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 370
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 373
    move-result v12

    .line 374
    add-int/2addr v12, v5

    .line 375
    invoke-virtual {v6, v3, v5, v11, v12}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 378
    :cond_a
    move v3, v1

    .line 379
    move v5, v2

    .line 380
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 383
    move-result v11

    .line 384
    move v12, v10

    .line 385
    :goto_5
    if-ge v12, v11, :cond_14

    .line 387
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 394
    move-result v1

    .line 395
    const/16 v6, 0x8

    .line 397
    if-eq v1, v6, :cond_13

    .line 399
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 401
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 403
    if-ne v2, v6, :cond_b

    .line 405
    goto/16 :goto_b

    .line 407
    :cond_b
    iget-boolean v6, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 409
    if-eqz v6, :cond_c

    .line 411
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 414
    move-result v6

    .line 415
    goto :goto_6

    .line 416
    :cond_c
    move v6, v10

    .line 417
    :goto_6
    sub-int v6, v7, v6

    .line 419
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->onCustomLayout(Landroid/view/View;IIII)Z

    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_13

    .line 425
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 431
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 434
    move-result v4

    .line 435
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 438
    move-result v6

    .line 439
    iget v13, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 441
    const/4 v14, -0x1

    .line 442
    if-ne v13, v14, :cond_d

    .line 444
    const/16 v13, 0x33

    .line 446
    :cond_d
    and-int/lit8 v14, v13, 0x70

    .line 448
    and-int/lit8 v13, v13, 0x7

    .line 450
    if-eq v13, v8, :cond_f

    .line 452
    const/4 v15, 0x5

    .line 453
    if-eq v13, v15, :cond_e

    .line 455
    iget v13, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 457
    goto :goto_8

    .line 458
    :cond_e
    sub-int v13, v5, v4

    .line 460
    iget v15, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 462
    :goto_7
    sub-int/2addr v13, v15

    .line 463
    goto :goto_8

    .line 464
    :cond_f
    sub-int v13, v5, v3

    .line 466
    sub-int/2addr v13, v4

    .line 467
    div-int/2addr v13, v9

    .line 468
    iget v15, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 470
    add-int/2addr v13, v15

    .line 471
    iget v15, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 473
    goto :goto_7

    .line 474
    :goto_8
    const/16 v15, 0x10

    .line 476
    if-eq v14, v15, :cond_11

    .line 478
    const/16 v15, 0x50

    .line 480
    if-eq v14, v15, :cond_10

    .line 482
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 484
    goto :goto_a

    .line 485
    :cond_10
    sub-int v14, v7, p3

    .line 487
    sub-int/2addr v14, v6

    .line 488
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 490
    :goto_9
    sub-int v1, v14, v1

    .line 492
    goto :goto_a

    .line 493
    :cond_11
    sub-int v14, v7, p3

    .line 495
    sub-int/2addr v14, v6

    .line 496
    div-int/2addr v14, v9

    .line 497
    iget v15, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 499
    add-int/2addr v14, v15

    .line 500
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 502
    goto :goto_9

    .line 503
    :goto_a
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 505
    invoke-static {v14}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 508
    move-result-object v14

    .line 509
    if-eqz v14, :cond_12

    .line 511
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 513
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/BottomSheet;->getLeftInset()I

    .line 516
    move-result v14

    .line 517
    add-int/2addr v13, v14

    .line 518
    :cond_12
    add-int/2addr v4, v13

    .line 519
    add-int/2addr v6, v1

    .line 520
    invoke-virtual {v2, v13, v1, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 523
    :cond_13
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 525
    move/from16 v4, p3

    .line 527
    goto/16 :goto_5

    .line 529
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 531
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1500(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_15

    .line 537
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 539
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->startAnimationRunnable:Ljava/lang/Runnable;

    .line 541
    if-eqz v2, :cond_15

    .line 543
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->waitingKeyboard:Z

    .line 545
    if-nez v1, :cond_15

    .line 547
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 550
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 552
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->startAnimationRunnable:Ljava/lang/Runnable;

    .line 554
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 557
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 559
    const/4 v2, 0x0

    .line 560
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->startAnimationRunnable:Ljava/lang/Runnable;

    .line 562
    :cond_15
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 564
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->waitingKeyboard:Z

    .line 566
    if-eqz v2, :cond_17

    .line 568
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardVisible:Z

    .line 570
    if-eqz v2, :cond_17

    .line 572
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->startAnimationRunnable:Ljava/lang/Runnable;

    .line 574
    if-eqz v1, :cond_16

    .line 576
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 579
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 581
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->startAnimationRunnable:Ljava/lang/Runnable;

    .line 583
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 586
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 588
    iput-boolean v10, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->waitingKeyboard:Z

    .line 590
    :cond_17
    iput-boolean v10, v0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->keyboardChanged:Z

    .line 592
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->rect:Landroid/graphics/Rect;

    .line 15
    invoke-virtual {p0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 18
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 20
    iget v5, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardHeight:I

    .line 22
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->rect:Landroid/graphics/Rect;

    .line 24
    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 26
    const/high16 v8, 0x41a00000

    .line 28
    const/high16 v9, 0x3f800000

    .line 30
    const/4 v10, 0x0

    .line 31
    if-eqz v7, :cond_2

    .line 33
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 35
    if-eqz v6, :cond_2

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->rect:Landroid/graphics/Rect;

    .line 44
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 46
    if-eqz v6, :cond_0

    .line 48
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 50
    int-to-float v6, v6

    .line 51
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 53
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$800(Lorg/telegram/ui/ActionBar/BottomSheet;)F

    .line 56
    move-result v7

    .line 57
    sub-float v7, v9, v7

    .line 59
    mul-float/2addr v7, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v7, 0x0

    .line 62
    :goto_0
    sub-float/2addr v4, v7

    .line 63
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getViewInset(Landroid/view/View;)I

    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 70
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$800(Lorg/telegram/ui/ActionBar/BottomSheet;)F

    .line 73
    move-result v6

    .line 74
    sub-float v6, v9, v6

    .line 76
    mul-float/2addr v6, v3

    .line 77
    sub-float/2addr v4, v6

    .line 78
    float-to-int v3, v4

    .line 79
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 81
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->rect:Landroid/graphics/Rect;

    .line 83
    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 85
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 87
    sub-int/2addr v7, v6

    .line 88
    sub-int/2addr v3, v7

    .line 89
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 92
    move-result v3

    .line 93
    iput v3, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardHeight:I

    .line 95
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 97
    iget v3, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardHeight:I

    .line 99
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v4

    .line 103
    if-ge v3, v4, :cond_1

    .line 105
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 107
    iput v10, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardHeight:I

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 112
    iget v4, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardHeight:I

    .line 114
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$902(Lorg/telegram/ui/ActionBar/BottomSheet;I)I

    .line 117
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 119
    iget v4, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardHeight:I

    .line 121
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1020(Lorg/telegram/ui/ActionBar/BottomSheet;I)I

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iput v10, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardHeight:I

    .line 127
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 129
    iget v4, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardHeight:I

    .line 131
    const/4 v6, 0x1

    .line 132
    if-eq v5, v4, :cond_3

    .line 134
    iput-boolean v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->keyboardChanged:Z

    .line 136
    :cond_3
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v5

    .line 140
    if-le v4, v5, :cond_4

    .line 142
    move v4, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move v4, v10

    .line 145
    :goto_3
    iput-boolean v4, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardVisible:Z

    .line 147
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 149
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 152
    move-result-object v3

    .line 153
    const/16 v4, 0x1d

    .line 155
    if-eqz v3, :cond_7

    .line 157
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 159
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 166
    move-result v5

    .line 167
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1002(Lorg/telegram/ui/ActionBar/BottomSheet;I)I

    .line 170
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 172
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 179
    move-result v5

    .line 180
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1202(Lorg/telegram/ui/ActionBar/BottomSheet;I)I

    .line 183
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 185
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 192
    move-result v5

    .line 193
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1302(Lorg/telegram/ui/ActionBar/BottomSheet;I)I

    .line 196
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    if-lt v3, v4, :cond_5

    .line 200
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 202
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1400(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 205
    move-result v5

    .line 206
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1012(Lorg/telegram/ui/ActionBar/BottomSheet;I)I

    .line 209
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 211
    iget-boolean v5, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardVisible:Z

    .line 213
    if-eqz v5, :cond_6

    .line 215
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->rect:Landroid/graphics/Rect;

    .line 217
    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    .line 219
    if-eqz v7, :cond_6

    .line 221
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 223
    if-eqz v5, :cond_6

    .line 225
    iget v5, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardHeight:I

    .line 227
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1020(Lorg/telegram/ui/ActionBar/BottomSheet;I)I

    .line 230
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 232
    iget-boolean v5, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->drawNavigationBar:Z

    .line 234
    if-nez v5, :cond_7

    .line 236
    iget-boolean v5, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->occupyNavigationBar:Z

    .line 238
    if-nez v5, :cond_7

    .line 240
    iget-boolean v5, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->occupyNavigationBarWithoutKeyboard:Z

    .line 242
    if-nez v5, :cond_7

    .line 244
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 247
    move-result v3

    .line 248
    sub-int v3, v2, v3

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    move v3, v2

    .line 252
    :goto_4
    sub-int v3, v2, v3

    .line 254
    iput v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->internalPaddingBottom:I

    .line 256
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 259
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 261
    iput v10, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->navigationBarHeight:I

    .line 263
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_b

    .line 269
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 271
    iget-boolean v5, v3, Lorg/telegram/ui/ActionBar/BottomSheet;->occupyNavigationBar:Z

    .line 273
    if-nez v5, :cond_b

    .line 275
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 282
    move-result v3

    .line 283
    int-to-float v3, v3

    .line 284
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 286
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$800(Lorg/telegram/ui/ActionBar/BottomSheet;)F

    .line 289
    move-result v5

    .line 290
    sub-float/2addr v9, v5

    .line 291
    mul-float/2addr v9, v3

    .line 292
    float-to-int v3, v9

    .line 293
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 295
    if-lt v5, v4, :cond_8

    .line 297
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 299
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1400(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 302
    move-result v4

    .line 303
    add-int/2addr v3, v4

    .line 304
    :cond_8
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 306
    iget-boolean v4, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->occupyNavigationBarWithoutKeyboard:Z

    .line 308
    if-eqz v4, :cond_9

    .line 310
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 312
    const/high16 v5, 0x41200000    # 10.0f

    .line 314
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v5

    .line 318
    add-int/2addr v5, v4

    .line 319
    if-le v3, v5, :cond_a

    .line 321
    :cond_9
    sub-int/2addr v2, v3

    .line 322
    :cond_a
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 324
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 326
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 329
    move-result v3

    .line 330
    iput v3, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->navigationBarHeight:I

    .line 332
    :cond_b
    move v7, v2

    .line 333
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 335
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$1100(Lorg/telegram/ui/ActionBar/BottomSheet;)Landroid/view/WindowInsets;

    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_c

    .line 341
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 343
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getRightInset()I

    .line 346
    move-result v2

    .line 347
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 349
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getLeftInset()I

    .line 352
    move-result v3

    .line 353
    add-int/2addr v3, v2

    .line 354
    sub-int/2addr v1, v3

    .line 355
    :cond_c
    move v8, v1

    .line 356
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 358
    if-ge v8, v7, :cond_d

    .line 360
    goto :goto_5

    .line 361
    :cond_d
    move v6, v10

    .line 362
    :goto_5
    iput-boolean v6, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->isPortrait:Z

    .line 364
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 366
    const/high16 v6, 0x40000000

    .line 368
    if-eqz v2, :cond_10

    .line 370
    iget-boolean v3, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->fullWidth:Z

    .line 372
    const/high16 v4, -0x80000000

    .line 374
    if-nez v3, :cond_f

    .line 376
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_e

    .line 382
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 384
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 387
    move-result v1

    .line 388
    int-to-float v1, v1

    .line 389
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 391
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 393
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 395
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 398
    move-result v2

    .line 399
    int-to-float v2, v2

    .line 400
    const v3, 0x3f4ccccd    # 0.8f

    .line 403
    mul-float/2addr v2, v3

    .line 404
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 407
    move-result v1

    .line 408
    float-to-int v1, v1

    .line 409
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 411
    iget v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 413
    mul-int/lit8 v2, v2, 0x2

    .line 415
    add-int/2addr v2, v1

    .line 416
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 419
    move-result v1

    .line 420
    goto :goto_6

    .line 421
    :cond_e
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 423
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->isPortrait:Z

    .line 425
    invoke-virtual {v1, v2, v8, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomSheetWidth(ZII)I

    .line 428
    move-result v1

    .line 429
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 431
    iget v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 433
    mul-int/lit8 v2, v2, 0x2

    .line 435
    add-int/2addr v2, v1

    .line 436
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 439
    move-result v1

    .line 440
    :goto_6
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 442
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 444
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 447
    move-result v3

    .line 448
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 451
    goto :goto_7

    .line 452
    :cond_f
    iget v1, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 454
    mul-int/lit8 v1, v1, 0x2

    .line 456
    add-int/2addr v1, v8

    .line 457
    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 460
    move-result v1

    .line 461
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 464
    move-result v3

    .line 465
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 468
    :cond_10
    :goto_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 471
    move-result v9

    .line 472
    :goto_8
    if-ge v10, v9, :cond_14

    .line 474
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 481
    move-result v2

    .line 482
    const/16 v3, 0x8

    .line 484
    if-eq v2, v3, :cond_13

    .line 486
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 488
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 490
    if-ne v1, v3, :cond_11

    .line 492
    goto :goto_9

    .line 493
    :cond_11
    instance-of v3, v1, Lorg/telegram/ui/Components/ItemOptions$DimView;

    .line 495
    if-eqz v3, :cond_12

    .line 497
    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 500
    move-result v2

    .line 501
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 504
    move-result v3

    .line 505
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 508
    move-result v4

    .line 509
    const/4 v5, 0x0

    .line 510
    const/4 v3, 0x0

    .line 511
    move-object v0, p0

    .line 512
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 515
    goto :goto_9

    .line 516
    :cond_12
    invoke-virtual {v2, v1, v8, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->onCustomMeasure(Landroid/view/View;II)Z

    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_13

    .line 522
    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 525
    move-result v2

    .line 526
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 529
    move-result v4

    .line 530
    const/4 v5, 0x0

    .line 531
    const/4 v3, 0x0

    .line 532
    move-object v0, p0

    .line 533
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 536
    :cond_13
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 538
    goto :goto_8

    .line 539
    :cond_14
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$000(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 11
    iget-boolean p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->allowNestedScroll:Z

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->cancelCurrentAnimation()V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 21
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    cmpl-float v0, p1, p2

    .line 30
    if-lez v0, :cond_2

    .line 32
    if-lez p3, :cond_2

    .line 34
    int-to-float v0, p3

    .line 35
    sub-float/2addr p1, v0

    .line 36
    const/4 v0, 0x1

    .line 37
    aput p3, p4, v0

    .line 39
    cmpg-float p3, p1, p2

    .line 41
    if-gez p3, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, p1

    .line 45
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 47
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 54
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerViewTranslation()V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 59
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$000(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 11
    iget-boolean p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->allowNestedScroll:Z

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->cancelCurrentAnimation()V

    .line 19
    if-eqz p5, :cond_2

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 23
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 28
    move-result p1

    .line 29
    int-to-float p2, p5

    .line 30
    sub-float/2addr p1, p2

    .line 31
    const/4 p2, 0x0

    .line 32
    cmpg-float p3, p1, p2

    .line 34
    if-gez p3, :cond_1

    .line 36
    move p1, p2

    .line 37
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 39
    iget-object p2, p2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 46
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerViewTranslation()V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 51
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->nestedScrollingParentHelper:Lq0/r;

    .line 3
    iput p3, p1, Lq0/r;->a:I

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$000(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 15
    iget-boolean p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->allowNestedScroll:Z

    .line 17
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->cancelCurrentAnimation()V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 3
    iget-object v0, p2, Lorg/telegram/ui/ActionBar/BottomSheet;->nestedScrollChild:Landroid/view/View;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    if-ne p1, v0, :cond_1

    .line 9
    :cond_0
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$000(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 17
    iget-boolean p2, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->allowNestedScroll:Z

    .line 19
    if-eqz p2, :cond_1

    .line 21
    const/4 p2, 0x2

    .line 22
    if-ne p3, p2, :cond_1

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->canDismissWithSwipe()Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->nestedScrollingParentHelper:Lq0/r;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p1, Lq0/r;->a:I

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$000(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 16
    iget-boolean p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->allowNestedScroll:Z

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1, p1}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->checkDismiss(FF)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->processTouchEvent(Landroid/view/MotionEvent;Z)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public processTouchEvent(Landroid/view/MotionEvent;Z)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$000(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto/16 :goto_5

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 21
    goto/16 :goto_6

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 25
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->canSwipeToBack(Landroid/view/MotionEvent;)Z

    .line 28
    move-result v0

    .line 29
    const/4 v3, -0x1

    .line 30
    const/4 v4, 0x6

    .line 31
    const/4 v5, 0x3

    .line 32
    const/high16 v6, 0x40400000

    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x0

    .line 36
    if-nez v0, :cond_f

    .line 38
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->allowedSwipeToBack:Z

    .line 40
    if-eqz v0, :cond_2

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->canDismissWithTouchOutside()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 52
    if-eqz p1, :cond_5

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 63
    move-result v0

    .line 64
    if-ne v0, v7, :cond_5

    .line 66
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 68
    if-nez v0, :cond_5

    .line 70
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 72
    if-nez v0, :cond_5

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 77
    move-result v0

    .line 78
    if-ne v0, v2, :cond_5

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingX:I

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 90
    move-result v0

    .line 91
    float-to-int v0, v0

    .line 92
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingY:I

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 96
    iget v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingX:I

    .line 98
    int-to-float v4, v4

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-virtual {v3, v4, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isTouchOutside(FF)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 108
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onDismissWithTouchOutside()V

    .line 111
    return v2

    .line 112
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 114
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->y:F

    .line 116
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->onScrollUpBegin(F)V

    .line 119
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingPointerId:I

    .line 125
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 127
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->cancelCurrentAnimation()V

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 132
    if-eqz v0, :cond_19

    .line 134
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 137
    goto/16 :goto_4

    .line 139
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 141
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->canDismissWithSwipe()Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_9

    .line 147
    if-eqz p1, :cond_9

    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 152
    move-result v0

    .line 153
    if-ne v0, v7, :cond_9

    .line 155
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 158
    move-result v0

    .line 159
    iget v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingPointerId:I

    .line 161
    if-ne v0, v7, :cond_9

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 165
    if-nez v0, :cond_6

    .line 167
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 173
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 176
    move-result v0

    .line 177
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingX:I

    .line 179
    int-to-float v3, v3

    .line 180
    sub-float/2addr v0, v3

    .line 181
    float-to-int v0, v0

    .line 182
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 185
    move-result v0

    .line 186
    int-to-float v0, v0

    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 190
    move-result v3

    .line 191
    float-to-int v3, v3

    .line 192
    iget v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingY:I

    .line 194
    sub-int/2addr v3, v4

    .line 195
    int-to-float v3, v3

    .line 196
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 198
    iget v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->y:F

    .line 200
    add-float/2addr v5, v3

    .line 201
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->onScrollUp(F)Z

    .line 204
    move-result v4

    .line 205
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 207
    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 210
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 212
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$400(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_7

    .line 218
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 220
    if-eqz v5, :cond_7

    .line 222
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 224
    if-nez v5, :cond_7

    .line 226
    cmpl-float v5, v3, v8

    .line 228
    if-lez v5, :cond_7

    .line 230
    div-float v5, v3, v6

    .line 232
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 235
    move-result v0

    .line 236
    cmpl-float v0, v5, v0

    .line 238
    if-lez v0, :cond_7

    .line 240
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 243
    move-result v0

    .line 244
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 246
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$500(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 249
    move-result v5

    .line 250
    int-to-float v5, v5

    .line 251
    cmpl-float v0, v0, v5

    .line 253
    if-ltz v0, :cond_7

    .line 255
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 258
    move-result v0

    .line 259
    float-to-int v0, v0

    .line 260
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingY:I

    .line 262
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 264
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 266
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 269
    goto/16 :goto_4

    .line 271
    :cond_7
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 273
    if-eqz v0, :cond_19

    .line 275
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->y:F

    .line 277
    add-float/2addr v0, v3

    .line 278
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->y:F

    .line 280
    if-nez v4, :cond_8

    .line 282
    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    .line 285
    move-result v0

    .line 286
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->y:F

    .line 288
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 290
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 292
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->y:F

    .line 294
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 297
    move-result v3

    .line 298
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 301
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 303
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerViewTranslation()V

    .line 306
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 309
    move-result v0

    .line 310
    float-to-int v0, v0

    .line 311
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingY:I

    .line 313
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 315
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 317
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 320
    goto/16 :goto_4

    .line 322
    :cond_9
    if-eqz p1, :cond_a

    .line 324
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 327
    move-result v0

    .line 328
    iget v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingPointerId:I

    .line 330
    if-ne v0, v6, :cond_19

    .line 332
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 335
    move-result v0

    .line 336
    if-eq v0, v5, :cond_a

    .line 338
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 341
    move-result v0

    .line 342
    if-eq v0, v2, :cond_a

    .line 344
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 347
    move-result v0

    .line 348
    if-ne v0, v4, :cond_19

    .line 350
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 352
    if-nez v0, :cond_b

    .line 354
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 357
    move-result-object v0

    .line 358
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 360
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 362
    const/16 v4, 0x3e8

    .line 364
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 367
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 369
    iget v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->y:F

    .line 371
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->onScrollUpEnd(F)V

    .line 374
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 376
    if-nez v0, :cond_d

    .line 378
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->y:F

    .line 380
    cmpl-float v0, v0, v8

    .line 382
    if-lez v0, :cond_c

    .line 384
    goto :goto_0

    .line 385
    :cond_c
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 387
    goto :goto_1

    .line 388
    :cond_d
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 390
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 393
    move-result v0

    .line 394
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 396
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 399
    move-result v4

    .line 400
    invoke-direct {p0, v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->checkDismiss(FF)V

    .line 403
    :goto_1
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 405
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 407
    if-eqz v0, :cond_e

    .line 409
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 412
    const/4 v0, 0x0

    .line 413
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 415
    :cond_e
    iput v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingPointerId:I

    .line 417
    goto/16 :goto_4

    .line 419
    :cond_f
    :goto_2
    if-eqz p1, :cond_11

    .line 421
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_10

    .line 427
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 430
    move-result v0

    .line 431
    if-ne v0, v7, :cond_11

    .line 433
    :cond_10
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 435
    if-nez v0, :cond_11

    .line 437
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 439
    if-nez v0, :cond_11

    .line 441
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 444
    move-result v0

    .line 445
    if-ne v0, v2, :cond_11

    .line 447
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->allowedSwipeToBack:Z

    .line 449
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 452
    move-result v0

    .line 453
    float-to-int v0, v0

    .line 454
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingX:I

    .line 456
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 459
    move-result v0

    .line 460
    float-to-int v0, v0

    .line 461
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingY:I

    .line 463
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 466
    move-result v0

    .line 467
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingPointerId:I

    .line 469
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 471
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->cancelCurrentAnimation()V

    .line 474
    goto/16 :goto_4

    .line 476
    :cond_11
    if-eqz p1, :cond_14

    .line 478
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 481
    move-result v0

    .line 482
    if-ne v0, v7, :cond_14

    .line 484
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 487
    move-result v0

    .line 488
    iget v9, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingPointerId:I

    .line 490
    if-ne v0, v9, :cond_14

    .line 492
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 495
    move-result v0

    .line 496
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingX:I

    .line 498
    int-to-float v3, v3

    .line 499
    sub-float/2addr v0, v3

    .line 500
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 503
    move-result v3

    .line 504
    iget v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingY:I

    .line 506
    int-to-float v4, v4

    .line 507
    sub-float/2addr v3, v4

    .line 508
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 510
    if-nez v4, :cond_12

    .line 512
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 515
    move-result-object v4

    .line 516
    iput-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 518
    :cond_12
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 520
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 523
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 525
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$400(Lorg/telegram/ui/ActionBar/BottomSheet;)Z

    .line 528
    move-result v4

    .line 529
    if-nez v4, :cond_13

    .line 531
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 533
    if-eqz v4, :cond_13

    .line 535
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 537
    if-nez v4, :cond_13

    .line 539
    cmpl-float v4, v0, v8

    .line 541
    if-lez v4, :cond_13

    .line 543
    div-float v4, v0, v6

    .line 545
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 548
    move-result v3

    .line 549
    cmpl-float v3, v4, v3

    .line 551
    if-lez v3, :cond_13

    .line 553
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 556
    move-result v3

    .line 557
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 559
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->access$500(Lorg/telegram/ui/ActionBar/BottomSheet;)I

    .line 562
    move-result v4

    .line 563
    int-to-float v4, v4

    .line 564
    cmpl-float v3, v3, v4

    .line 566
    if-ltz v3, :cond_13

    .line 568
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 571
    move-result v0

    .line 572
    float-to-int v0, v0

    .line 573
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingX:I

    .line 575
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 577
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 579
    goto/16 :goto_4

    .line 581
    :cond_13
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 583
    if-eqz v3, :cond_19

    .line 585
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->swipeBackX:F

    .line 587
    add-float/2addr v3, v0

    .line 588
    iput v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->swipeBackX:F

    .line 590
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 592
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 594
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 597
    move-result v3

    .line 598
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 601
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 604
    move-result v0

    .line 605
    float-to-int v0, v0

    .line 606
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingX:I

    .line 608
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 610
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 612
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 615
    goto/16 :goto_4

    .line 617
    :cond_14
    if-eqz p1, :cond_15

    .line 619
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 622
    move-result v0

    .line 623
    iget v9, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingPointerId:I

    .line 625
    if-ne v0, v9, :cond_19

    .line 627
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 630
    move-result v0

    .line 631
    if-eq v0, v5, :cond_15

    .line 633
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 636
    move-result v0

    .line 637
    if-eq v0, v2, :cond_15

    .line 639
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 642
    move-result v0

    .line 643
    if-ne v0, v4, :cond_19

    .line 645
    :cond_15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 647
    if-nez v0, :cond_16

    .line 649
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 652
    move-result-object v0

    .line 653
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 655
    :cond_16
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 657
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 660
    move-result v0

    .line 661
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 663
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 666
    move-result v4

    .line 667
    iget v9, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->swipeBackX:F

    .line 669
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 671
    iget-object v10, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 673
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 676
    move-result v10

    .line 677
    int-to-float v10, v10

    .line 678
    div-float/2addr v10, v6

    .line 679
    cmpg-float v6, v9, v10

    .line 681
    if-gez v6, :cond_18

    .line 683
    const v6, 0x455ac000    # 3500.0f

    .line 686
    cmpg-float v6, v0, v6

    .line 688
    if-ltz v6, :cond_17

    .line 690
    cmpg-float v0, v0, v4

    .line 692
    if-gez v0, :cond_18

    .line 694
    :cond_17
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->swipeBackX:F

    .line 696
    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    .line 699
    move-result v0

    .line 700
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->swipeBackX:F

    .line 702
    new-array v4, v7, [F

    .line 704
    aput v0, v4, v1

    .line 706
    aput v8, v4, v2

    .line 708
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 711
    move-result-object v0

    .line 712
    new-instance v4, Lorg/telegram/ui/ActionBar/g0;

    .line 714
    invoke-direct {v4, p0, v7}, Lorg/telegram/ui/ActionBar/g0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;I)V

    .line 717
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720
    new-instance v4, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView$2;

    .line 722
    invoke-direct {v4, p0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView$2;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;)V

    .line 725
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 728
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 730
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 733
    const-wide/16 v4, 0xdc

    .line 735
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 738
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 741
    goto :goto_3

    .line 742
    :cond_18
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->swipeBackX:F

    .line 744
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 747
    move-result v4

    .line 748
    int-to-float v4, v4

    .line 749
    new-array v6, v7, [F

    .line 751
    aput v0, v6, v1

    .line 753
    aput v4, v6, v2

    .line 755
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 758
    move-result-object v0

    .line 759
    new-instance v4, Lorg/telegram/ui/ActionBar/g0;

    .line 761
    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/ActionBar/g0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;I)V

    .line 764
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 767
    new-instance v4, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView$3;

    .line 769
    invoke-direct {v4, p0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView$3;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;)V

    .line 772
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 775
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 777
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 780
    const-wide/16 v5, 0x140

    .line 782
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 785
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 788
    new-array v0, v7, [F

    .line 790
    fill-array-data v0, :array_0

    .line 793
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 796
    move-result-object v0

    .line 797
    new-instance v7, Lorg/telegram/ui/ActionBar/g0;

    .line 799
    const/4 v8, 0x4

    .line 800
    invoke-direct {v7, p0, v8}, Lorg/telegram/ui/ActionBar/g0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;I)V

    .line 803
    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 806
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 809
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 812
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 815
    :goto_3
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 817
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 819
    iput v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTrackingPointerId:I

    .line 821
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->allowedSwipeToBack:Z

    .line 823
    :cond_19
    :goto_4
    if-nez p2, :cond_1a

    .line 825
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 827
    if-nez p2, :cond_1c

    .line 829
    :cond_1a
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 831
    if-nez p2, :cond_1c

    .line 833
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 835
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->canDismissWithSwipe()Z

    .line 838
    move-result p2

    .line 839
    if-nez p2, :cond_1b

    .line 841
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->this$0:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 843
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->canSwipeToBack(Landroid/view/MotionEvent;)Z

    .line 846
    move-result p1

    .line 847
    if-nez p1, :cond_1b

    .line 849
    goto :goto_6

    .line 850
    :cond_1b
    :goto_5
    return v1

    .line 851
    :cond_1c
    :goto_6
    return v2

    .line 852
    nop

    .line 853
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->maybeStartTracking:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->startedTracking:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 16
    return-void
.end method
