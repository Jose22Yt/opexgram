.class public Lorg/telegram/ui/Stories/LiveStoryPipOverlay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/messenger/pip/source/IPipSourceDelegate;


# static fields
.field private static final PIP_X_PROPERTY:Lj1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/i;"
        }
    .end annotation
.end field

.field private static final PIP_Y_PROPERTY:Lj1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/i;"
        }
    .end annotation
.end field

.field private static instance:Lorg/telegram/ui/Stories/LiveStoryPipOverlay;


# instance fields
.field private aspectRatio:Ljava/lang/Float;

.field private avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private consumingChild:Landroid/view/View;

.field private contentFrameLayout:Landroid/widget/FrameLayout;

.field private contentView:Landroid/view/ViewGroup;

.field private controlsView:Landroid/widget/FrameLayout;

.field private currentAccount:I

.field private dismissControlsCallback:Ljava/lang/Runnable;

.field private firstFrameCallback:Ljava/lang/Runnable;

.field private firstFrameRendered:Z

.field private flickerView:Landroid/view/View;

.field private gestureDetector:Lq0/j;

.field private isScrollDisallowed:Z

.field private isScrolling:Z

.field private isShowingControls:Z

.field private isVisible:Z

.field private livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

.field private maxScaleFactor:F

.field private minScaleFactor:F

.field private pipHeight:I

.field private pipSource:Lorg/telegram/messenger/pip/PipSource;

.field private pipTextureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

.field private pipWidth:I

.field private pipX:F

.field private pipXSpring:Lj1/k;

.field private pipY:F

.field private pipYSpring:Lj1/k;

.field private placeholderShown:Z

.field private postedDismissControls:Z

.field private scaleAnimator:Landroid/animation/ValueAnimator;

.field private scaleFactor:F

.field private scaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field private textureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

.field private windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field private windowManager:Landroid/view/WindowManager;

.field private windowViewSkipRender:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 3
    new-instance v1, Lqg/b;

    .line 5
    const/16 v2, 0x1c

    .line 7
    invoke-direct {v1, v2}, Lqg/b;-><init>(I)V

    .line 10
    new-instance v2, Lqg/b;

    .line 12
    const/16 v3, 0x1d

    .line 14
    invoke-direct {v2, v3}, Lqg/b;-><init>(I)V

    .line 17
    const-string v3, "pipX"

    .line 19
    invoke-direct {v0, v3, v1, v2}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;)V

    .line 22
    sput-object v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->PIP_X_PROPERTY:Lj1/i;

    .line 24
    new-instance v0, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 26
    new-instance v1, Ltg/q;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2}, Ltg/q;-><init>(I)V

    .line 32
    new-instance v2, Ltg/q;

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v3}, Ltg/q;-><init>(I)V

    .line 38
    const-string v3, "pipY"

    .line 40
    invoke-direct {v0, v3, v1, v2}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;)V

    .line 43
    sput-object v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->PIP_Y_PROPERTY:Lj1/i;

    .line 45
    new-instance v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    .line 47
    invoke-direct {v0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;-><init>()V

    .line 50
    sput-object v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->instance:Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const v0, 0x3f19999a    # 0.6f

    .line 7
    iput v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->minScaleFactor:F

    .line 9
    const v0, 0x3fb33333    # 1.4f

    .line 12
    iput v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->maxScaleFactor:F

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->placeholderShown:Z

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    iput v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleFactor:F

    .line 21
    new-instance v0, Lrg/i4;

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, p0, v1}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->dismissControlsCallback:Ljava/lang/Runnable;

    .line 29
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->lambda$new$4()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->minScaleFactor:F

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->maxScaleFactor:F

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipWidth:I

    .line 3
    return p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedWidth()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipHeight:I

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedHeight()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipX:F

    .line 3
    return p0
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipX:F

    .line 3
    return p1
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Lj1/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipXSpring:Lj1/k;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipY:F

    .line 3
    return p0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipY:F

    .line 3
    return p1
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Lj1/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipYSpring:Lj1/k;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowManager:Landroid/view/WindowManager;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isScrollDisallowed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2002(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isScrollDisallowed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentFrameLayout:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isShowingControls:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2402(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isShowingControls:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->postedDismissControls:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2502(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->postedDismissControls:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->dismissControlsCallback:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->toggleControls(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Landroid/view/ScaleGestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Lq0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->gestureDetector:Lq0/j;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Lorg/telegram/ui/Stories/recorder/LivePlayerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->textureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->bindTextureView()V

    .line 4
    return-void
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowViewSkipRender:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Lorg/telegram/messenger/pip/PipSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipSource:Lorg/telegram/messenger/pip/PipSource;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Lorg/telegram/ui/Stories/LivePlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Lorg/telegram/ui/Stories/LivePlayer;)Lorg/telegram/ui/Stories/LivePlayer;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 3
    return-object p1
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->placeholderShown:Z

    .line 3
    return p1
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->firstFrameRendered:Z

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->consumingChild:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->consumingChild:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isScrolling:Z

    .line 3
    return p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isScrolling:Z

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleFactor:F

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleFactor:F

    .line 3
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->lambda$static$1(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;F)V

    return-void
.end method

.method private bindTextureView()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->bindTextureView(Z)V

    return-void
.end method

.method private bindTextureView(Z)V
    .locals 6

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    const/high16 v0, 0x3f800000

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/LivePlayer;->setVolume(F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipTextureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    if-eqz p1, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->getSink()Lorg/webrtc/VideoSink;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/telegram/ui/Stories/LivePlayer;->setDisplaySink(Lorg/webrtc/VideoSink;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    iget-object v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->textureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->getSink()Lorg/webrtc/VideoSink;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stories/LivePlayer;->setDisplaySink(Lorg/webrtc/VideoSink;)V

    .line 7
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->placeholderShown:Z

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->flickerView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->flickerView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0x96

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->textureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->textureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->placeholderShown:Z

    .line 15
    :cond_2
    iget p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipWidth:I

    int-to-float p1, p1

    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleFactor:F

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-nez p1, :cond_4

    iget p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipHeight:I

    int-to-float p1, p1

    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleFactor:F

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    return-void

    .line 16
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleFactor:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipWidth:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleFactor:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipHeight:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->updateViewLayout(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipXSpring:Lj1/k;

    iget v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipX:F

    .line 20
    iput v0, p1, Lj1/h;->b:F

    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p1, Lj1/h;->c:Z

    .line 22
    iget-object p1, p1, Lj1/k;->u:Lj1/l;

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleFactor:F

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v3, v4, v0}, La2/b;->c(FFFF)F

    move-result v0

    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v2

    div-float/2addr v3, v4

    cmpl-float v0, v0, v3

    const/high16 v3, 0x41800000

    if-ltz v0, :cond_5

    int-to-float v0, v2

    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedWidth()I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleFactor:F

    mul-float/2addr v2, v4

    sub-float/2addr v0, v2

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    :goto_2
    float-to-double v4, v0

    .line 24
    iput-wide v4, p1, Lj1/l;->i:D

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipXSpring:Lj1/k;

    invoke-virtual {p1}, Lj1/k;->h()V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipYSpring:Lj1/k;

    iget v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipY:F

    .line 27
    iput v0, p1, Lj1/h;->b:F

    .line 28
    iput-boolean v1, p1, Lj1/h;->c:Z

    .line 29
    iget-object p1, p1, Lj1/k;->u:Lj1/l;

    .line 30
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleFactor:F

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v0, v1, v2}, Lt7/i;->a(FFF)F

    move-result v0

    float-to-double v0, v0

    .line 31
    iput-wide v0, p1, Lj1/l;->i:D

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipYSpring:Lj1/k;

    invoke-virtual {p1}, Lj1/k;->h()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->lambda$static$0(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F

    move-result p0

    return p0
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->lambda$static$2(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F

    move-result p0

    return p0
.end method

.method public static dismiss()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->instance:Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->dismissInternal(Z)V

    return-void
.end method

.method public static dismiss(Z)V
    .locals 1

    .line 2
    sget-object v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->instance:Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->dismissInternal(Z)V

    return-void
.end method

.method private dismissInternal(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isVisible:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isVisible:Z

    .line 10
    new-instance v1, Lff/m0;

    .line 12
    const/16 v2, 0x17

    .line 14
    invoke-direct {v1, v2}, Lff/m0;-><init>(I)V

    .line 17
    const-wide/16 v2, 0x64

    .line 19
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 22
    iget v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->currentAccount:I

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 27
    move-result-object v1

    .line 28
    sget v2, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 30
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    :cond_1
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->postedDismissControls:Z

    .line 42
    if-eqz v1, :cond_2

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->dismissControlsCallback:Ljava/lang/Runnable;

    .line 46
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 49
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->postedDismissControls:Z

    .line 51
    :cond_2
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 53
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 56
    const-wide/16 v2, 0xfa

    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 61
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 63
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 68
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 70
    const/4 v4, 0x1

    .line 71
    new-array v5, v4, [F

    .line 73
    const/4 v6, 0x0

    .line 74
    aput v6, v5, v0

    .line 76
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 82
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 84
    new-array v6, v4, [F

    .line 86
    const v7, 0x3dcccccd

    .line 89
    aput v7, v6, v0

    .line 91
    invoke-static {v3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    move-result-object v3

    .line 95
    iget-object v5, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 97
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 99
    new-array v8, v4, [F

    .line 101
    aput v7, v8, v0

    .line 103
    invoke-static {v5, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 106
    move-result-object v5

    .line 107
    const/4 v6, 0x3

    .line 108
    new-array v6, v6, [Landroid/animation/Animator;

    .line 110
    aput-object v2, v6, v0

    .line 112
    aput-object v3, v6, v4

    .line 114
    const/4 v0, 0x2

    .line 115
    aput-object v5, v6, v0

    .line 117
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 120
    new-instance v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$2;

    .line 122
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$2;-><init>(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Z)V

    .line 125
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 128
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 131
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipSource:Lorg/telegram/messenger/pip/PipSource;

    .line 133
    if-eqz p1, :cond_3

    .line 135
    invoke-virtual {p1}, Lorg/telegram/messenger/pip/PipSource;->destroy()V

    .line 138
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipSource:Lorg/telegram/messenger/pip/PipSource;

    .line 141
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/LivePlayer;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->lambda$showInternal$8(Lorg/telegram/ui/Stories/LivePlayer;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->lambda$dismissInternal$6()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->lambda$static$3(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;F)V

    return-void
.end method

.method public static getLivePlayer()Lorg/telegram/ui/Stories/LivePlayer;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->instance:Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 5
    return-object v0
.end method

.method private getRatio()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->aspectRatio:Ljava/lang/Float;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const v0, 0x3fe38e39    # 1.7777778f

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->aspectRatio:Ljava/lang/Float;

    .line 14
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 16
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 18
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x42000000    # 32.0f

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    int-to-float v0, v0

    .line 32
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedWidth()I

    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    div-float/2addr v0, v1

    .line 38
    iput v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->maxScaleFactor:F

    .line 40
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->aspectRatio:Ljava/lang/Float;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method private getSuggestedHeight()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getRatio()F

    .line 9
    move-result v1

    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    return v0
.end method

.method private getSuggestedWidth()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getRatio()F

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    cmpl-float v0, v0, v1

    .line 9
    if-ltz v0, :cond_0

    .line 11
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 13
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 15
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const v1, 0x3eb33333    # 0.35f

    .line 25
    :goto_0
    mul-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    return v0

    .line 28
    :cond_0
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 30
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 32
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 34
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    const v1, 0x3f19999a

    .line 42
    goto :goto_0
.end method

.method public static synthetic h(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->lambda$toggleControls$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->lambda$showInternal$7(Landroid/view/View;)V

    return-void
.end method

.method public static isVisible()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->instance:Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    iget-boolean v0, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isVisible:Z

    return v0
.end method

.method public static isVisible(Lorg/telegram/ui/Stories/LivePlayer;)Z
    .locals 2

    .line 2
    sget-object v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->instance:Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    iget-boolean v1, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isVisible:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$dismissInternal$6()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallVisibilityChanged:I

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$new$4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isShowingControls:Z

    .line 4
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->toggleControls(Z)V

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->postedDismissControls:Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$showInternal$7(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showInternal$8(Lorg/telegram/ui/Stories/LivePlayer;Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 6
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 8
    if-eq p2, v0, :cond_2

    .line 10
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p2, v1}, Lorg/telegram/ui/LaunchActivity;->switchToAccount(IZ)V

    .line 19
    :cond_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 35
    move-result-object v0

    .line 36
    iget-wide v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    .line 38
    iget v3, p0, Lorg/telegram/ui/Stories/LivePlayer;->storyId:I

    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/StoriesController;->findStory(JI)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_4

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 48
    :cond_4
    if-nez v0, :cond_5

    .line 50
    :goto_0
    return-void

    .line 51
    :cond_5
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 54
    move-result-object p2

    .line 55
    iget p0, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p2, p0, p1, v0, v1}, Lorg/telegram/ui/Stories/StoryViewer;->open(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;)V

    .line 61
    new-instance p0, Lff/m0;

    .line 63
    const/16 p1, 0x18

    .line 65
    invoke-direct {p0, p1}, Lff/m0;-><init>(I)V

    .line 68
    const-wide/16 p1, 0xc8

    .line 70
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 73
    return-void
.end method

.method private static synthetic lambda$static$0(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipX:F

    .line 3
    return p0
.end method

.method private static synthetic lambda$static$1(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 3
    iput p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipX:F

    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowManager:Landroid/view/WindowManager;

    .line 10
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 12
    invoke-static {p1, p0, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateViewLayout(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    return-void
.end method

.method private static synthetic lambda$static$2(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipY:F

    .line 3
    return p0
.end method

.method private static synthetic lambda$static$3(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 3
    iput p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipY:F

    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowManager:Landroid/view/WindowManager;

    .line 10
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 12
    invoke-static {p1, p0, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateViewLayout(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$toggleControls$5(Landroid/animation/ValueAnimator;)V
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
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->controlsView:Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    return-void
.end method

.method public static show(Landroid/app/Activity;Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->instance:Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->showInternal(Landroid/app/Activity;Lorg/telegram/ui/Stories/LivePlayer;)V

    .line 6
    return-void
.end method

.method private showInternal(Landroid/app/Activity;Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-eqz v2, :cond_3

    .line 9
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isVisible:Z

    .line 11
    if-eqz v3, :cond_0

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isVisible:Z

    .line 18
    iput-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 20
    iget v4, v2, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 22
    iput v4, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->currentAccount:I

    .line 24
    invoke-static {v4}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 27
    move-result-object v4

    .line 28
    sget v5, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 30
    invoke-virtual {v4, v0, v5}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 33
    invoke-direct {v0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedWidth()I

    .line 36
    move-result v4

    .line 37
    iput v4, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipWidth:I

    .line 39
    invoke-direct {v0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->getSuggestedHeight()I

    .line 42
    move-result v4

    .line 43
    iput v4, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipHeight:I

    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    iput v4, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleFactor:F

    .line 49
    const/4 v5, 0x0

    .line 50
    iput-boolean v5, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isShowingControls:Z

    .line 52
    new-instance v6, Lj1/k;

    .line 54
    sget-object v7, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->PIP_X_PROPERTY:Lj1/i;

    .line 56
    invoke-direct {v6, v0, v7}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 59
    new-instance v7, Lj1/l;

    .line 61
    invoke-direct {v7}, Lj1/l;-><init>()V

    .line 64
    const/high16 v8, 0x3f400000

    .line 66
    invoke-virtual {v7, v8}, Lj1/l;->a(F)V

    .line 69
    const v9, 0x44228000

    .line 72
    invoke-virtual {v7, v9}, Lj1/l;->b(F)V

    .line 75
    iput-object v7, v6, Lj1/k;->u:Lj1/l;

    .line 77
    iput-object v6, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipXSpring:Lj1/k;

    .line 79
    new-instance v6, Lj1/k;

    .line 81
    sget-object v7, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->PIP_Y_PROPERTY:Lj1/i;

    .line 83
    invoke-direct {v6, v0, v7}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 86
    new-instance v7, Lj1/l;

    .line 88
    invoke-direct {v7}, Lj1/l;-><init>()V

    .line 91
    invoke-virtual {v7, v8}, Lj1/l;->a(F)V

    .line 94
    invoke-virtual {v7, v9}, Lj1/l;->b(F)V

    .line 97
    iput-object v7, v6, Lj1/k;->u:Lj1/l;

    .line 99
    iput-object v6, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipYSpring:Lj1/k;

    .line 101
    if-eqz v1, :cond_1

    .line 103
    move-object v6, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-object v6, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 107
    :goto_0
    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 114
    move-result v7

    .line 115
    new-instance v8, Landroid/view/ScaleGestureDetector;

    .line 117
    new-instance v9, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$3;

    .line 119
    invoke-direct {v9, v0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$3;-><init>(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)V

    .line 122
    invoke-direct {v8, v6, v9}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 125
    iput-object v8, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 127
    invoke-virtual {v8, v5}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    .line 130
    iget-object v8, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 132
    invoke-virtual {v8, v5}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    .line 135
    new-instance v8, Lq0/j;

    .line 137
    new-instance v9, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$4;

    .line 139
    invoke-direct {v9, v0, v7}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$4;-><init>(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;I)V

    .line 142
    invoke-direct {v8, v6, v9}, Lq0/j;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 145
    iput-object v8, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->gestureDetector:Lq0/j;

    .line 147
    new-instance v7, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$5;

    .line 149
    invoke-direct {v7, v0, v6}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$5;-><init>(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Landroid/content/Context;)V

    .line 152
    iput-object v7, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentFrameLayout:Landroid/widget/FrameLayout;

    .line 154
    new-instance v7, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$6;

    .line 156
    invoke-direct {v7, v0, v6}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$6;-><init>(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Landroid/content/Context;)V

    .line 159
    iput-object v7, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 161
    iget-object v8, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentFrameLayout:Landroid/widget/FrameLayout;

    .line 163
    const/4 v9, -0x1

    .line 164
    const/high16 v10, -0x40800000    # -1.0f

    .line 166
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iget-object v7, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentFrameLayout:Landroid/widget/FrameLayout;

    .line 175
    new-instance v8, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$7;

    .line 177
    invoke-direct {v8, v0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$7;-><init>(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)V

    .line 180
    invoke-virtual {v7, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 183
    iget-object v7, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentFrameLayout:Landroid/widget/FrameLayout;

    .line 185
    invoke-virtual {v7, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 188
    iget-object v7, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentFrameLayout:Landroid/widget/FrameLayout;

    .line 190
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBar:I

    .line 192
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 195
    move-result v8

    .line 196
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 199
    new-instance v7, Lorg/telegram/ui/Components/BackupImageView;

    .line 201
    invoke-direct {v7, v6}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 204
    iput-object v7, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 206
    iget-object v8, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentFrameLayout:Landroid/widget/FrameLayout;

    .line 208
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v8, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    new-instance v7, Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 217
    iget v8, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->currentAccount:I

    .line 219
    invoke-direct {v7, v6, v8, v5}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;-><init>(Landroid/content/Context;IZ)V

    .line 222
    iput-object v7, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->textureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 228
    iget-object v7, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentFrameLayout:Landroid/widget/FrameLayout;

    .line 230
    iget-object v11, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->textureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 232
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v7, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    new-instance v7, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$8;

    .line 241
    invoke-direct {v7, v0, v6}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$8;-><init>(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;Landroid/content/Context;)V

    .line 244
    iput-object v7, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->flickerView:Landroid/view/View;

    .line 246
    iget-object v11, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentFrameLayout:Landroid/widget/FrameLayout;

    .line 248
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v11, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    new-instance v7, Landroid/widget/FrameLayout;

    .line 257
    invoke-direct {v7, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 260
    iput-object v7, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->controlsView:Landroid/widget/FrameLayout;

    .line 262
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 265
    new-instance v7, Landroid/view/View;

    .line 267
    invoke-direct {v7, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 270
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 272
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 275
    const/high16 v12, 0x44000000

    .line 277
    filled-new-array {v12, v5}, [I

    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 284
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 286
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 289
    invoke-virtual {v7, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 292
    iget-object v11, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->controlsView:Landroid/widget/FrameLayout;

    .line 294
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    move-result-object v12

    .line 298
    invoke-virtual {v11, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    const/high16 v7, 0x41000000    # 8.0f

    .line 303
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v7

    .line 307
    new-instance v11, Landroid/widget/ImageView;

    .line 309
    invoke-direct {v11, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 312
    sget v12, Lorg/telegram/messenger/R$drawable;->pip_video_close:I

    .line 314
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 317
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 319
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 322
    move-result v13

    .line 323
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 326
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 328
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 331
    move-result v14

    .line 332
    invoke-static {v14}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 335
    move-result-object v14

    .line 336
    invoke-virtual {v11, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 339
    invoke-virtual {v11, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 342
    new-instance v14, Leg/a;

    .line 344
    const/16 v15, 0x1d

    .line 346
    invoke-direct {v14, v15}, Leg/a;-><init>(I)V

    .line 349
    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    iget-object v14, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->controlsView:Landroid/widget/FrameLayout;

    .line 354
    const/16 v15, 0x26

    .line 356
    move/from16 v22, v4

    .line 358
    int-to-float v4, v15

    .line 359
    const/4 v3, 0x4    # 5.6E-45f

    .line 360
    int-to-float v15, v3

    .line 361
    const/16 v21, 0x0

    .line 363
    const/16 v17, 0x5

    .line 365
    const/16 v18, 0x0

    .line 367
    move/from16 v20, v15

    .line 369
    move/from16 v16, v4

    .line 371
    move/from16 v19, v15

    .line 373
    const/16 v15, 0x26

    .line 375
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v14, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    new-instance v4, Landroid/widget/ImageView;

    .line 384
    invoke-direct {v4, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 387
    sget v11, Lorg/telegram/messenger/R$drawable;->pip_video_expand:I

    .line 389
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 392
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 395
    move-result v11

    .line 396
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 399
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 402
    move-result v11

    .line 403
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 410
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 413
    new-instance v7, Lrg/o3;

    .line 415
    invoke-direct {v7, v2, v6, v3}, Lrg/o3;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 418
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->controlsView:Landroid/widget/FrameLayout;

    .line 423
    const/16 v3, 0x30    # 6.7E-44f

    .line 425
    int-to-float v3, v3

    .line 426
    move/from16 v20, v3

    .line 428
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentFrameLayout:Landroid/widget/FrameLayout;

    .line 437
    iget-object v3, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->controlsView:Landroid/widget/FrameLayout;

    .line 439
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    const-string v2, "window"

    .line 448
    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Landroid/view/WindowManager;

    .line 454
    iput-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowManager:Landroid/view/WindowManager;

    .line 456
    invoke-static {v6, v5}, Lorg/telegram/messenger/pip/utils/PipUtils;->createWindowLayoutParams(Landroid/content/Context;Z)Landroid/view/WindowManager$LayoutParams;

    .line 459
    move-result-object v2

    .line 460
    iput-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 462
    iget v3, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipWidth:I

    .line 464
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 466
    iget v4, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipHeight:I

    .line 468
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 470
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 472
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 474
    sub-int/2addr v4, v3

    .line 475
    const/high16 v3, 0x41800000    # 16.0f

    .line 477
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 480
    move-result v6

    .line 481
    sub-int/2addr v4, v6

    .line 482
    int-to-float v4, v4

    .line 483
    iput v4, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipX:F

    .line 485
    float-to-int v4, v4

    .line 486
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 488
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 490
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 492
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 494
    iget v6, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipHeight:I

    .line 496
    sub-int/2addr v4, v6

    .line 497
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 500
    move-result v3

    .line 501
    sub-int/2addr v4, v3

    .line 502
    int-to-float v3, v4

    .line 503
    iput v3, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipY:F

    .line 505
    float-to-int v3, v3

    .line 506
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 508
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 510
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 512
    const/16 v3, 0x208

    .line 514
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 516
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 518
    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 521
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 523
    const v3, 0x3dcccccd

    .line 526
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 529
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 531
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 534
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowManager:Landroid/view/WindowManager;

    .line 536
    iget-object v3, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 538
    iget-object v4, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 540
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->setPreferredMaxRefreshRate(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 543
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowManager:Landroid/view/WindowManager;

    .line 545
    iget-object v3, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 547
    iget-object v4, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 549
    invoke-interface {v2, v3, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 554
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 557
    const-wide/16 v3, 0xfa

    .line 559
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 562
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 564
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 567
    iget-object v3, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 569
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 571
    const/4 v6, 0x1

    .line 572
    new-array v7, v6, [F

    .line 574
    aput v22, v7, v5

    .line 576
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 579
    move-result-object v3

    .line 580
    iget-object v4, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 582
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 584
    new-array v8, v6, [F

    .line 586
    aput v22, v8, v5

    .line 588
    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 591
    move-result-object v4

    .line 592
    iget-object v7, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 594
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 596
    new-array v9, v6, [F

    .line 598
    aput v22, v9, v5

    .line 600
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 603
    move-result-object v7

    .line 604
    const/4 v8, 0x3

    .line 605
    new-array v8, v8, [Landroid/animation/Animator;

    .line 607
    aput-object v3, v8, v5

    .line 609
    aput-object v4, v8, v6

    .line 611
    const/4 v3, 0x2

    .line 612
    aput-object v7, v8, v3

    .line 614
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 617
    new-instance v3, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$9;

    .line 619
    invoke-direct {v3, v0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$9;-><init>(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)V

    .line 622
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 625
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 628
    invoke-direct {v0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->bindTextureView()V

    .line 631
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 634
    move-result-object v2

    .line 635
    sget v3, Lorg/telegram/messenger/NotificationCenter;->groupCallVisibilityChanged:I

    .line 637
    new-array v4, v5, [Ljava/lang/Object;

    .line 639
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 642
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipSource:Lorg/telegram/messenger/pip/PipSource;

    .line 644
    if-eqz v2, :cond_2

    .line 646
    invoke-virtual {v2}, Lorg/telegram/messenger/pip/PipSource;->destroy()V

    .line 649
    const/4 v2, 0x0

    .line 650
    iput-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipSource:Lorg/telegram/messenger/pip/PipSource;

    .line 652
    :cond_2
    if-eqz v1, :cond_3

    .line 654
    invoke-static {v1}, Lorg/telegram/messenger/pip/utils/PipUtils;->checkPermissions(Landroid/content/Context;)I

    .line 657
    move-result v2

    .line 658
    const/4 v6, 0x1

    .line 659
    if-ne v2, v6, :cond_3

    .line 661
    new-instance v2, Lorg/telegram/messenger/pip/PipSource$Builder;

    .line 663
    invoke-direct {v2, v1, v0}, Lorg/telegram/messenger/pip/PipSource$Builder;-><init>(Landroid/app/Activity;Lorg/telegram/messenger/pip/source/IPipSourceDelegate;)V

    .line 666
    const-string v1, "pip-live-story"

    .line 668
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/pip/PipSource$Builder;->setTagPrefix(Ljava/lang/String;)Lorg/telegram/messenger/pip/PipSource$Builder;

    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/pip/PipSource$Builder;->setPriority(I)Lorg/telegram/messenger/pip/PipSource$Builder;

    .line 675
    move-result-object v1

    .line 676
    const/high16 v2, 0x41200000    # 10.0f

    .line 678
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 681
    move-result v2

    .line 682
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/pip/PipSource$Builder;->setCornerRadius(I)Lorg/telegram/messenger/pip/PipSource$Builder;

    .line 685
    move-result-object v1

    .line 686
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 688
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/pip/PipSource$Builder;->setContentView(Landroid/view/View;)Lorg/telegram/messenger/pip/PipSource$Builder;

    .line 691
    move-result-object v1

    .line 692
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->textureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 694
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->getPlaceholderView()Landroid/view/View;

    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/pip/PipSource$Builder;->setPlaceholderView(Landroid/view/View;)Lorg/telegram/messenger/pip/PipSource$Builder;

    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v1}, Lorg/telegram/messenger/pip/PipSource$Builder;->build()Lorg/telegram/messenger/pip/PipSource;

    .line 705
    move-result-object v1

    .line 706
    iput-object v1, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipSource:Lorg/telegram/messenger/pip/PipSource;

    .line 708
    :cond_3
    :goto_1
    return-void
.end method

.method public static takeLivePlayer()Lorg/telegram/ui/Stories/LivePlayer;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->instance:Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 8
    return-object v1
.end method

.method private toggleControls(Z)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v0, v1

    .line 13
    :goto_1
    const/4 p1, 0x2

    .line 14
    new-array v1, p1, [F

    .line 16
    const/4 v3, 0x0

    .line 17
    aput v2, v1, v3

    .line 19
    const/4 v2, 0x1

    .line 20
    aput v0, v1, v2

    .line 22
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0xc8

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 34
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 41
    new-instance v1, Ltg/d;

    .line 43
    invoke-direct {v1, p0, p1}, Ltg/d;-><init>(Ljava/lang/Object;I)V

    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 51
    new-instance v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$1;

    .line 53
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay$1;-><init>(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)V

    .line 56
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 61
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 64
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didEndCall:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-static {}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->dismiss()V

    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 11
    if-ne p1, p2, :cond_1

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->bindTextureView()V

    .line 16
    :cond_1
    return-void
.end method

.method public pipCreatePictureInPictureView()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->textureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->currentAccount:I

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;-><init>(Landroid/content/Context;IZ)V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipTextureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 17
    return-object v0
.end method

.method public pipCreatePictureInPictureViewBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipTextureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->isAvailable()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipTextureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->getBitmap()Landroid/graphics/Bitmap;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public pipCreatePrimaryWindowViewBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->textureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->isAvailable()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->textureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->getBitmap()Landroid/graphics/Bitmap;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public pipHidePrimaryWindowView(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->firstFrameCallback:Ljava/lang/Runnable;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->bindTextureView(Z)V

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowViewSkipRender:Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowManager:Landroid/view/WindowManager;

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 13
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public final synthetic pipIsAvailable()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lze/a;->a(Lorg/telegram/messenger/pip/source/IPipSourceDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic pipRenderBackground(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lze/a;->b(Lorg/telegram/messenger/pip/source/IPipSourceDelegate;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final synthetic pipRenderForeground(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lze/a;->c(Lorg/telegram/messenger/pip/source/IPipSourceDelegate;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public pipShowPrimaryWindowView(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->firstFrameCallback:Ljava/lang/Runnable;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipSource:Lorg/telegram/messenger/pip/PipSource;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Lorg/telegram/messenger/pip/PipSource;->params:Lorg/telegram/messenger/pip/utils/PipSourceParams;

    .line 9
    invoke-virtual {p1}, Lorg/telegram/messenger/pip/utils/PipSourceParams;->isValid()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipSource:Lorg/telegram/messenger/pip/PipSource;

    .line 19
    iget-object v0, v0, Lorg/telegram/messenger/pip/PipSource;->params:Lorg/telegram/messenger/pip/utils/PipSourceParams;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/messenger/pip/utils/PipSourceParams;->getWidth()I

    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipWidth:I

    .line 27
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipSource:Lorg/telegram/messenger/pip/PipSource;

    .line 33
    iget-object v0, v0, Lorg/telegram/messenger/pip/PipSource;->params:Lorg/telegram/messenger/pip/utils/PipSourceParams;

    .line 35
    invoke-virtual {v0}, Lorg/telegram/messenger/pip/utils/PipSourceParams;->getHeight()I

    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipHeight:I

    .line 41
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowViewSkipRender:Z

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowManager:Landroid/view/WindowManager;

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 52
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->contentView:Landroid/view/ViewGroup;

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipTextureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 62
    if-eqz p1, :cond_1

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->release()V

    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->pipTextureView:Lorg/telegram/ui/Stories/recorder/LivePlayerView;

    .line 70
    :cond_1
    const/4 p1, 0x1

    .line 71
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->bindTextureView(Z)V

    .line 74
    return-void
.end method
