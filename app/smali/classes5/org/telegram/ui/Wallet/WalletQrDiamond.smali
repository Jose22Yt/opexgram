.class final Lorg/telegram/ui/Wallet/WalletQrDiamond;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final fallback:Landroid/widget/ImageView;

.field private lastX:F

.field private lastY:F

.field private pitch:F

.field private pointer:I

.field private returnAnimator:Landroid/animation/ValueAnimator;

.field private returning:Z

.field private scale:F

.field private scaleSpring:Lj1/k;

.field private spinOffset:F

.field private final surface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

.field private yaw:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->scale:F

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pointer:I

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 15
    new-instance v2, Landroid/widget/ImageView;

    .line 17
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->fallback:Landroid/widget/ImageView;

    .line 22
    sget v3, Lorg/telegram/messenger/R$drawable;->mini_gram_72:I

    .line 24
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    const v3, 0x3f3da12f

    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 36
    const/high16 v3, -0x40800000    # -1.0f

    .line 38
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    new-instance v2, Lorg/telegram/ui/Wallet/WalletQrDiamond$1;

    .line 47
    new-instance v4, Lorg/telegram/ui/Wallet/l;

    .line 49
    const/4 v5, 0x5

    .line 50
    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    .line 53
    invoke-direct {v2, p0, p1, v4, v1}, Lorg/telegram/ui/Wallet/WalletQrDiamond$1;-><init>(Lorg/telegram/ui/Wallet/WalletQrDiamond;Landroid/content/Context;Ljava/lang/Runnable;I)V

    .line 56
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->surface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 58
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletQrDiamond;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->updatePose()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletQrDiamond;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->fallback:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method private animateScale(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->scaleSpring:Lj1/k;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lj1/k;

    .line 7
    new-instance v1, Lj1/j;

    .line 9
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->scale:F

    .line 11
    invoke-direct {v1, v2}, Lj1/j;-><init>(F)V

    .line 14
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->scaleSpring:Lj1/k;

    .line 19
    new-instance v1, Lj1/l;

    .line 21
    invoke-direct {v1, p1}, Lj1/l;-><init>(F)V

    .line 24
    const v2, 0x3f0ccccd

    .line 27
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 30
    const/high16 v2, 0x438c0000

    .line 32
    invoke-virtual {v1, v2}, Lj1/l;->b(F)V

    .line 35
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->scaleSpring:Lj1/k;

    .line 39
    const v1, 0x3a83126f

    .line 42
    invoke-virtual {v0, v1}, Lj1/h;->e(F)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->scaleSpring:Lj1/k;

    .line 47
    new-instance v1, Lorg/telegram/ui/Wallet/u5;

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/u5;-><init>(Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {v0, v1}, Lj1/h;->b(Lj1/g;)V

    .line 56
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->scaleSpring:Lj1/k;

    .line 58
    invoke-virtual {v0, p1}, Lj1/k;->g(F)V

    .line 61
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletQrDiamond;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->lambda$release$0(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletQrDiamond;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->lambda$animateScale$1(Lj1/h;FF)V

    return-void
.end method

.method public static isStatic(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lorg/telegram/messenger/LiteMode;->isPowerSaverApplied()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "activity"

    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/app/ActivityManager;

    .line 23
    if-eqz p0, :cond_2

    .line 25
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 31
    const/high16 v0, 0x30000

    .line 33
    if-ge p0, v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method private synthetic lambda$animateScale$1(Lj1/h;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->scale:F

    .line 3
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 9
    return-void
.end method

.method private synthetic lambda$release$0(FLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    sub-float/2addr v0, p2

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->restingYaw()F

    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->yaw:F

    .line 20
    mul-float/2addr p1, v0

    .line 21
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pitch:F

    .line 23
    const/4 p1, 0x0

    .line 24
    cmpl-float p1, v0, p1

    .line 26
    if-lez p1, :cond_0

    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returning:Z

    .line 33
    return-void
.end method

.method private release()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pointer:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->spinOffset:F

    .line 20
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->yaw:F

    .line 22
    add-float/2addr v0, v2

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->restingYaw()F

    .line 26
    move-result v2

    .line 27
    sub-float/2addr v0, v2

    .line 28
    float-to-double v2, v0

    .line 29
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 37
    move-result-wide v2

    .line 38
    double-to-float v0, v2

    .line 39
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->spinOffset:F

    .line 41
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pitch:F

    .line 43
    float-to-double v2, v0

    .line 44
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 47
    move-result-wide v2

    .line 48
    double-to-float v0, v2

    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returning:Z

    .line 52
    const/4 v2, 0x2

    .line 53
    new-array v2, v2, [F

    .line 55
    fill-array-data v2, :array_0

    .line 58
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 64
    const-wide/16 v3, 0x15e

    .line 66
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 71
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 73
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 78
    new-instance v3, Lorg/telegram/ui/Wallet/v5;

    .line 80
    invoke-direct {v3, p0, v0, v1}, Lorg/telegram/ui/Wallet/v5;-><init>(Ljava/lang/Object;FI)V

    .line 83
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 88
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    const/high16 v0, 0x3f800000

    .line 93
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->animateScale(F)V

    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private restingYaw()F
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    long-to-double v0, v0

    .line 6
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 11
    div-double/2addr v0, v2

    .line 12
    const-wide v2, 0x3fe3136460000000L    # 0.5961171984672546

    .line 17
    mul-double/2addr v0, v2

    .line 18
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 23
    rem-double/2addr v0, v2

    .line 24
    double-to-float v0, v0

    .line 25
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->spinOffset:F

    .line 27
    add-float/2addr v0, v1

    .line 28
    return v0
.end method

.method private updatePose()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pointer:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 13
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returning:Z

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->restingYaw()F

    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->yaw:F

    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pitch:F

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returning:Z

    .line 30
    if-nez v0, :cond_2

    .line 32
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->scale:F

    .line 34
    const v1, 0x3f8020c5    # 1.001f

    .line 37
    cmpl-float v0, v0, v1

    .line 39
    if-lez v0, :cond_3

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->surface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 44
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->yaw:F

    .line 46
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pitch:F

    .line 48
    invoke-virtual {v0, v1, v3, v2, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPose(FFZZ)V

    .line 51
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->surface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPaused(Z)V

    .line 10
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->surface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPaused(Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->scaleSpring:Lj1/k;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 21
    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 24
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->surface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->isReady()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_e

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->surface:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_a

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v0, v2, :cond_8

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v0, v4, :cond_5

    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v0, v4, :cond_8

    .line 36
    const/4 v4, 0x6

    .line 37
    if-eq v0, v4, :cond_2

    .line 39
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pointer:I

    .line 41
    if-eq p1, v3, :cond_1

    .line 43
    return v2

    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pointer:I

    .line 55
    if-ne v0, v3, :cond_4

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 63
    move v1, v2

    .line 64
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pointer:I

    .line 70
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->lastX:F

    .line 76
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->lastY:F

    .line 82
    :cond_4
    return v2

    .line 83
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pointer:I

    .line 85
    if-ne v0, v3, :cond_6

    .line 87
    return v1

    .line 88
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 91
    move-result v0

    .line 92
    if-gez v0, :cond_7

    .line 94
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->release()V

    .line 97
    return v2

    .line 98
    :cond_7
    const-wide v3, 0x3fe99999a0000000L    # 0.800000011920929

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 106
    move-result-wide v3

    .line 107
    double-to-float v1, v3

    .line 108
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 110
    div-float/2addr v1, v3

    .line 111
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->yaw:F

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 116
    move-result v4

    .line 117
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->lastX:F

    .line 119
    invoke-static {v4, v5, v1, v3}, Ld2/o0;->y(FFFF)F

    .line 122
    move-result v3

    .line 123
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->yaw:F

    .line 125
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pitch:F

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 130
    move-result v4

    .line 131
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->lastY:F

    .line 133
    invoke-static {v4, v5, v1, v3}, Ld2/o0;->y(FFFF)F

    .line 136
    move-result v1

    .line 137
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pitch:F

    .line 139
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->lastX:F

    .line 145
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->lastY:F

    .line 151
    return v2

    .line 152
    :cond_8
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pointer:I

    .line 154
    if-eq p1, v3, :cond_9

    .line 156
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->release()V

    .line 159
    :cond_9
    return v2

    .line 160
    :cond_a
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returning:Z

    .line 162
    if-nez v0, :cond_b

    .line 164
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->scale:F

    .line 166
    const v3, 0x3f8020c5    # 1.001f

    .line 169
    cmpg-float v0, v0, v3

    .line 171
    if-gtz v0, :cond_b

    .line 173
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->restingYaw()F

    .line 176
    move-result v0

    .line 177
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->yaw:F

    .line 179
    const/4 v0, 0x0

    .line 180
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pitch:F

    .line 182
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 184
    if-eqz v0, :cond_c

    .line 186
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 189
    const/4 v0, 0x0

    .line 190
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 192
    :cond_c
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->returning:Z

    .line 194
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 197
    move-result v0

    .line 198
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->pointer:I

    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->lastX:F

    .line 206
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 209
    move-result p1

    .line 210
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond;->lastY:F

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_d

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 225
    :cond_d
    const/high16 p1, 0x40400000

    .line 227
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->animateScale(F)V

    .line 230
    return v2

    .line 231
    :cond_e
    :goto_0
    return v1
.end method
