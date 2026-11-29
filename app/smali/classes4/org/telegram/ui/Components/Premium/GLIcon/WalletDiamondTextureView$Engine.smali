.class final Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Engine"
.end annotation


# instance fields
.field final appearance:I

.field config:Landroid/opengl/EGLConfig;

.field final context:Landroid/content/Context;

.field contextGL:Landroid/opengl/EGLContext;

.field display:Landroid/opengl/EGLDisplay;

.field final expandedSize:I

.field idle:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

.field idleVersion:I

.field interaction:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

.field lastFrame:J

.field lastIdle:J

.field pbuffer:Landroid/opengl/EGLSurface;

.field final scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field sending:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

.field final size:I

.field final surfaceSize:[I

.field volatile targets:[Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

.field final views:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;",
            ">;"
        }
    .end annotation
.end field

.field final worker:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->views:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->targets:[Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [I

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->surfaceSize:[I

    .line 28
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 32
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->contextGL:Landroid/opengl/EGLContext;

    .line 36
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->pbuffer:Landroid/opengl/EGLSurface;

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->context:Landroid/content/Context;

    .line 42
    iput p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->appearance:I

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    move-result-object p1

    .line 52
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 54
    const/high16 p2, 0x42280000    # 42.0f

    .line 56
    mul-float/2addr p1, p2

    .line 57
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 60
    move-result p1

    .line 61
    const/16 p2, 0xc0

    .line 63
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result p1

    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->size:I

    .line 74
    const/16 p1, 0x17a

    .line 76
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->expandedSize:I

    .line 78
    new-instance p1, Landroid/os/HandlerThread;

    .line 80
    const-string p2, "WalletDiamondTextures"

    .line 82
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 88
    new-instance p2, Landroid/os/Handler;

    .line 90
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->worker:Landroid/os/Handler;

    .line 99
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->lambda$render$1(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->lambda$remove$0(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V

    return-void
.end method

.method private synthetic lambda$remove$0(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->pbuffer:Landroid/opengl/EGLSurface;

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->contextGL:Landroid/opengl/EGLContext;

    .line 11
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 14
    iget-object v0, p1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->egl:Landroid/opengl/EGLSurface;

    .line 16
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 22
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 30
    iput-object v0, p1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->egl:Landroid/opengl/EGLSurface;

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->targets:[Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 34
    array-length v0, v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->release()V

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object p1, p1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->surface:Landroid/view/Surface;

    .line 42
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 45
    return-void

    .line 46
    :goto_1
    iget-object p1, p1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->surface:Landroid/view/Surface;

    .line 48
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 51
    throw v0
.end method

.method private static synthetic lambda$render$1(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->view:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->access$000(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;)Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->view:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->access$102(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;Z)Z

    .line 15
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->view:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->onRenderError()V

    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public add(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->views:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->views:Ljava/util/ArrayList;

    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->targets:[Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->requestFrame()V

    .line 22
    return-void
.end method

.method public initialize()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [I

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v1, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    new-array v7, v3, [Landroid/opengl/EGLConfig;

    .line 20
    new-array v10, v3, [I

    .line 22
    const/16 v1, 0xd

    .line 24
    new-array v5, v1, [I

    .line 26
    fill-array-data v5, :array_0

    .line 29
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    aget v1, v10, v0

    .line 43
    if-eqz v1, :cond_1

    .line 45
    aget-object v1, v7, v0

    .line 47
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->config:Landroid/opengl/EGLConfig;

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 51
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 53
    const/16 v5, 0x3098

    .line 55
    const/4 v6, 0x3

    .line 56
    const/16 v7, 0x3038

    .line 58
    filled-new-array {v5, v6, v7}, [I

    .line 61
    move-result-object v5

    .line 62
    invoke-static {v2, v1, v4, v5, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->contextGL:Landroid/opengl/EGLContext;

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->config:Landroid/opengl/EGLConfig;

    .line 72
    const/16 v4, 0x3057

    .line 74
    const/16 v5, 0x3056

    .line 76
    filled-new-array {v4, v3, v5, v3, v7}, [I

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v1, v2, v3, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->pbuffer:Landroid/opengl/EGLSurface;

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 88
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->contextGL:Landroid/opengl/EGLContext;

    .line 90
    invoke-static {v2, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 96
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->renderer()Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->idle:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->renderer()Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->interaction:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 108
    const-wide/16 v1, 0x0

    .line 110
    iput-wide v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->lastIdle:J

    .line 112
    iput-wide v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->lastFrame:J

    .line 114
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->idleVersion:I

    .line 116
    return-void

    .line 117
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    const-string v1, "Wallet EGL context failed"

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0

    .line 125
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    const-string v1, "Wallet EGL config failed"

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw v0

    .line 133
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    const-string v1, "Wallet EGL initialize failed"

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    :array_0
    .array-data 4
        0x3040
        0x40
        0x3033
        0x5
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->idle:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->destroy()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->interaction:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->destroy()V

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->sending:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->destroy()V

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->sending:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->interaction:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->idle:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 31
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 33
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 35
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->pbuffer:Landroid/opengl/EGLSurface;

    .line 42
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->contextGL:Landroid/opengl/EGLContext;

    .line 49
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 54
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 57
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 60
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 62
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 64
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 66
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->contextGL:Landroid/opengl/EGLContext;

    .line 68
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 70
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->pbuffer:Landroid/opengl/EGLSurface;

    .line 72
    return-void
.end method

.method public remove(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->valid:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->views:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->views:Ljava/util/ArrayList;

    .line 11
    new-array v0, v0, [Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->targets:[Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->worker:Landroid/os/Handler;

    .line 23
    new-instance v1, Lorg/telegram/ui/Components/Premium/GLIcon/f;

    .line 25
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/f;-><init>(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    return-void
.end method

.method public render()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->targets:[Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    array-length v0, v2

    .line 7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->idle:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->initialize()V

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move v10, v3

    .line 25
    goto/16 :goto_12

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move v10, v3

    .line 29
    goto/16 :goto_10

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    move-result-wide v4

    .line 35
    array-length v0, v2

    .line 36
    const/4 v6, 0x0

    .line 37
    move v7, v3

    .line 38
    move v8, v7

    .line 39
    move v9, v8

    .line 40
    :goto_1
    const/4 v10, 0x1

    .line 41
    if-ge v7, v0, :cond_4

    .line 43
    aget-object v11, v2, v7

    .line 45
    iget-object v12, v11, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->pose:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;

    .line 47
    iget-boolean v13, v11, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->valid:Z

    .line 49
    if-eqz v13, :cond_2

    .line 51
    if-eqz v12, :cond_2

    .line 53
    iget-boolean v13, v12, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->custom:Z

    .line 55
    or-int/2addr v9, v13

    .line 56
    if-nez v13, :cond_2

    .line 58
    move-object v6, v12

    .line 59
    :cond_2
    iget-boolean v13, v11, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->valid:Z

    .line 61
    if-eqz v13, :cond_3

    .line 63
    iget-boolean v11, v11, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->hasContent:Z

    .line 65
    if-nez v11, :cond_3

    .line 67
    if-eqz v12, :cond_3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v10, v3

    .line 71
    :goto_2
    or-int/2addr v8, v10

    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    if-nez v8, :cond_6

    .line 77
    iget-wide v7, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->lastFrame:J

    .line 79
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long v7, v4, v7

    .line 81
    if-eqz v9, :cond_5

    .line 83
    const/16 v0, 0x10

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/16 v0, 0x21

    .line 88
    :goto_3
    int-to-long v11, v0

    .line 89
    cmp-long v0, v7, v11

    .line 91
    if-gez v0, :cond_6

    .line 93
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 98
    return-void

    .line 99
    :cond_6
    if-eqz v9, :cond_7

    .line 101
    :try_start_2
    const-string v0, "WalletTextures.dragBatch"

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    const-string v0, "WalletTextures.idleBatch"

    .line 106
    :goto_4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 109
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-wide v7, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->lastFrame:J

    .line 111
    const-wide/16 v11, 0x0

    .line 113
    cmp-long v0, v7, v11

    .line 115
    const/high16 v9, 0x447a0000

    .line 117
    const/4 v13, 0x0

    .line 118
    if-nez v0, :cond_8

    .line 120
    move v0, v13

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    sub-long v7, v4, v7

    .line 124
    long-to-float v0, v7

    .line 125
    div-float/2addr v0, v9

    .line 126
    const v7, 0x3dcccccd    # 0.1f

    .line 129
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 132
    move-result v0

    .line 133
    :goto_5
    iput-wide v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->lastFrame:J

    .line 135
    iget-object v7, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 137
    iget-object v8, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->pbuffer:Landroid/opengl/EGLSurface;

    .line 139
    iget-object v14, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->contextGL:Landroid/opengl/EGLContext;

    .line 141
    invoke-static {v7, v8, v8, v14}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 144
    if-eqz v6, :cond_b

    .line 146
    iget-wide v7, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->lastIdle:J

    .line 148
    cmp-long v11, v7, v11

    .line 150
    if-eqz v11, :cond_9

    .line 152
    sub-long v14, v4, v7

    .line 154
    const-wide/16 v16, 0x21

    .line 156
    cmp-long v12, v14, v16

    .line 158
    if-ltz v12, :cond_b

    .line 160
    :cond_9
    iget-object v12, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->idle:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 162
    iget v14, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->size:I

    .line 164
    iget v15, v6, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->yaw:F

    .line 166
    iget v6, v6, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->pitch:F

    .line 168
    if-nez v11, :cond_a

    .line 170
    move v7, v13

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    sub-long v7, v4, v7

    .line 174
    long-to-float v7, v7

    .line 175
    div-float/2addr v7, v9

    .line 176
    :goto_6
    invoke-virtual {v12, v14, v15, v6, v7}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->drawToTexture(IFFF)V

    .line 179
    iput-wide v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->lastIdle:J

    .line 181
    iget v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->idleVersion:I

    .line 183
    add-int/2addr v4, v10

    .line 184
    iput v4, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->idleVersion:I

    .line 186
    goto :goto_7

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    goto/16 :goto_12

    .line 190
    :catch_1
    move-exception v0

    .line 191
    goto/16 :goto_10

    .line 193
    :cond_b
    :goto_7
    array-length v4, v2

    .line 194
    move v5, v3

    .line 195
    move v6, v5

    .line 196
    move v7, v6

    .line 197
    :goto_8
    if-ge v5, v4, :cond_1f

    .line 199
    aget-object v8, v2, v5

    .line 201
    iget-boolean v9, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->valid:Z

    .line 203
    if-nez v9, :cond_c

    .line 205
    goto/16 :goto_f

    .line 207
    :cond_c
    iget-object v9, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->pose:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;

    .line 209
    if-nez v9, :cond_d

    .line 211
    iget-boolean v11, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->cleared:Z

    .line 213
    if-eqz v11, :cond_d

    .line 215
    goto/16 :goto_f

    .line 217
    :cond_d
    iget-object v11, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->egl:Landroid/opengl/EGLSurface;

    .line 219
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 221
    if-ne v11, v12, :cond_f

    .line 223
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 225
    iget-object v12, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->config:Landroid/opengl/EGLConfig;

    .line 227
    iget-object v14, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->surface:Landroid/view/Surface;

    .line 229
    const/16 v15, 0x3038

    .line 231
    filled-new-array {v15}, [I

    .line 234
    move-result-object v15

    .line 235
    invoke-static {v11, v12, v14, v15, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 238
    move-result-object v11

    .line 239
    iput-object v11, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->egl:Landroid/opengl/EGLSurface;

    .line 241
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 243
    if-ne v11, v12, :cond_f

    .line 245
    iget-boolean v8, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->valid:Z

    .line 247
    if-nez v8, :cond_e

    .line 249
    goto/16 :goto_f

    .line 251
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 253
    const-string v4, "Wallet EGL window failed"

    .line 255
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    throw v0

    .line 259
    :cond_f
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 261
    iget-object v12, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->egl:Landroid/opengl/EGLSurface;

    .line 263
    iget-object v14, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->contextGL:Landroid/opengl/EGLContext;

    .line 265
    invoke-static {v11, v12, v12, v14}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 268
    move-result v11

    .line 269
    if-nez v11, :cond_11

    .line 271
    iget-boolean v8, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->valid:Z

    .line 273
    if-nez v8, :cond_10

    .line 275
    goto/16 :goto_f

    .line 277
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    const-string v4, "Wallet EGL makeCurrent failed"

    .line 281
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    throw v0

    .line 285
    :cond_11
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 287
    invoke-static {v11, v3}, Landroid/opengl/EGL14;->eglSwapInterval(Landroid/opengl/EGLDisplay;I)Z

    .line 290
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 292
    iget-object v12, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->egl:Landroid/opengl/EGLSurface;

    .line 294
    iget-object v14, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->surfaceSize:[I

    .line 296
    const/16 v15, 0x3057

    .line 298
    invoke-static {v11, v12, v15, v14, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_1c

    .line 304
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 306
    iget-object v12, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->egl:Landroid/opengl/EGLSurface;

    .line 308
    iget-object v14, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->surfaceSize:[I

    .line 310
    const/16 v15, 0x3056

    .line 312
    invoke-static {v11, v12, v15, v14, v10}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 315
    move-result v11

    .line 316
    if-nez v11, :cond_12

    .line 318
    goto/16 :goto_e

    .line 320
    :cond_12
    iget v11, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->width:I

    .line 322
    iget-object v12, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->surfaceSize:[I

    .line 324
    aget v14, v12, v3

    .line 326
    if-ne v11, v14, :cond_14

    .line 328
    iget v11, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->height:I

    .line 330
    aget v15, v12, v10

    .line 332
    if-eq v11, v15, :cond_13

    .line 334
    goto :goto_9

    .line 335
    :cond_13
    move v11, v3

    .line 336
    goto :goto_a

    .line 337
    :cond_14
    :goto_9
    move v11, v10

    .line 338
    :goto_a
    iput v14, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->width:I

    .line 340
    aget v12, v12, v10

    .line 342
    iput v12, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->height:I

    .line 344
    if-nez v9, :cond_15

    .line 346
    iget-boolean v9, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->cleared:Z

    .line 348
    if-nez v9, :cond_1d

    .line 350
    const v9, 0x8d40

    .line 353
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 356
    invoke-static {v13, v13, v13, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 359
    const/16 v9, 0x4000

    .line 361
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 364
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->swap(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V

    .line 367
    iput-boolean v10, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->cleared:Z

    .line 369
    goto/16 :goto_f

    .line 371
    :cond_15
    if-nez v11, :cond_16

    .line 373
    iget-boolean v11, v9, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->custom:Z

    .line 375
    if-nez v11, :cond_16

    .line 377
    iget-boolean v11, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->custom:Z

    .line 379
    if-nez v11, :cond_16

    .line 381
    iget-boolean v11, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->cleared:Z

    .line 383
    if-nez v11, :cond_16

    .line 385
    iget v11, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->idleVersion:I

    .line 387
    iget v12, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->idleVersion:I

    .line 389
    if-ne v11, v12, :cond_16

    .line 391
    iget v11, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->alpha:F

    .line 393
    iget v12, v9, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->alpha:F

    .line 395
    cmpl-float v11, v11, v12

    .line 397
    if-nez v11, :cond_16

    .line 399
    goto :goto_f

    .line 400
    :cond_16
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->idle:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 402
    iget-boolean v12, v9, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->custom:Z

    .line 404
    if-eqz v12, :cond_1b

    .line 406
    iget-boolean v11, v9, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->enlarged:Z

    .line 408
    if-eqz v11, :cond_18

    .line 410
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->interaction:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 412
    iget v12, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->expandedSize:I

    .line 414
    iget v14, v9, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->yaw:F

    .line 416
    iget v15, v9, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->pitch:F

    .line 418
    if-eqz v6, :cond_17

    .line 420
    move v6, v13

    .line 421
    goto :goto_b

    .line 422
    :cond_17
    move v6, v0

    .line 423
    :goto_b
    invoke-virtual {v11, v12, v14, v15, v6}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->drawToTexture(IFFF)V

    .line 426
    move v6, v10

    .line 427
    goto :goto_d

    .line 428
    :cond_18
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->sending:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 430
    if-nez v11, :cond_19

    .line 432
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->renderer()Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 435
    move-result-object v11

    .line 436
    iput-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->sending:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 438
    :cond_19
    iget-object v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->sending:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 440
    iget v12, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->size:I

    .line 442
    iget v14, v9, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->yaw:F

    .line 444
    iget v15, v9, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->pitch:F

    .line 446
    if-eqz v7, :cond_1a

    .line 448
    move v7, v13

    .line 449
    goto :goto_c

    .line 450
    :cond_1a
    move v7, v0

    .line 451
    :goto_c
    invoke-virtual {v11, v12, v14, v15, v7}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->drawToTexture(IFFF)V

    .line 454
    move v7, v10

    .line 455
    :cond_1b
    :goto_d
    iget v12, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->width:I

    .line 457
    iget v14, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->height:I

    .line 459
    iget v15, v9, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->alpha:F

    .line 461
    invoke-virtual {v11, v12, v14, v15}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->drawTexture(IIF)V

    .line 464
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->swap(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V

    .line 467
    iput-boolean v3, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->cleared:Z

    .line 469
    iget v11, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->idleVersion:I

    .line 471
    iput v11, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->idleVersion:I

    .line 473
    iget v11, v9, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->alpha:F

    .line 475
    iput v11, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->alpha:F

    .line 477
    iget-boolean v9, v9, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->custom:Z

    .line 479
    iput-boolean v9, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->custom:Z

    .line 481
    iput-boolean v10, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->hasContent:Z

    .line 483
    goto :goto_f

    .line 484
    :cond_1c
    :goto_e
    iget-boolean v8, v8, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->valid:Z

    .line 486
    if-nez v8, :cond_1e

    .line 488
    :cond_1d
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 490
    goto/16 :goto_8

    .line 492
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 494
    const-string v4, "Wallet EGL surface size failed"

    .line 496
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 499
    throw v0

    .line 500
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1f
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 502
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 505
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 508
    return-void

    .line 509
    :goto_10
    :try_start_4
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 512
    array-length v0, v2

    .line 513
    move v4, v3

    .line 514
    :goto_11
    if-ge v4, v0, :cond_20

    .line 516
    aget-object v5, v2, v4

    .line 518
    iget-object v6, v5, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->view:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 520
    new-instance v7, Lorg/telegram/ui/Components/Premium/GLIcon/b;

    .line 522
    const/4 v8, 0x2

    .line 523
    invoke-direct {v7, v5, v8}, Lorg/telegram/ui/Components/Premium/GLIcon/b;-><init>(Ljava/lang/Object;I)V

    .line 526
    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 529
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    add-int/lit8 v4, v4, 0x1

    .line 531
    goto :goto_11

    .line 532
    :cond_20
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 534
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 537
    if-eqz v10, :cond_21

    .line 539
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 542
    :cond_21
    return-void

    .line 543
    :goto_12
    iget-object v2, v1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 545
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 548
    if-eqz v10, :cond_22

    .line 550
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 553
    :cond_22
    throw v0
.end method

.method public renderer()Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->context:Landroid/content/Context;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;-><init>(Landroid/content/Context;I)V

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->appearance:I

    .line 11
    iput v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondRenderer;->appearance:I

    .line 13
    return-object v0
.end method

.method public requestFrame()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->worker:Landroid/os/Handler;

    .line 13
    new-instance v1, Lorg/telegram/ui/Components/Premium/GLIcon/b;

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/b;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public swap(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->display:Landroid/opengl/EGLDisplay;

    .line 3
    iget-object v1, p1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->egl:Landroid/opengl/EGLSurface;

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->valid:Z

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "Wallet EGL swap failed"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    return-void
.end method
