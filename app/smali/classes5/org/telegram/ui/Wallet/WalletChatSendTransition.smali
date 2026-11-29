.class public final Lorg/telegram/ui/Wallet/WalletChatSendTransition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final animation:Landroid/animation/AnimatorSet;

.field private final awaitLanding:Ljava/lang/Runnable;

.field private final chat:Lorg/telegram/ui/ChatActivity;

.field private final completion:Ljava/lang/Runnable;

.field private final coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

.field private final created:J

.field private final diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

.field private final exitCurve:Landroid/view/animation/PathInterpolator;

.field private finished:Z

.field private final from:Landroid/graphics/RectF;

.field private landing:Lorg/telegram/ui/Cells/ChatActionCell;

.field private final outgoing:Landroid/view/View;

.field private final overlay:Landroid/widget/FrameLayout;

.field private final particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

.field private progress:F

.field private ready:Z

.field private renderFailed:Z

.field private final root:Landroid/view/ViewGroup;

.field private final sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

.field private final source:Lorg/telegram/ui/Wallet/WalletDiamondView;

.field private final sourceAlpha:F

.field private started:Z

.field private final to:Landroid/graphics/RectF;

.field private final transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lorg/telegram/ui/Components/ChatAttachAlert;)V

    return-void
.end method

.method private constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 8

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendParticles;

    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletSendParticles;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 5
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f4ccccd

    const v2, 0x3e19999a

    const v3, 0x3e99999a

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->exitCurve:Landroid/view/animation/PathInterpolator;

    .line 6
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->created:J

    .line 9
    new-instance v1, Lorg/telegram/ui/Wallet/d4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/d4;-><init>(Lorg/telegram/ui/Wallet/WalletChatSendTransition;I)V

    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->awaitLanding:Ljava/lang/Runnable;

    .line 10
    iput-object p7, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->root:Landroid/view/ViewGroup;

    .line 12
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->outgoing:Landroid/view/View;

    .line 13
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result p2

    iput p2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sourceAlpha:F

    .line 15
    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->chat:Lorg/telegram/ui/ChatActivity;

    .line 16
    iput-object p5, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 17
    iput-object p6, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->completion:Ljava/lang/Runnable;

    .line 18
    invoke-static {p3, p1}, Lorg/telegram/ui/Wallet/WalletSendTransition;->bounds(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->updateSourceBounds()V

    .line 20
    new-instance p4, Lorg/telegram/ui/Wallet/WalletChatSendTransition$1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p4, p0, p5}, Lorg/telegram/ui/Wallet/WalletChatSendTransition$1;-><init>(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Landroid/content/Context;)V

    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 21
    invoke-virtual {p4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 22
    invoke-virtual {p4, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p5, 0x1

    .line 23
    invoke-virtual {p4, p5}, Landroid/view/View;->setClickable(Z)V

    .line 24
    new-instance p6, Lorg/telegram/ui/Wallet/WalletDiamondView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v5, 0x3c

    invoke-direct {p6, v3, v5, p5}, Lorg/telegram/ui/Wallet/WalletDiamondView;-><init>(Landroid/content/Context;IZ)V

    iput-object p6, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    const/high16 v3, 0x44070000

    .line 25
    invoke-virtual {p6, v3}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setContinuousRotation(F)V

    .line 26
    invoke-virtual {p6, p3}, Lorg/telegram/ui/Wallet/WalletDiamondView;->copyRotationFrom(Lorg/telegram/ui/Wallet/WalletDiamondView;)V

    .line 27
    invoke-virtual {p6, v4}, Landroid/view/View;->setAlpha(F)V

    const/16 v3, 0x33

    .line 28
    invoke-static {v5, v5, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p4, p6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v4, Lorg/telegram/ui/Wallet/WalletChatSendTransition$2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lorg/telegram/ui/Wallet/d4;

    invoke-direct {v7, p0, p5}, Lorg/telegram/ui/Wallet/d4;-><init>(Lorg/telegram/ui/Wallet/WalletChatSendTransition;I)V

    invoke-direct {v4, p0, v6, v7}, Lorg/telegram/ui/Wallet/WalletChatSendTransition$2;-><init>(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Landroid/content/Context;Ljava/lang/Runnable;)V

    iput-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    const v6, 0x3a83126f

    .line 30
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 31
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPaused(Z)V

    .line 32
    invoke-static {v5, v5, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p4, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-direct {p0, p1, v3, p2}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->position(FFF)V

    .line 35
    new-instance p1, Lorg/telegram/ui/Wallet/d4;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Wallet/d4;-><init>(Lorg/telegram/ui/Wallet/WalletChatSendTransition;I)V

    invoke-virtual {p6, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->whenReady(Ljava/lang/Runnable;)V

    .line 36
    new-array p1, p2, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v3, 0x258

    .line 37
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 39
    new-instance p2, Lorg/telegram/ui/Wallet/q3;

    const/4 p6, 0x6

    invoke-direct {p2, p0, p6}, Lorg/telegram/ui/Wallet/q3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    new-array p2, p5, [Landroid/animation/Animator;

    aput-object p1, p2, v2

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 41
    new-instance p1, Lorg/telegram/ui/Wallet/WalletChatSendTransition$3;

    invoke-direct {p1, p0, p7, p3}, Lorg/telegram/ui/Wallet/WalletChatSendTransition$3;-><init>(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Wallet/WalletDiamondView;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    invoke-virtual {p4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;)V
    .locals 8

    .line 2
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainer()Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    move-result-object v1

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getSheetContainer()Landroid/view/ViewGroup;

    move-result-object v2

    move-object v0, p0

    move-object v7, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lorg/telegram/ui/Components/ChatAttachAlert;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletChatSendTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->updateCoolPose()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletChatSendTransition;)Lorg/telegram/ui/Wallet/WalletSendParticles;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->renderFailed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->finish(Z)V

    .line 4
    return-void
.end method

.method private awaitLanding()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->finished:Z

    .line 3
    if-nez v0, :cond_7

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->started:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->updateSourceBounds()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 22
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 28
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 31
    move-result v2

    .line 32
    invoke-direct {p0, v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->position(FFF)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->chat:Lorg/telegram/ui/ChatActivity;

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ChatActivity;->findWalletSendLanding(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/ui/Cells/ChatActionCell;

    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_4

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_4

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 55
    if-eq v3, v0, :cond_2

    .line 57
    if-eqz v3, :cond_1

    .line 59
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Wallet/WalletActionLayout;->holdDiamondForFlight(Z)V

    .line 65
    :cond_1
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 67
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 69
    iget-object v0, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondSurface()Landroid/view/View;

    .line 74
    move-result-object v0

    .line 75
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->ready:Z

    .line 77
    if-eqz v3, :cond_4

    .line 79
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 81
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->isReady()Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 87
    instance-of v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 89
    if-eqz v3, :cond_4

    .line 91
    move-object v3, v0

    .line 92
    check-cast v3, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 94
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->isReady()Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 103
    move-result v3

    .line 104
    if-lez v3, :cond_4

    .line 106
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 108
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_4

    .line 114
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 116
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->targetBounds(Landroid/view/View;)Landroid/graphics/RectF;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 125
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 128
    move-result v0

    .line 129
    cmpl-float v0, v0, v2

    .line 131
    if-lez v0, :cond_3

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 135
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 138
    move-result v0

    .line 139
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->root:Landroid/view/ViewGroup;

    .line 141
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 144
    move-result v3

    .line 145
    int-to-float v3, v3

    .line 146
    cmpg-float v0, v0, v3

    .line 148
    if-gez v0, :cond_3

    .line 150
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sourceAlpha:F

    .line 152
    const v3, 0x3c23d70a    # 0.01f

    .line 155
    cmpl-float v0, v0, v3

    .line 157
    if-lez v0, :cond_3

    .line 159
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->started:Z

    .line 161
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 163
    iget-object v0, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 165
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->holdDiamondForFlight(Z)V

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 170
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 172
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->copyRotationFrom(Lorg/telegram/ui/Wallet/WalletDiamondView;)V

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 177
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sourceAlpha:F

    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 184
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 187
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 189
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 191
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 194
    move-result v1

    .line 195
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 197
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 200
    move-result v2

    .line 201
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletSendParticles;->burst(FF)V

    .line 204
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 206
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 209
    return-void

    .line 210
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 212
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 215
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 218
    move-result-wide v3

    .line 219
    iget-wide v5, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->created:J

    .line 221
    sub-long/2addr v3, v5

    .line 222
    const-wide/16 v5, 0x2bc

    .line 224
    cmp-long v0, v3, v5

    .line 226
    if-gtz v0, :cond_6

    .line 228
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->renderFailed:Z

    .line 230
    if-nez v0, :cond_6

    .line 232
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->root:Landroid/view/ViewGroup;

    .line 234
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_5

    .line 240
    goto :goto_0

    .line 241
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 243
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->awaitLanding:Ljava/lang/Runnable;

    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 248
    return-void

    .line 249
    :cond_6
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->started:Z

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 253
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 256
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 258
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 261
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 263
    const-wide/16 v1, 0xb4

    .line 265
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 268
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 270
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 273
    :cond_7
    :goto_1
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->lambda$new$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->lambda$finish$2(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletChatSendTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->awaitLanding()V

    return-void
.end method

.method private drawFrame(F)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->finished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->updateSourceBounds()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->exitCurve:Landroid/view/animation/PathInterpolator;

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    mul-float v2, p1, v1

    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->setGramSendTransitionProgress(F)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->outgoing:Landroid/view/View;

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, v0

    .line 42
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 47
    if-eqz v0, :cond_9

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 51
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->chat:Lorg/telegram/ui/ChatActivity;

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 63
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ChatActivity;->findWalletSendLanding(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/ui/Cells/ChatActionCell;

    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 69
    if-eq v0, v2, :cond_3

    .line 71
    iget-object v2, v2, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Wallet/WalletActionLayout;->holdDiamondForFlight(Z)V

    .line 77
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 79
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v0, :cond_8

    .line 84
    iget-boolean v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->renderFailed:Z

    .line 86
    if-eqz v4, :cond_4

    .line 88
    goto/16 :goto_2

    .line 90
    :cond_4
    iget-object v0, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Wallet/WalletActionLayout;->holdDiamondForFlight(Z)V

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 98
    iget-object v0, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondSurface()Landroid/view/View;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_7

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_5

    .line 112
    goto/16 :goto_1

    .line 114
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 116
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->targetBounds(Landroid/view/View;)Landroid/graphics/RectF;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 123
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->progress:F

    .line 125
    const/high16 v0, 0x3e800000    # 0.25f

    .line 127
    sub-float v0, p1, v0

    .line 129
    const/high16 v4, 0x3f000000    # 0.5f

    .line 131
    div-float/2addr v0, v4

    .line 132
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 135
    move-result v0

    .line 136
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 139
    move-result v0

    .line 140
    mul-float v2, v0, v0

    .line 142
    const/high16 v4, 0x40400000    # 3.0f

    .line 144
    invoke-static {v0, v1, v4, v2}, Ld2/o0;->B(FFFF)F

    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 150
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sourceAlpha:F

    .line 152
    sub-float v5, v3, v0

    .line 154
    mul-float/2addr v5, v4

    .line 155
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 158
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 160
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 163
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->updateCoolPose()V

    .line 166
    sub-float/2addr v3, p1

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 169
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 172
    move-result v0

    .line 173
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 175
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 178
    move-result v2

    .line 179
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 181
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 184
    move-result v4

    .line 185
    sub-float/2addr v2, v4

    .line 186
    const v4, 0x3eb33333    # 0.35f

    .line 189
    mul-float/2addr v2, v4

    .line 190
    add-float/2addr v2, v0

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 193
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 196
    move-result v0

    .line 197
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 199
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 202
    move-result v4

    .line 203
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 206
    move-result v0

    .line 207
    const/high16 v4, 0x43160000    # 150.0f

    .line 209
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v4

    .line 213
    int-to-float v4, v4

    .line 214
    sub-float/2addr v0, v4

    .line 215
    mul-float v4, v3, v3

    .line 217
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 219
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 222
    move-result v5

    .line 223
    mul-float/2addr v5, v4

    .line 224
    mul-float/2addr v3, v1

    .line 225
    mul-float/2addr v3, p1

    .line 226
    mul-float/2addr v2, v3

    .line 227
    add-float/2addr v2, v5

    .line 228
    mul-float v1, p1, p1

    .line 230
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 232
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 235
    move-result v5

    .line 236
    mul-float/2addr v5, v1

    .line 237
    add-float/2addr v5, v2

    .line 238
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 240
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 243
    move-result v2

    .line 244
    mul-float/2addr v2, v4

    .line 245
    mul-float/2addr v3, v0

    .line 246
    add-float/2addr v3, v2

    .line 247
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 249
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 252
    move-result v0

    .line 253
    mul-float/2addr v0, v1

    .line 254
    add-float/2addr v0, v3

    .line 255
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 257
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 260
    move-result v1

    .line 261
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 263
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 266
    move-result v2

    .line 267
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 269
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 272
    move-result v3

    .line 273
    sub-float/2addr v2, v3

    .line 274
    mul-float/2addr v2, p1

    .line 275
    add-float/2addr v2, v1

    .line 276
    invoke-direct {p0, v5, v0, v2}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->position(FFF)V

    .line 279
    const v1, 0x3f6b851f    # 0.92f

    .line 282
    cmpg-float p1, p1, v1

    .line 284
    if-gez p1, :cond_6

    .line 286
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 288
    invoke-virtual {p1, v5, v0}, Lorg/telegram/ui/Wallet/WalletSendParticles;->trail(FF)V

    .line 291
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 293
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 296
    return-void

    .line 297
    :cond_7
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 299
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 302
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 304
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 307
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 309
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 312
    return-void

    .line 313
    :cond_8
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 315
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 318
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 320
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 323
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 325
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 328
    :cond_9
    :goto_3
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletChatSendTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->lambda$new$0()V

    return-void
.end method

.method private finish(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->finished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->finished:Z

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->awaitLanding:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->whenReady(Ljava/lang/Runnable;)V

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 24
    const/high16 v2, 0x3f800000

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 29
    iget-object v1, v1, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 31
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->holdDiamondForFlight(Z)V

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->progress:F

    .line 38
    cmpl-float v1, v1, v2

    .line 40
    if-ltz v1, :cond_1

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 44
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 60
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 63
    move-result-object v1

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 66
    invoke-static {v1, v4}, Lorg/telegram/ui/Wallet/GramWallet;->messageMatchesTransaction(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 74
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 77
    move-result v1

    .line 78
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 80
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 83
    move-result v4

    .line 84
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 87
    move-result v1

    .line 88
    const/high16 v4, 0x43160000    # 150.0f

    .line 90
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    sub-float/2addr v1, v4

    .line 96
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->to:Landroid/graphics/RectF;

    .line 98
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 101
    move-result v4

    .line 102
    sub-float/2addr v4, v1

    .line 103
    const/high16 v1, 0x40000000    # 2.0f

    .line 105
    mul-float/2addr v4, v1

    .line 106
    const v1, 0x3f19999a    # 0.6f

    .line 109
    div-float/2addr v4, v1

    .line 110
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 112
    div-float/2addr v4, v1

    .line 113
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 115
    iget-object v1, v1, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 117
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Wallet/WalletActionLayout;->playLanding(F)V

    .line 120
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 122
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPaused(Z)V

    .line 125
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 127
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 129
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 132
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 134
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setPaused(Z)V

    .line 137
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 139
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 141
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 144
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 146
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 151
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sourceAlpha:F

    .line 153
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 156
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 158
    if-nez v1, :cond_2

    .line 160
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->outgoing:Landroid/view/View;

    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->setGramSendTransitionProgress(F)V

    .line 170
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->root:Landroid/view/ViewGroup;

    .line 172
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 174
    if-eqz v2, :cond_3

    .line 176
    if-eqz p1, :cond_3

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 180
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletSendParticles;->isActive()Z

    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_3

    .line 186
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->chat:Lorg/telegram/ui/ChatActivity;

    .line 188
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_3

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->chat:Lorg/telegram/ui/ChatActivity;

    .line 196
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getView()Landroid/view/ViewGroup;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_3

    .line 210
    const/4 v1, 0x2

    .line 211
    new-array v2, v1, [I

    .line 213
    new-array v1, v1, [I

    .line 215
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->root:Landroid/view/ViewGroup;

    .line 217
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 220
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 223
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->root:Landroid/view/ViewGroup;

    .line 225
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 227
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 230
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 232
    aget v5, v2, v3

    .line 234
    aget v3, v1, v3

    .line 236
    sub-int/2addr v5, v3

    .line 237
    int-to-float v3, v5

    .line 238
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 241
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 243
    aget v2, v2, v0

    .line 245
    aget v0, v1, v0

    .line 247
    sub-int/2addr v2, v0

    .line 248
    int-to-float v0, v2

    .line 249
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 252
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 254
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 256
    const/4 v2, -0x1

    .line 257
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 260
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    move-object v1, p1

    .line 264
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->completion:Ljava/lang/Runnable;

    .line 266
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 269
    new-instance p1, Lorg/telegram/ui/Wallet/b4;

    .line 271
    const/16 v0, 0x12

    .line 273
    invoke-direct {p1, p0, v1, v0}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    const-wide/16 v0, 0x28a

    .line 278
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 281
    return-void
.end method

.method private synthetic lambda$finish$2(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->ready:Z

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->drawFrame(F)V

    .line 14
    return-void
.end method

.method private position(FFF)V
    .locals 3

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    sub-float/2addr p1, v2

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    div-float v2, v0, v2

    .line 22
    sub-float/2addr p1, v2

    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    sub-float/2addr p2, v1

    .line 36
    sub-float/2addr p2, v2

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 42
    div-float/2addr p3, v0

    .line 43
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 53
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 64
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 75
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 80
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 83
    return-void
.end method

.method private targetBounds(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->root:Landroid/view/ViewGroup;

    .line 7
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->bounds(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->bounds(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [I

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    const/4 v0, 0x0

    .line 29
    aget v2, v1, v0

    .line 31
    int-to-float v2, v2

    .line 32
    const/4 v3, 0x1

    .line 33
    aget v4, v1, v3

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {p1, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->root:Landroid/view/ViewGroup;

    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 44
    aget v0, v1, v0

    .line 46
    neg-int v0, v0

    .line 47
    int-to-float v0, v0

    .line 48
    aget v1, v1, v3

    .line 50
    neg-int v1, v1

    .line 51
    int-to-float v1, v1

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 55
    return-object p1
.end method

.method private updateCoolPose()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->getFlightYaw()F

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 14
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->getFlightPitch()F

    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->progress:F

    .line 24
    const v3, 0x3f0ccccd    # 0.55f

    .line 27
    sub-float/2addr v2, v3

    .line 28
    const v3, 0x3ee66666    # 0.45f

    .line 31
    div-float/2addr v2, v3

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 42
    move-result v2

    .line 43
    mul-float v3, v2, v2

    .line 45
    const/high16 v4, 0x40400000

    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    invoke-static {v2, v5, v4, v3}, Ld2/o0;->B(FFFF)F

    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 55
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 57
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getFlightYaw()F

    .line 60
    move-result v3

    .line 61
    sub-float/2addr v3, v0

    .line 62
    float-to-double v3, v3

    .line 63
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 68
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 71
    move-result-wide v3

    .line 72
    double-to-float v3, v3

    .line 73
    mul-float/2addr v3, v2

    .line 74
    add-float/2addr v0, v3

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->landing:Lorg/telegram/ui/Cells/ChatActionCell;

    .line 77
    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 79
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getFlightPitch()F

    .line 82
    move-result v3

    .line 83
    sub-float/2addr v3, v1

    .line 84
    mul-float/2addr v3, v2

    .line 85
    add-float/2addr v1, v3

    .line 86
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->coolDiamond:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-virtual {v2, v0, v1, v3, v3}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPose(FFZZ)V

    .line 92
    return-void
.end method

.method private updateSourceBounds()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->root:Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 26
    if-nez v0, :cond_1

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->outgoing:Landroid/view/View;

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->root:Landroid/view/ViewGroup;

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 36
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletSendTransition;->updateSourceBounds(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/RectF;)V

    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->root:Landroid/view/ViewGroup;

    .line 46
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletSendTransition;->bounds(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->from:Landroid/graphics/RectF;

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 57
    iget v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 59
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getGramSendExitTranslationY()F

    .line 62
    move-result v1

    .line 63
    sub-float/2addr v2, v1

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 68
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public animator()Landroid/animation/AnimatorSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 3
    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->finished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->finish(Z)V

    .line 24
    return-void
.end method
