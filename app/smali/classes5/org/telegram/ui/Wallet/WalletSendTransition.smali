.class public final Lorg/telegram/ui/Wallet/WalletSendTransition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final animation:Landroid/animation/AnimatorSet;

.field private final awaitLanding:Ljava/lang/Runnable;

.field private final completion:Ljava/lang/Runnable;

.field private final created:J

.field private final diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

.field private final exitCurve:Landroid/view/animation/PathInterpolator;

.field private finished:Z

.field private final from:Landroid/graphics/RectF;

.field private landing:Lorg/telegram/ui/Wallet/TransactionCell;

.field private final outgoing:Landroid/view/View;

.field private final overlay:Landroid/widget/FrameLayout;

.field private final particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

.field private ready:Z

.field private final root:Landroid/view/ViewGroup;

.field private final sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

.field private final source:Lorg/telegram/ui/Wallet/WalletDiamondView;

.field private final sourceAlpha:F

.field private started:Z

.field private final to:Landroid/graphics/RectF;

.field private final transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field private final wallet:Lorg/telegram/ui/Wallet/WalletActivity;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;)V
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
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletSendTransition;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lorg/telegram/ui/Components/ChatAttachAlert;)V

    return-void
.end method

.method private constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 8

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendParticles;

    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletSendParticles;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 5
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f4ccccd

    const v2, 0x3e19999a

    const v3, 0x3e99999a

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->exitCurve:Landroid/view/animation/PathInterpolator;

    .line 6
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->created:J

    .line 9
    new-instance v1, Lorg/telegram/ui/Wallet/r6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/r6;-><init>(Lorg/telegram/ui/Wallet/WalletSendTransition;I)V

    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->awaitLanding:Ljava/lang/Runnable;

    .line 10
    iput-object p7, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->root:Landroid/view/ViewGroup;

    .line 12
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->outgoing:Landroid/view/View;

    .line 13
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result p2

    iput p2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->sourceAlpha:F

    .line 15
    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->wallet:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 16
    iput-object p5, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 17
    iput-object p6, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->completion:Ljava/lang/Runnable;

    .line 18
    invoke-static {p3, p1}, Lorg/telegram/ui/Wallet/WalletSendTransition;->bounds(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 19
    new-instance p6, Lorg/telegram/ui/Wallet/WalletSendTransition$1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p6, p0, v3}, Lorg/telegram/ui/Wallet/WalletSendTransition$1;-><init>(Lorg/telegram/ui/Wallet/WalletSendTransition;Landroid/content/Context;)V

    iput-object p6, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {p6, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 21
    invoke-virtual {p6, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v3, 0x1

    .line 22
    invoke-virtual {p6, v3}, Landroid/view/View;->setClickable(Z)V

    .line 23
    new-instance v5, Lorg/telegram/ui/Wallet/WalletDiamondView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0x3c

    invoke-direct {v5, v6, v7, v3}, Lorg/telegram/ui/Wallet/WalletDiamondView;-><init>(Landroid/content/Context;IZ)V

    iput-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    const/high16 v6, 0x44070000

    .line 24
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setContinuousRotation(F)V

    .line 25
    invoke-virtual {v5, p3}, Lorg/telegram/ui/Wallet/WalletDiamondView;->copyRotationFrom(Lorg/telegram/ui/Wallet/WalletDiamondView;)V

    .line 26
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    const/16 v4, 0x33

    .line 27
    invoke-static {v7, v7, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p6, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-direct {p0, p1, v4, p2}, Lorg/telegram/ui/Wallet/WalletSendTransition;->position(FFF)V

    .line 30
    new-instance p1, Lorg/telegram/ui/Wallet/r6;

    invoke-direct {p1, p0, v3}, Lorg/telegram/ui/Wallet/r6;-><init>(Lorg/telegram/ui/Wallet/WalletSendTransition;I)V

    invoke-virtual {v5, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->whenReady(Ljava/lang/Runnable;)V

    const/4 p1, 0x2

    .line 31
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v4, 0x258

    .line 32
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34
    new-instance p2, Lorg/telegram/ui/Wallet/q3;

    const/16 v4, 0xa

    invoke-direct {p2, p0, v4}, Lorg/telegram/ui/Wallet/q3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    new-array p2, v3, [Landroid/animation/Animator;

    aput-object p1, p2, v2

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 36
    new-instance p1, Lorg/telegram/ui/Wallet/WalletSendTransition$2;

    invoke-direct {p1, p0, p7, p3}, Lorg/telegram/ui/Wallet/WalletSendTransition$2;-><init>(Lorg/telegram/ui/Wallet/WalletSendTransition;Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Wallet/WalletDiamondView;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    invoke-virtual {p4, p5}, Lorg/telegram/ui/Wallet/WalletActivity;->prepareSendLanding(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 38
    invoke-virtual {p6, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;)V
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

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletSendTransition;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lorg/telegram/ui/Components/ChatAttachAlert;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletSendTransition;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendTransition;->lambda$new$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletSendTransition;)Lorg/telegram/ui/Wallet/WalletSendParticles;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletSendTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->finish()V

    .line 4
    return-void
.end method

.method private awaitLanding()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->finished:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->started:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->updateSourceBounds()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 22
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 28
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 31
    move-result v2

    .line 32
    invoke-direct {p0, v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletSendTransition;->position(FFF)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->wallet:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->findSendLanding(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/ui/Wallet/TransactionCell;

    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_3

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->landing:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 55
    if-eq v3, v0, :cond_2

    .line 57
    if-eqz v3, :cond_1

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Wallet/TransactionCell;->holdForFlight(Z)V

    .line 63
    :cond_1
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->landing:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 65
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/TransactionCell;->holdForFlight(Z)V

    .line 68
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->landing:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/TransactionCell;->getPendingDiamond()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 73
    move-result-object v0

    .line 74
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->ready:Z

    .line 76
    if-eqz v3, :cond_3

    .line 78
    if-eqz v0, :cond_3

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 83
    move-result v3

    .line 84
    if-lez v3, :cond_3

    .line 86
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->landing:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 88
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 96
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->targetBounds(Landroid/view/View;)Landroid/graphics/RectF;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 105
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 108
    move-result v0

    .line 109
    cmpl-float v0, v0, v1

    .line 111
    if-lez v0, :cond_3

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 115
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 118
    move-result v0

    .line 119
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->root:Landroid/view/ViewGroup;

    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    cmpg-float v0, v0, v3

    .line 128
    if-gez v0, :cond_3

    .line 130
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->started:Z

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 134
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 136
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->copyRotationFrom(Lorg/telegram/ui/Wallet/WalletDiamondView;)V

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 141
    const/high16 v2, 0x3f800000

    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 153
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 155
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 158
    move-result v1

    .line 159
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 161
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 164
    move-result v2

    .line 165
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletSendParticles;->burst(FF)V

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 170
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 173
    return-void

    .line 174
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 177
    move-result-wide v3

    .line 178
    iget-wide v5, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->created:J

    .line 180
    sub-long/2addr v3, v5

    .line 181
    const-wide/16 v5, 0x1c2

    .line 183
    cmp-long v0, v3, v5

    .line 185
    if-gtz v0, :cond_5

    .line 187
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->root:Landroid/view/ViewGroup;

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_4

    .line 195
    goto :goto_0

    .line 196
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 198
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->awaitLanding:Ljava/lang/Runnable;

    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 203
    return-void

    .line 204
    :cond_5
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->started:Z

    .line 206
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 211
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 213
    const-wide/16 v1, 0xb4

    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 220
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 223
    :cond_6
    :goto_1
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletSendTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->awaitLanding()V

    return-void
.end method

.method public static bounds(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17
    :goto_0
    if-eq p0, p1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    move-result-object p0

    .line 43
    instance-of v1, p0, Landroid/view/View;

    .line 45
    if-nez v1, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 53
    move-result v1

    .line 54
    neg-int v1, v1

    .line 55
    int-to-float v1, v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 59
    move-result v2

    .line 60
    neg-int v2, v2

    .line 61
    int-to-float v2, v2

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletSendTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->lambda$new$0()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletSendTransition;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendTransition;->lambda$finish$2(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private drawFrame(F)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->finished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->updateSourceBounds()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->exitCurve:Landroid/view/animation/PathInterpolator;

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
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->setGramSendTransitionProgress(F)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->outgoing:Landroid/view/View;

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
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->landing:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 47
    if-eqz v0, :cond_5

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 51
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    goto/16 :goto_1

    .line 59
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->landing:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/TransactionCell;->getPendingDiamond()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->landing:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 71
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Wallet/TransactionCell;->matches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 85
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->targetBounds(Landroid/view/View;)Landroid/graphics/RectF;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 92
    :cond_3
    sub-float/2addr v3, p1

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 95
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 101
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 104
    move-result v2

    .line 105
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 107
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 110
    move-result v4

    .line 111
    sub-float/2addr v2, v4

    .line 112
    const v4, 0x3eb33333    # 0.35f

    .line 115
    mul-float/2addr v2, v4

    .line 116
    add-float/2addr v2, v0

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 119
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 122
    move-result v0

    .line 123
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 125
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 128
    move-result v4

    .line 129
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 132
    move-result v0

    .line 133
    const/high16 v4, 0x43160000    # 150.0f

    .line 135
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v4

    .line 139
    int-to-float v4, v4

    .line 140
    sub-float/2addr v0, v4

    .line 141
    mul-float v4, v3, v3

    .line 143
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 145
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 148
    move-result v5

    .line 149
    mul-float/2addr v5, v4

    .line 150
    mul-float/2addr v3, v1

    .line 151
    mul-float/2addr v3, p1

    .line 152
    mul-float/2addr v2, v3

    .line 153
    add-float/2addr v2, v5

    .line 154
    mul-float v1, p1, p1

    .line 156
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 158
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 161
    move-result v5

    .line 162
    mul-float/2addr v5, v1

    .line 163
    add-float/2addr v5, v2

    .line 164
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 166
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 169
    move-result v2

    .line 170
    mul-float/2addr v2, v4

    .line 171
    mul-float/2addr v3, v0

    .line 172
    add-float/2addr v3, v2

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 175
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 178
    move-result v0

    .line 179
    mul-float/2addr v0, v1

    .line 180
    add-float/2addr v0, v3

    .line 181
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 183
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 186
    move-result v1

    .line 187
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 189
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 192
    move-result v2

    .line 193
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 195
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 198
    move-result v3

    .line 199
    sub-float/2addr v2, v3

    .line 200
    mul-float/2addr v2, p1

    .line 201
    add-float/2addr v2, v1

    .line 202
    invoke-direct {p0, v5, v0, v2}, Lorg/telegram/ui/Wallet/WalletSendTransition;->position(FFF)V

    .line 205
    const v1, 0x3f6b851f    # 0.92f

    .line 208
    cmpg-float p1, p1, v1

    .line 210
    if-gez p1, :cond_4

    .line 212
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 214
    invoke-virtual {p1, v5, v0}, Lorg/telegram/ui/Wallet/WalletSendParticles;->trail(FF)V

    .line 217
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 222
    :cond_5
    :goto_1
    return-void
.end method

.method private finish()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->finished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->finished:Z

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->awaitLanding:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->whenReady(Ljava/lang/Runnable;)V

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->landing:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 29
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Wallet/TransactionCell;->matches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->landing:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/TransactionCell;->getPendingDiamond()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 45
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Wallet/WalletDiamondView;->copyRotationFrom(Lorg/telegram/ui/Wallet/WalletDiamondView;)V

    .line 48
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->landing:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 50
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/TransactionCell;->holdForFlight(Z)V

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 55
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    .line 63
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 66
    move-result v1

    .line 67
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 69
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 72
    move-result v3

    .line 73
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 76
    move-result v1

    .line 77
    const/high16 v3, 0x43160000    # 150.0f

    .line 79
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    sub-float/2addr v1, v3

    .line 85
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->to:Landroid/graphics/RectF;

    .line 87
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 90
    move-result v3

    .line 91
    sub-float/2addr v3, v1

    .line 92
    const/high16 v1, 0x40000000    # 2.0f

    .line 94
    mul-float/2addr v3, v1

    .line 95
    const v1, 0x3f19999a    # 0.6f

    .line 98
    div-float/2addr v3, v1

    .line 99
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 101
    div-float/2addr v3, v1

    .line 102
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->landing:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 104
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Wallet/TransactionCell;->playLanding(F)V

    .line 107
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 109
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setPaused(Z)V

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 114
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 116
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 119
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 121
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 124
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 126
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->sourceAlpha:F

    .line 128
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 131
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 133
    if-nez v1, :cond_3

    .line 135
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->outgoing:Landroid/view/View;

    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/high16 v3, 0x3f800000

    .line 144
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->setGramSendTransitionProgress(F)V

    .line 147
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->root:Landroid/view/ViewGroup;

    .line 149
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 151
    if-eqz v3, :cond_4

    .line 153
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->particles:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 155
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletSendParticles;->isActive()Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 161
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->wallet:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 163
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_4

    .line 169
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->wallet:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 171
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getView()Landroid/view/ViewGroup;

    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_4

    .line 185
    const/4 v1, 0x2

    .line 186
    new-array v4, v1, [I

    .line 188
    new-array v1, v1, [I

    .line 190
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->root:Landroid/view/ViewGroup;

    .line 192
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 195
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 198
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->root:Landroid/view/ViewGroup;

    .line 200
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 202
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 205
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 207
    aget v6, v4, v2

    .line 209
    aget v2, v1, v2

    .line 211
    sub-int/2addr v6, v2

    .line 212
    int-to-float v2, v6

    .line 213
    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 216
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 218
    aget v4, v4, v0

    .line 220
    aget v0, v1, v0

    .line 222
    sub-int/2addr v4, v0

    .line 223
    int-to-float v0, v4

    .line 224
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 227
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

    .line 229
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 231
    const/4 v2, -0x1

    .line 232
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 235
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    move-object v1, v3

    .line 239
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->completion:Ljava/lang/Runnable;

    .line 241
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 244
    new-instance v0, Lorg/telegram/ui/Wallet/b4;

    .line 246
    const/16 v2, 0x18

    .line 248
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 251
    const-wide/16 v1, 0x28a

    .line 253
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 256
    return-void
.end method

.method private synthetic lambda$finish$2(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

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
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->ready:Z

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
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendTransition;->drawFrame(F)V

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
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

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
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->overlay:Landroid/widget/FrameLayout;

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
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 42
    div-float/2addr p3, v0

    .line 43
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->diamond:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 51
    return-void
.end method

.method private targetBounds(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->root:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->root:Landroid/view/ViewGroup;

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

.method private updateSourceBounds()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->outgoing:Landroid/view/View;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->root:Landroid/view/ViewGroup;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletSendTransition;->updateSourceBounds(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/RectF;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->root:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->root:Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletSendTransition;->bounds(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->from:Landroid/graphics/RectF;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    iget v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getGramSendExitTranslationY()F

    move-result v1

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    :cond_1
    return-void
.end method

.method public static updateSourceBounds(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/RectF;)V
    .locals 4

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    if-eq p0, p2, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    if-ne p0, p1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 12
    instance-of v1, p0, Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    check-cast p0, Landroid/view/View;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public animator()Landroid/animation/AnimatorSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 3
    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->finished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendTransition;->animation:Landroid/animation/AnimatorSet;

    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->finish()V

    .line 23
    return-void
.end method
