.class public Lorg/telegram/ui/Wallet/WalletDiamondView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final amountMotion:Landroid/view/Choreographer$FrameCallback;

.field private final animationSizeDp:I

.field private attached:Z

.field private continuousSpeed:F

.field private conversionWobble:F

.field private dragPointerId:I

.field private dragScaleSpring:Lj1/k;

.field private dragX:F

.field private dragY:F

.field private editMomentum:F

.field private glView:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

.field private hasSwipeProgress:Z

.field private iconView:Landroid/view/View;

.field private inputDrivenRotation:Z

.field private introRoll:F

.field private introYaw:F

.field private lastMotionFrame:J

.field private lastSwipeFrame:J

.field private lastSwipeSample:J

.field private lottieView:Lorg/telegram/ui/Components/RLottieImageView;

.field private paused:Z

.field private final preferredSize:I

.field private previousSwipeVelocity:F

.field private readyCallback:Ljava/lang/Runnable;

.field private renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

.field private restingAngleX:F

.field private restingAngleY:F

.field private resumeLottie:Z

.field private returnAnimator:Landroid/animation/ValueAnimator;

.field private returnOffsetX:F

.field private returnOffsetY:F

.field private returnProgress:F

.field private running:Z

.field private final startIdleRotation:Ljava/lang/Runnable;

.field private startedLottie:Z

.field private swipeAngularVelocity:F

.field private final swipeMotion:Landroid/view/Choreographer$FrameCallback;

.field private swipeMotionRunning:Z

.field private swipeProgress:F

.field private swipeTranslationSpring:Lj1/k;

.field private swipeTranslationVelocity:F

.field private swipeYaw:F

.field private textureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

.field private tiltPhase:D

.field private visibilityGeneration:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragPointerId:I

    .line 4
    new-instance v0, Lorg/telegram/ui/Wallet/g4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/g4;-><init>(Lorg/telegram/ui/Wallet/WalletDiamondView;I)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeMotion:Landroid/view/Choreographer$FrameCallback;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnProgress:F

    .line 6
    new-instance v0, Lorg/telegram/ui/Wallet/g4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/g4;-><init>(Lorg/telegram/ui/Wallet/WalletDiamondView;I)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->amountMotion:Landroid/view/Choreographer$FrameCallback;

    .line 7
    new-instance v0, Lorg/telegram/ui/Wallet/h4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/h4;-><init>(Lorg/telegram/ui/Wallet/WalletDiamondView;I)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->startIdleRotation:Ljava/lang/Runnable;

    int-to-float v0, p2

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->preferredSize:I

    .line 9
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->animationSizeDp:I

    .line 10
    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PowerManager;

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p2

    if-nez p2, :cond_3

    .line 12
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    move-result p2

    if-eqz p2, :cond_3

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->supportsGles3(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 14
    new-instance p2, Lorg/telegram/ui/Wallet/WalletDiamondView$1;

    const/4 p3, 0x1

    const/4 v1, 0x4

    invoke-direct {p2, p0, p1, p3, v1}, Lorg/telegram/ui/Wallet/WalletDiamondView$1;-><init>(Lorg/telegram/ui/Wallet/WalletDiamondView;Landroid/content/Context;II)V

    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->textureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 15
    iget-object p1, p2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    const p2, 0x3e924925    # 0.2857143f

    .line 16
    iput p2, p1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->diamondResolutionScale:F

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->textureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    goto :goto_1

    .line 18
    :cond_2
    new-instance p2, Lorg/telegram/ui/Wallet/WalletDiamondView$2;

    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView$2;-><init>(Lorg/telegram/ui/Wallet/WalletDiamondView;Landroid/content/Context;)V

    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->glView:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 19
    iget-object p1, p2, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 20
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    goto :goto_1

    .line 21
    :cond_3
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->createLottieView()V

    .line 22
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    if-eqz p1, :cond_4

    .line 23
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_starsGradient1:I

    iput p2, p1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey1:I

    .line 24
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_starsGradient2:I

    iput p2, p1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey2:I

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->updateColors()V

    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setIdleAnimationEnabled(Z)V

    .line 27
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x11

    invoke-direct {p2, v0, v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletDiamondView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->lambda$createLottieView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletDiamondView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->textureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletDiamondView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->showLottieFallback()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletDiamondView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->inputDrivenRotation:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/WalletDiamondView;)Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->glView:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Wallet/WalletDiamondView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/WalletDiamondView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->restoreRestingRotation()V

    .line 4
    return-void
.end method

.method private advanceAmountMotion(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->running:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->inputDrivenRotation:Z

    .line 7
    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastMotionFrame:J

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    cmp-long v2, v0, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_1

    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sub-long v0, p1, v0

    .line 27
    long-to-float v0, v0

    .line 28
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 31
    div-float/2addr v0, v1

    .line 32
    const v1, 0x3d4ccccd    # 0.05f

    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    move-result v0

    .line 39
    :goto_0
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastMotionFrame:J

    .line 41
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragPointerId:I

    .line 43
    const/4 p2, -0x1

    .line 44
    if-ne p1, p2, :cond_3

    .line 46
    neg-float p1, v0

    .line 47
    const/high16 p2, 0x3f400000    # 0.75f

    .line 49
    div-float/2addr p1, p2

    .line 50
    float-to-double v1, p1

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 54
    move-result-wide v1

    .line 55
    double-to-float p1, v1

    .line 56
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->restingAngleX:F

    .line 58
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->continuousSpeed:F

    .line 60
    cmpl-float v3, v2, v3

    .line 62
    if-nez v3, :cond_2

    .line 64
    const/high16 v2, -0x3e700000    # -18.0f

    .line 66
    :cond_2
    mul-float/2addr v2, v0

    .line 67
    add-float/2addr v2, v1

    .line 68
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->editMomentum:F

    .line 70
    mul-float/2addr p2, v1

    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    sub-float/2addr v3, p1

    .line 74
    mul-float/2addr v3, p2

    .line 75
    add-float/2addr v3, v2

    .line 76
    const/high16 p2, 0x43b40000    # 360.0f

    .line 78
    rem-float/2addr v3, p2

    .line 79
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->restingAngleX:F

    .line 81
    mul-float/2addr v1, p1

    .line 82
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->editMomentum:F

    .line 84
    iget-wide p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->tiltPhase:D

    .line 86
    float-to-double v0, v0

    .line 87
    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    .line 92
    mul-double/2addr v0, v2

    .line 93
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 95
    mul-double/2addr v0, v2

    .line 96
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 98
    div-double/2addr v0, v2

    .line 99
    add-double/2addr v0, p1

    .line 100
    const-wide p1, 0x401921fb54442d18L    # 6.283185307179586

    .line 105
    rem-double/2addr v0, p1

    .line 106
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->tiltPhase:D

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 111
    move-result-wide p1

    .line 112
    double-to-float p1, p1

    .line 113
    const/high16 p2, 0x41100000    # 9.0f

    .line 115
    mul-float/2addr p1, p2

    .line 116
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->restingAngleY:F

    .line 118
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->applyAmountRotation()V

    .line 121
    :cond_3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->amountMotion:Landroid/view/Choreographer$FrameCallback;

    .line 127
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 130
    :cond_4
    :goto_1
    return-void
.end method

.method private advanceSwipeMotion(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->attached:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastSwipeFrame:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v4, v0, v2

    .line 12
    if-nez v4, :cond_1

    .line 14
    const v0, 0x3c888889

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sub-long v0, p1, v0

    .line 20
    long-to-float v0, v0

    .line 21
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 24
    div-float/2addr v0, v1

    .line 25
    const v1, 0x3d4ccccd    # 0.05f

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    move-result v0

    .line 32
    :goto_0
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastSwipeFrame:J

    .line 34
    neg-float p1, v0

    .line 35
    const p2, 0x3f0ccccd    # 0.55f

    .line 38
    div-float/2addr p1, p2

    .line 39
    float-to-double v0, p1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 43
    move-result-wide v0

    .line 44
    double-to-float p1, v0

    .line 45
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeYaw:F

    .line 47
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeAngularVelocity:F

    .line 49
    mul-float/2addr p2, v1

    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    sub-float/2addr v4, p1

    .line 53
    mul-float/2addr v4, p2

    .line 54
    add-float/2addr v4, v0

    .line 55
    const/high16 p2, 0x43b40000    # 360.0f

    .line 57
    rem-float/2addr v4, p2

    .line 58
    iput v4, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeYaw:F

    .line 60
    mul-float/2addr v1, p1

    .line 61
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeAngularVelocity:F

    .line 63
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateSwipeRotation()V

    .line 66
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeAngularVelocity:F

    .line 68
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result p1

    .line 72
    const/high16 p2, 0x3f000000    # 0.5f

    .line 74
    cmpl-float p1, p1, p2

    .line 76
    if-lez p1, :cond_2

    .line 78
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeMotion:Landroid/view/Choreographer$FrameCallback;

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 87
    return-void

    .line 88
    :cond_2
    const/4 p1, 0x0

    .line 89
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeAngularVelocity:F

    .line 91
    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeMotionRunning:Z

    .line 94
    iput-wide v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastSwipeFrame:J

    .line 96
    return-void
.end method

.method private animateDragScale(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/high16 v0, 0x40600000

    .line 13
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setRenderScale(F)V

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragScaleSpring:Lj1/k;

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Lj1/k;

    .line 22
    new-instance v1, Lj1/j;

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Lj1/j;-><init>(F)V

    .line 33
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragScaleSpring:Lj1/k;

    .line 38
    new-instance v1, Lj1/l;

    .line 40
    invoke-direct {v1, p1}, Lj1/l;-><init>(F)V

    .line 43
    const v2, 0x3f0ccccd

    .line 46
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 49
    const/high16 v2, 0x438c0000

    .line 51
    invoke-virtual {v1, v2}, Lj1/l;->b(F)V

    .line 54
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragScaleSpring:Lj1/k;

    .line 58
    const v1, 0x3a83126f

    .line 61
    invoke-virtual {v0, v1}, Lj1/h;->e(F)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragScaleSpring:Lj1/k;

    .line 66
    new-instance v1, Lorg/telegram/ui/Wallet/e4;

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/e4;-><init>(Lorg/telegram/ui/Wallet/WalletDiamondView;I)V

    .line 72
    invoke-virtual {v0, v1}, Lj1/h;->b(Lj1/g;)V

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragScaleSpring:Lj1/k;

    .line 77
    new-instance v1, Lorg/telegram/ui/Wallet/f4;

    .line 79
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/f4;-><init>(Ljava/lang/Object;I)V

    .line 82
    invoke-virtual {v0, v1}, Lj1/h;->a(Lj1/f;)V

    .line 85
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragScaleSpring:Lj1/k;

    .line 87
    invoke-virtual {v0, p1}, Lj1/k;->g(F)V

    .line 90
    return-void
.end method

.method private applyAmountRotation()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->restingAngleX:F

    .line 8
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnOffsetX:F

    .line 10
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnProgress:F

    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    invoke-static {v4, v3, v2, v1}, Ld2/o0;->y(FFFF)F

    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 20
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->restingAngleY:F

    .line 22
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnOffsetY:F

    .line 24
    invoke-static {v4, v3, v2, v1}, Ld2/o0;->y(FFFF)F

    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 30
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletDiamondView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->advanceSwipeMotion(J)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletDiamondView;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletDiamondView;->lambda$setSwipeProgress$1(Lj1/h;FF)V

    return-void
.end method

.method private createLottieView()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/RLottieImageView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 12
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 19
    sget v1, Lorg/telegram/messenger/R$raw;->wallet_diamond_blue:I

    .line 21
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->animationSizeDp:I

    .line 23
    invoke-virtual {v0, v1, v2, v2}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 40
    new-instance v0, Lorg/telegram/ui/Wallet/x5;

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/x5;-><init>(Ljava/lang/Object;I)V

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->inputDrivenRotation:Z

    .line 51
    xor-int/lit8 v0, v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 56
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletDiamondView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->lambda$updateAnimationState$5(I)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletDiamondView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->advanceAmountMotion(J)V

    return-void
.end method

.method private endDrag(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragPointerId:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 6
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragPointerId:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    if-eqz p1, :cond_1

    .line 28
    iget v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 30
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->restingAngleX:F

    .line 32
    sub-float/2addr v0, v1

    .line 33
    float-to-double v0, v0

    .line 34
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 39
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 42
    move-result-wide v0

    .line 43
    double-to-float v0, v0

    .line 44
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnOffsetX:F

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 48
    iget v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 50
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->restingAngleY:F

    .line 52
    sub-float/2addr v0, v1

    .line 53
    float-to-double v0, v0

    .line 54
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 57
    move-result-wide v0

    .line 58
    double-to-float v0, v0

    .line 59
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnOffsetY:F

    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnProgress:F

    .line 64
    const/4 v0, 0x2

    .line 65
    new-array v0, v0, [F

    .line 67
    fill-array-data v0, :array_0

    .line 70
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 76
    const-wide/16 v1, 0x15e

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 83
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 85
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 90
    new-instance v1, Lorg/telegram/ui/Wallet/q3;

    .line 92
    const/4 v2, 0x7

    .line 93
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/q3;-><init>(Ljava/lang/Object;I)V

    .line 96
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 101
    new-instance v1, Lorg/telegram/ui/Wallet/WalletDiamondView$3;

    .line 103
    invoke-direct {v1, p0}, Lorg/telegram/ui/Wallet/WalletDiamondView$3;-><init>(Lorg/telegram/ui/Wallet/WalletDiamondView;)V

    .line 106
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 111
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->restoreRestingRotation()V

    .line 118
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 120
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->finishDragReturn()V

    .line 123
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 125
    if-nez v0, :cond_4

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/high16 v0, 0x3f800000

    .line 130
    if-eqz p1, :cond_5

    .line 132
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->animateDragScale(F)V

    .line 135
    return-void

    .line 136
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragScaleSpring:Lj1/k;

    .line 138
    if-eqz p1, :cond_6

    .line 140
    invoke-virtual {p1}, Lj1/h;->c()V

    .line 143
    const/4 p1, 0x0

    .line 144
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragScaleSpring:Lj1/k;

    .line 146
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 156
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 158
    if-eqz p1, :cond_7

    .line 160
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setRenderScale(F)V

    .line 163
    :cond_7
    :goto_1
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletDiamondView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->notifyReady()V

    return-void
.end method

.method private finishDragReturn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->restoreRestingRotation()V

    .line 20
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/WalletDiamondView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->lambda$endDrag$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Wallet/WalletDiamondView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->startIdleRotation()V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Wallet/WalletDiamondView;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletDiamondView;->lambda$animateDragScale$3(Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Wallet/WalletDiamondView;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletDiamondView;->lambda$animateDragScale$2(Lj1/h;FF)V

    return-void
.end method

.method private synthetic lambda$animateDragScale$2(Lj1/h;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 11
    return-void
.end method

.method private synthetic lambda$animateDragScale$3(Lj1/h;ZFF)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    const p1, 0x3f8020c5    # 1.001f

    .line 6
    cmpg-float p1, p3, p1

    .line 8
    if-gtz p1, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/high16 p1, 0x3f800000

    .line 16
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setRenderScale(F)V

    .line 19
    :cond_0
    return-void
.end method

.method private synthetic lambda$createLottieView$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->inputDrivenRotation:Z

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->running:Z

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->isPlaying()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieImageView;->setProgress(F)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$endDrag$4(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnProgress:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->applyAmountRotation()V

    .line 16
    return-void
.end method

.method private synthetic lambda$setSwipeProgress$1(Lj1/h;FF)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeTranslationVelocity:F

    .line 3
    return-void
.end method

.method private synthetic lambda$updateAnimationState$5(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->running:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->inputDrivenRotation:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->visibilityGeneration:I

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->startIdleRotation:Ljava/lang/Runnable;

    .line 15
    const-wide/16 v0, 0x1f4

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    :cond_0
    return-void
.end method

.method private notifyReady()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->readyCallback:Ljava/lang/Runnable;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->readyCallback:Ljava/lang/Runnable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    :cond_0
    return-void
.end method

.method private restoreRestingRotation()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnProgress:F

    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnOffsetY:F

    .line 8
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnOffsetX:F

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->applyAmountRotation()V

    .line 13
    return-void
.end method

.method private setIdleAnimationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->glView:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->setIdleAnimationEnabled(Z)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->textureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setIdleAnimationEnabled(Z)V

    .line 15
    :cond_1
    return-void
.end method

.method private setRenderScale(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->glView:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->setRenderScale(F)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->textureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 14
    const/high16 v1, 0x40600000    # 3.5f

    .line 16
    div-float/2addr p1, v1

    .line 17
    iput p1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->diamondResolutionScale:F

    .line 19
    :cond_1
    return-void
.end method

.method private setRendererPaused(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->glView:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->setPaused(Z)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->textureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setPaused(Z)V

    .line 15
    :cond_1
    return-void
.end method

.method private showLottieFallback()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->endDrag(Z)V

    .line 10
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->visibilityGeneration:I

    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->visibilityGeneration:I

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->startIdleRotation:Ljava/lang/Runnable;

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->stopAmountMotion()V

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->whenRendererReady(Ljava/lang/Runnable;)V

    .line 28
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setIdleAnimationEnabled(Z)V

    .line 31
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setRendererPaused(Z)V

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->glView:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->stopThread()V

    .line 41
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->textureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 43
    if-eqz v3, :cond_2

    .line 45
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->stopThread()V

    .line 48
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 50
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 53
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->glView:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 55
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->textureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 57
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 59
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->createLottieView()V

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 64
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->preferredSize:I

    .line 68
    const/16 v5, 0x11

    .line 70
    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 73
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->running:Z

    .line 78
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->continuousSpeed:F

    .line 80
    const/4 v1, 0x0

    .line 81
    cmpl-float v0, v0, v1

    .line 83
    if-eqz v0, :cond_3

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 87
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 94
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateAnimationState()V

    .line 97
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->notifyReady()V

    .line 100
    return-void
.end method

.method private startAmountMotion()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->amountMotion:Landroid/view/Choreographer$FrameCallback;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastMotionFrame:J

    .line 14
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->amountMotion:Landroid/view/Choreographer$FrameCallback;

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 23
    return-void
.end method

.method private startIdleRotation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->running:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->inputDrivenRotation:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setIdleAnimationEnabled(Z)V

    .line 17
    :cond_0
    return-void
.end method

.method private stopAmountMotion()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->amountMotion:Landroid/view/Choreographer$FrameCallback;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastMotionFrame:J

    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->editMomentum:F

    .line 17
    return-void
.end method

.method private static supportsGles3(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/ActivityManager;

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 21
    const/high16 v0, 0x30000

    .line 23
    if-lt p0, v0, :cond_1

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private updateAnimationState()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->paused:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->attached:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->running:Z

    .line 34
    if-ne v3, v0, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->running:Z

    .line 39
    if-nez v0, :cond_2

    .line 41
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->endDrag(Z)V

    .line 44
    :cond_2
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->visibilityGeneration:I

    .line 46
    add-int/2addr v3, v2

    .line 47
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->visibilityGeneration:I

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 51
    if-eqz v4, :cond_6

    .line 53
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->startIdleRotation:Ljava/lang/Runnable;

    .line 55
    invoke-virtual {p0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 58
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setIdleAnimationEnabled(Z)V

    .line 61
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->inputDrivenRotation:Z

    .line 63
    if-eqz v1, :cond_4

    .line 65
    if-eqz v0, :cond_3

    .line 67
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->startAmountMotion()V

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->stopAmountMotion()V

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    if-eqz v0, :cond_5

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 79
    const/4 v4, 0x0

    .line 80
    iput v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 82
    iput v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 84
    new-instance v1, Lorg/telegram/ui/Wallet/w3;

    .line 86
    const/4 v4, 0x3

    .line 87
    invoke-direct {v1, p0, v3, v4}, Lorg/telegram/ui/Wallet/w3;-><init>(Ljava/lang/Object;II)V

    .line 90
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->whenRendererReady(Ljava/lang/Runnable;)V

    .line 93
    :cond_5
    :goto_1
    xor-int/2addr v0, v2

    .line 94
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setRendererPaused(Z)V

    .line 97
    return-void

    .line 98
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 100
    if-eqz v1, :cond_a

    .line 102
    if-eqz v0, :cond_9

    .line 104
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->startedLottie:Z

    .line 106
    if-eqz v0, :cond_7

    .line 108
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->resumeLottie:Z

    .line 110
    if-eqz v0, :cond_8

    .line 112
    :cond_7
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 115
    :cond_8
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->startedLottie:Z

    .line 117
    return-void

    .line 118
    :cond_9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieImageView;->isPlaying()Z

    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->resumeLottie:Z

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 126
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->stopAnimation()V

    .line 129
    :cond_a
    :goto_2
    return-void
.end method

.method private updateRoll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->conversionWobble:F

    .line 7
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->introRoll:F

    .line 9
    add-float/2addr v1, v2

    .line 10
    iput v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->diamondRoll:F

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->conversionWobble:F

    .line 19
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->introRoll:F

    .line 21
    add-float/2addr v1, v2

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 25
    :cond_1
    return-void
.end method

.method private updateSwipeRotation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeYaw:F

    .line 7
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->introYaw:F

    .line 9
    add-float/2addr v1, v2

    .line 10
    iput v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX3:F

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeYaw:F

    .line 19
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->introYaw:F

    .line 21
    add-float/2addr v1, v2

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 25
    :cond_1
    return-void
.end method

.method private whenRendererReady(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->glView:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->whenReady(Ljava/lang/Runnable;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->textureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->whenReady(Ljava/lang/Runnable;)V

    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public canAnimateFlight()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 14
    move-result v0

    .line 15
    const v1, 0x3c23d70a    # 0.01f

    .line 18
    cmpl-float v0, v0, v1

    .line 20
    if-lez v0, :cond_0

    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public canAnimateIntro()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 3
    if-eqz v0, :cond_0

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

.method public copyRotationFrom(Lorg/telegram/ui/Wallet/WalletDiamondView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v0, p1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 13
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->restingAngleX:F

    .line 15
    iget p1, p1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 17
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->restingAngleY:F

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->applyAmountRotation()V

    .line 22
    :cond_0
    return-void
.end method

.method public getConversionWobble()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->conversionWobble:F

    .line 3
    return v0
.end method

.method public getFlightPitch()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 9
    iget v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->headerTilt:F

    .line 11
    add-float/2addr v1, v0

    .line 12
    float-to-double v0, v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    return v0
.end method

.method public getFlightYaw()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 9
    iget v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX3:F

    .line 11
    add-float/2addr v1, v0

    .line 12
    float-to-double v0, v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    return v0
.end method

.method public onAmountEdited(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->inputDrivenRotation:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->running:Z

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragPointerId:I

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->isPlaying()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_3

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieImageView;->setProgress(F)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 36
    return-void

    .line 37
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->editMomentum:F

    .line 39
    if-eqz p1, :cond_2

    .line 41
    const/high16 p1, -0x3ce00000

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/high16 p1, 0x43200000    # 160.0f

    .line 46
    :goto_0
    add-float/2addr v0, p1

    .line 47
    const/high16 p1, 0x43b40000    # 360.0f

    .line 49
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 52
    move-result p1

    .line 53
    const/high16 v0, -0x3c4c0000    # -360.0f

    .line 55
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->editMomentum:F

    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->attached:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateAnimationState()V

    .line 10
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->attached:Z

    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeMotion:Landroid/view/Choreographer$FrameCallback;

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeTranslationSpring:Lj1/k;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Lj1/h;->c()V

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeTranslationSpring:Lj1/k;

    .line 24
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    :cond_0
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeTranslationVelocity:F

    .line 29
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->previousSwipeVelocity:F

    .line 31
    const-wide/16 v3, 0x0

    .line 33
    iput-wide v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastSwipeSample:J

    .line 35
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeMotionRunning:Z

    .line 37
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->hasSwipeProgress:Z

    .line 39
    iput-wide v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastSwipeFrame:J

    .line 41
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeAngularVelocity:F

    .line 43
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeYaw:F

    .line 45
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateSwipeRotation()V

    .line 48
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateAnimationState()V

    .line 51
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 54
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->inputDrivenRotation:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->running:Z

    .line 17
    if-nez v0, :cond_1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->preferredSize:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    move-result v0

    .line 12
    add-int/2addr v0, v1

    .line 13
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->preferredSize:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    move-result v0

    .line 40
    sub-int/2addr p1, v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    move-result v0

    .line 45
    sub-int/2addr p1, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    move-result v0

    .line 50
    sub-int/2addr p2, v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    move-result v0

    .line 55
    sub-int/2addr p2, v0

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result p1

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result p1

    .line 65
    const/high16 p2, 0x40000000

    .line 67
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    move-result p1

    .line 71
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 73
    invoke-virtual {p2, p1, p1}, Landroid/view/View;->measure(II)V

    .line 76
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->inputDrivenRotation:Z

    .line 9
    if-eqz v0, :cond_b

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 13
    if-eqz v0, :cond_b

    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->running:Z

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_8

    .line 29
    if-eq v0, v2, :cond_7

    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v0, v3, :cond_5

    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v0, v3, :cond_7

    .line 37
    const/4 v3, 0x6

    .line 38
    if-eq v0, v3, :cond_2

    .line 40
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragPointerId:I

    .line 42
    const/4 v0, -0x1

    .line 43
    if-eq p1, v0, :cond_1

    .line 45
    return v2

    .line 46
    :cond_1
    return v1

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 54
    move-result v0

    .line 55
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragPointerId:I

    .line 57
    if-ne v0, v3, :cond_4

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 65
    move v1, v2

    .line 66
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragPointerId:I

    .line 72
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragX:F

    .line 78
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragY:F

    .line 84
    :cond_4
    return v2

    .line 85
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragPointerId:I

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 90
    move-result v0

    .line 91
    if-gez v0, :cond_6

    .line 93
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->endDrag(Z)V

    .line 96
    return v2

    .line 97
    :cond_6
    const v1, 0x3f4ccccd

    .line 100
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 102
    div-float/2addr v1, v3

    .line 103
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 105
    iget v4, v3, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 110
    move-result v5

    .line 111
    iget v6, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragX:F

    .line 113
    invoke-static {v5, v6, v1, v4}, Ld2/o0;->y(FFFF)F

    .line 116
    move-result v4

    .line 117
    iput v4, v3, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 119
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 121
    iget v4, v3, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 123
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 126
    move-result v5

    .line 127
    iget v6, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragY:F

    .line 129
    invoke-static {v5, v6, v1, v4}, Ld2/o0;->y(FFFF)F

    .line 132
    move-result v1

    .line 133
    iput v1, v3, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 135
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 138
    move-result v1

    .line 139
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragX:F

    .line 141
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragY:F

    .line 147
    return v2

    .line 148
    :cond_7
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->endDrag(Z)V

    .line 151
    return v2

    .line 152
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 154
    if-eqz v0, :cond_9

    .line 156
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 161
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 164
    const/4 v0, 0x0

    .line 165
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->returnAnimator:Landroid/animation/ValueAnimator;

    .line 167
    :cond_9
    const/4 v0, 0x0

    .line 168
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->editMomentum:F

    .line 170
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 173
    move-result v0

    .line 174
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragPointerId:I

    .line 176
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 179
    move-result v0

    .line 180
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragX:F

    .line 182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 185
    move-result p1

    .line 186
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->dragY:F

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_a

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 201
    :cond_a
    const/high16 p1, 0x40400000

    .line 203
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->animateDragScale(F)V

    .line 206
    return v2

    .line 207
    :cond_b
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 210
    move-result p1

    .line 211
    return p1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateAnimationState()V

    .line 7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateAnimationState()V

    .line 7
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateAnimationState()V

    .line 7
    return-void
.end method

.method public setContinuousRotation(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->continuousSpeed:F

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setInputDrivenRotation()V

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setEnabled(Z)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lottieView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 22
    :cond_0
    return-void
.end method

.method public setConversionWobble(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->conversionWobble:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateRoll()V

    .line 6
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->endDrag(Z)V

    .line 10
    :cond_0
    return-void
.end method

.method public setHeaderTilt(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput p1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->headerTilt:F

    .line 7
    :cond_0
    return-void
.end method

.method public setInputDrivenRotation()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->inputDrivenRotation:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->startIdleRotation:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->glView:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/high16 v2, 0x40600000

    .line 29
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->reserveRenderScale(F)V

    .line 32
    :cond_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setIdleAnimationEnabled(Z)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 37
    iget v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 39
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->restingAngleX:F

    .line 41
    iget v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 43
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->restingAngleY:F

    .line 45
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->running:Z

    .line 47
    if-eqz v0, :cond_1

    .line 49
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->startAmountMotion()V

    .line 52
    :cond_1
    return-void
.end method

.method public setIntroProgress(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float v1, v0, p1

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    mul-float/2addr v2, v1

    .line 8
    add-float/2addr v2, v0

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->iconView:Landroid/view/View;

    .line 16
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 21
    if-eqz v3, :cond_1

    .line 23
    cmpl-float v2, v2, v0

    .line 25
    if-lez v2, :cond_0

    .line 27
    const/high16 v0, 0x40600000

    .line 29
    :cond_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setRenderScale(F)V

    .line 32
    :cond_1
    const/high16 v0, -0x3bcc0000    # -720.0f

    .line 34
    mul-float/2addr v1, v0

    .line 35
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->introYaw:F

    .line 37
    const-wide v0, 0x400921fb54442d18L

    .line 42
    float-to-double v2, p1

    .line 43
    mul-double/2addr v2, v0

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 47
    move-result-wide v0

    .line 48
    double-to-float p1, v0

    .line 49
    const/high16 v0, 0x420c0000    # 35.0f

    .line 51
    mul-float/2addr p1, v0

    .line 52
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->introRoll:F

    .line 54
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateSwipeRotation()V

    .line 57
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateRoll()V

    .line 60
    return-void
.end method

.method public setPaused(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->paused:Z

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->updateAnimationState()V

    .line 6
    return-void
.end method

.method public setStarParticlesView(Lorg/telegram/ui/Components/Premium/StarParticlesView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->glView:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->setStarParticlesView(Lorg/telegram/ui/Components/Premium/StarParticlesView;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->textureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setStarParticlesView(Lorg/telegram/ui/Components/Premium/StarParticlesView;)V

    .line 15
    :cond_1
    return-void
.end method

.method public setSwipeProgress(FZ)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->hasSwipeProgress:Z

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 10
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->hasSwipeProgress:Z

    .line 12
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeProgress:F

    .line 14
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastSwipeSample:J

    .line 16
    return-void

    .line 17
    :cond_0
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeProgress:F

    .line 19
    sub-float v2, p1, v2

    .line 21
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeProgress:F

    .line 23
    const/high16 p1, 0x43960000

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez p2, :cond_1

    .line 28
    iput v4, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->previousSwipeVelocity:F

    .line 30
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastSwipeSample:J

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    cmpl-float p2, v2, v4

    .line 35
    if-eqz p2, :cond_3

    .line 37
    iget-wide v5, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastSwipeSample:J

    .line 39
    sub-long v5, v0, v5

    .line 41
    long-to-float p2, v5

    .line 42
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 45
    div-float/2addr p2, v5

    .line 46
    const v5, 0x3d088889    # 0.033333335f

    .line 49
    invoke-static {v5, p2}, Ljava/lang/Math;->min(FF)F

    .line 52
    move-result p2

    .line 53
    const v5, 0x3c088889    # 0.008333334f

    .line 56
    invoke-static {v5, p2}, Ljava/lang/Math;->max(FF)F

    .line 59
    move-result p2

    .line 60
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastSwipeSample:J

    .line 62
    div-float p2, v2, p2

    .line 64
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->previousSwipeVelocity:F

    .line 66
    sub-float v0, p2, v0

    .line 68
    neg-float v0, v0

    .line 69
    const/high16 v1, 0x430c0000    # 140.0f

    .line 71
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    mul-float/2addr v0, v1

    .line 77
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->previousSwipeVelocity:F

    .line 79
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeTranslationSpring:Lj1/k;

    .line 81
    if-nez p2, :cond_2

    .line 83
    new-instance p2, Lj1/k;

    .line 85
    sget-object v1, Lj1/h;->m:Lj1/c;

    .line 87
    invoke-direct {p2, p0, v1}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 90
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeTranslationSpring:Lj1/k;

    .line 92
    new-instance v1, Lj1/l;

    .line 94
    invoke-direct {v1, v4}, Lj1/l;-><init>(F)V

    .line 97
    const v5, 0x3ea3d70a

    .line 100
    invoke-virtual {v1, v5}, Lj1/l;->a(F)V

    .line 103
    invoke-virtual {v1, p1}, Lj1/l;->b(F)V

    .line 106
    iput-object v1, p2, Lj1/k;->u:Lj1/l;

    .line 108
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeTranslationSpring:Lj1/k;

    .line 110
    new-instance v1, Lorg/telegram/ui/Wallet/e4;

    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-direct {v1, p0, v5}, Lorg/telegram/ui/Wallet/e4;-><init>(Lorg/telegram/ui/Wallet/WalletDiamondView;I)V

    .line 116
    invoke-virtual {p2, v1}, Lj1/h;->b(Lj1/g;)V

    .line 119
    :cond_2
    const/high16 p2, 0x44c80000    # 1600.0f

    .line 121
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v1

    .line 125
    neg-int v1, v1

    .line 126
    int-to-float v1, v1

    .line 127
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result p2

    .line 131
    int-to-float p2, p2

    .line 132
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeTranslationVelocity:F

    .line 134
    add-float/2addr v5, v0

    .line 135
    invoke-static {p2, v5}, Ljava/lang/Math;->min(FF)F

    .line 138
    move-result p2

    .line 139
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 142
    move-result p2

    .line 143
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeTranslationVelocity:F

    .line 145
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeTranslationSpring:Lj1/k;

    .line 147
    iput p2, v0, Lj1/h;->a:F

    .line 149
    invoke-virtual {v0, v4}, Lj1/k;->g(F)V

    .line 152
    :cond_3
    :goto_0
    cmpl-float p2, v2, v4

    .line 154
    if-nez p2, :cond_4

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeAngularVelocity:F

    .line 159
    mul-float/2addr v2, p1

    .line 160
    sub-float/2addr p2, v2

    .line 161
    const/high16 p1, 0x44340000    # 720.0f

    .line 163
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 166
    move-result p1

    .line 167
    const/high16 p2, -0x3bcc0000    # -720.0f

    .line 169
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeAngularVelocity:F

    .line 175
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeMotionRunning:Z

    .line 177
    if-nez p1, :cond_5

    .line 179
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->attached:Z

    .line 181
    if-eqz p1, :cond_5

    .line 183
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeMotionRunning:Z

    .line 185
    const-wide/16 p1, 0x0

    .line 187
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->lastSwipeFrame:J

    .line 189
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 192
    move-result-object p1

    .line 193
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->swipeMotion:Landroid/view/Choreographer$FrameCallback;

    .line 195
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 198
    :cond_5
    :goto_1
    return-void
.end method

.method public whenReady(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->readyCallback:Ljava/lang/Runnable;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView;->renderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance p1, Lorg/telegram/ui/Wallet/h4;

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Wallet/h4;-><init>(Lorg/telegram/ui/Wallet/WalletDiamondView;I)V

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->whenRendererReady(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    new-instance p1, Lorg/telegram/ui/Wallet/h4;

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Wallet/h4;-><init>(Lorg/telegram/ui/Wallet/WalletDiamondView;I)V

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    :cond_1
    return-void
.end method
