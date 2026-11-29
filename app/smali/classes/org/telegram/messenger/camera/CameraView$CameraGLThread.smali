.class public Lorg/telegram/messenger/camera/CameraView$CameraGLThread;
.super Lorg/telegram/messenger/DispatchQueue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/camera/CameraView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CameraGLThread"
.end annotation


# static fields
.field private static final EGL_CONTEXT_CLIENT_VERSION:I = 0x3098

.field private static final EGL_OPENGL_ES2_BIT:I = 0x4


# instance fields
.field private final BLUR_CAMERA1:I

.field private final DO_BLUR_TEXTURE:I

.field private final DO_DUAL_END:I

.field private final DO_DUAL_FLIP:I

.field private final DO_DUAL_MOVE:I

.field private final DO_DUAL_START:I

.field private final DO_DUAL_TOGGLE_SHAPE:I

.field private final DO_REINIT_MESSAGE:I

.field private final DO_RENDER_MESSAGE:I

.field private final DO_SETSESSION_MESSAGE:I

.field private final DO_SHUTDOWN_MESSAGE:I

.field private final DO_START_RECORDING:I

.field private final DO_STOP_RECORDING:I

.field private alphaHandle:I

.field final array:[I

.field private blurCameraMatrixHandle:I

.field private blurHandle:I

.field private blurInited:Z

.field private blurPixelHandle:I

.field private blurPositionHandle:I

.field private blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private blurTextureHandle:I

.field private blurTextureMatrixHandle:I

.field private blurVertexMatrixHandle:I

.field private final camera1Appear:Lorg/telegram/ui/Components/AnimatedFloat;

.field private camera1Appeared:Z

.field private camera1AppearedUntil:J

.field private final cameraId:[I

.field private cameraMatrixHandle:I

.field private final cameraSurface:[Landroid/graphics/SurfaceTexture;

.field private final crossfade:Lorg/telegram/ui/Components/AnimatedFloat;

.field private crossfadeHandle:I

.field private crossfading:Z

.field private final currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

.field private drawBlurProgram:I

.field private drawProgram:I

.field private final dualAppear:Lorg/telegram/ui/Components/AnimatedFloat;

.field private dualAppeared:Z

.field private dualHandle:I

.field private egl10:Ljavax/microedition/khronos/egl/EGL10;

.field private eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

.field private eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field private eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field private eglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field private eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field private ignoreCamera1Upd:Z

.field private initDual:Z

.field private initDualMatrix:Landroid/graphics/Matrix;

.field private initDualReverse:Z

.field private initied:Z

.field private m3x3:[F

.field private needRecord:Z

.field private oppositeCameraMatrixHandle:I

.field private pausedTime:J

.field private pixelHandle:I

.field private positionHandle:I

.field private recording:Z

.field private roundRadiusHandle:I

.field private scaleHandle:I

.field private final shape:Lorg/telegram/ui/Components/AnimatedFloat;

.field private shapeFromHandle:I

.field private shapeHandle:I

.field private shapeTo:F

.field private shapeToHandle:I

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private textureHandle:I

.field private textureMatrixHandle:I

.field final synthetic this$0:Lorg/telegram/messenger/camera/CameraView;

.field private final updateTex1:Ljava/lang/Object;

.field private final updateTex2:Ljava/lang/Object;

.field private final updateTexBoth:Ljava/lang/Object;

.field private vertexMatrixHandle:I

.field private final verticesData:[F


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iput-object v1, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 7
    const-string v2, "CameraGLThread"

    .line 9
    invoke-direct {v0, v2}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 15
    iput-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 17
    new-array v3, v2, [Landroid/graphics/SurfaceTexture;

    .line 19
    iput-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 21
    const/4 v3, 0x0

    .line 22
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_RENDER_MESSAGE:I

    .line 24
    const/4 v4, 0x1

    .line 25
    iput v4, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_SHUTDOWN_MESSAGE:I

    .line 27
    iput v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_REINIT_MESSAGE:I

    .line 29
    const/4 v5, 0x3

    .line 30
    iput v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_SETSESSION_MESSAGE:I

    .line 32
    const/4 v6, 0x4

    .line 33
    iput v6, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_START_RECORDING:I

    .line 35
    const/4 v7, 0x5

    .line 36
    iput v7, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_STOP_RECORDING:I

    .line 38
    const/4 v8, 0x6

    .line 39
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_DUAL_START:I

    .line 41
    const/4 v8, 0x7

    .line 42
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_DUAL_MOVE:I

    .line 44
    const/16 v8, 0x8

    .line 46
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_DUAL_FLIP:I

    .line 48
    const/16 v8, 0x9

    .line 50
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_DUAL_TOGGLE_SHAPE:I

    .line 52
    const/16 v8, 0xa

    .line 54
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_DUAL_END:I

    .line 56
    const/16 v8, 0xb

    .line 58
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->BLUR_CAMERA1:I

    .line 60
    const/16 v8, 0xc

    .line 62
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_BLUR_TEXTURE:I

    .line 64
    const/4 v9, -0x1

    .line 65
    filled-new-array {v9, v9}, [I

    .line 68
    move-result-object v9

    .line 69
    iput-object v9, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 71
    new-array v8, v8, [F

    .line 73
    fill-array-data v8, :array_0

    .line 76
    iput-object v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->verticesData:[F

    .line 78
    new-instance v8, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 80
    new-instance v9, Lorg/telegram/messenger/camera/p;

    .line 82
    invoke-direct {v9, v0, v2}, Lorg/telegram/messenger/camera/p;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    .line 85
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 87
    const-wide/16 v10, 0x230

    .line 89
    invoke-direct {v8, v9, v10, v11, v2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JLandroid/animation/TimeInterpolator;)V

    .line 92
    iput-object v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfade:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 94
    new-instance v10, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 96
    new-instance v12, Lorg/telegram/messenger/camera/p;

    .line 98
    invoke-direct {v12, v0, v5}, Lorg/telegram/messenger/camera/p;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    .line 101
    const-wide/16 v13, 0x0

    .line 103
    const-wide/16 v15, 0x1a4

    .line 105
    const/high16 v11, 0x3f800000

    .line 107
    move-object/from16 v17, v2

    .line 109
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 112
    iput-object v10, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appear:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 114
    new-instance v5, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 116
    new-instance v8, Lorg/telegram/messenger/camera/p;

    .line 118
    invoke-direct {v8, v0, v6}, Lorg/telegram/messenger/camera/p;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    .line 121
    const-wide/16 v9, 0x154

    .line 123
    invoke-direct {v5, v8, v9, v10, v2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JLandroid/animation/TimeInterpolator;)V

    .line 126
    iput-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppear:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 128
    new-instance v5, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 130
    new-instance v6, Lorg/telegram/messenger/camera/p;

    .line 132
    invoke-direct {v6, v0, v7}, Lorg/telegram/messenger/camera/p;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    .line 135
    invoke-direct {v5, v6, v9, v10, v2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JLandroid/animation/TimeInterpolator;)V

    .line 138
    iput-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shape:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 140
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 143
    move-result-object v2

    .line 144
    const-string v5, "dualshape"

    .line 146
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 149
    move-result v2

    .line 150
    int-to-float v2, v2

    .line 151
    iput v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 153
    new-array v2, v4, [I

    .line 155
    iput-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->array:[I

    .line 157
    new-instance v2, Ljava/lang/Object;

    .line 159
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex1:Ljava/lang/Object;

    .line 164
    new-instance v2, Ljava/lang/Object;

    .line 166
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex2:Ljava/lang/Object;

    .line 171
    new-instance v2, Ljava/lang/Object;

    .line 173
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTexBoth:Ljava/lang/Object;

    .line 178
    move-object/from16 v2, p2

    .line 180
    iput-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 182
    iget-boolean v2, v1, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 184
    iput-boolean v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDual:Z

    .line 186
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$200(Lorg/telegram/messenger/camera/CameraView;)Z

    .line 189
    move-result v2

    .line 190
    xor-int/2addr v2, v4

    .line 191
    iput-boolean v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDualReverse:Z

    .line 193
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$300(Lorg/telegram/messenger/camera/CameraView;)Landroid/graphics/Matrix;

    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDualMatrix:Landroid/graphics/Matrix;

    .line 199
    return-void

    .line 200
    nop

    .line 201
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic access$4400(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 3
    return-object p0
.end method

.method private applyDualMatrix(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$1300(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    aget-object v0, v0, v1

    .line 10
    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->getValues(Landroid/graphics/Matrix;[F)V

    .line 13
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$onDraw$5()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$new$1()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$new$2()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updTex(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$onDraw$4()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$new$0()V

    return-void
.end method

.method private getValues(Landroid/graphics/Matrix;[F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->m3x3:[F

    .line 3
    const/16 v1, 0x9

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-array v0, v1, [F

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->m3x3:[F

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->m3x3:[F

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 16
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->m3x3:[F

    .line 18
    const/4 v0, 0x0

    .line 19
    aget v2, p1, v0

    .line 21
    aput v2, p2, v0

    .line 23
    const/4 v0, 0x3

    .line 24
    aget v2, p1, v0

    .line 26
    const/4 v3, 0x1

    .line 27
    aput v2, p2, v3

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    aput v4, p2, v2

    .line 33
    const/4 v5, 0x6

    .line 34
    aget v6, p1, v5

    .line 36
    aput v6, p2, v0

    .line 38
    aget v0, p1, v3

    .line 40
    const/4 v3, 0x4

    .line 41
    aput v0, p2, v3

    .line 43
    aget v0, p1, v3

    .line 45
    const/4 v3, 0x5

    .line 46
    aput v0, p2, v3

    .line 48
    aput v4, p2, v5

    .line 50
    const/4 v0, 0x7

    .line 51
    aget v5, p1, v0

    .line 53
    aput v5, p2, v0

    .line 55
    const/16 v0, 0x8

    .line 57
    aput v4, p2, v0

    .line 59
    aput v4, p2, v1

    .line 61
    const/16 v1, 0xa

    .line 63
    const/high16 v5, 0x3f800000

    .line 65
    aput v5, p2, v1

    .line 67
    const/16 v1, 0xb

    .line 69
    aput v4, p2, v1

    .line 71
    const/16 v1, 0xc

    .line 73
    aget v2, p1, v2

    .line 75
    aput v2, p2, v1

    .line 77
    const/16 v1, 0xd

    .line 79
    aget v2, p1, v3

    .line 81
    aput v2, p2, v1

    .line 83
    const/16 v1, 0xe

    .line 85
    aput v4, p2, v1

    .line 87
    const/16 v1, 0xf

    .line 89
    aget p1, p1, v0

    .line 91
    aput p1, p2, v1

    .line 93
    return-void
.end method

.method public static synthetic h(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$new$3()V

    return-void
.end method

.method private initBlurGL()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initied:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    const/16 v2, 0x3038

    .line 10
    const/16 v3, 0x3098

    .line 12
    filled-new-array {v3, v0, v2}, [I

    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 18
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 20
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 22
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 24
    invoke-interface {v2, v3, v4, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_a

    .line 33
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 35
    if-ne v0, v3, :cond_1

    .line 37
    goto/16 :goto_2

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 41
    if-eqz v0, :cond_9

    .line 43
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 45
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 47
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 49
    invoke-interface {v3, v4, v5, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 55
    if-eqz v0, :cond_7

    .line 57
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 59
    if-ne v0, v2, :cond_2

    .line 61
    goto/16 :goto_1

    .line 63
    :cond_2
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 65
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 67
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 69
    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 75
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 77
    if-eqz v0, :cond_3

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    const-string v2, "eglMakeCurrent failed "

    .line 83
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 88
    invoke-static {v2, v0}, Lorg/telegram/messenger/s;->s(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 91
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 94
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 96
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 98
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 100
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 102
    invoke-interface {v0, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 105
    return v1

    .line 106
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 108
    sget v2, Lorg/telegram/messenger/R$raw;->camera_blur_vert:I

    .line 110
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    const v3, 0x8b31

    .line 117
    invoke-static {v0, v3, v2}, Lorg/telegram/messenger/camera/CameraView;->access$500(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 120
    move-result v0

    .line 121
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 123
    sget v3, Lorg/telegram/messenger/R$raw;->camera_blur_frag:I

    .line 125
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 128
    move-result-object v3

    .line 129
    const v4, 0x8b30

    .line 132
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/camera/CameraView;->access$500(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x1

    .line 137
    if-eqz v0, :cond_6

    .line 139
    if-eqz v2, :cond_6

    .line 141
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 144
    move-result v4

    .line 145
    iput v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 147
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 150
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 152
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 155
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 157
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 160
    new-array v0, v3, [I

    .line 162
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 164
    const v4, 0x8b82

    .line 167
    invoke-static {v2, v4, v0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 170
    aget v0, v0, v1

    .line 172
    if-nez v0, :cond_5

    .line 174
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 176
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 179
    iput v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 181
    goto :goto_0

    .line 182
    :cond_5
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 184
    const-string v1, "aPosition"

    .line 186
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 189
    move-result v0

    .line 190
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPositionHandle:I

    .line 192
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 194
    const-string v1, "aTextureCoord"

    .line 196
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 199
    move-result v0

    .line 200
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureHandle:I

    .line 202
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 204
    const-string/jumbo v1, "uMVPMatrix"

    .line 207
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurVertexMatrixHandle:I

    .line 213
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 215
    const-string/jumbo v1, "uSTMatrix"

    .line 218
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 221
    move-result v0

    .line 222
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureMatrixHandle:I

    .line 224
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 226
    const-string v1, "cameraMatrix"

    .line 228
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 231
    move-result v0

    .line 232
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurCameraMatrixHandle:I

    .line 234
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 236
    const-string/jumbo v1, "pixelWH"

    .line 239
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 242
    move-result v0

    .line 243
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPixelHandle:I

    .line 245
    :cond_6
    :goto_0
    return v3

    .line 246
    :cond_7
    :goto_1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 248
    if-eqz v0, :cond_8

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    const-string v2, "createWindowSurface failed "

    .line 254
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 259
    invoke-static {v2, v0}, Lorg/telegram/messenger/s;->s(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 262
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 265
    return v1

    .line 266
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 269
    return v1

    .line 270
    :cond_a
    :goto_2
    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 272
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 274
    if-eqz v0, :cond_b

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    const-string v2, "eglCreateContext (blur) failed "

    .line 280
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 285
    invoke-static {v2, v0}, Lorg/telegram/messenger/s;->s(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 288
    :cond_b
    return v1
.end method

.method private initGL()Z
    .locals 15

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "CameraView start init gl"

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 18
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 20
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 26
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 34
    if-eqz v0, :cond_1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "eglGetDisplay failed "

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 45
    invoke-static {v1, v0}, Lorg/telegram/messenger/s;->s(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 48
    :cond_1
    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 50
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 53
    return v3

    .line 54
    :cond_2
    const/4 v1, 0x2

    .line 55
    new-array v4, v1, [I

    .line 57
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 59
    invoke-interface {v5, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 65
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 67
    if-eqz v0, :cond_3

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    const-string v1, "eglInitialize failed "

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 78
    invoke-static {v1, v0}, Lorg/telegram/messenger/s;->s(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 81
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 84
    return v3

    .line 85
    :cond_4
    const/4 v0, 0x1

    .line 86
    new-array v9, v0, [I

    .line 88
    new-array v7, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 90
    const/16 v4, 0xf

    .line 92
    new-array v6, v4, [I

    .line 94
    fill-array-data v6, :array_0

    .line 97
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 99
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 101
    const/4 v8, 0x1

    .line 102
    invoke-interface/range {v4 .. v9}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_6

    .line 108
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 110
    if-eqz v0, :cond_5

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    const-string v1, "eglChooseConfig failed "

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 121
    invoke-static {v1, v0}, Lorg/telegram/messenger/s;->s(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 124
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 127
    return v3

    .line 128
    :cond_6
    aget v4, v9, v3

    .line 130
    if-lez v4, :cond_19

    .line 132
    aget-object v4, v7, v3

    .line 134
    iput-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 136
    const/16 v5, 0x3098

    .line 138
    const/16 v6, 0x3038

    .line 140
    filled-new-array {v5, v1, v6}, [I

    .line 143
    move-result-object v5

    .line 144
    iget-object v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 146
    iget-object v7, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 148
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 150
    invoke-interface {v6, v7, v4, v8, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 153
    move-result-object v4

    .line 154
    iput-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 156
    if-eqz v4, :cond_17

    .line 158
    if-ne v4, v8, :cond_7

    .line 160
    goto/16 :goto_4

    .line 162
    :cond_7
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 164
    if-eqz v4, :cond_16

    .line 166
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 168
    iget-object v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 170
    iget-object v7, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 172
    invoke-interface {v5, v6, v7, v4, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 175
    move-result-object v2

    .line 176
    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 178
    if-eqz v2, :cond_14

    .line 180
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 182
    if-ne v2, v4, :cond_8

    .line 184
    goto/16 :goto_3

    .line 186
    :cond_8
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 188
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 190
    iget-object v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 192
    invoke-interface {v4, v5, v2, v2, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_a

    .line 198
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 200
    if-eqz v0, :cond_9

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    const-string v1, "eglMakeCurrent failed "

    .line 206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 211
    invoke-static {v1, v0}, Lorg/telegram/messenger/s;->s(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 214
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 217
    return v3

    .line 218
    :cond_a
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 220
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->access$400(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 223
    move-result-object v2

    .line 224
    aget-object v2, v2, v3

    .line 226
    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 229
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 231
    sget v4, Lorg/telegram/messenger/R$raw;->camera_vert:I

    .line 233
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 236
    move-result-object v4

    .line 237
    const v5, 0x8b31

    .line 240
    invoke-static {v2, v5, v4}, Lorg/telegram/messenger/camera/CameraView;->access$500(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 243
    move-result v2

    .line 244
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 246
    sget v5, Lorg/telegram/messenger/R$raw;->camera_frag:I

    .line 248
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 251
    move-result-object v5

    .line 252
    const v6, 0x8b30

    .line 255
    invoke-static {v4, v6, v5}, Lorg/telegram/messenger/camera/CameraView;->access$500(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 258
    move-result v4

    .line 259
    if-eqz v2, :cond_12

    .line 261
    if-eqz v4, :cond_12

    .line 263
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 266
    move-result v5

    .line 267
    iput v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 269
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 272
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 274
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 277
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 279
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 282
    new-array v2, v0, [I

    .line 284
    iget v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 286
    const v5, 0x8b82

    .line 289
    invoke-static {v4, v5, v2, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 292
    aget v2, v2, v3

    .line 294
    if-nez v2, :cond_c

    .line 296
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 298
    if-eqz v2, :cond_b

    .line 300
    const-string v2, "failed link shader"

    .line 302
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 305
    :cond_b
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 307
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 310
    iput v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 312
    goto/16 :goto_0

    .line 314
    :cond_c
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 316
    const-string v4, "aPosition"

    .line 318
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 321
    move-result v2

    .line 322
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->positionHandle:I

    .line 324
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 326
    const-string v4, "aTextureCoord"

    .line 328
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 331
    move-result v2

    .line 332
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureHandle:I

    .line 334
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 336
    const-string/jumbo v4, "uMVPMatrix"

    .line 339
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 342
    move-result v2

    .line 343
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->vertexMatrixHandle:I

    .line 345
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 347
    const-string/jumbo v4, "uSTMatrix"

    .line 350
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 353
    move-result v2

    .line 354
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureMatrixHandle:I

    .line 356
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 358
    const-string v4, "cameraMatrix"

    .line 360
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 363
    move-result v2

    .line 364
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraMatrixHandle:I

    .line 366
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 368
    const-string/jumbo v4, "oppositeCameraMatrix"

    .line 371
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 374
    move-result v2

    .line 375
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->oppositeCameraMatrixHandle:I

    .line 377
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 379
    const-string/jumbo v4, "roundRadius"

    .line 382
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 385
    move-result v2

    .line 386
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->roundRadiusHandle:I

    .line 388
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 390
    const-string/jumbo v4, "pixelWH"

    .line 393
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 396
    move-result v2

    .line 397
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pixelHandle:I

    .line 399
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 401
    const-string v4, "dual"

    .line 403
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 406
    move-result v2

    .line 407
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualHandle:I

    .line 409
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 411
    const-string/jumbo v4, "scale"

    .line 414
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 417
    move-result v2

    .line 418
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 420
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 422
    const-string v4, "blur"

    .line 424
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 427
    move-result v2

    .line 428
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurHandle:I

    .line 430
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 432
    const-string v4, "alpha"

    .line 434
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 437
    move-result v2

    .line 438
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->alphaHandle:I

    .line 440
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 442
    const-string v4, "crossfade"

    .line 444
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 447
    move-result v2

    .line 448
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 450
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 452
    const-string/jumbo v4, "shapeFrom"

    .line 455
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 458
    move-result v2

    .line 459
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 461
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 463
    const-string/jumbo v4, "shapeTo"

    .line 466
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 469
    move-result v2

    .line 470
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 472
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 474
    const-string/jumbo v4, "shapeT"

    .line 477
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 480
    move-result v2

    .line 481
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 483
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 485
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 488
    move-result-object v2

    .line 489
    aget-object v2, v2, v3

    .line 491
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 494
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 496
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 499
    move-result-object v2

    .line 500
    aget-object v2, v2, v3

    .line 502
    aget v2, v2, v3

    .line 504
    const v4, 0x8d65

    .line 507
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 510
    const/16 v2, 0x2801

    .line 512
    const/16 v5, 0x2601

    .line 514
    invoke-static {v4, v2, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 517
    const/16 v6, 0x2800

    .line 519
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 522
    const/16 v7, 0x2802

    .line 524
    const v8, 0x812f

    .line 527
    invoke-static {v4, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 530
    const/16 v9, 0x2803

    .line 532
    invoke-static {v4, v9, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 535
    const/16 v10, 0xbe2

    .line 537
    invoke-static {v10}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 540
    const/16 v10, 0x302

    .line 542
    const/16 v11, 0x303

    .line 544
    invoke-static {v10, v11, v0, v11}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 547
    iget-object v10, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 549
    invoke-static {v10}, Lorg/telegram/messenger/camera/CameraView;->access$700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 552
    move-result-object v10

    .line 553
    aget-object v10, v10, v3

    .line 555
    invoke-static {v10, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 558
    sget-boolean v10, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 560
    if-eqz v10, :cond_d

    .line 562
    const-string v10, "gl initied"

    .line 564
    invoke-static {v10}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 567
    :cond_d
    invoke-direct {p0, v3}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateScale(I)V

    .line 570
    iget-object v10, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 572
    invoke-static {v10}, Lorg/telegram/messenger/camera/CameraView;->access$800(Lorg/telegram/messenger/camera/CameraView;)F

    .line 575
    move-result v10

    .line 576
    const/high16 v11, 0x3f800000    # 1.0f

    .line 578
    div-float v10, v11, v10

    .line 580
    const/high16 v12, 0x40000000    # 2.0f

    .line 582
    div-float/2addr v10, v12

    .line 583
    iget-object v13, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 585
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->access$900(Lorg/telegram/messenger/camera/CameraView;)F

    .line 588
    move-result v13

    .line 589
    div-float/2addr v11, v13

    .line 590
    div-float/2addr v11, v12

    .line 591
    const/high16 v12, 0x3f000000    # 0.5f

    .line 593
    sub-float v13, v12, v10

    .line 595
    sub-float v14, v12, v11

    .line 597
    add-float/2addr v10, v12

    .line 598
    add-float/2addr v11, v12

    .line 599
    const/16 v12, 0x8

    .line 601
    new-array v12, v12, [F

    .line 603
    aput v13, v12, v3

    .line 605
    aput v14, v12, v0

    .line 607
    aput v10, v12, v1

    .line 609
    const/4 v1, 0x3

    .line 610
    aput v14, v12, v1

    .line 612
    const/4 v1, 0x4

    .line 613
    aput v13, v12, v1

    .line 615
    const/4 v13, 0x5

    .line 616
    aput v11, v12, v13

    .line 618
    const/4 v13, 0x6

    .line 619
    aput v10, v12, v13

    .line 621
    const/4 v10, 0x7

    .line 622
    aput v11, v12, v10

    .line 624
    iget-object v10, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 626
    iget-object v11, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->verticesData:[F

    .line 628
    array-length v11, v11

    .line 629
    mul-int/2addr v11, v1

    .line 630
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 633
    move-result-object v1

    .line 634
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 637
    move-result-object v11

    .line 638
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 645
    move-result-object v1

    .line 646
    invoke-static {v10, v1}, Lorg/telegram/messenger/camera/CameraView;->access$1002(Lorg/telegram/messenger/camera/CameraView;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 649
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 651
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$1000(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 654
    move-result-object v1

    .line 655
    iget-object v10, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->verticesData:[F

    .line 657
    invoke-virtual {v1, v10}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 664
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 666
    const/16 v10, 0x20

    .line 668
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 671
    move-result-object v10

    .line 672
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 675
    move-result-object v11

    .line 676
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 679
    move-result-object v10

    .line 680
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 683
    move-result-object v10

    .line 684
    invoke-static {v1, v10}, Lorg/telegram/messenger/camera/CameraView;->access$1102(Lorg/telegram/messenger/camera/CameraView;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 687
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 689
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$1100(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v1, v12}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 700
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 702
    new-instance v10, Landroid/graphics/SurfaceTexture;

    .line 704
    iget-object v11, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 706
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 709
    move-result-object v11

    .line 710
    aget-object v11, v11, v3

    .line 712
    aget v11, v11, v3

    .line 714
    invoke-direct {v10, v11}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 717
    aput-object v10, v1, v3

    .line 719
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 721
    aget-object v1, v1, v3

    .line 723
    new-instance v10, Lorg/telegram/messenger/camera/q;

    .line 725
    invoke-direct {v10, p0}, Lorg/telegram/messenger/camera/q;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 728
    invoke-virtual {v1, v10}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 731
    iget-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDual:Z

    .line 733
    if-eqz v1, :cond_e

    .line 735
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 737
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 740
    move-result-object v1

    .line 741
    aget-object v1, v1, v0

    .line 743
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 746
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 748
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 751
    move-result-object v1

    .line 752
    aget-object v1, v1, v0

    .line 754
    aget v1, v1, v3

    .line 756
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 759
    invoke-static {v4, v2, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 762
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 765
    invoke-static {v4, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 768
    invoke-static {v4, v9, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 771
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 773
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 775
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 777
    invoke-static {v4}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 780
    move-result-object v4

    .line 781
    aget-object v4, v4, v0

    .line 783
    aget v4, v4, v3

    .line 785
    invoke-direct {v2, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 788
    aput-object v2, v1, v0

    .line 790
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 792
    aget-object v1, v1, v0

    .line 794
    new-instance v2, Lorg/telegram/messenger/camera/q;

    .line 796
    invoke-direct {v2, p0}, Lorg/telegram/messenger/camera/q;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 799
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 802
    :cond_e
    iget-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDual:Z

    .line 804
    if-eqz v1, :cond_10

    .line 806
    iget-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDualReverse:Z

    .line 808
    if-eqz v1, :cond_f

    .line 810
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 812
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 814
    aget-object v2, v2, v0

    .line 816
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/camera/CameraView;->access$1200(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;I)V

    .line 819
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 821
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 823
    aget-object v2, v2, v3

    .line 825
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/camera/CameraView;->access$1200(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;I)V

    .line 828
    goto :goto_1

    .line 829
    :cond_f
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 831
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 833
    aget-object v2, v2, v3

    .line 835
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/camera/CameraView;->access$1200(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;I)V

    .line 838
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 840
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 842
    aget-object v2, v2, v0

    .line 844
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/camera/CameraView;->access$1200(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;I)V

    .line 847
    goto :goto_1

    .line 848
    :cond_10
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 850
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 852
    aget-object v2, v2, v3

    .line 854
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/camera/CameraView;->access$1200(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;I)V

    .line 857
    :goto_1
    new-instance v1, Landroid/graphics/Matrix;

    .line 859
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 862
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 865
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 867
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->access$1300(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 870
    move-result-object v2

    .line 871
    aget-object v2, v2, v3

    .line 873
    invoke-direct {p0, v1, v2}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->getValues(Landroid/graphics/Matrix;[F)V

    .line 876
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDualMatrix:Landroid/graphics/Matrix;

    .line 878
    if-eqz v2, :cond_11

    .line 880
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 882
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$1300(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 885
    move-result-object v1

    .line 886
    aget-object v1, v1, v0

    .line 888
    invoke-direct {p0, v2, v1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->getValues(Landroid/graphics/Matrix;[F)V

    .line 891
    goto :goto_2

    .line 892
    :cond_11
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 894
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->access$1300(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 897
    move-result-object v2

    .line 898
    aget-object v2, v2, v0

    .line 900
    invoke-direct {p0, v1, v2}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->getValues(Landroid/graphics/Matrix;[F)V

    .line 903
    :goto_2
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 905
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 907
    invoke-static {v1, v2}, Lorg/telegram/messenger/camera/CameraView;->access$1402(Lorg/telegram/messenger/camera/CameraView;F)F

    .line 910
    return v0

    .line 911
    :cond_12
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 913
    if-eqz v0, :cond_13

    .line 915
    const-string v0, "failed creating shader"

    .line 917
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 920
    :cond_13
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 923
    return v3

    .line 924
    :cond_14
    :goto_3
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 926
    if-eqz v0, :cond_15

    .line 928
    new-instance v0, Ljava/lang/StringBuilder;

    .line 930
    const-string v1, "createWindowSurface failed "

    .line 932
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 935
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 937
    invoke-static {v1, v0}, Lorg/telegram/messenger/s;->s(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 940
    :cond_15
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 943
    return v3

    .line 944
    :cond_16
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 947
    return v3

    .line 948
    :cond_17
    :goto_4
    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 950
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 952
    if-eqz v0, :cond_18

    .line 954
    new-instance v0, Ljava/lang/StringBuilder;

    .line 956
    const-string v1, "eglCreateContext failed "

    .line 958
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 963
    invoke-static {v1, v0}, Lorg/telegram/messenger/s;->s(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 966
    :cond_18
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 969
    return v3

    .line 970
    :cond_19
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 972
    if-eqz v0, :cond_1a

    .line 974
    const-string v0, "eglConfig not initialized"

    .line 976
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 979
    :cond_1a
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 982
    return v3

    .line 983
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x0
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onDraw$4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->access$3100(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 7
    return-void
.end method

.method private synthetic lambda$onDraw$5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->access$3100(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 7
    return-void
.end method

.method private onDraw(IIZZ)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initied:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_17

    .line 11
    :cond_0
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 13
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 15
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/16 v3, 0x3059

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 29
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 31
    invoke-interface {v4, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 41
    :cond_1
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 43
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 45
    iget-object v5, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 47
    iget-object v6, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 49
    invoke-interface {v0, v4, v5, v5, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 55
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 57
    if-eqz v0, :cond_2c

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    const-string v2, "eglMakeCurrent failed "

    .line 63
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 68
    invoke-static {v2, v0}, Lorg/telegram/messenger/s;->s(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$1500(Lorg/telegram/messenger/camera/CameraView;)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    monitor-enter v4

    .line 79
    :try_start_0
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 81
    iget-boolean v5, v0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 83
    iget-boolean v6, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appeared:Z

    .line 85
    monitor-exit v4

    .line 86
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v4, 0x1

    .line 87
    if-nez p3, :cond_3

    .line 89
    if-eqz p4, :cond_4

    .line 91
    :cond_3
    if-eqz v6, :cond_4

    .line 93
    move v7, v4

    .line 94
    move v8, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move/from16 v7, p3

    .line 98
    move/from16 v8, p4

    .line 100
    :goto_0
    const/4 v9, 0x0

    .line 101
    if-eqz v7, :cond_5

    .line 103
    :try_start_1
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 105
    aget-object v0, v0, v9

    .line 107
    if-eqz v0, :cond_5

    .line 109
    if-ltz v2, :cond_5

    .line 111
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 114
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 119
    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    .line 121
    :try_start_2
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 123
    aget-object v0, v0, v4

    .line 125
    if-eqz v0, :cond_6

    .line 127
    if-ltz p2, :cond_6

    .line 129
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 132
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 137
    :cond_6
    :goto_2
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 139
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$1500(Lorg/telegram/messenger/camera/CameraView;)Ljava/lang/Object;

    .line 142
    move-result-object v10

    .line 143
    monitor-enter v10

    .line 144
    :try_start_3
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 146
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$1800(Lorg/telegram/messenger/camera/CameraView;)I

    .line 149
    move-result v0

    .line 150
    if-gtz v0, :cond_7

    .line 152
    move/from16 p3, v9

    .line 154
    :goto_3
    move-object/from16 p4, v10

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 160
    move-result-wide v11

    .line 161
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 163
    iget-wide v13, v0, Lorg/telegram/messenger/camera/CameraView;->nextFrameTimeNs:J

    .line 165
    cmp-long v15, v11, v13

    .line 167
    if-gez v15, :cond_8

    .line 169
    move/from16 p3, v9

    .line 171
    move/from16 v4, p3

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    const-wide/16 v3, 0x1

    .line 178
    invoke-virtual {v15, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 181
    move-result-wide v3

    .line 182
    iget-object v15, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 184
    invoke-static {v15}, Lorg/telegram/messenger/camera/CameraView;->access$1800(Lorg/telegram/messenger/camera/CameraView;)I

    .line 187
    move-result v15

    .line 188
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move/from16 p3, v9

    .line 190
    move-object/from16 p4, v10

    .line 192
    int-to-long v9, v15

    .line 193
    :try_start_4
    div-long/2addr v3, v9

    .line 194
    add-long/2addr v13, v3

    .line 195
    iput-wide v13, v0, Lorg/telegram/messenger/camera/CameraView;->nextFrameTimeNs:J

    .line 197
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 199
    iget-wide v3, v0, Lorg/telegram/messenger/camera/CameraView;->nextFrameTimeNs:J

    .line 201
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 204
    move-result-wide v3

    .line 205
    iput-wide v3, v0, Lorg/telegram/messenger/camera/CameraView;->nextFrameTimeNs:J

    .line 207
    const/4 v4, 0x1

    .line 208
    :goto_4
    monitor-exit p4

    .line 209
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 211
    aget-object v0, v0, p3

    .line 213
    if-eqz v0, :cond_2c

    .line 215
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getCameraId()I

    .line 218
    move-result v0

    .line 219
    if-eq v0, v2, :cond_9

    .line 221
    goto/16 :goto_17

    .line 223
    :cond_9
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->recording:Z

    .line 225
    if-eqz v0, :cond_b

    .line 227
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 229
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$1900(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_b

    .line 235
    if-nez v7, :cond_a

    .line 237
    if-eqz v8, :cond_b

    .line 239
    :cond_a
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 241
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$1900(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 244
    move-result-object v0

    .line 245
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 247
    aget-object v3, v3, p3

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v9

    .line 253
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 256
    move-result-wide v10

    .line 257
    invoke-virtual {v0, v3, v9, v10, v11}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->frameAvailable(Landroid/graphics/SurfaceTexture;Ljava/lang/Integer;J)V

    .line 260
    :cond_b
    if-nez v4, :cond_c

    .line 262
    goto/16 :goto_17

    .line 264
    :cond_c
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 266
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 268
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 270
    const/16 v9, 0x3057

    .line 272
    iget-object v10, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->array:[I

    .line 274
    invoke-interface {v0, v3, v4, v9, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 277
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->array:[I

    .line 279
    aget v3, v0, p3

    .line 281
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 283
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 285
    iget-object v10, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 287
    const/16 v11, 0x3056

    .line 289
    invoke-interface {v4, v9, v10, v11, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 292
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->array:[I

    .line 294
    aget v0, v0, p3

    .line 296
    move/from16 v4, p3

    .line 298
    invoke-static {v4, v4, v3, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 301
    const/high16 v0, 0x3f800000

    .line 303
    const/4 v3, 0x0

    .line 304
    if-eqz v5, :cond_d

    .line 306
    invoke-static {v3, v3, v3, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 309
    const/16 v4, 0x4000

    .line 311
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 314
    :cond_d
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 316
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shape:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 318
    iget v10, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 320
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 323
    move-result v9

    .line 324
    invoke-static {v4, v9}, Lorg/telegram/messenger/camera/CameraView;->access$2002(Lorg/telegram/messenger/camera/CameraView;F)F

    .line 327
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 329
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfade:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 331
    invoke-virtual {v9, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 334
    move-result v9

    .line 335
    invoke-static {v4, v9}, Lorg/telegram/messenger/camera/CameraView;->access$2102(Lorg/telegram/messenger/camera/CameraView;F)F

    .line 338
    move-result v4

    .line 339
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppear:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 341
    iget-boolean v10, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppeared:Z

    .line 343
    if-eqz v10, :cond_e

    .line 345
    move v10, v0

    .line 346
    goto :goto_5

    .line 347
    :cond_e
    move v10, v3

    .line 348
    :goto_5
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 351
    move-result v9

    .line 352
    iget-object v10, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appear:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 354
    iget-boolean v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appeared:Z

    .line 356
    invoke-virtual {v10, v11}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 359
    move-result v10

    .line 360
    sub-float v10, v0, v10

    .line 362
    cmpg-float v11, v4, v3

    .line 364
    if-gtz v11, :cond_f

    .line 366
    const/4 v11, 0x0

    .line 367
    iput-boolean v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfading:Z

    .line 369
    :cond_f
    const/4 v11, -0x1

    .line 370
    move v12, v11

    .line 371
    move v13, v12

    .line 372
    :goto_6
    const/4 v14, 0x2

    .line 373
    const v17, 0x84c0

    .line 376
    const v15, 0x8d65

    .line 379
    if-ge v12, v14, :cond_26

    .line 381
    if-ne v12, v11, :cond_11

    .line 383
    iget-boolean v14, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfading:Z

    .line 385
    if-nez v14, :cond_11

    .line 387
    :cond_10
    :goto_7
    const/4 v3, 0x1

    .line 388
    goto :goto_9

    .line 389
    :cond_11
    if-gez v12, :cond_12

    .line 391
    const/4 v14, 0x1

    .line 392
    goto :goto_8

    .line 393
    :cond_12
    move v14, v12

    .line 394
    :goto_8
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 396
    aget-object v3, v3, v14

    .line 398
    if-nez v3, :cond_13

    .line 400
    goto :goto_7

    .line 401
    :cond_13
    if-eqz v14, :cond_14

    .line 403
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 405
    aget-object v3, v3, v14

    .line 407
    if-eqz v3, :cond_10

    .line 409
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->isInitiated()Z

    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_10

    .line 415
    :cond_14
    if-nez v14, :cond_15

    .line 417
    if-gez v2, :cond_15

    .line 419
    if-eqz v5, :cond_10

    .line 421
    :cond_15
    const/4 v3, 0x1

    .line 422
    if-ne v14, v3, :cond_16

    .line 424
    if-gez p2, :cond_16

    .line 426
    :goto_9
    move v14, v0

    .line 427
    const/4 v15, 0x0

    .line 428
    goto/16 :goto_13

    .line 430
    :cond_16
    if-nez v14, :cond_17

    .line 432
    if-nez v7, :cond_18

    .line 434
    :cond_17
    if-ne v14, v3, :cond_19

    .line 436
    if-eqz v8, :cond_19

    .line 438
    :cond_18
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 440
    aget-object v3, v3, v14

    .line 442
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 444
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$400(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 447
    move-result-object v0

    .line 448
    aget-object v0, v0, v14

    .line 450
    invoke-virtual {v3, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 453
    :cond_19
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 455
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 458
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 461
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 463
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 466
    move-result-object v0

    .line 467
    aget-object v0, v0, v14

    .line 469
    const/4 v3, 0x0

    .line 470
    aget v0, v0, v3

    .line 472
    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 475
    if-ne v13, v11, :cond_1a

    .line 477
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 479
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 482
    move-result-object v0

    .line 483
    aget-object v0, v0, v14

    .line 485
    aget v13, v0, v3

    .line 487
    :cond_1a
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->positionHandle:I

    .line 489
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 491
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$1000(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 494
    move-result-object v24

    .line 495
    const/16 v20, 0x3

    .line 497
    const/16 v21, 0x1406

    .line 499
    const/16 v22, 0x0

    .line 501
    const/16 v23, 0xc

    .line 503
    move/from16 v19, v0

    .line 505
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 508
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->positionHandle:I

    .line 510
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 513
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureHandle:I

    .line 515
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 517
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$1100(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 520
    move-result-object v24

    .line 521
    const/16 v20, 0x2

    .line 523
    const/16 v23, 0x8

    .line 525
    move/from16 v19, v0

    .line 527
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 530
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureHandle:I

    .line 532
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 535
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraMatrixHandle:I

    .line 537
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 539
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$1300(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 542
    move-result-object v3

    .line 543
    aget-object v3, v3, v14

    .line 545
    const/4 v11, 0x1

    .line 546
    const/4 v15, 0x0

    .line 547
    invoke-static {v0, v11, v15, v3, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 550
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->oppositeCameraMatrixHandle:I

    .line 552
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 554
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$1300(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 557
    move-result-object v3

    .line 558
    rsub-int/lit8 v16, v14, 0x1

    .line 560
    aget-object v3, v3, v16

    .line 562
    invoke-static {v0, v11, v15, v3, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 565
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureMatrixHandle:I

    .line 567
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 569
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$400(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 572
    move-result-object v3

    .line 573
    aget-object v3, v3, v14

    .line 575
    invoke-static {v0, v11, v15, v3, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 578
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->vertexMatrixHandle:I

    .line 580
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 582
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 585
    move-result-object v3

    .line 586
    aget-object v3, v3, v14

    .line 588
    invoke-static {v0, v11, v15, v3, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 591
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 593
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$2200(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 596
    move-result-object v0

    .line 597
    aget-object v0, v0, v14

    .line 599
    if-eqz v0, :cond_1d

    .line 601
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 603
    aget-object v3, v3, v14

    .line 605
    if-eqz v3, :cond_1d

    .line 607
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 610
    move-result v3

    .line 611
    const/16 v11, 0x5a

    .line 613
    if-eq v3, v11, :cond_1c

    .line 615
    const/16 v11, 0x10e

    .line 617
    if-ne v3, v11, :cond_1b

    .line 619
    goto :goto_a

    .line 620
    :cond_1b
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 623
    move-result v3

    .line 624
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 627
    move-result v0

    .line 628
    goto :goto_b

    .line 629
    :cond_1c
    :goto_a
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 632
    move-result v3

    .line 633
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 636
    move-result v0

    .line 637
    :goto_b
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pixelHandle:I

    .line 639
    int-to-float v3, v3

    .line 640
    int-to-float v0, v0

    .line 641
    invoke-static {v11, v3, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 644
    goto :goto_c

    .line 645
    :cond_1d
    if-nez v14, :cond_1e

    .line 647
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pixelHandle:I

    .line 649
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 651
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$2300(Lorg/telegram/messenger/camera/CameraView;)F

    .line 654
    move-result v3

    .line 655
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 657
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->access$2400(Lorg/telegram/messenger/camera/CameraView;)F

    .line 660
    move-result v11

    .line 661
    invoke-static {v0, v3, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 664
    goto :goto_c

    .line 665
    :cond_1e
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pixelHandle:I

    .line 667
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 669
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$2500(Lorg/telegram/messenger/camera/CameraView;)F

    .line 672
    move-result v3

    .line 673
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 675
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->access$2600(Lorg/telegram/messenger/camera/CameraView;)F

    .line 678
    move-result v11

    .line 679
    invoke-static {v0, v3, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 682
    :goto_c
    if-nez v14, :cond_20

    .line 684
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualHandle:I

    .line 686
    if-eqz v5, :cond_1f

    .line 688
    const/high16 v3, 0x3f800000

    .line 690
    goto :goto_d

    .line 691
    :cond_1f
    const/4 v3, 0x0

    .line 692
    :goto_d
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 695
    const/high16 v3, 0x3f800000

    .line 697
    goto :goto_e

    .line 698
    :cond_20
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualHandle:I

    .line 700
    const/high16 v3, 0x3f800000    # 1.0f

    .line 702
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 705
    :goto_e
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurHandle:I

    .line 707
    if-nez v14, :cond_21

    .line 709
    move v11, v10

    .line 710
    goto :goto_f

    .line 711
    :cond_21
    const/4 v11, 0x0

    .line 712
    :goto_f
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 715
    const/high16 v0, 0x41800000

    .line 717
    const/high16 v11, 0x40000000

    .line 719
    const/4 v15, 0x1

    .line 720
    if-ne v14, v15, :cond_24

    .line 722
    iget v14, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->alphaHandle:I

    .line 724
    invoke-static {v14, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 727
    if-gez v12, :cond_22

    .line 729
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->roundRadiusHandle:I

    .line 731
    const/4 v14, 0x0

    .line 732
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 735
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 737
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 740
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 742
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 745
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 747
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 750
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 752
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 755
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 757
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 760
    move v14, v3

    .line 761
    const/4 v0, 0x4

    .line 762
    const/4 v3, 0x5

    .line 763
    const/4 v11, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    goto/16 :goto_12

    .line 767
    :cond_22
    iget-boolean v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfading:Z

    .line 769
    if-nez v3, :cond_23

    .line 771
    iget v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->roundRadiusHandle:I

    .line 773
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 776
    move-result v0

    .line 777
    int-to-float v0, v0

    .line 778
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 781
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 783
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 786
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 788
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 790
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 793
    move-result v3

    .line 794
    float-to-double v14, v3

    .line 795
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 798
    move-result-wide v14

    .line 799
    double-to-float v3, v14

    .line 800
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 803
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 805
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 807
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 810
    move-result v3

    .line 811
    float-to-double v14, v3

    .line 812
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 815
    move-result-wide v14

    .line 816
    double-to-float v3, v14

    .line 817
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 820
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 822
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 824
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 827
    move-result v3

    .line 828
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 830
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 833
    move-result v11

    .line 834
    float-to-double v14, v11

    .line 835
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 838
    move-result-wide v14

    .line 839
    double-to-float v11, v14

    .line 840
    sub-float/2addr v3, v11

    .line 841
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 844
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 846
    const/4 v14, 0x0

    .line 847
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 850
    :goto_10
    move v15, v14

    .line 851
    const/4 v0, 0x4

    .line 852
    const/4 v3, 0x5

    .line 853
    const/4 v11, 0x0

    .line 854
    const/high16 v14, 0x3f800000

    .line 856
    goto/16 :goto_12

    .line 858
    :cond_23
    iget v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->roundRadiusHandle:I

    .line 860
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 863
    move-result v0

    .line 864
    int-to-float v0, v0

    .line 865
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 868
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 870
    const/high16 v18, 0x3f800000    # 1.0f

    .line 872
    sub-float v3, v18, v4

    .line 874
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 877
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 879
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 881
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 884
    move-result v3

    .line 885
    float-to-double v14, v3

    .line 886
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 889
    move-result-wide v14

    .line 890
    double-to-float v3, v14

    .line 891
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 894
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 896
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 898
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 901
    move-result v3

    .line 902
    float-to-double v14, v3

    .line 903
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 906
    move-result-wide v14

    .line 907
    double-to-float v3, v14

    .line 908
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 911
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 913
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 915
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 918
    move-result v3

    .line 919
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 921
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 924
    move-result v11

    .line 925
    float-to-double v14, v11

    .line 926
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 929
    move-result-wide v14

    .line 930
    double-to-float v11, v14

    .line 931
    sub-float/2addr v3, v11

    .line 932
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 935
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 937
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 940
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 942
    const/4 v14, 0x0

    .line 943
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 946
    goto :goto_10

    .line 947
    :cond_24
    iget v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->alphaHandle:I

    .line 949
    const/high16 v14, 0x3f800000    # 1.0f

    .line 951
    invoke-static {v3, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 954
    iget-boolean v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfading:Z

    .line 956
    if-eqz v3, :cond_25

    .line 958
    iget v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->roundRadiusHandle:I

    .line 960
    const/high16 v15, 0x41400000    # 12.0f

    .line 962
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 965
    move-result v15

    .line 966
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 969
    move-result v0

    .line 970
    invoke-static {v15, v0, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 973
    move-result v0

    .line 974
    int-to-float v0, v0

    .line 975
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 978
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 980
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 983
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 985
    iget v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 987
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 990
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 992
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 995
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 997
    sub-float v3, v14, v4

    .line 999
    const/4 v15, 0x0

    .line 1000
    invoke-static {v3, v14, v15}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1003
    move-result v3

    .line 1004
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1007
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 1009
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1012
    :goto_11
    const/4 v0, 0x4

    .line 1013
    const/4 v3, 0x5

    .line 1014
    const/4 v11, 0x0

    .line 1015
    goto :goto_12

    .line 1016
    :cond_25
    const/4 v15, 0x0

    .line 1017
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->roundRadiusHandle:I

    .line 1019
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1022
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 1024
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1027
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 1029
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1032
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 1034
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1037
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 1039
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1042
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 1044
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1047
    goto :goto_11

    .line 1048
    :goto_12
    invoke-static {v3, v11, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1051
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->positionHandle:I

    .line 1053
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1056
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureHandle:I

    .line 1058
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1061
    const v0, 0x8d65

    .line 1064
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1067
    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1070
    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 1072
    move v0, v14

    .line 1073
    move v3, v15

    .line 1074
    const/4 v11, -0x1

    .line 1075
    goto/16 :goto_6

    .line 1077
    :cond_26
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1079
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 1081
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1083
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 1086
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 1088
    if-eqz v0, :cond_29

    .line 1090
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurInited:Z

    .line 1092
    if-eqz v0, :cond_29

    .line 1094
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 1096
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1098
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 1101
    move-result-object v2

    .line 1102
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_27

    .line 1108
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1110
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1112
    const/16 v3, 0x3059

    .line 1114
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1121
    move-result v0

    .line 1122
    if-nez v0, :cond_28

    .line 1124
    :cond_27
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1126
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 1128
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1130
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 1132
    invoke-interface {v0, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 1135
    move-result v0

    .line 1136
    if-nez v0, :cond_28

    .line 1138
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1140
    if-eqz v0, :cond_29

    .line 1142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1144
    const-string v2, "eglMakeCurrent failed "

    .line 1146
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1151
    invoke-static {v2, v0}, Lorg/telegram/messenger/s;->s(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 1154
    goto/16 :goto_14

    .line 1156
    :cond_28
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 1158
    const/4 v11, 0x0

    .line 1159
    aget-object v0, v0, v11

    .line 1161
    if-eqz v0, :cond_29

    .line 1163
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 1165
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1168
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1171
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1173
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 1176
    move-result-object v0

    .line 1177
    aget-object v0, v0, v11

    .line 1179
    aget v0, v0, v11

    .line 1181
    const v2, 0x8d65

    .line 1184
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1187
    iget v7, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPositionHandle:I

    .line 1189
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1191
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$1000(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 1194
    move-result-object v12

    .line 1195
    const/4 v8, 0x3

    .line 1196
    const/16 v9, 0x1406

    .line 1198
    const/4 v10, 0x0

    .line 1199
    const/16 v11, 0xc

    .line 1201
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1204
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPositionHandle:I

    .line 1206
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1209
    iget v7, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureHandle:I

    .line 1211
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1213
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$1100(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 1216
    move-result-object v12

    .line 1217
    const/4 v8, 0x2

    .line 1218
    const/16 v11, 0x8

    .line 1220
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1223
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureHandle:I

    .line 1225
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1228
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurCameraMatrixHandle:I

    .line 1230
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1232
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->access$1300(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 1235
    move-result-object v2

    .line 1236
    const/4 v11, 0x0

    .line 1237
    aget-object v2, v2, v11

    .line 1239
    const/4 v15, 0x1

    .line 1240
    invoke-static {v0, v15, v11, v2, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1243
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureMatrixHandle:I

    .line 1245
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1247
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->access$400(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 1250
    move-result-object v2

    .line 1251
    aget-object v2, v2, v11

    .line 1253
    invoke-static {v0, v15, v11, v2, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1256
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurVertexMatrixHandle:I

    .line 1258
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1260
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->access$700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 1263
    move-result-object v2

    .line 1264
    aget-object v2, v2, v11

    .line 1266
    invoke-static {v0, v15, v11, v2, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1269
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPixelHandle:I

    .line 1271
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1273
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->access$2300(Lorg/telegram/messenger/camera/CameraView;)F

    .line 1276
    move-result v2

    .line 1277
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1279
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->access$2400(Lorg/telegram/messenger/camera/CameraView;)F

    .line 1282
    move-result v3

    .line 1283
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 1286
    const/4 v0, 0x4

    .line 1287
    const/4 v3, 0x5

    .line 1288
    invoke-static {v3, v11, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1291
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPositionHandle:I

    .line 1293
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1296
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureHandle:I

    .line 1298
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1301
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1303
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 1305
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1307
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 1310
    :cond_29
    :goto_14
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1312
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$1500(Lorg/telegram/messenger/camera/CameraView;)Ljava/lang/Object;

    .line 1315
    move-result-object v2

    .line 1316
    monitor-enter v2

    .line 1317
    :try_start_5
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1319
    iget-boolean v3, v0, Lorg/telegram/messenger/camera/CameraView;->firstFrameRendered:Z

    .line 1321
    if-nez v3, :cond_2a

    .line 1323
    if-eqz v6, :cond_2a

    .line 1325
    const/4 v15, 0x1

    .line 1326
    iput-boolean v15, v0, Lorg/telegram/messenger/camera/CameraView;->firstFrameRendered:Z

    .line 1328
    new-instance v0, Lorg/telegram/messenger/camera/p;

    .line 1330
    const/4 v3, 0x0

    .line 1331
    invoke-direct {v0, v1, v3}, Lorg/telegram/messenger/camera/p;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    .line 1334
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1337
    goto :goto_15

    .line 1338
    :catchall_2
    move-exception v0

    .line 1339
    goto :goto_16

    .line 1340
    :cond_2a
    :goto_15
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1342
    iget-boolean v3, v0, Lorg/telegram/messenger/camera/CameraView;->firstFrame2Rendered:Z

    .line 1344
    if-nez v3, :cond_2b

    .line 1346
    iget-boolean v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppeared:Z

    .line 1348
    if-eqz v3, :cond_2b

    .line 1350
    const/4 v15, 0x1

    .line 1351
    iput-boolean v15, v0, Lorg/telegram/messenger/camera/CameraView;->firstFrame2Rendered:Z

    .line 1353
    new-instance v0, Lorg/telegram/messenger/camera/p;

    .line 1355
    const/4 v3, 0x1

    .line 1356
    invoke-direct {v0, v1, v3}, Lorg/telegram/messenger/camera/p;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    .line 1359
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1362
    :cond_2b
    monitor-exit v2

    .line 1363
    goto :goto_17

    .line 1364
    :goto_16
    monitor-exit v2

    .line 1365
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    .line 1366
    :cond_2c
    :goto_17
    return-void

    .line 1367
    :catchall_3
    move-exception v0

    .line 1368
    goto :goto_18

    .line 1369
    :catchall_4
    move-exception v0

    .line 1370
    move-object/from16 p4, v10

    .line 1372
    :goto_18
    :try_start_6
    monitor-exit p4

    .line 1373
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    .line 1374
    :catchall_5
    move-exception v0

    .line 1375
    :try_start_7
    monitor-exit v4

    .line 1376
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw v0
.end method

.method private updTex(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p1, v2, :cond_1

    .line 9
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->ignoreCamera1Upd:Z

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1AppearedUntil:J

    .line 19
    cmp-long p1, v4, v6

    .line 21
    if-lez p1, :cond_0

    .line 23
    iput-boolean v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appeared:Z

    .line 25
    :cond_0
    invoke-virtual {p0, v3, v1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 28
    return-void

    .line 29
    :cond_1
    aget-object v0, v0, v3

    .line 31
    if-ne p1, v0, :cond_3

    .line 33
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppeared:Z

    .line 35
    if-nez p1, :cond_2

    .line 37
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$1500(Lorg/telegram/messenger/camera/CameraView;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 46
    invoke-static {v0, v3}, Lorg/telegram/messenger/camera/CameraView;->access$1602(Lorg/telegram/messenger/camera/CameraView;Z)Z

    .line 49
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 51
    const-wide/16 v4, 0x4b0

    .line 53
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/camera/CameraView;->access$1700(Lorg/telegram/messenger/camera/CameraView;J)V

    .line 56
    monitor-exit p1

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit p1

    .line 60
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 61
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppeared:Z

    .line 63
    invoke-virtual {p0, v1, v3}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 66
    :cond_3
    return-void
.end method

.method private updateScale(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$2200(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 6
    move-result-object v0

    .line 7
    aget-object v0, v0, p1

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$2200(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 16
    move-result-object v0

    .line 17
    aget-object v0, v0, p1

    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$2200(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 28
    move-result-object v1

    .line 29
    aget-object p1, v1, p1

    .line 31
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 34
    move-result p1

    .line 35
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$2900(Lorg/telegram/messenger/camera/CameraView;)I

    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v1, v2

    .line 48
    int-to-float v0, v0

    .line 49
    mul-float/2addr v0, v1

    .line 50
    float-to-int v0, v0

    .line 51
    int-to-float p1, p1

    .line 52
    mul-float/2addr p1, v1

    .line 53
    float-to-int p1, p1

    .line 54
    const/high16 v1, 0x3f800000

    .line 56
    if-ne v0, p1, :cond_0

    .line 58
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 60
    invoke-static {p1, v1}, Lorg/telegram/messenger/camera/CameraView;->access$802(Lorg/telegram/messenger/camera/CameraView;F)F

    .line 63
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 65
    invoke-static {p1, v1}, Lorg/telegram/messenger/camera/CameraView;->access$902(Lorg/telegram/messenger/camera/CameraView;F)F

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-le v0, p1, :cond_1

    .line 71
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 73
    int-to-float p1, p1

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$2900(Lorg/telegram/messenger/camera/CameraView;)I

    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    div-float/2addr p1, v2

    .line 80
    invoke-static {v0, p1}, Lorg/telegram/messenger/camera/CameraView;->access$802(Lorg/telegram/messenger/camera/CameraView;F)F

    .line 83
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 85
    invoke-static {p1, v1}, Lorg/telegram/messenger/camera/CameraView;->access$902(Lorg/telegram/messenger/camera/CameraView;F)F

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 91
    invoke-static {p1, v1}, Lorg/telegram/messenger/camera/CameraView;->access$802(Lorg/telegram/messenger/camera/CameraView;F)F

    .line 94
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 96
    int-to-float v0, v0

    .line 97
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$3000(Lorg/telegram/messenger/camera/CameraView;)I

    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    div-float/2addr v0, v1

    .line 103
    invoke-static {p1, v0}, Lorg/telegram/messenger/camera/CameraView;->access$902(Lorg/telegram/messenger/camera/CameraView;F)F

    .line 106
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    const-string v0, "CameraView camera scaleX = "

    .line 110
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 115
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$800(Lorg/telegram/messenger/camera/CameraView;)F

    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    const-string v0, " scaleY = "

    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 129
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$900(Lorg/telegram/messenger/camera/CameraView;)F

    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 143
    :cond_2
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_1

    .line 12
    aget-object v2, v2, v0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 19
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 21
    aget-object v2, v2, v0

    .line 23
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 26
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 28
    aput-object v1, v2, v0

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 36
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 42
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 44
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 46
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 48
    invoke-interface {v0, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 51
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 53
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 55
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 57
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 60
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 62
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 64
    if-eqz v0, :cond_3

    .line 66
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 68
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 70
    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 73
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 75
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 77
    if-eqz v0, :cond_4

    .line 79
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 81
    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 84
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 86
    :cond_4
    return-void
.end method

.method public finishBlur()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 10
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 12
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 14
    invoke-interface {v0, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 17
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 19
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 21
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 23
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 26
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 34
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 36
    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 39
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurInited:Z

    .line 44
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const-wide/16 v1, 0x3c

    .line 5
    const/high16 v3, 0x3f800000

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    goto/16 :goto_1

    .line 15
    :pswitch_0    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 24
    iput-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 26
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 32
    if-eq v0, p1, :cond_1

    .line 34
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 36
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 38
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initBlurGL()Z

    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurInited:Z

    .line 44
    :cond_1
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 47
    return-void

    .line 48
    :pswitch_1    # 0xb
    iput-boolean v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appeared:Z

    .line 50
    iput-boolean v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->ignoreCamera1Upd:Z

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    move-result-wide v3

    .line 56
    add-long/2addr v3, v1

    .line 57
    iput-wide v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1AppearedUntil:J

    .line 59
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 62
    return-void

    .line 63
    :pswitch_2    # 0xa
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 65
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 67
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 69
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 71
    invoke-interface {p1, v0, v1, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 77
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 79
    if-eqz p1, :cond_11

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    const-string v0, "CameraView eglMakeCurrent failed "

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 90
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 108
    return-void

    .line 109
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 111
    aget-object p1, p1, v5

    .line 113
    if-eqz p1, :cond_3

    .line 115
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 117
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$2700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 120
    move-result-object v0

    .line 121
    aget-object v0, v0, v5

    .line 123
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 126
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 128
    aget-object p1, p1, v5

    .line 130
    invoke-virtual {p1, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 133
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 135
    aget-object p1, p1, v5

    .line 137
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 140
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 142
    aput-object v4, p1, v5

    .line 144
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 146
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 149
    move-result-object p1

    .line 150
    aget-object p1, p1, v5

    .line 152
    aget p1, p1, v6

    .line 154
    if-eqz p1, :cond_4

    .line 156
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 158
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 161
    move-result-object p1

    .line 162
    aget-object p1, p1, v5

    .line 164
    invoke-static {v5, p1, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 167
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 169
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 172
    move-result-object p1

    .line 173
    aget-object p1, p1, v5

    .line 175
    aput v6, p1, v6

    .line 177
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 179
    aput-object v4, p1, v5

    .line 181
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 183
    const/4 v0, -0x1

    .line 184
    aput v0, p1, v5

    .line 186
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 189
    return-void

    .line 190
    :pswitch_3    # 0x9
    iget p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 192
    add-float/2addr p1, v3

    .line 193
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 195
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 197
    invoke-static {v0, p1}, Lorg/telegram/messenger/camera/CameraView;->access$1402(Lorg/telegram/messenger/camera/CameraView;F)F

    .line 200
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 203
    return-void

    .line 204
    :pswitch_4    # 0x8
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 206
    aget v0, p1, v6

    .line 208
    aget v1, p1, v5

    .line 210
    aput v1, p1, v6

    .line 212
    aput v0, p1, v5

    .line 214
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 216
    aget-object v0, p1, v6

    .line 218
    aget-object v1, p1, v5

    .line 220
    aput-object v1, p1, v6

    .line 222
    aput-object v0, p1, v5

    .line 224
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 226
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 229
    move-result-object p1

    .line 230
    aget-object p1, p1, v6

    .line 232
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 234
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 237
    move-result-object v0

    .line 238
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 240
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 243
    move-result-object v1

    .line 244
    aget-object v1, v1, v5

    .line 246
    aput-object v1, v0, v6

    .line 248
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 250
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 253
    move-result-object v0

    .line 254
    aput-object p1, v0, v5

    .line 256
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 258
    aget-object v0, p1, v6

    .line 260
    aget-object v1, p1, v5

    .line 262
    aput-object v1, p1, v6

    .line 264
    aput-object v0, p1, v5

    .line 266
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 268
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 271
    move-result-object p1

    .line 272
    aget-object p1, p1, v6

    .line 274
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 276
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 279
    move-result-object v0

    .line 280
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 282
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 285
    move-result-object v1

    .line 286
    aget-object v1, v1, v5

    .line 288
    aput-object v1, v0, v6

    .line 290
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 292
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 295
    move-result-object v0

    .line 296
    aput-object p1, v0, v5

    .line 298
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 300
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$400(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 303
    move-result-object p1

    .line 304
    aget-object p1, p1, v6

    .line 306
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 308
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$400(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 311
    move-result-object v0

    .line 312
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 314
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$400(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 317
    move-result-object v1

    .line 318
    aget-object v1, v1, v5

    .line 320
    aput-object v1, v0, v6

    .line 322
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 324
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$400(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 327
    move-result-object v0

    .line 328
    aput-object p1, v0, v5

    .line 330
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 332
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$2700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 335
    move-result-object p1

    .line 336
    aget-object p1, p1, v6

    .line 338
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 340
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$2700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 343
    move-result-object v0

    .line 344
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 346
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$2700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 349
    move-result-object v1

    .line 350
    aget-object v1, v1, v5

    .line 352
    aput-object v1, v0, v6

    .line 354
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 356
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$2700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 359
    move-result-object v0

    .line 360
    aput-object p1, v0, v5

    .line 362
    iput-boolean v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfading:Z

    .line 364
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 366
    invoke-static {p1, v3}, Lorg/telegram/messenger/camera/CameraView;->access$2102(Lorg/telegram/messenger/camera/CameraView;F)F

    .line 369
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfade:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 371
    invoke-virtual {p1, v3, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 374
    invoke-virtual {p0, v5, v5}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 377
    return-void

    .line 378
    :pswitch_5    # 0x7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 380
    check-cast p1, Landroid/graphics/Matrix;

    .line 382
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->applyDualMatrix(Landroid/graphics/Matrix;)V

    .line 385
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 388
    return-void

    .line 389
    :pswitch_6    # 0x5
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 391
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$1900(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 394
    move-result-object p1

    .line 395
    if-eqz p1, :cond_5

    .line 397
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 399
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$1900(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1, v6}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->stopRecording(I)V

    .line 406
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 408
    invoke-static {p1, v4}, Lorg/telegram/messenger/camera/CameraView;->access$1902(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 411
    :cond_5
    iput-boolean v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->recording:Z

    .line 413
    return-void

    .line 414
    :pswitch_7    # 0x4
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initied:Z

    .line 416
    if-nez v0, :cond_6

    .line 418
    goto/16 :goto_1

    .line 420
    :cond_6
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 422
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 424
    check-cast p1, Ljava/io/File;

    .line 426
    iput-object p1, v0, Lorg/telegram/messenger/camera/CameraView;->recordFile:Ljava/io/File;

    .line 428
    new-instance p1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 430
    invoke-direct {p1, v0, v4}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;-><init>(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$1;)V

    .line 433
    invoke-static {v0, p1}, Lorg/telegram/messenger/camera/CameraView;->access$1902(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 436
    iput-boolean v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->recording:Z

    .line 438
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 440
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$1900(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 443
    move-result-object p1

    .line 444
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 446
    iget-object v0, v0, Lorg/telegram/messenger/camera/CameraView;->recordFile:Ljava/io/File;

    .line 448
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->startRecording(Ljava/io/File;Landroid/opengl/EGLContext;)V

    .line 455
    return-void

    .line 456
    :pswitch_8    # 0x3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 458
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 460
    check-cast p1, Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 462
    if-nez p1, :cond_7

    .line 464
    goto/16 :goto_1

    .line 466
    :cond_7
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 468
    aget-object v2, v1, v0

    .line 470
    if-eq v2, p1, :cond_8

    .line 472
    aput-object p1, v1, v0

    .line 474
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 476
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getCameraId()I

    .line 479
    move-result p1

    .line 480
    aput p1, v1, v0

    .line 482
    :cond_8
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 484
    aget-object p1, p1, v0

    .line 486
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 489
    move-result p1

    .line 490
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 492
    if-eqz v1, :cond_9

    .line 494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    const-string v2, "CameraView set gl renderer session "

    .line 498
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    const-string v2, " angle="

    .line 506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    move-result-object v1

    .line 516
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 519
    :cond_9
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 521
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 524
    move-result-object v1

    .line 525
    aget-object v1, v1, v0

    .line 527
    invoke-static {v1, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 530
    if-eqz p1, :cond_11

    .line 532
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 534
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->access$700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 537
    move-result-object v1

    .line 538
    aget-object v2, v1, v0

    .line 540
    int-to-float v4, p1

    .line 541
    const/4 v6, 0x0

    .line 542
    const/high16 v7, 0x3f800000

    .line 544
    const/4 v3, 0x0

    .line 545
    const/4 v5, 0x0

    .line 546
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 549
    return-void

    .line 550
    :pswitch_9    # 0x6 0x2
    const/4 v7, 0x2

    .line 551
    if-ne v0, v7, :cond_a

    .line 553
    move v0, v6

    .line 554
    goto :goto_0

    .line 555
    :cond_a
    move v0, v5

    .line 556
    :goto_0
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 558
    iget-object v9, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 560
    iget-object v10, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 562
    iget-object v11, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 564
    invoke-interface {v8, v9, v10, v10, v11}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 567
    move-result v8

    .line 568
    if-nez v8, :cond_b

    .line 570
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 572
    if-eqz p1, :cond_11

    .line 574
    new-instance p1, Ljava/lang/StringBuilder;

    .line 576
    const-string v0, "CameraView eglMakeCurrent failed "

    .line 578
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 583
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 586
    move-result v0

    .line 587
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    move-result-object p1

    .line 598
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 601
    return-void

    .line 602
    :cond_b
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 604
    aget-object v8, v8, v0

    .line 606
    if-eqz v8, :cond_c

    .line 608
    iget-object v9, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 610
    invoke-static {v9}, Lorg/telegram/messenger/camera/CameraView;->access$2700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 613
    move-result-object v9

    .line 614
    aget-object v9, v9, v0

    .line 616
    invoke-virtual {v8, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 619
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 621
    aget-object v8, v8, v0

    .line 623
    invoke-virtual {v8, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 626
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 628
    aget-object v8, v8, v0

    .line 630
    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->release()V

    .line 633
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 635
    aput-object v4, v8, v0

    .line 637
    :cond_c
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 639
    invoke-static {v4}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 642
    move-result-object v4

    .line 643
    aget-object v4, v4, v0

    .line 645
    aget v4, v4, v6

    .line 647
    if-nez v4, :cond_d

    .line 649
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 651
    invoke-static {v4}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 654
    move-result-object v4

    .line 655
    aget-object v4, v4, v0

    .line 657
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 660
    :cond_d
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 662
    iget v8, p1, Landroid/os/Message;->arg1:I

    .line 664
    aput v8, v4, v0

    .line 666
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 668
    invoke-static {v4}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 671
    move-result-object v4

    .line 672
    aget-object v4, v4, v0

    .line 674
    aget v4, v4, v6

    .line 676
    const v8, 0x8d65

    .line 679
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 682
    const/16 v4, 0x2801

    .line 684
    const/16 v9, 0x2601

    .line 686
    invoke-static {v8, v4, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 689
    const/16 v4, 0x2800

    .line 691
    invoke-static {v8, v4, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 694
    const/16 v4, 0x2802

    .line 696
    const v9, 0x812f

    .line 699
    invoke-static {v8, v4, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 702
    const/16 v4, 0x2803

    .line 704
    invoke-static {v8, v4, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 707
    if-ne v0, v5, :cond_e

    .line 709
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 711
    check-cast p1, Landroid/graphics/Matrix;

    .line 713
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->applyDualMatrix(Landroid/graphics/Matrix;)V

    .line 716
    :cond_e
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 718
    new-instance v4, Landroid/graphics/SurfaceTexture;

    .line 720
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 722
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 725
    move-result-object v8

    .line 726
    aget-object v8, v8, v0

    .line 728
    aget v8, v8, v6

    .line 730
    invoke-direct {v4, v8}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 733
    aput-object v4, p1, v0

    .line 735
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 737
    aget-object p1, p1, v0

    .line 739
    new-instance v4, Lorg/telegram/messenger/camera/q;

    .line 741
    invoke-direct {v4, p0}, Lorg/telegram/messenger/camera/q;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 744
    invoke-virtual {p1, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 747
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->ignoreCamera1Upd:Z

    .line 749
    if-eqz p1, :cond_f

    .line 751
    iput-boolean v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appeared:Z

    .line 753
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 756
    move-result-wide v8

    .line 757
    add-long/2addr v8, v1

    .line 758
    iput-wide v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1AppearedUntil:J

    .line 760
    iput-boolean v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->ignoreCamera1Upd:Z

    .line 762
    :cond_f
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 764
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 766
    aget-object v1, v1, v0

    .line 768
    invoke-static {p1, v1, v0}, Lorg/telegram/messenger/camera/CameraView;->access$1200(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;I)V

    .line 771
    invoke-direct {p0, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateScale(I)V

    .line 774
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 776
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$800(Lorg/telegram/messenger/camera/CameraView;)F

    .line 779
    move-result p1

    .line 780
    div-float p1, v3, p1

    .line 782
    const/high16 v1, 0x40000000    # 2.0f

    .line 784
    div-float/2addr p1, v1

    .line 785
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 787
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->access$900(Lorg/telegram/messenger/camera/CameraView;)F

    .line 790
    move-result v2

    .line 791
    div-float/2addr v3, v2

    .line 792
    div-float/2addr v3, v1

    .line 793
    const/high16 v1, 0x3f000000    # 0.5f

    .line 795
    sub-float v2, v1, p1

    .line 797
    sub-float v4, v1, v3

    .line 799
    add-float/2addr p1, v1

    .line 800
    add-float/2addr v3, v1

    .line 801
    const/16 v1, 0x8

    .line 803
    new-array v1, v1, [F

    .line 805
    aput v2, v1, v6

    .line 807
    aput v4, v1, v5

    .line 809
    aput p1, v1, v7

    .line 811
    const/4 v7, 0x3

    .line 812
    aput v4, v1, v7

    .line 814
    const/4 v4, 0x4

    .line 815
    aput v2, v1, v4

    .line 817
    const/4 v2, 0x5

    .line 818
    aput v3, v1, v2

    .line 820
    const/4 v2, 0x6

    .line 821
    aput p1, v1, v2

    .line 823
    const/4 p1, 0x7

    .line 824
    aput v3, v1, p1

    .line 826
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 828
    const/16 v2, 0x20

    .line 830
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 833
    move-result-object v2

    .line 834
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 845
    move-result-object v2

    .line 846
    invoke-static {p1, v2}, Lorg/telegram/messenger/camera/CameraView;->access$1102(Lorg/telegram/messenger/camera/CameraView;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 849
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 851
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$1100(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 854
    move-result-object p1

    .line 855
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 858
    move-result-object p1

    .line 859
    invoke-virtual {p1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 862
    if-ne v0, v5, :cond_11

    .line 864
    iput-boolean v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppeared:Z

    .line 866
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 868
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$1500(Lorg/telegram/messenger/camera/CameraView;)Ljava/lang/Object;

    .line 871
    move-result-object p1

    .line 872
    monitor-enter p1

    .line 873
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 875
    invoke-static {v0, v6}, Lorg/telegram/messenger/camera/CameraView;->access$1602(Lorg/telegram/messenger/camera/CameraView;Z)Z

    .line 878
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 880
    iput-boolean v6, v0, Lorg/telegram/messenger/camera/CameraView;->firstFrame2Rendered:Z

    .line 882
    monitor-exit p1

    .line 883
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppear:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 885
    const/4 v0, 0x0

    .line 886
    invoke-virtual {p1, v0, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 889
    return-void

    .line 890
    :catchall_0
    move-exception v0

    .line 891
    :try_start_1
    monitor-exit p1

    .line 892
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 893
    :pswitch_a    # 0x1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 896
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 899
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->recording:Z

    .line 901
    if-eqz v0, :cond_10

    .line 903
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 905
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$1900(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 908
    move-result-object v0

    .line 909
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 911
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->stopRecording(I)V

    .line 914
    :cond_10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 917
    move-result-object p1

    .line 918
    if-eqz p1, :cond_11

    .line 920
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 923
    :cond_11
    :goto_1
    return-void

    .line 924
    :pswitch_b    # 0x0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 926
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 928
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 930
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTexBoth:Ljava/lang/Object;

    .line 932
    if-eq p1, v2, :cond_13

    .line 934
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex1:Ljava/lang/Object;

    .line 936
    if-ne p1, v3, :cond_12

    .line 938
    goto :goto_2

    .line 939
    :cond_12
    move v3, v6

    .line 940
    goto :goto_3

    .line 941
    :cond_13
    :goto_2
    move v3, v5

    .line 942
    :goto_3
    if-eq p1, v2, :cond_15

    .line 944
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex2:Ljava/lang/Object;

    .line 946
    if-ne p1, v2, :cond_14

    .line 948
    goto :goto_4

    .line 949
    :cond_14
    move v5, v6

    .line 950
    :cond_15
    :goto_4
    invoke-direct {p0, v0, v1, v3, v5}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->onDraw(IIZZ)V

    .line 953
    return-void

    .line 954
    nop

    .line 955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_9    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public pause(J)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pausedTime:J

    .line 8
    return-void
.end method

.method public reinitForNewCamera()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 9
    iget-object v1, v1, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 14
    iget v1, v1, Lorg/telegram/messenger/camera/CameraInfo;->cameraId:I

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-virtual {v0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0, v2}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 28
    :cond_0
    return-void
.end method

.method public requestRender(ZZ)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pausedTime:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pausedTime:J

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-gez v0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 22
    if-nez p2, :cond_1

    .line 24
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->recording:Z

    .line 26
    if-eqz v0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_8

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez p1, :cond_2

    .line 38
    if-eqz p2, :cond_3

    .line 40
    :cond_2
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTexBoth:Ljava/lang/Object;

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v2, 0x1

    .line 50
    if-nez p1, :cond_4

    .line 52
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex1:Ljava/lang/Object;

    .line 54
    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 60
    move p1, v2

    .line 61
    :cond_4
    if-nez p2, :cond_5

    .line 63
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex2:Ljava/lang/Object;

    .line 65
    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 71
    move p2, v2

    .line 72
    :cond_5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 75
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 77
    aget v4, v3, v1

    .line 79
    aget v2, v3, v2

    .line 81
    if-eqz p1, :cond_6

    .line 83
    if-eqz p2, :cond_6

    .line 85
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTexBoth:Ljava/lang/Object;

    .line 87
    goto :goto_0

    .line 88
    :cond_6
    if-eqz p1, :cond_7

    .line 90
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex1:Ljava/lang/Object;

    .line 92
    goto :goto_0

    .line 93
    :cond_7
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex2:Ljava/lang/Object;

    .line 95
    :goto_0
    invoke-virtual {v0, v1, v4, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1, v1}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 102
    :cond_8
    :goto_1
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initGL()Z

    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initied:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initBlurGL()Z

    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurInited:Z

    .line 17
    :cond_0
    invoke-super {p0}, Lorg/telegram/messenger/DispatchQueue;->run()V

    .line 20
    return-void
.end method

.method public setBlurSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v1, 0xc

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 20
    return-void
.end method

.method public setCurrentSession(Lorg/telegram/messenger/camera/CameraSessionWrapper;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, v2}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 16
    :cond_0
    return-void
.end method

.method public shutdown(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, v2}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 16
    :cond_0
    return-void
.end method

.method public startRecording(Ljava/io/File;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public stopRecording()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 16
    :cond_0
    return-void
.end method
