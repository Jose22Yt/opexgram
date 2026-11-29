.class public Lorg/telegram/ui/SecretVoicePlayer;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field private audioVisualizerDrawable:Lorg/telegram/ui/Components/AudioVisualizerDrawable;

.field private backDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

.field private blurBitmap:Landroid/graphics/Bitmap;

.field private blurBitmapPaint:Landroid/graphics/Paint;

.field private blurBitmapShader:Landroid/graphics/BitmapShader;

.field private blurMatrix:Landroid/graphics/Matrix;

.field private cell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private checkTimeRunnable:Ljava/lang/Runnable;

.field private clipBottom:F

.field private clipTop:F

.field private closeAction:Ljava/lang/Runnable;

.field private closeButton:Landroid/widget/TextView;

.field private containerView:Landroid/widget/FrameLayout;

.field public final context:Landroid/content/Context;

.field private dismissing:Z

.field private dtx:F

.field private dty:F

.field private earListener:Lorg/telegram/ui/Components/EarListener;

.field private hasDestTranslation:Z

.field private hasTranslation:Z

.field private heightdiff:F

.field private hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private insets:Lh0/b;

.field private isRound:Z

.field private messageObject:Lorg/telegram/messenger/MessageObject;

.field private myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private open:Z

.field private open2Animator:Landroid/animation/ValueAnimator;

.field private openAction:Ljava/lang/Runnable;

.field private openAnimator:Landroid/animation/ValueAnimator;

.field private openProgress:F

.field private openProgress2:F

.field private player:Lorg/telegram/ui/Components/VideoPlayer;

.field private progress:F

.field private final rect:Landroid/graphics/RectF;

.field private renderedFirstFrame:Z

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private setCellInvisible:Z

.field private textureView:Landroid/view/TextureView;

.field private thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

.field private tx:F

.field private ty:F

.field private windowView:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/messenger/R$style;->TransparentDialog:I

    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 6
    sget-object v0, Lh0/b;->e:Lh0/b;

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->insets:Lh0/b;

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->rect:Landroid/graphics/RectF;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->clipTop:F

    .line 20
    iput v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->clipBottom:F

    .line 22
    new-instance v1, Lorg/telegram/ui/ky;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ky;-><init>(Lorg/telegram/ui/SecretVoicePlayer;I)V

    .line 28
    iput-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->checkTimeRunnable:Ljava/lang/Runnable;

    .line 30
    iput v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->progress:F

    .line 32
    iput-boolean v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->dismissing:Z

    .line 34
    iput-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->context:Landroid/content/Context;

    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->enableEdgeToEdge(Landroid/view/Window;)V

    .line 43
    new-instance v0, Lorg/telegram/ui/SecretVoicePlayer$1;

    .line 45
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/SecretVoicePlayer$1;-><init>(Lorg/telegram/ui/SecretVoicePlayer;Landroid/content/Context;)V

    .line 48
    iput-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 50
    new-instance v1, Lorg/telegram/ui/ly;

    .line 52
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ly;-><init>(Lorg/telegram/ui/SecretVoicePlayer;I)V

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    new-instance v0, Lorg/telegram/ui/SecretVoicePlayer$2;

    .line 60
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/SecretVoicePlayer$2;-><init>(Lorg/telegram/ui/SecretVoicePlayer;Landroid/content/Context;)V

    .line 63
    iput-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 72
    const/4 v3, -0x1

    .line 73
    const/16 v4, 0x77

    .line 75
    invoke-static {v3, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 84
    new-instance v1, Lorg/telegram/ui/my;

    .line 86
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/my;-><init>(Lorg/telegram/ui/SecretVoicePlayer;I)V

    .line 89
    sget-object v2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 91
    invoke-static {v0, v1}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 94
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->raiseToListen:Z

    .line 96
    if-eqz v0, :cond_0

    .line 98
    new-instance v0, Lorg/telegram/ui/Components/EarListener;

    .line 100
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/EarListener;-><init>(Landroid/content/Context;)V

    .line 103
    iput-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->earListener:Lorg/telegram/ui/Components/EarListener;

    .line 105
    :cond_0
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/SecretVoicePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SecretVoicePlayer;->lambda$dismiss$6()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/SecretVoicePlayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/SecretVoicePlayer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/SecretVoicePlayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->clipTop:F

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/SecretVoicePlayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->clipBottom:F

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->textureView:Landroid/view/TextureView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->rect:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/SecretVoicePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/SecretVoicePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->renderedFirstFrame:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/SecretVoicePlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->renderedFirstFrame:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/messenger/MessageObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/SecretVoicePlayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress2:F

    .line 3
    return p0
.end method

.method public static synthetic access$1702(Lorg/telegram/ui/SecretVoicePlayer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress2:F

    .line 3
    return p1
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/SecretVoicePlayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->progress:F

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/SecretVoicePlayer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->checkTimeRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->blurMatrix:Landroid/graphics/Matrix;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/ui/Components/AudioVisualizerDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->audioVisualizerDrawable:Lorg/telegram/ui/Components/AudioVisualizerDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/SecretVoicePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SecretVoicePlayer;->updateTranslation()V

    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->blurBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/BitmapShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/SecretVoicePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->setCellInvisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/SecretVoicePlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->setCellInvisible:Z

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/SecretVoicePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SecretVoicePlayer;->setupTranslation()V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    return-object p0
.end method

.method private animateOpenTo(ZLjava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->openAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->open2Animator:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/SecretVoicePlayer;->setupTranslation()V

    .line 18
    iget v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v2, 0x3f800000

    .line 23
    if-eqz p1, :cond_2

    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v3, v1

    .line 28
    :goto_0
    const/4 v4, 0x2

    .line 29
    new-array v5, v4, [F

    .line 31
    const/4 v6, 0x0

    .line 32
    aput v0, v5, v6

    .line 34
    const/4 v0, 0x1

    .line 35
    aput v3, v5, v0

    .line 37
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->openAnimator:Landroid/animation/ValueAnimator;

    .line 43
    new-instance v5, Lorg/telegram/ui/tp;

    .line 45
    invoke-direct {v5, p0, v0, p1}, Lorg/telegram/ui/tp;-><init>(Landroid/app/Dialog;IZ)V

    .line 48
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->openAnimator:Landroid/animation/ValueAnimator;

    .line 53
    new-instance v5, Lorg/telegram/ui/SecretVoicePlayer$7;

    .line 55
    invoke-direct {v5, p0, p1, p2}, Lorg/telegram/ui/SecretVoicePlayer$7;-><init>(Lorg/telegram/ui/SecretVoicePlayer;ZLjava/lang/Runnable;)V

    .line 58
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    if-nez p1, :cond_3

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->closeAction:Ljava/lang/Runnable;

    .line 65
    if-nez p2, :cond_3

    .line 67
    const-wide/16 v7, 0x14a

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-wide/16 v7, 0x208

    .line 72
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->openAnimator:Landroid/animation/ValueAnimator;

    .line 74
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 76
    invoke-virtual {p2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 79
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->openAnimator:Landroid/animation/ValueAnimator;

    .line 81
    invoke-virtual {p2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->openAnimator:Landroid/animation/ValueAnimator;

    .line 86
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    iget p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress2:F

    .line 91
    if-eqz p1, :cond_4

    .line 93
    move v1, v2

    .line 94
    :cond_4
    new-array v2, v4, [F

    .line 96
    aput p2, v2, v6

    .line 98
    aput v1, v2, v0

    .line 100
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->open2Animator:Landroid/animation/ValueAnimator;

    .line 106
    new-instance v0, Lorg/telegram/ui/ab;

    .line 108
    const/16 v1, 0xb

    .line 110
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/ab;-><init>(Ljava/lang/Object;I)V

    .line 113
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 116
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->open2Animator:Landroid/animation/ValueAnimator;

    .line 118
    new-instance v0, Lorg/telegram/ui/SecretVoicePlayer$8;

    .line 120
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/SecretVoicePlayer$8;-><init>(Lorg/telegram/ui/SecretVoicePlayer;Z)V

    .line 123
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 126
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->open2Animator:Landroid/animation/ValueAnimator;

    .line 128
    const/high16 p2, 0x3fc00000

    .line 130
    long-to-float v0, v7

    .line 131
    mul-float/2addr v0, p2

    .line 132
    float-to-long v0, v0

    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->open2Animator:Landroid/animation/ValueAnimator;

    .line 138
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 141
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->open2Animator:Landroid/animation/ValueAnimator;

    .line 143
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 146
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/SecretVoicePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SecretVoicePlayer;->lambda$dismiss$8()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/SecretVoicePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SecretVoicePlayer;->lambda$dismiss$7()V

    return-void
.end method

.method private checkTime()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentPosition()J

    .line 9
    move-result-wide v0

    .line 10
    long-to-float v0, v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 16
    move-result-wide v1

    .line 17
    long-to-float v1, v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    iput v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->progress:F

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 30
    move-result-wide v1

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 33
    invoke-virtual {v3}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentPosition()J

    .line 36
    move-result-wide v3

    .line 37
    sub-long/2addr v1, v3

    .line 38
    const-wide/16 v3, 0x3e8

    .line 40
    div-long/2addr v1, v3

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->overrideDuration(J)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->updatePlayingMessageProgress()V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSeekBarWaveform()Lorg/telegram/ui/Components/SeekBarWaveform;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    iget v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->progress:F

    .line 59
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SeekBarWaveform;->explodeAt(F)V

    .line 62
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->isPlaying()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->checkTimeRunnable:Ljava/lang/Runnable;

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->checkTimeRunnable:Ljava/lang/Runnable;

    .line 77
    const-wide/16 v1, 0x10

    .line 79
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/SecretVoicePlayer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretVoicePlayer;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/SecretVoicePlayer;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SecretVoicePlayer;->lambda$prepareBlur$2(Landroid/view/View;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/SecretVoicePlayer;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SecretVoicePlayer;->lambda$animateOpenTo$9(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/SecretVoicePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SecretVoicePlayer;->checkTime()V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/SecretVoicePlayer;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SecretVoicePlayer;->lambda$onBackPressed$5(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/SecretVoicePlayer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretVoicePlayer;->lambda$animateOpenTo$10(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/SecretVoicePlayer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretVoicePlayer;->lambda$setCell$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/SecretVoicePlayer;Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SecretVoicePlayer;->lambda$new$1(Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lorg/telegram/ui/SecretVoicePlayer;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SecretVoicePlayer;->lambda$onBackPressed$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private synthetic lambda$animateOpenTo$10(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress2:F

    .line 13
    iget-boolean p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 22
    :cond_0
    return-void
.end method

.method private synthetic lambda$animateOpenTo$9(ZLandroid/animation/ValueAnimator;)V
    .locals 3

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
    iput p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 23
    iget-boolean p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 25
    if-eqz p2, :cond_0

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 29
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 32
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/SecretVoicePlayer;->updateTranslation()V

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 37
    if-eqz p2, :cond_1

    .line 39
    iget v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 46
    if-nez p2, :cond_3

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 50
    if-eqz p2, :cond_3

    .line 52
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSeekBarWaveform()Lorg/telegram/ui/Components/SeekBarWaveform;

    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_3

    .line 58
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 60
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSeekBarWaveform()Lorg/telegram/ui/Components/SeekBarWaveform;

    .line 63
    move-result-object p2

    .line 64
    if-eqz p1, :cond_2

    .line 66
    sget-object p1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 71
    :goto_0
    iget v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 73
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 75
    mul-float/2addr v0, v1

    .line 76
    const/high16 v1, 0x3f800000

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 86
    move-result p1

    .line 87
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/SeekBarWaveform;->setExplosionRate(F)V

    .line 90
    :cond_3
    return-void
.end method

.method private synthetic lambda$dismiss$6()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$dismiss$7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/ky;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/ky;-><init>(Lorg/telegram/ui/SecretVoicePlayer;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 27
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->tryResumePausedAudio()V

    .line 34
    return-void
.end method

.method private synthetic lambda$dismiss$8()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->closeAction:Ljava/lang/Runnable;

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/SecretVoicePlayer;->dismiss()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lorg/telegram/messenger/AndroidUtilities;->getDefaultWindowInsets(Lq0/q1;Z)Lh0/b;

    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->insets:Lh0/b;

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 10
    iget v0, p1, Lh0/b;->a:I

    .line 12
    iget v1, p1, Lh0/b;->b:I

    .line 14
    iget v2, p1, Lh0/b;->c:I

    .line 16
    iget p1, p1, Lh0/b;->d:I

    .line 18
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 26
    sget-object p1, Lq0/q1;->b:Lq0/q1;

    .line 28
    return-object p1
.end method

.method private synthetic lambda$onBackPressed$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->backDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onBackPressed$5(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->backDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->backDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/SecretVoicePlayer;->dismiss()V

    .line 14
    return-void
.end method

.method private synthetic lambda$prepareBlur$2(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    iput-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->blurBitmap:Landroid/graphics/Bitmap;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 17
    new-instance p2, Landroid/graphics/BitmapShader;

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->blurBitmap:Landroid/graphics/Bitmap;

    .line 21
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 23
    invoke-direct {p2, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 26
    iput-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 33
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 36
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 42
    const p2, 0x3d4ccccd

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/high16 p2, 0x3e800000    # 0.25f

    .line 48
    :goto_0
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->adjustSaturationColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 51
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    const p2, -0x435c28f6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const p2, -0x42dc28f6    # -0.04f

    .line 64
    :goto_1
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->adjustBrightnessColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 67
    iget-object p2, p0, Lorg/telegram/ui/SecretVoicePlayer;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 69
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 71
    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 74
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 77
    new-instance p1, Landroid/graphics/Matrix;

    .line 79
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 82
    iput-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->blurMatrix:Landroid/graphics/Matrix;

    .line 84
    return-void
.end method

.method private synthetic lambda$setCell$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/SecretVoicePlayer;->dismiss()V

    .line 4
    return-void
.end method

.method private prepareBlur(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    new-instance v0, Lorg/telegram/ui/ow;

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/ow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    const/high16 p1, 0x41600000    # 14.0f

    .line 15
    invoke-static {v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->makeGlobalBlurBitmap(Lorg/telegram/messenger/Utilities$Callback;F)V

    .line 18
    return-void
.end method

.method private setupTranslation()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->hasTranslation:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_3

    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [I

    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 27
    const/4 v0, 0x0

    .line 28
    aget v0, v3, v0

    .line 30
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer;->insets:Lh0/b;

    .line 32
    iget v4, v4, Lh0/b;->a:I

    .line 34
    sub-int/2addr v0, v4

    .line 35
    int-to-float v0, v0

    .line 36
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v4

    .line 42
    iget-object v5, p0, Lorg/telegram/ui/SecretVoicePlayer;->insets:Lh0/b;

    .line 44
    iget v6, v5, Lh0/b;->a:I

    .line 46
    sub-int/2addr v4, v6

    .line 47
    iget v5, v5, Lh0/b;->c:I

    .line 49
    sub-int/2addr v4, v5

    .line 50
    iget-object v5, p0, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 55
    move-result v5

    .line 56
    sub-int/2addr v4, v5

    .line 57
    int-to-float v4, v4

    .line 58
    const/high16 v5, 0x40000000    # 2.0f

    .line 60
    div-float/2addr v4, v5

    .line 61
    sub-float/2addr v0, v4

    .line 62
    iput v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->tx:F

    .line 64
    aget v0, v3, v2

    .line 66
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer;->insets:Lh0/b;

    .line 68
    iget v4, v4, Lh0/b;->b:I

    .line 70
    sub-int/2addr v0, v4

    .line 71
    int-to-float v0, v0

    .line 72
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 77
    move-result v4

    .line 78
    iget-object v6, p0, Lorg/telegram/ui/SecretVoicePlayer;->insets:Lh0/b;

    .line 80
    iget v7, v6, Lh0/b;->b:I

    .line 82
    sub-int/2addr v4, v7

    .line 83
    iget v6, v6, Lh0/b;->d:I

    .line 85
    sub-int/2addr v4, v6

    .line 86
    iget-object v6, p0, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 88
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 91
    move-result v6

    .line 92
    sub-int/2addr v4, v6

    .line 93
    int-to-float v4, v4

    .line 94
    iget v6, p0, Lorg/telegram/ui/SecretVoicePlayer;->heightdiff:F

    .line 96
    invoke-static {v4, v6, v5, v0}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->ty:F

    .line 102
    iget-boolean v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->hasDestTranslation:Z

    .line 104
    if-nez v0, :cond_2

    .line 106
    iput-boolean v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->hasDestTranslation:Z

    .line 108
    iput v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->dtx:F

    .line 110
    aget v0, v3, v2

    .line 112
    int-to-float v0, v0

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 118
    move-result v3

    .line 119
    int-to-float v3, v3

    .line 120
    div-float/2addr v3, v5

    .line 121
    add-float/2addr v3, v0

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    const v4, 0x3f333333    # 0.7f

    .line 132
    mul-float/2addr v0, v4

    .line 133
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 135
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 138
    move-result v4

    .line 139
    int-to-float v4, v4

    .line 140
    const v6, 0x3e99999a    # 0.3f

    .line 143
    mul-float/2addr v4, v6

    .line 144
    invoke-static {v3, v0, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 147
    move-result v0

    .line 148
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 150
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 153
    move-result v3

    .line 154
    int-to-float v3, v3

    .line 155
    div-float/2addr v3, v5

    .line 156
    sub-float/2addr v0, v3

    .line 157
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 159
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 162
    move-result v3

    .line 163
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 168
    move-result v4

    .line 169
    sub-int/2addr v3, v4

    .line 170
    int-to-float v3, v3

    .line 171
    div-float/2addr v3, v5

    .line 172
    sub-float/2addr v0, v3

    .line 173
    iput v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->dty:F

    .line 175
    iget-boolean v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 177
    if-eqz v3, :cond_1

    .line 179
    iput v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->dty:F

    .line 181
    goto :goto_0

    .line 182
    :cond_1
    const v3, 0x3f47ae14    # 0.78f

    .line 185
    invoke-static {v1, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 188
    move-result v0

    .line 189
    iput v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->dty:F

    .line 191
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/SecretVoicePlayer;->updateTranslation()V

    .line 194
    goto :goto_1

    .line 195
    :cond_3
    iput v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->ty:F

    .line 197
    iput v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->tx:F

    .line 199
    :goto_1
    iput-boolean v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->hasTranslation:Z

    .line 201
    :cond_4
    :goto_2
    return-void
.end method

.method private updateTranslation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 8
    iget v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->tx:F

    .line 10
    iget v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->dtx:F

    .line 12
    iget v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 14
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setTranslationX(F)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 23
    iget v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->ty:F

    .line 25
    iget v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->dty:F

    .line 27
    iget v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 29
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->tx:F

    .line 42
    iget v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->dtx:F

    .line 44
    iget v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 46
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 55
    iget v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->ty:F

    .line 57
    iget v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->dty:F

    .line 59
    iget v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 61
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->dismissing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->backDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->backDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->dismissing:Z

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 22
    if-eqz v2, :cond_2

    .line 24
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 27
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 29
    if-eqz v2, :cond_3

    .line 31
    invoke-virtual {v2}, Lorg/telegram/ui/Components/VideoPlayer;->pause()V

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 36
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/VideoPlayer;->releasePlayer(Z)V

    .line 39
    iput-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 41
    :cond_3
    iget-boolean v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 43
    if-nez v2, :cond_4

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 47
    if-eqz v2, :cond_4

    .line 49
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSeekBarWaveform()Lorg/telegram/ui/Components/SeekBarWaveform;

    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_4

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 57
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSeekBarWaveform()Lorg/telegram/ui/Components/SeekBarWaveform;

    .line 60
    move-result-object v2

    .line 61
    iget v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 63
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/SeekBarWaveform;->setExplosionRate(F)V

    .line 66
    :cond_4
    const/4 v2, 0x0

    .line 67
    iput-boolean v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->hasTranslation:Z

    .line 69
    invoke-direct {p0}, Lorg/telegram/ui/SecretVoicePlayer;->setupTranslation()V

    .line 72
    iput-boolean v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->open:Z

    .line 74
    new-instance v3, Lorg/telegram/ui/ky;

    .line 76
    const/4 v4, 0x3

    .line 77
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/ky;-><init>(Lorg/telegram/ui/SecretVoicePlayer;I)V

    .line 80
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/SecretVoicePlayer;->animateOpenTo(ZLjava/lang/Runnable;)V

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 85
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 88
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->closeAction:Ljava/lang/Runnable;

    .line 90
    if-eqz v2, :cond_6

    .line 92
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 94
    if-eqz v3, :cond_5

    .line 96
    iput-boolean v0, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->makeVisibleAfterChange:Z

    .line 98
    :cond_5
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 101
    iput-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->closeAction:Ljava/lang/Runnable;

    .line 103
    new-instance v0, Lorg/telegram/ui/Components/ThanosEffect;

    .line 105
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->context:Landroid/content/Context;

    .line 107
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Components/ThanosEffect;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 110
    iput-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 114
    const/16 v2, 0x77

    .line 116
    const/4 v3, -0x1

    .line 117
    invoke-static {v3, v3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 126
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 128
    new-instance v2, Lorg/telegram/ui/ky;

    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/ky;-><init>(Lorg/telegram/ui/SecretVoicePlayer;I)V

    .line 134
    const/high16 v3, 0x3fc00000

    .line 136
    invoke-virtual {v0, v1, v3, v2}, Lorg/telegram/ui/Components/ThanosEffect;->animate(Landroid/view/View;FLjava/lang/Runnable;)V

    .line 139
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 146
    move-result-object v0

    .line 147
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 149
    or-int/lit8 v1, v1, 0x10

    .line 151
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 153
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 160
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->earListener:Lorg/telegram/ui/Components/EarListener;

    .line 162
    if-eqz v0, :cond_7

    .line 164
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EarListener;->detach()V

    .line 167
    :cond_7
    :goto_0
    return-void
.end method

.method public isShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->dismissing:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->backDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->backDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->dismissing:Z

    .line 14
    if-nez v0, :cond_4

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 18
    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 26
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 34
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 37
    iget-boolean v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 39
    if-eqz v1, :cond_1

    .line 41
    sget v1, Lorg/telegram/messenger/R$string;->VideoOnceCloseTitle:I

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget v1, Lorg/telegram/messenger/R$string;->VoiceOnceCloseTitle:I

    .line 46
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 53
    move-result-object v0

    .line 54
    iget-boolean v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 56
    if-eqz v1, :cond_2

    .line 58
    sget v1, Lorg/telegram/messenger/R$string;->VideoOnceCloseMessage:I

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget v1, Lorg/telegram/messenger/R$string;->VoiceOnceCloseMessage:I

    .line 63
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 70
    move-result-object v0

    .line 71
    sget v1, Lorg/telegram/messenger/R$string;->Continue:I

    .line 73
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lorg/telegram/ui/my;

    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/my;-><init>(Lorg/telegram/ui/SecretVoicePlayer;I)V

    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 86
    move-result-object v0

    .line 87
    sget v1, Lorg/telegram/messenger/R$string;->Delete:I

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lorg/telegram/ui/my;

    .line 95
    const/4 v3, 0x2

    .line 96
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/my;-><init>(Lorg/telegram/ui/SecretVoicePlayer;I)V

    .line 99
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->backDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->backDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 114
    const/4 v1, -0x2

    .line 115
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/TextView;

    .line 121
    if-eqz v0, :cond_3

    .line 123
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 125
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    :cond_3
    return-void

    .line 133
    :cond_4
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 136
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    sget v0, Lorg/telegram/messenger/R$style;->DialogNoAnimation:I

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 15
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 27
    move-result-object v0

    .line 28
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    const/16 v1, 0x77

    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    and-int/lit8 v1, v1, -0x3

    .line 43
    const/16 v2, 0x30

    .line 45
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 47
    const v2, -0x77fcff00

    .line 50
    or-int/2addr v2, v1

    .line 51
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 55
    if-nez v2, :cond_0

    .line 57
    const v2, -0x77fcdf00

    .line 60
    or-int/2addr v1, v2

    .line 61
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 63
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->logFlagSecure()V

    .line 66
    :cond_0
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 68
    or-int/lit16 v1, v1, 0x480

    .line 70
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 77
    const/16 v0, 0x504

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer;->windowView:Landroid/widget/FrameLayout;

    .line 84
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 87
    move-result v0

    .line 88
    xor-int/lit8 v0, v0, 0x1

    .line 90
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/view/View;Z)V

    .line 93
    return-void
.end method

.method public setCell(Lorg/telegram/ui/Cells/ChatMessageCell;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->openAction:Ljava/lang/Runnable;

    .line 9
    move-object/from16 v2, p3

    .line 11
    iput-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeAction:Ljava/lang/Runnable;

    .line 13
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v3, v1, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    iput-object v9, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 25
    :cond_0
    iput-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v9

    .line 35
    :goto_0
    iput-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    move v2, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v2, v11

    .line 50
    :goto_1
    iput-boolean v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 52
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 54
    if-eqz v2, :cond_3

    .line 56
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 59
    move-result-object v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v2, v9

    .line 62
    :goto_2
    iput-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 64
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 66
    if-eqz v2, :cond_7

    .line 68
    iget v2, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->parentBoundsTop:F

    .line 70
    iput v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->clipTop:F

    .line 72
    iget v2, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->parentBoundsBottom:I

    .line 74
    int-to-float v2, v2

    .line 75
    iput v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->clipBottom:F

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    move-result-object v2

    .line 81
    instance-of v2, v2, Landroid/view/View;

    .line 83
    if-eqz v2, :cond_4

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/view/View;

    .line 91
    iget v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->clipTop:F

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 96
    move-result v3

    .line 97
    add-float/2addr v3, v2

    .line 98
    iput v3, v1, Lorg/telegram/ui/SecretVoicePlayer;->clipTop:F

    .line 100
    iget v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->clipBottom:F

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 105
    move-result v0

    .line 106
    add-float/2addr v0, v2

    .line 107
    iput v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->clipBottom:F

    .line 109
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 114
    move-result v7

    .line 115
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 120
    move-result v0

    .line 121
    iget-boolean v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 123
    if-eqz v2, :cond_5

    .line 125
    const/high16 v0, 0x43b40000    # 360.0f

    .line 127
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v0

    .line 131
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 133
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 135
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 138
    move-result v2

    .line 139
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 142
    move-result v0

    .line 143
    :cond_5
    move v8, v0

    .line 144
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 149
    move-result v0

    .line 150
    sub-int v0, v8, v0

    .line 152
    int-to-float v0, v0

    .line 153
    iput v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->heightdiff:F

    .line 155
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    const v2, 0x3f6b851f    # 0.92f

    .line 163
    mul-float/2addr v0, v2

    .line 164
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 166
    div-float/2addr v0, v2

    .line 167
    float-to-double v2, v0

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 171
    move-result-wide v2

    .line 172
    double-to-int v12, v2

    .line 173
    new-instance v0, Lorg/telegram/ui/SecretVoicePlayer$3;

    .line 175
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 178
    move-result-object v2

    .line 179
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 181
    iget-object v4, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 183
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 186
    move-result-object v6

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/SecretVoicePlayer$3;-><init>(Lorg/telegram/ui/SecretVoicePlayer;Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V

    .line 192
    iput-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 194
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 196
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->copyVisiblePartTo(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 199
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 201
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 203
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->copySpoilerEffect2AttachIndexFrom(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 206
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 208
    new-instance v2, Lorg/telegram/ui/SecretVoicePlayer$4;

    .line 210
    invoke-direct {v2, v1}, Lorg/telegram/ui/SecretVoicePlayer$4;-><init>(Lorg/telegram/ui/SecretVoicePlayer;)V

    .line 213
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 216
    iget-object v13, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 218
    iget-object v14, v1, Lorg/telegram/ui/SecretVoicePlayer;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 220
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 222
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 225
    move-result-object v15

    .line 226
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 228
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->pinnedBottom:Z

    .line 230
    iget-boolean v0, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->pinnedTop:Z

    .line 232
    const/16 v18, 0x0

    .line 234
    move/from16 v17, v0

    .line 236
    move/from16 v16, v2

    .line 238
    invoke-virtual/range {v13 .. v18}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZ)V

    .line 241
    iget-boolean v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 243
    if-nez v0, :cond_6

    .line 245
    new-instance v0, Lorg/telegram/ui/Components/AudioVisualizerDrawable;

    .line 247
    invoke-direct {v0}, Lorg/telegram/ui/Components/AudioVisualizerDrawable;-><init>()V

    .line 250
    iput-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->audioVisualizerDrawable:Lorg/telegram/ui/Components/AudioVisualizerDrawable;

    .line 252
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 254
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AudioVisualizerDrawable;->setParentView(Landroid/view/View;)V

    .line 257
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 259
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->audioVisualizerDrawable:Lorg/telegram/ui/Components/AudioVisualizerDrawable;

    .line 261
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->overrideAudioVisualizer(Lorg/telegram/ui/Components/AudioVisualizerDrawable;)V

    .line 264
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 266
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSeekBarWaveform()Lorg/telegram/ui/Components/SeekBarWaveform;

    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_6

    .line 272
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 274
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSeekBarWaveform()Lorg/telegram/ui/Components/SeekBarWaveform;

    .line 277
    move-result-object v0

    .line 278
    iget v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->openProgress:F

    .line 280
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/SeekBarWaveform;->setExplosionRate(F)V

    .line 283
    :cond_6
    iput-boolean v11, v1, Lorg/telegram/ui/SecretVoicePlayer;->hasTranslation:Z

    .line 285
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 287
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 289
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    iget-object v4, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 293
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 296
    move-result v4

    .line 297
    const/16 v5, 0x11

    .line 299
    invoke-direct {v3, v4, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 302
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    goto :goto_3

    .line 306
    :cond_7
    const/16 v12, 0x168

    .line 308
    :goto_3
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->textureView:Landroid/view/TextureView;

    .line 310
    if-eqz v0, :cond_8

    .line 312
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 314
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 317
    iput-object v9, v1, Lorg/telegram/ui/SecretVoicePlayer;->textureView:Landroid/view/TextureView;

    .line 319
    :cond_8
    iget-boolean v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 321
    if-eqz v0, :cond_9

    .line 323
    iput-boolean v11, v1, Lorg/telegram/ui/SecretVoicePlayer;->renderedFirstFrame:Z

    .line 325
    new-instance v0, Landroid/view/TextureView;

    .line 327
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->context:Landroid/content/Context;

    .line 329
    invoke-direct {v0, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 332
    iput-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->textureView:Landroid/view/TextureView;

    .line 334
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 336
    int-to-float v3, v12

    .line 337
    invoke-static {v12, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v2, v0, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 344
    :cond_9
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->pauseByRewind()V

    .line 351
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 353
    if-eqz v0, :cond_a

    .line 355
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->pause()V

    .line 358
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 360
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/VideoPlayer;->releasePlayer(Z)V

    .line 363
    iput-object v9, v1, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 365
    :cond_a
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 367
    if-eqz v0, :cond_13

    .line 369
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_13

    .line 375
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 377
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 380
    move-result-object v0

    .line 381
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 383
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 386
    move-result-object v0

    .line 387
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 389
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 400
    move-result-object v0

    .line 401
    const-string v2, ".enc"

    .line 403
    if-eqz v0, :cond_b

    .line 405
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_b

    .line 411
    new-instance v3, Ljava/io/File;

    .line 413
    new-instance v4, Ljava/lang/StringBuilder;

    .line 415
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    move-result-object v0

    .line 432
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 435
    move-object v0, v3

    .line 436
    :cond_b
    if-eqz v0, :cond_c

    .line 438
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 441
    move-result v3

    .line 442
    if-nez v3, :cond_d

    .line 444
    :cond_c
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 446
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 449
    move-result-object v0

    .line 450
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 452
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 455
    move-result-object v0

    .line 456
    iget-object v3, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 458
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 461
    move-result-object v3

    .line 462
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 464
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 467
    move-result-object v0

    .line 468
    if-eqz v0, :cond_d

    .line 470
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 473
    move-result v3

    .line 474
    if-nez v3, :cond_d

    .line 476
    new-instance v3, Ljava/io/File;

    .line 478
    new-instance v4, Ljava/lang/StringBuilder;

    .line 480
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    move-result-object v0

    .line 497
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 500
    move-object v0, v3

    .line 501
    :cond_d
    if-eqz v0, :cond_e

    .line 503
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_f

    .line 509
    :cond_e
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 511
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 514
    move-result-object v2

    .line 515
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 517
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 519
    if-eqz v2, :cond_f

    .line 521
    new-instance v0, Ljava/io/File;

    .line 523
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 525
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 528
    move-result-object v2

    .line 529
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 531
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 533
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 536
    :cond_f
    if-eqz v0, :cond_22

    .line 538
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 541
    move-result v2

    .line 542
    if-nez v2, :cond_10

    .line 544
    goto/16 :goto_e

    .line 546
    :cond_10
    new-instance v2, Lorg/telegram/ui/Components/VideoPlayer;

    .line 548
    invoke-direct {v2}, Lorg/telegram/ui/Components/VideoPlayer;-><init>()V

    .line 551
    iput-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 553
    new-instance v3, Lorg/telegram/ui/SecretVoicePlayer$5;

    .line 555
    invoke-direct {v3, v1}, Lorg/telegram/ui/SecretVoicePlayer$5;-><init>(Lorg/telegram/ui/SecretVoicePlayer;)V

    .line 558
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/VideoPlayer;->setDelegate(Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;)V

    .line 561
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->audioVisualizerDrawable:Lorg/telegram/ui/Components/AudioVisualizerDrawable;

    .line 563
    if-eqz v2, :cond_11

    .line 565
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 567
    new-instance v3, Lorg/telegram/ui/SecretVoicePlayer$6;

    .line 569
    invoke-direct {v3, v1}, Lorg/telegram/ui/SecretVoicePlayer$6;-><init>(Lorg/telegram/ui/SecretVoicePlayer;)V

    .line 572
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/VideoPlayer;->setAudioVisualizerDelegate(Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;)V

    .line 575
    :cond_11
    iget-boolean v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 577
    if-eqz v2, :cond_12

    .line 579
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 581
    iget-object v3, v1, Lorg/telegram/ui/SecretVoicePlayer;->textureView:Landroid/view/TextureView;

    .line 583
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/VideoPlayer;->setTextureView(Landroid/view/TextureView;)V

    .line 586
    :cond_12
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 588
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 591
    move-result-object v0

    .line 592
    const-string v3, "other"

    .line 594
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/Components/VideoPlayer;->preparePlayer(Landroid/net/Uri;Ljava/lang/String;)V

    .line 597
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 599
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->play()V

    .line 602
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->earListener:Lorg/telegram/ui/Components/EarListener;

    .line 604
    if-eqz v0, :cond_13

    .line 606
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 608
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EarListener;->attachPlayer(Lorg/telegram/ui/Components/VideoPlayer;)V

    .line 611
    :cond_13
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 613
    if-eqz v0, :cond_14

    .line 615
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 617
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 620
    iput-object v9, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 622
    :cond_14
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 624
    if-eqz v0, :cond_15

    .line 626
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_15

    .line 632
    move v0, v10

    .line 633
    goto :goto_4

    .line 634
    :cond_15
    move v0, v11

    .line 635
    :goto_4
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 637
    const/high16 v3, 0x40c00000

    .line 639
    const/high16 v4, 0x41400000

    .line 641
    if-eqz v2, :cond_1e

    .line 643
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 646
    move-result-wide v5

    .line 647
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 649
    iget v2, v2, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 651
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 658
    move-result-wide v7

    .line 659
    cmp-long v2, v5, v7

    .line 661
    if-eqz v2, :cond_1e

    .line 663
    new-instance v2, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 665
    iget-object v5, v1, Lorg/telegram/ui/SecretVoicePlayer;->context:Landroid/content/Context;

    .line 667
    const/4 v6, 0x3

    .line 668
    invoke-direct {v2, v5, v6}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 671
    iput-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 673
    invoke-virtual {v2, v10}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 676
    if-eqz v0, :cond_19

    .line 678
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 680
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 683
    move-result-wide v5

    .line 684
    const-wide/16 v7, 0x0

    .line 686
    cmp-long v2, v5, v7

    .line 688
    const-string v7, ""

    .line 690
    if-lez v2, :cond_16

    .line 692
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 694
    iget v2, v2, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 696
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 699
    move-result-object v2

    .line 700
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    move-result-object v5

    .line 704
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 707
    move-result-object v2

    .line 708
    if-eqz v2, :cond_17

    .line 710
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 713
    move-result-object v7

    .line 714
    goto :goto_5

    .line 715
    :cond_16
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 717
    iget v2, v2, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 719
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 722
    move-result-object v2

    .line 723
    neg-long v5, v5

    .line 724
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 731
    move-result-object v2

    .line 732
    if-eqz v2, :cond_17

    .line 734
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 736
    :cond_17
    :goto_5
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 738
    iget-boolean v5, v1, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 740
    if-eqz v5, :cond_18

    .line 742
    sget v5, Lorg/telegram/messenger/R$string;->VideoOnceOutHint:I

    .line 744
    goto :goto_6

    .line 745
    :cond_18
    sget v5, Lorg/telegram/messenger/R$string;->VoiceOnceOutHint:I

    .line 747
    :goto_6
    new-array v6, v10, [Ljava/lang/Object;

    .line 749
    aput-object v7, v6, v11

    .line 751
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    move-result-object v5

    .line 755
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 762
    goto :goto_8

    .line 763
    :cond_19
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 765
    iget-boolean v5, v1, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 767
    if-eqz v5, :cond_1a

    .line 769
    sget v5, Lorg/telegram/messenger/R$string;->VideoOnceHint:I

    .line 771
    goto :goto_7

    .line 772
    :cond_1a
    sget v5, Lorg/telegram/messenger/R$string;->VoiceOnceHint:I

    .line 774
    :goto_7
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 777
    move-result-object v5

    .line 778
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 781
    move-result-object v5

    .line 782
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 785
    :goto_8
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 787
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setRounding(F)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 790
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 792
    const/4 v5, 0x0

    .line 793
    if-nez v0, :cond_1b

    .line 795
    iget-object v6, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 797
    iget-boolean v6, v6, Lorg/telegram/ui/Cells/ChatMessageCell;->pinnedBottom:Z

    .line 799
    if-nez v6, :cond_1b

    .line 801
    move v6, v3

    .line 802
    goto :goto_9

    .line 803
    :cond_1b
    move v6, v5

    .line 804
    :goto_9
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 807
    move-result v6

    .line 808
    invoke-virtual {v2, v6, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 811
    iget-boolean v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 813
    if-eqz v2, :cond_1c

    .line 815
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 817
    const/high16 v6, 0x3f000000    # 0.5f

    .line 819
    invoke-virtual {v2, v6, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 822
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 824
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 826
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setTextAlign(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 829
    goto :goto_a

    .line 830
    :cond_1c
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 832
    const/high16 v6, 0x42080000    # 34.0f

    .line 834
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 837
    move-result v6

    .line 838
    int-to-float v6, v6

    .line 839
    invoke-virtual {v2, v5, v6}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 842
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 844
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 846
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setTextAlign(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 849
    :goto_a
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 851
    const/high16 v5, 0x41600000

    .line 853
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setTextSize(F)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 856
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 858
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->getText()Ljava/lang/CharSequence;

    .line 861
    move-result-object v5

    .line 862
    iget-object v6, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 864
    invoke-virtual {v6}, Lorg/telegram/ui/Stories/recorder/HintView2;->getTextPaint()Landroid/text/TextPaint;

    .line 867
    move-result-object v6

    .line 868
    invoke-static {v5, v6}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 871
    move-result v5

    .line 872
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMaxWidthPx(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 875
    iget-boolean v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->isRound:Z

    .line 877
    const/high16 v5, -0x3d6a0000

    .line 879
    const v6, 0x3f19999a

    .line 882
    const/high16 v7, 0x40000000

    .line 884
    if-eqz v2, :cond_1d

    .line 886
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 888
    iget-object v8, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 890
    iget-object v12, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 892
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 895
    move-result v12

    .line 896
    int-to-float v12, v12

    .line 897
    sget v13, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 899
    div-float/2addr v12, v13

    .line 900
    mul-float/2addr v12, v6

    .line 901
    float-to-int v13, v12

    .line 902
    iget-object v6, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 904
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 907
    move-result v6

    .line 908
    int-to-float v6, v6

    .line 909
    iget v12, v1, Lorg/telegram/ui/SecretVoicePlayer;->heightdiff:F

    .line 911
    add-float/2addr v6, v12

    .line 912
    sget v12, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 914
    div-float/2addr v6, v12

    .line 915
    div-float/2addr v6, v7

    .line 916
    sub-float v17, v5, v6

    .line 918
    const/16 v18, 0x0

    .line 920
    const/16 v19, 0x0

    .line 922
    const/high16 v14, 0x43160000

    .line 924
    const/16 v15, 0x11

    .line 926
    const/16 v16, 0x0

    .line 928
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 931
    move-result-object v5

    .line 932
    invoke-virtual {v2, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 935
    goto :goto_b

    .line 936
    :cond_1d
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 938
    iget-object v8, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 940
    iget-object v12, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 942
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 945
    move-result v12

    .line 946
    int-to-float v12, v12

    .line 947
    sget v13, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 949
    div-float/2addr v12, v13

    .line 950
    mul-float/2addr v12, v6

    .line 951
    float-to-int v13, v12

    .line 952
    iget-object v6, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 954
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 957
    move-result v6

    .line 958
    int-to-float v6, v6

    .line 959
    const v12, -0x41333334    # -0.39999998f

    .line 962
    mul-float/2addr v6, v12

    .line 963
    div-float/2addr v6, v7

    .line 964
    iget-object v12, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 966
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBoundsLeft()I

    .line 969
    move-result v12

    .line 970
    int-to-float v12, v12

    .line 971
    add-float/2addr v6, v12

    .line 972
    sget v12, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 974
    div-float/2addr v6, v12

    .line 975
    const/high16 v12, 0x3f800000    # 1.0f

    .line 977
    add-float v16, v6, v12

    .line 979
    iget-object v6, v1, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 981
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 984
    move-result v6

    .line 985
    int-to-float v6, v6

    .line 986
    sget v12, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 988
    div-float/2addr v6, v12

    .line 989
    div-float/2addr v6, v7

    .line 990
    sub-float/2addr v5, v6

    .line 991
    const/high16 v6, 0x41000000    # 8.0f

    .line 993
    sub-float v17, v5, v6

    .line 995
    const/16 v18, 0x0

    .line 997
    const/16 v19, 0x0

    .line 999
    const/high16 v14, 0x43160000

    .line 1001
    const/16 v15, 0x11

    .line 1003
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1006
    move-result-object v5

    .line 1007
    invoke-virtual {v2, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1010
    :goto_b
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 1012
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 1015
    :cond_1e
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 1017
    if-eqz v2, :cond_1f

    .line 1019
    iget-object v5, v1, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 1021
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1024
    iput-object v9, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 1026
    :cond_1f
    new-instance v2, Landroid/widget/TextView;

    .line 1028
    iget-object v5, v1, Lorg/telegram/ui/SecretVoicePlayer;->context:Landroid/content/Context;

    .line 1030
    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1033
    iput-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 1035
    const/4 v5, -0x1

    .line 1036
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1039
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 1041
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1044
    move-result-object v5

    .line 1045
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1048
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 1051
    move-result v2

    .line 1052
    const/16 v5, 0x40

    .line 1054
    if-eqz v2, :cond_20

    .line 1056
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 1058
    const v6, 0x20ffffff

    .line 1061
    const v7, 0x33ffffff

    .line 1064
    invoke-static {v5, v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 1067
    move-result-object v5

    .line 1068
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1071
    goto :goto_c

    .line 1072
    :cond_20
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 1074
    const/high16 v6, 0x2e000000

    .line 1076
    const/high16 v7, 0x44000000

    .line 1078
    invoke-static {v5, v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 1081
    move-result-object v5

    .line 1082
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1085
    :goto_c
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 1087
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1090
    move-result v5

    .line 1091
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1094
    move-result v6

    .line 1095
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1098
    move-result v4

    .line 1099
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1102
    move-result v3

    .line 1103
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1106
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 1108
    invoke-static {v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 1111
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 1113
    if-eqz v0, :cond_21

    .line 1115
    sget v3, Lorg/telegram/messenger/R$string;->VoiceOnceClose:I

    .line 1117
    goto :goto_d

    .line 1118
    :cond_21
    sget v3, Lorg/telegram/messenger/R$string;->VoiceOnceDeleteClose:I

    .line 1120
    :goto_d
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1123
    move-result-object v3

    .line 1124
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1127
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 1129
    new-instance v3, Lorg/telegram/ui/ly;

    .line 1131
    invoke-direct {v3, v1, v10}, Lorg/telegram/ui/ly;-><init>(Lorg/telegram/ui/SecretVoicePlayer;I)V

    .line 1134
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1137
    iget-object v2, v1, Lorg/telegram/ui/SecretVoicePlayer;->containerView:Landroid/widget/FrameLayout;

    .line 1139
    iget-object v3, v1, Lorg/telegram/ui/SecretVoicePlayer;->closeButton:Landroid/widget/TextView;

    .line 1141
    const/4 v9, 0x0

    .line 1142
    const/high16 v10, 0x41900000

    .line 1144
    const/4 v4, -0x2

    .line 1145
    const/high16 v5, -0x40000000

    .line 1147
    const/16 v6, 0x51

    .line 1149
    const/4 v7, 0x0

    .line 1150
    const/4 v8, 0x0

    .line 1151
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1158
    if-nez v0, :cond_22

    .line 1160
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1162
    if-eqz v0, :cond_22

    .line 1164
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1167
    move-result-object v0

    .line 1168
    if-eqz v0, :cond_22

    .line 1170
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1172
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1175
    move-result-object v0

    .line 1176
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1178
    if-eqz v0, :cond_22

    .line 1180
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1182
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1185
    move-result-object v0

    .line 1186
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1188
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1190
    iget-object v0, v1, Lorg/telegram/ui/SecretVoicePlayer;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1192
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 1195
    :cond_22
    :goto_e
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isSafeToShow(Landroid/content/Context;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 17
    invoke-direct {p0, v0}, Lorg/telegram/ui/SecretVoicePlayer;->prepareBlur(Landroid/view/View;)V

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->setCellInvisible:Z

    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->open:Z

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/SecretVoicePlayer;->animateOpenTo(ZLjava/lang/Runnable;)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->openAction:Ljava/lang/Runnable;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer;->openAction:Ljava/lang/Runnable;

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer;->earListener:Lorg/telegram/ui/Components/EarListener;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EarListener;->attach()V

    .line 45
    :cond_2
    :goto_0
    return-void
.end method
