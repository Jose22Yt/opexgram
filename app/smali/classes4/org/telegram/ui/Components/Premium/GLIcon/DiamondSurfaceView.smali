.class public abstract Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field private animation:Landroid/animation/ValueAnimator;

.field private attached:Z

.field private bufferScale:F

.field private volatile compositionAlpha:F

.field private volatile failed:Z

.field private final gestures:Landroid/view/GestureDetector;

.field private idle:Z

.field public final mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

.field private nextFrame:J

.field private particles:Lorg/telegram/ui/Components/Premium/StarParticlesView;

.field private paused:Z

.field private final pendingRedraws:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private volatile placementGeneration:I

.field private volatile positionReady:Z

.field private ready:Z

.field private readyListener:Ljava/lang/Runnable;

.field private renderScale:F

.field private volatile revealScheduled:Z

.field private volatile surfaceGeneration:I

.field private touching:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->paused:Z

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    iput v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->compositionAlpha:F

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->pendingRedraws:Ljava/util/ArrayList;

    .line 18
    iput v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->renderScale:F

    .line 20
    iput v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->bufferScale:F

    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 26
    const/16 v7, 0x10

    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v3, 0x8

    .line 31
    const/16 v4, 0x8

    .line 33
    const/16 v5, 0x8

    .line 35
    const/16 v6, 0x8

    .line 37
    move-object v2, p0

    .line 38
    invoke-virtual/range {v2 .. v8}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 41
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 44
    move-result-object v1

    .line 45
    const/4 v3, -0x3

    .line 46
    invoke-interface {v1, v3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 52
    new-instance v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-direct {v1, p1, v0, v3}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;-><init>(Landroid/content/Context;II)V

    .line 58
    iput-object v1, v2, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 60
    new-instance v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;

    .line 62
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;-><init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V

    .line 65
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 72
    new-instance v0, Landroid/view/GestureDetector;

    .line 74
    new-instance v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;

    .line 76
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;-><init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V

    .line 79
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 82
    iput-object v0, v2, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->gestures:Landroid/view/GestureDetector;

    .line 84
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->lambda$surfaceRedrawNeededAsync$1(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->surfaceGeneration:I

    .line 3
    return p0
.end method

.method public static synthetic access$004(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->surfaceGeneration:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->surfaceGeneration:I

    .line 7
    return v0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->failed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->revealAfterPositionCommit(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->failed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->touching:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->cancelAnimation()V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->returnToRest()V

    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->startIdle()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->positionReady:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->revealScheduled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->revealScheduled:Z

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->placementGeneration:I

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->compositionAlpha:F

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->ready:Z

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->readyListener:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->readyListener:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->stopFrames()V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->attached:Z

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->lambda$revealAfterPositionCommit$5(I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->lambda$returnToRest$2(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private cancelAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 17
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->lambda$revealAfterPositionCommit$4(I)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->lambda$surfaceRedrawNeededAsync$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->lambda$startIdle$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private finishPendingRedraws()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->pendingRedraws:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->pendingRedraws:Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    monitor-exit v0

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->finishRedraws(Ljava/util/ArrayList;)V

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0

    .line 18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private finishRedraws(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->pendingRedraws:Ljava/util/ArrayList;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 17
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 23
    check-cast v5, Ljava/lang/Runnable;

    .line 25
    iget-object v6, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->pendingRedraws:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    monitor-exit v1

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result p1

    .line 44
    :goto_1
    if-ge v3, p1, :cond_2

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    check-cast v1, Ljava/lang/Runnable;

    .line 54
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-void

    .line 59
    :goto_2
    :try_start_1
    monitor-exit v1

    .line 60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private synthetic lambda$returnToRest$2(FFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 13
    mul-float/2addr p1, p3

    .line 14
    iput p1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 16
    mul-float/2addr p2, p3

    .line 17
    iput p2, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 19
    return-void
.end method

.method private synthetic lambda$revealAfterPositionCommit$4(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->attached:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->failed:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->placementGeneration:I

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->positionReady:Z

    .line 17
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$revealAfterPositionCommit$5(I)V
    .locals 2

    .line 1
    new-instance v0, Lpf/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lpf/a;-><init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;II)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$startIdle$3(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 15
    return-void
.end method

.method private static synthetic lambda$surfaceRedrawNeededAsync$0(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private synthetic lambda$surfaceRedrawNeededAsync$1(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->finishRedraws(Ljava/util/ArrayList;)V

    .line 4
    return-void
.end method

.method private returnToRest()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->cancelAnimation()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 6
    iget v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 8
    iget v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleY:F

    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [F

    .line 13
    fill-array-data v2, :array_0

    .line 16
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 22
    const-wide/16 v3, 0x258

    .line 24
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 29
    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    .line 31
    invoke-direct {v3}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 34
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 39
    new-instance v3, Lorg/telegram/ui/Components/voip/n;

    .line 41
    const/4 v4, 0x5

    .line 42
    invoke-direct {v3, p0, v1, v0, v4}, Lorg/telegram/ui/Components/voip/n;-><init>(Ljava/lang/Object;FFI)V

    .line 45
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 50
    new-instance v3, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$3;

    .line 52
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$3;-><init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V

    .line 55
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 60
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->particles:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 65
    if-eqz v2, :cond_0

    .line 67
    add-float/2addr v1, v0

    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result v0

    .line 72
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Premium/StarParticlesView;->flingParticles(F)V

    .line 75
    :cond_0
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private revealAfterPositionCommit(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->attached:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->placementGeneration:I

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lpf/a;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lpf/a;-><init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;II)V

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v1, 0x1d

    .line 20
    if-lt p1, v1, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private startIdle()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->attached:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->paused:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->idle:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->touching:Z

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 24
    iget v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->angleX:F

    .line 26
    const/high16 v1, 0x43b40000    # 360.0f

    .line 28
    add-float/2addr v1, v0

    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [F

    .line 32
    const/4 v3, 0x0

    .line 33
    aput v0, v2, v3

    .line 35
    const/4 v0, 0x1

    .line 36
    aput v1, v2, v0

    .line 38
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 44
    const-wide v1, 0x40c496179c29d2cdL    # 10540.18445322793

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 64
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 66
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 74
    new-instance v1, Lbc/l;

    .line 76
    const/16 v2, 0x14

    .line 78
    invoke-direct {v1, p0, v2}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->animation:Landroid/animation/ValueAnimator;

    .line 86
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method private stopFrames()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->nextFrame:J

    .line 12
    return-void
.end method

.method private updateBufferSize()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->bufferScale:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 29
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    iget v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->bufferScale:F

    .line 40
    mul-float/2addr v1, v2

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    iget v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->bufferScale:F

    .line 52
    mul-float/2addr v2, v3

    .line 53
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 56
    move-result v2

    .line 57
    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 60
    :cond_1
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->attached:Z

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->paused:Z

    .line 7
    if-nez v0, :cond_7

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->failed:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v1, 0x22

    .line 18
    if-ge v0, v1, :cond_1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 v0, 0x3f800000

    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    move-result-object v1

    .line 31
    :goto_1
    instance-of v2, v1, Landroid/view/View;

    .line 33
    if-eqz v2, :cond_2

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Landroid/view/View;

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 41
    move-result v2

    .line 42
    mul-float/2addr v0, v2

    .line 43
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->compositionAlpha:F

    .line 50
    iget-wide v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->nextFrame:J

    .line 52
    const-wide/16 v2, 0x0

    .line 54
    cmp-long v4, v0, v2

    .line 56
    if-eqz v4, :cond_3

    .line 58
    cmp-long v4, p1, v0

    .line 60
    if-ltz v4, :cond_6

    .line 62
    :cond_3
    cmp-long v2, v0, v2

    .line 64
    const-wide/32 v3, 0xfe502a

    .line 67
    if-eqz v2, :cond_4

    .line 69
    sub-long v0, p1, v0

    .line 71
    cmp-long v0, v0, v3

    .line 73
    if-lez v0, :cond_5

    .line 75
    :cond_4
    iput-wide p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->nextFrame:J

    .line 77
    :cond_5
    iget-wide p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->nextFrame:J

    .line 79
    add-long/2addr p1, v3

    .line 80
    iput-wide p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->nextFrame:J

    .line 82
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 85
    :cond_6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 92
    :cond_7
    :goto_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->attached:Z

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->paused:Z

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->setPaused(Z)V

    .line 12
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->attached:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->ready:Z

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->surfaceGeneration:I

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->surfaceGeneration:I

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->stopFrames()V

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->cancelAnimation()V

    .line 18
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->finishPendingRedraws()V

    .line 24
    return-void
.end method

.method public abstract onRenderError()V
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/opengl/GLSurfaceView;->onSizeChanged(IIII)V

    .line 4
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->bufferScale:F

    .line 6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    cmpl-float p1, p1, p2

    .line 10
    if-lez p1, :cond_0

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->updateBufferSize()V

    .line 15
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_2

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->touching:Z

    .line 38
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->returnToRest()V

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 54
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->gestures:Landroid/view/GestureDetector;

    .line 56
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method public reserveRenderScale(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->bufferScale:F

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->renderScale:F

    .line 13
    div-float/2addr v1, p1

    .line 14
    iput v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->diamondResolutionScale:F

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->updateBufferSize()V

    .line 19
    return-void
.end method

.method public setIdleAnimationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->idle:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->startIdle()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->cancelAnimation()V

    .line 12
    return-void
.end method

.method public setPaused(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->paused:Z

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->stopFrames()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->cancelAnimation()V

    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->attached:Z

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->failed:Z

    .line 18
    if-nez p1, :cond_1

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->startIdle()V

    .line 23
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 30
    :cond_1
    return-void
.end method

.method public setRenderScale(F)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->bufferScale:F

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->renderScale:F

    .line 15
    cmpl-float v0, v0, p1

    .line 17
    if-nez v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->renderScale:F

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 24
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->bufferScale:F

    .line 26
    div-float/2addr p1, v1

    .line 27
    iput p1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->diamondResolutionScale:F

    .line 29
    return-void
.end method

.method public setStarParticlesView(Lorg/telegram/ui/Components/Premium/StarParticlesView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->particles:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 3
    return-void
.end method

.method public stopThread()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->setPaused(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 8
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->placementGeneration:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->placementGeneration:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->revealScheduled:Z

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->positionReady:Z

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->ready:Z

    .line 14
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 17
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->placementGeneration:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->placementGeneration:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->revealScheduled:Z

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->positionReady:Z

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->ready:Z

    .line 14
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->finishPendingRedraws()V

    .line 20
    return-void
.end method

.method public surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->pendingRedraws:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->pendingRedraws:Ljava/util/ArrayList;

    .line 6
    new-instance v2, Lorg/telegram/tgnet/g;

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v2, p2, v3}, Lorg/telegram/tgnet/g;-><init>(Ljava/lang/Runnable;I)V

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->pendingRedraws:Ljava/util/ArrayList;

    .line 19
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    monitor-exit v0

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lorg/telegram/messenger/voip/o0;

    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v0, p0, p2, v1}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    invoke-super {p0, p1, v0}, Landroid/opengl/GLSurfaceView;->surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit v0

    .line 35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public whenReady(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->readyListener:Ljava/lang/Runnable;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->ready:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->readyListener:Ljava/lang/Runnable;

    .line 12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    :cond_0
    return-void
.end method
