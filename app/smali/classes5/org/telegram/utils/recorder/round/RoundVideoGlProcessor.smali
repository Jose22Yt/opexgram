.class final Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$FrameTimingListener;,
        Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$ErrorListener;
    }
.end annotation


# instance fields
.field private cameraSurface:Landroid/view/Surface;

.field private cameraSwitchStartNs:J

.field private cameraTimestampRealtime:Z

.field private final compositionEnabled:Z

.field private final diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

.field private final dualInputEnabled:Z

.field private dualSwitchFrameListener:Ljava/lang/Runnable;

.field private eglContext:Landroid/opengl/EGLContext;

.field private eglDisplay:Landroid/opengl/EGLDisplay;

.field private eglSurface:Landroid/opengl/EGLSurface;

.field private final eglSurfaceValue:[I

.field private final errorListener:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$ErrorListener;

.field private firstCameraTimestamp:J

.field private volatile firstFrameListener:Ljava/lang/Runnable;

.field private firstFrameReported:Z

.field private firstPresentationTime:J

.field private final frameTimingListener:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$FrameTimingListener;

.field private glStartedNs:J

.field private gpuTimingMaxNs:J

.field private gpuTimingSamples:I

.field private gpuTimingTotalNs:J

.field private handler:Landroid/os/Handler;

.field private hasCameraFrame:Z

.field private hasNewCameraFrame:Z

.field private volatile initializationError:Ljava/lang/RuntimeException;

.field private inputFrames:J

.field private inputSize:Landroid/util/Size;

.field private inputSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private largeFrameGaps:I

.field private lastFrameTime:J

.field private lastPresentationTime:J

.field private maximumFrameGapNs:J

.field private newCameraSessionReady:Z

.field private outputHeight:I

.field private final outputSize:I

.field private outputSizeCheckFrame:I

.field private final outputSurface:Landroid/view/Surface;

.field private outputWidth:I

.field private overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

.field private preOriginFrames:J

.field private volatile presentationTimeLimitNs:J

.field private volatile presentationTimeOriginNs:J

.field private previewEglSurface:Landroid/opengl/EGLSurface;

.field private previewOutputHeight:I

.field private final previewOutputSurface:Landroid/view/Surface;

.field private previewOutputWidth:I

.field private primaryInputFrames:J

.field private primaryInputSize:Landroid/util/Size;

.field private primarySourceCropSize:I

.field private primaryTimestampRealtime:Z

.field private volatile recordingStarted:Z

.field private secondaryCameraSurface:Landroid/view/Surface;

.field private volatile secondaryInputActive:Z

.field private secondaryInputFrames:J

.field private secondaryInputSize:Landroid/util/Size;

.field private secondaryInputSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private secondarySourceCropSize:I

.field private secondaryTextureId:I

.field private final secondaryTextureMatrix:[F

.field private secondaryTimestampRealtime:Z

.field private sourceCropSize:I

.field private volatile started:Z

.field private submittedFrames:J

.field private swapTimingFrames:I

.field private swapTimingMaxNs:J

.field private swapTimingTotalNs:J

.field private switchCrossfadeDurationNs:J

.field private switchExpectedWaitMs:I

.field private final switchFrameRunnable:Ljava/lang/Runnable;

.field private switchFromFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field private switchOldBlurRadiusPx:F

.field private switchStageStartNs:J

.field private switchState:I

.field private switchToFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field private switchUnblurDurationNs:J

.field private syntheticFrames:I

.field private textureId:I

.field private final textureMatrix:[F

.field private thread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroid/view/Surface;Landroid/view/Surface;ZIIZZLorg/telegram/utils/recorder/round/RoundVideoDiagnostics;JLorg/telegram/utils/recorder/round/RoundVideoGlProcessor$FrameTimingListener;Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$ErrorListener;)V
    .locals 5

    .line 1
    move-wide v0, p10

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-wide v2, 0x7fffffffffffffffL

    .line 10
    iput-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeLimitNs:J

    .line 12
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 14
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 16
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 18
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglContext:Landroid/opengl/EGLContext;

    .line 20
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 22
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurface:Landroid/opengl/EGLSurface;

    .line 24
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewEglSurface:Landroid/opengl/EGLSurface;

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v3, v2, [I

    .line 29
    iput-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurfaceValue:[I

    .line 31
    const/16 v3, 0x10

    .line 33
    new-array v4, v3, [F

    .line 35
    iput-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->textureMatrix:[F

    .line 37
    new-array v3, v3, [F

    .line 39
    iput-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTextureMatrix:[F

    .line 41
    const-wide/16 v3, -0x1

    .line 43
    iput-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstCameraTimestamp:J

    .line 45
    iput-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lastPresentationTime:J

    .line 47
    new-instance v3, Lorg/telegram/utils/recorder/round/j;

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v3, p0, v4}, Lorg/telegram/utils/recorder/round/j;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;I)V

    .line 53
    iput-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchFrameRunnable:Ljava/lang/Runnable;

    .line 55
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSize:Landroid/util/Size;

    .line 57
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primaryInputSize:Landroid/util/Size;

    .line 59
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSize:Landroid/util/Size;

    .line 61
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSurface:Landroid/view/Surface;

    .line 63
    iput-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewOutputSurface:Landroid/view/Surface;

    .line 65
    iput-boolean p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->dualInputEnabled:Z

    .line 67
    iput p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSize:I

    .line 69
    iput p6, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->sourceCropSize:I

    .line 71
    iput p6, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primarySourceCropSize:I

    .line 73
    iput p6, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondarySourceCropSize:I

    .line 75
    iput-boolean p7, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraTimestampRealtime:Z

    .line 77
    iput-boolean p7, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primaryTimestampRealtime:Z

    .line 79
    iput-boolean p7, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTimestampRealtime:Z

    .line 81
    iput-boolean p8, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->compositionEnabled:Z

    .line 83
    iput-object p9, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 85
    iput p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputWidth:I

    .line 87
    iput p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputHeight:I

    .line 89
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeOriginNs:J

    .line 91
    const-wide/16 p1, 0x0

    .line 93
    cmp-long p1, v0, p1

    .line 95
    if-eqz p1, :cond_0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v2, 0x0

    .line 99
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->recordingStarted:Z

    .line 101
    move-object/from16 p1, p12

    .line 103
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->frameTimingListener:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$FrameTimingListener;

    .line 105
    move-object/from16 p1, p13

    .line 107
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->errorListener:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$ErrorListener;

    .line 109
    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lambda$setSecondaryInputActive$2(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lambda$start$0(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lambda$createInputSurface$8(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private static checkEglObject(ZLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    const-string v0, ": 0x"

    .line 8
    invoke-static {p1, v0}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0
.end method

.method private static clamp(III)I
    .locals 0

    .line 1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static clamp01(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private configureExternalTexture(I)V
    .locals 2

    .line 1
    const v0, 0x8d65

    .line 4
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 7
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->sourceCropSize:I

    .line 9
    invoke-direct {p0, p1, v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->setInputTextureFilter(II)V

    .line 12
    const/16 p1, 0x2802

    .line 14
    const v1, 0x812f

    .line 17
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 20
    const/16 p1, 0x2803

    .line 22
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 25
    return-void
.end method

.method private configureSwitchTiming(I)V
    .locals 5

    .line 1
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchExpectedWaitMs:I

    .line 3
    add-int/lit16 p1, p1, -0x190

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result p1

    .line 10
    mul-int/lit8 p1, p1, 0x3

    .line 12
    div-int/lit8 p1, p1, 0x14

    .line 14
    const/16 v0, 0x12c

    .line 16
    rsub-int p1, p1, 0x12c

    .line 18
    const/16 v1, 0xd2

    .line 20
    invoke-static {p1, v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->clamp(III)I

    .line 23
    move-result p1

    .line 24
    mul-int/lit8 v0, p1, 0x2d

    .line 26
    div-int/lit8 v0, v0, 0x64

    .line 28
    int-to-long v1, v0

    .line 29
    const-wide/32 v3, 0xf4240

    .line 32
    mul-long/2addr v1, v3

    .line 33
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchCrossfadeDurationNs:J

    .line 35
    sub-int/2addr p1, v0

    .line 36
    int-to-long v0, p1

    .line 37
    mul-long/2addr v0, v3

    .line 38
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchUnblurDurationNs:J

    .line 40
    return-void
.end method

.method private createInputSurface()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->dualInputEnabled:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    new-array v2, v0, [I

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 15
    aget v0, v2, v3

    .line 17
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->textureId:I

    .line 19
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->configureExternalTexture(I)V

    .line 22
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 24
    iget v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->textureId:I

    .line 26
    invoke-direct {v0, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 29
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 31
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSize:Landroid/util/Size;

    .line 33
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSize:Landroid/util/Size;

    .line 39
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 42
    move-result v4

    .line 43
    invoke-virtual {v0, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 46
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 48
    new-instance v3, Lorg/telegram/utils/recorder/round/n;

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, p0, v4}, Lorg/telegram/utils/recorder/round/n;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;I)V

    .line 54
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 56
    invoke-virtual {v0, v3, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 59
    new-instance v0, Landroid/view/Surface;

    .line 61
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 63
    invoke-direct {v0, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 66
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraSurface:Landroid/view/Surface;

    .line 68
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->dualInputEnabled:Z

    .line 70
    if-eqz v0, :cond_1

    .line 72
    aget v0, v2, v1

    .line 74
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTextureId:I

    .line 76
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->configureExternalTexture(I)V

    .line 79
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 81
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTextureId:I

    .line 83
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 86
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 88
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSize:Landroid/util/Size;

    .line 90
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 93
    move-result v1

    .line 94
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSize:Landroid/util/Size;

    .line 96
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 103
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 105
    new-instance v1, Lorg/telegram/utils/recorder/round/n;

    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-direct {v1, p0, v2}, Lorg/telegram/utils/recorder/round/n;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;I)V

    .line 111
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 116
    new-instance v0, Landroid/view/Surface;

    .line 118
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 120
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 123
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryCameraSurface:Landroid/view/Surface;

    .line 125
    :cond_1
    return-void
.end method

.method public static synthetic d(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lambda$onCameraSessionConfigured$4()V

    return-void
.end method

.method private drawFrame(Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    const-string v2, "camera switch first new frame: waitMs="

    .line 7
    const-string v3, "dropping pre-origin camera frame: deltaUs="

    .line 9
    const-string v4, "first GL input frame: input="

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 18
    :goto_0
    iget-boolean v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->started:Z

    .line 20
    if-eqz v6, :cond_13

    .line 22
    if-nez v5, :cond_1

    .line 24
    goto/16 :goto_8

    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    :try_start_0
    iget-object v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTextureMatrix:[F

    .line 30
    :goto_1
    move-object v9, v6

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto/16 :goto_7

    .line 35
    :cond_2
    iget-object v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->textureMatrix:[F

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    if-eqz v0, :cond_3

    .line 40
    iget v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTextureId:I

    .line 42
    :goto_3
    move v8, v6

    .line 43
    goto :goto_4

    .line 44
    :cond_3
    iget v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->textureId:I

    .line 46
    goto :goto_3

    .line 47
    :goto_4
    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 50
    invoke-virtual {v5, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 53
    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 56
    move-result-wide v5

    .line 57
    iget-wide v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputFrames:J

    .line 59
    const-wide/16 v12, 0x1

    .line 61
    add-long/2addr v10, v12

    .line 62
    iput-wide v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputFrames:J

    .line 64
    if-eqz v0, :cond_4

    .line 66
    iget-wide v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputFrames:J

    .line 68
    add-long/2addr v10, v12

    .line 69
    iput-wide v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputFrames:J

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    iget-wide v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primaryInputFrames:J

    .line 74
    add-long/2addr v10, v12

    .line 75
    iput-wide v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primaryInputFrames:J

    .line 77
    :goto_5
    cmp-long v7, v10, v12

    .line 79
    if-nez v7, :cond_5

    .line 81
    iget-object v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 83
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    const-string v4, ", cameraTimestampNs="

    .line 93
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    const-string v4, ", elapsedMs="

    .line 101
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget-wide v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->glStartedNs:J

    .line 106
    invoke-static {v14, v15}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->elapsedMs(J)J

    .line 109
    move-result-wide v14

    .line 110
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v7, v4}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 120
    :cond_5
    iget-boolean v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputActive:Z

    .line 122
    if-eq v0, v4, :cond_6

    .line 124
    goto/16 :goto_8

    .line 126
    :cond_6
    iget-boolean v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->recordingStarted:Z

    .line 128
    const/4 v4, 0x1

    .line 129
    if-nez v0, :cond_7

    .line 131
    invoke-direct {v1, v8, v9}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->renderPreviewAndNotify(I[F)V

    .line 134
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstFrameListener:Ljava/lang/Runnable;

    .line 136
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstFrameReported:Z

    .line 138
    if-nez v2, :cond_13

    .line 140
    if-eqz v0, :cond_13

    .line 142
    iput-boolean v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstFrameReported:Z

    .line 144
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 147
    return-void

    .line 148
    :cond_7
    iget-boolean v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraTimestampRealtime:Z

    .line 150
    if-eqz v0, :cond_8

    .line 152
    iget-wide v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeOriginNs:J

    .line 154
    cmp-long v0, v5, v10

    .line 156
    if-gez v0, :cond_8

    .line 158
    invoke-direct {v1, v8, v9}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->renderPreviewAndNotify(I[F)V

    .line 161
    iget-wide v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->preOriginFrames:J

    .line 163
    add-long/2addr v7, v12

    .line 164
    iput-wide v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->preOriginFrames:J

    .line 166
    cmp-long v0, v7, v12

    .line 168
    if-nez v0, :cond_13

    .line 170
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    iget-wide v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeOriginNs:J

    .line 179
    sub-long/2addr v5, v3

    .line 180
    const-wide/16 v3, 0x3e8

    .line 182
    div-long/2addr v5, v3

    .line 183
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 193
    return-void

    .line 194
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 197
    move-result-wide v10

    .line 198
    iget-wide v12, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lastFrameTime:J

    .line 200
    const-wide/16 v14, 0x0

    .line 202
    cmp-long v0, v12, v14

    .line 204
    const-wide/32 v16, 0x2faf080

    .line 207
    if-eqz v0, :cond_9

    .line 209
    sub-long v12, v10, v12

    .line 211
    move-wide/from16 v18, v14

    .line 213
    iget-wide v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->maximumFrameGapNs:J

    .line 215
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 218
    move-result-wide v14

    .line 219
    iput-wide v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->maximumFrameGapNs:J

    .line 221
    cmp-long v0, v12, v16

    .line 223
    if-lez v0, :cond_a

    .line 225
    iget v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->largeFrameGaps:I

    .line 227
    add-int/2addr v0, v4

    .line 228
    iput v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->largeFrameGaps:I

    .line 230
    goto :goto_6

    .line 231
    :cond_9
    move-wide/from16 v18, v14

    .line 233
    :cond_a
    :goto_6
    iget-wide v12, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lastFrameTime:J

    .line 235
    cmp-long v0, v12, v18

    .line 237
    if-eqz v0, :cond_b

    .line 239
    sub-long v12, v10, v12

    .line 241
    cmp-long v0, v12, v16

    .line 243
    if-gtz v0, :cond_b

    .line 245
    iget v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSizeCheckFrame:I

    .line 247
    add-int/lit8 v3, v0, 0x1

    .line 249
    iput v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSizeCheckFrame:I

    .line 251
    rem-int/lit8 v0, v0, 0x3c

    .line 253
    if-nez v0, :cond_c

    .line 255
    :cond_b
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->updateOutputSize()V

    .line 258
    :cond_c
    iput-wide v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lastFrameTime:J

    .line 260
    iget v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 262
    if-eqz v0, :cond_11

    .line 264
    invoke-direct {v1, v8, v9}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->renderPreviewAndNotify(I[F)V

    .line 267
    iget-boolean v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->newCameraSessionReady:Z

    .line 269
    if-nez v0, :cond_d

    .line 271
    goto :goto_8

    .line 272
    :cond_d
    iget-boolean v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->hasNewCameraFrame:Z

    .line 274
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 276
    invoke-virtual {v3, v8, v9, v4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->captureSwitchFrame(I[FZ)V

    .line 279
    iput-boolean v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->hasNewCameraFrame:Z

    .line 281
    const/4 v3, 0x3

    .line 282
    if-nez v0, :cond_e

    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 287
    move-result-wide v4

    .line 288
    iget-wide v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraSwitchStartNs:J

    .line 290
    sub-long v6, v4, v6

    .line 292
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchFromFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 294
    iget-object v8, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchToFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 296
    long-to-float v6, v6

    .line 297
    const v7, 0x49742400    # 1000000.0f

    .line 300
    div-float/2addr v6, v7

    .line 301
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 304
    move-result v7

    .line 305
    invoke-static {v0, v8, v7}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->recordAndGetAverageMs(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;I)I

    .line 308
    move-result v0

    .line 309
    iget-object v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 311
    new-instance v8, Ljava/lang/StringBuilder;

    .line 313
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 319
    const-string v2, ", rollingAverageMs="

    .line 321
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v7, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 334
    iput v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 336
    iput-wide v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchStageStartNs:J

    .line 338
    :cond_e
    iget v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 340
    if-eq v0, v3, :cond_f

    .line 342
    const/4 v2, 0x4

    .line 343
    if-ne v0, v2, :cond_13

    .line 345
    :cond_f
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 347
    if-eqz v0, :cond_10

    .line 349
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchFrameRunnable:Ljava/lang/Runnable;

    .line 351
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 354
    :cond_10
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->drawSwitchFrame()V

    .line 357
    return-void

    .line 358
    :cond_11
    iput-boolean v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->hasCameraFrame:Z

    .line 360
    iget-object v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 362
    iget v12, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputWidth:I

    .line 364
    iget v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputHeight:I

    .line 366
    invoke-virtual/range {v7 .. v13}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->render(I[FJII)V

    .line 369
    invoke-direct {v1, v5, v6}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getCameraPresentationTime(J)J

    .line 372
    move-result-wide v2

    .line 373
    iget-wide v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeLimitNs:J

    .line 375
    cmp-long v0, v2, v4

    .line 377
    if-gez v0, :cond_12

    .line 379
    invoke-direct {v1, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->submitFrame(J)V

    .line 382
    :cond_12
    invoke-direct {v1, v8, v9}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->renderPreviewAndNotify(I[F)V

    .line 385
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 386
    :goto_7
    invoke-direct {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->reportError(Ljava/lang/RuntimeException;)V

    .line 389
    :cond_13
    :goto_8
    return-void
.end method

.method private drawSwitchFrame()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "synthetic camera switch completed: elapsedMs="

    .line 5
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->started:Z

    .line 7
    if-eqz v2, :cond_e

    .line 9
    iget v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto/16 :goto_b

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 19
    move-result-wide v3

    .line 20
    iget-wide v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchStageStartNs:J

    .line 22
    sub-long v5, v3, v5

    .line 24
    iget v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 26
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v8, 0x2

    .line 27
    const/4 v9, 0x3

    .line 28
    const/4 v10, 0x1

    .line 29
    const/high16 v11, 0x3f800000

    .line 31
    const/4 v12, 0x4

    .line 32
    if-ne v7, v10, :cond_2

    .line 34
    :try_start_1
    invoke-direct {v1, v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getSwitchOldBlurRadiusPx(J)F

    .line 37
    move-result v7

    .line 38
    iput v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchOldBlurRadiusPx:F

    .line 40
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getExpectedSwitchWaitNs()J

    .line 43
    move-result-wide v13

    .line 44
    cmp-long v7, v5, v13

    .line 46
    if-ltz v7, :cond_4

    .line 48
    iget-boolean v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->hasNewCameraFrame:Z

    .line 50
    if-eqz v7, :cond_1

    .line 52
    move v7, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v7, v8

    .line 55
    :goto_0
    iput v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 57
    iput-wide v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchStageStartNs:J

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move v15, v2

    .line 62
    goto/16 :goto_a

    .line 64
    :cond_2
    if-ne v7, v8, :cond_3

    .line 66
    invoke-direct {v1, v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getSwitchOldBlurRadiusPx(J)F

    .line 69
    move-result v7

    .line 70
    iput v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchOldBlurRadiusPx:F

    .line 72
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 73
    :cond_3
    if-eq v7, v9, :cond_5

    .line 75
    if-ne v7, v12, :cond_4

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_1
    const/4 v7, 0x0

    .line 79
    :goto_2
    move/from16 v16, v7

    .line 81
    move v15, v11

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_3
    :try_start_2
    iget-wide v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchCrossfadeDurationNs:J

    .line 85
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    cmp-long v7, v5, v13

    .line 87
    if-gez v7, :cond_6

    .line 89
    long-to-float v7, v5

    .line 90
    long-to-float v13, v13

    .line 91
    div-float/2addr v7, v13

    .line 92
    :try_start_3
    invoke-static {v7}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->smoothStep(F)F

    .line 95
    move-result v7

    .line 96
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    .line 97
    :cond_6
    :try_start_4
    iput v12, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 99
    sub-long v13, v5, v13

    .line 101
    long-to-float v7, v13

    .line 102
    iget-wide v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchUnblurDurationNs:J

    .line 104
    long-to-float v13, v13

    .line 105
    div-float/2addr v7, v13

    .line 106
    invoke-static {v7}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->smoothStep(F)F

    .line 109
    move-result v7

    .line 110
    sub-float v7, v11, v7

    .line 112
    move v15, v7

    .line 113
    move/from16 v16, v11

    .line 115
    :goto_4
    iget-object v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 117
    iget v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchOldBlurRadiusPx:F

    .line 119
    iget v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputWidth:I

    .line 121
    iget v11, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputHeight:I

    .line 123
    move/from16 v17, v7

    .line 125
    move/from16 v18, v11

    .line 127
    invoke-virtual/range {v13 .. v18}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderSwitch(FFFII)V

    .line 130
    iget v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->syntheticFrames:I

    .line 132
    add-int/2addr v7, v10

    .line 133
    iput v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->syntheticFrames:I

    .line 135
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getRealtimePresentationTime()J

    .line 138
    move-result-wide v13

    .line 139
    iget-wide v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeLimitNs:J

    .line 141
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    cmp-long v10, v13, v10

    .line 143
    if-gez v10, :cond_7

    .line 145
    :try_start_5
    invoke-direct {v1, v13, v14}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->submitFrame(J)V

    .line 148
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_7
    :try_start_6
    iget-wide v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchCrossfadeDurationNs:J

    .line 150
    iget-wide v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchUnblurDurationNs:J

    .line 152
    add-long/2addr v10, v13

    .line 153
    iget v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 155
    if-ne v13, v12, :cond_8

    .line 157
    cmp-long v13, v5, v10

    .line 159
    if-ltz v13, :cond_8

    .line 161
    iget-object v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 163
    invoke-virtual {v13, v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->finishCameraSwitch(J)V

    .line 166
    iput v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 168
    iget-object v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 170
    new-instance v14, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    move-wide/from16 v16, v3

    .line 177
    iget-wide v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraSwitchStartNs:J

    .line 179
    sub-long v2, v16, v2

    .line 181
    long-to-float v0, v2

    .line 182
    const v2, 0x49742400    # 1000000.0f

    .line 185
    div-float/2addr v0, v2

    .line 186
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    const-string v0, ", syntheticFrames="

    .line 191
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    iget v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->syntheticFrames:I

    .line 196
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v13, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 206
    goto :goto_5

    .line 207
    :catch_1
    move-exception v0

    .line 208
    const/4 v15, 0x0

    .line 209
    goto :goto_a

    .line 210
    :cond_8
    :goto_5
    iget v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 212
    if-eqz v0, :cond_e

    .line 214
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 216
    if-eqz v2, :cond_e

    .line 218
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->hasNewCameraFrame:Z

    .line 220
    if-eqz v2, :cond_a

    .line 222
    if-eq v0, v9, :cond_9

    .line 224
    if-ne v0, v12, :cond_a

    .line 226
    :cond_9
    const/4 v7, 0x1

    .line 227
    goto :goto_6

    .line 228
    :cond_a
    const/4 v7, 0x0

    .line 229
    :goto_6
    if-eqz v7, :cond_b

    .line 231
    sub-long/2addr v10, v5

    .line 232
    goto :goto_7

    .line 233
    :cond_b
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getExpectedSwitchWaitNs()J

    .line 236
    move-result-wide v2

    .line 237
    sub-long v10, v2, v5

    .line 239
    :goto_7
    const-wide/16 v2, 0x21

    .line 241
    if-eqz v7, :cond_c

    .line 243
    const-wide/16 v4, 0x46

    .line 245
    goto :goto_8

    .line 246
    :cond_c
    move-wide v4, v2

    .line 247
    :goto_8
    iget v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 249
    if-ne v0, v8, :cond_d

    .line 251
    goto :goto_9

    .line 252
    :cond_d
    const-wide/32 v2, 0xf423f

    .line 255
    add-long/2addr v10, v2

    .line 256
    const-wide/32 v2, 0xf4240

    .line 259
    div-long/2addr v10, v2

    .line 260
    const-wide/16 v2, 0x1

    .line 262
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 265
    move-result-wide v2

    .line 266
    :goto_9
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 268
    iget-object v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchFrameRunnable:Ljava/lang/Runnable;

    .line 270
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 273
    move-result-wide v2

    .line 274
    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 277
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    return-void

    .line 278
    :goto_a
    iput v15, v1, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 280
    invoke-direct {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->reportError(Ljava/lang/RuntimeException;)V

    .line 283
    :cond_e
    :goto_b
    return-void
.end method

.method public static synthetic e(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/os/HandlerThread;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lambda$stop$1(Landroid/os/HandlerThread;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private static easeOutQuart(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->clamp01(F)F

    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    sub-float p0, v0, p0

    .line 9
    mul-float v1, p0, p0

    .line 11
    mul-float/2addr v1, p0

    .line 12
    mul-float/2addr v1, p0

    .line 13
    sub-float/2addr v0, v1

    .line 14
    return v0
.end method

.method private static elapsedMs(J)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/32 p0, 0xf4240

    .line 9
    div-long/2addr v0, p0

    .line 10
    return-wide v0
.end method

.method public static synthetic f(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lambda$updateInputConfiguration$5(Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private static frameRate(JJ)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-string p0, "n/a"

    .line 9
    return-object p0

    .line 10
    :cond_0
    long-to-double p0, p0

    .line 11
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 16
    mul-double/2addr p0, v0

    .line 17
    long-to-double p2, p2

    .line 18
    div-double/2addr p0, p2

    .line 19
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic g(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lambda$createInputSurface$7(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private getCameraPresentationTime(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeOriginNs:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraTimestampRealtime:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeOriginNs:J

    .line 15
    sub-long/2addr p1, v0

    .line 16
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 19
    move-result-wide p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstCameraTimestamp:J

    .line 23
    cmp-long v0, v0, v2

    .line 25
    if-gez v0, :cond_1

    .line 27
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstCameraTimestamp:J

    .line 29
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getRealtimePresentationTime()J

    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstPresentationTime:J

    .line 35
    :cond_1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstPresentationTime:J

    .line 37
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstCameraTimestamp:J

    .line 39
    sub-long/2addr p1, v4

    .line 40
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 43
    move-result-wide p1

    .line 44
    add-long/2addr p1, v0

    .line 45
    :cond_2
    :goto_0
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lastPresentationTime:J

    .line 47
    const-wide/16 v2, 0x1

    .line 49
    add-long/2addr v0, v2

    .line 50
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 53
    move-result-wide p1

    .line 54
    return-wide p1
.end method

.method private getExpectedSwitchWaitNs()J
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchExpectedWaitMs:I

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x21

    .line 6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0xf4240

    .line 13
    mul-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method private getRealtimePresentationTime()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeOriginNs:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lastPresentationTime:J

    .line 11
    const-wide/32 v2, 0x1fca055

    .line 14
    add-long/2addr v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 19
    move-result-wide v0

    .line 20
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeOriginNs:J

    .line 22
    sub-long/2addr v0, v4

    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 26
    move-result-wide v0

    .line 27
    :goto_0
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lastPresentationTime:J

    .line 29
    const-wide/16 v4, 0x1

    .line 31
    add-long/2addr v2, v4

    .line 32
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method private getSwitchOldBlurRadiusPx(J)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraSwitchStartNs:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 9
    move-result-wide p1

    .line 10
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getExpectedSwitchWaitNs()J

    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 16
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->getSwitchTargetBlurRadiusPx()F

    .line 19
    move-result v2

    .line 20
    cmp-long v3, p1, v0

    .line 22
    if-gtz v3, :cond_0

    .line 24
    long-to-float p1, p1

    .line 25
    long-to-float p2, v0

    .line 26
    div-float/2addr p1, p2

    .line 27
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->easeOutQuart(F)F

    .line 30
    move-result p1

    .line 31
    :goto_0
    mul-float/2addr v2, p1

    .line 32
    return v2

    .line 33
    :cond_0
    sub-long/2addr p1, v0

    .line 34
    long-to-float p1, p1

    .line 35
    long-to-float p2, v0

    .line 36
    div-float/2addr p1, p2

    .line 37
    float-to-double p1, p1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->log1p(D)D

    .line 41
    move-result-wide p1

    .line 42
    const-wide v0, 0x3fd6666660000000L    # 0.3499999940395355

    .line 47
    mul-double/2addr p1, v0

    .line 48
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 50
    add-double/2addr p1, v0

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 54
    move-result-wide p1

    .line 55
    double-to-float p1, p1

    .line 56
    goto :goto_0
.end method

.method public static synthetic h(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lambda$beginCameraSwitch$3(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->drawSwitchFrame()V

    return-void
.end method

.method private initializeGl()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 8
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 10
    if-eq v1, v2, :cond_6

    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [I

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v1, v3, v0, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 22
    const/16 v1, 0xd

    .line 24
    new-array v6, v1, [I

    .line 26
    fill-array-data v6, :array_0

    .line 29
    const/4 v10, 0x1

    .line 30
    new-array v8, v10, [Landroid/opengl/EGLConfig;

    .line 32
    new-array v11, v4, [I

    .line 34
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    aget v1, v11, v0

    .line 47
    if-eqz v1, :cond_4

    .line 49
    const/16 v1, 0x3098

    .line 51
    const/16 v5, 0x3038

    .line 53
    filled-new-array {v1, v2, v5}, [I

    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 59
    aget-object v6, v8, v0

    .line 61
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 63
    invoke-static {v2, v6, v7, v1, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglContext:Landroid/opengl/EGLContext;

    .line 69
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 71
    if-eq v1, v2, :cond_0

    .line 73
    move v1, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v1, v0

    .line 76
    :goto_0
    const-string v2, "Unable to create EGL context"

    .line 78
    invoke-static {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->checkEglObject(ZLjava/lang/String;)V

    .line 81
    filled-new-array {v5}, [I

    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 87
    aget-object v5, v8, v0

    .line 89
    iget-object v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSurface:Landroid/view/Surface;

    .line 91
    invoke-static {v2, v5, v6, v1, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurface:Landroid/opengl/EGLSurface;

    .line 97
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 99
    if-eq v2, v5, :cond_1

    .line 101
    move v2, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v2, v0

    .line 104
    :goto_1
    const-string v5, "Unable to create EGL surface"

    .line 106
    invoke-static {v2, v5}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->checkEglObject(ZLjava/lang/String;)V

    .line 109
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewOutputSurface:Landroid/view/Surface;

    .line 111
    if-eqz v2, :cond_3

    .line 113
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 115
    aget-object v6, v8, v0

    .line 117
    invoke-static {v5, v6, v2, v1, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewEglSurface:Landroid/opengl/EGLSurface;

    .line 123
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 125
    if-eq v1, v2, :cond_2

    .line 127
    move v1, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v1, v0

    .line 130
    :goto_2
    const-string v2, "Unable to create preview EGL surface"

    .line 132
    invoke-static {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->checkEglObject(ZLjava/lang/String;)V

    .line 135
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewEglSurface:Landroid/opengl/EGLSurface;

    .line 137
    const/16 v2, 0x3057

    .line 139
    invoke-direct {p0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->querySurfaceValue(Landroid/opengl/EGLSurface;I)I

    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewOutputWidth:I

    .line 145
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewEglSurface:Landroid/opengl/EGLSurface;

    .line 147
    const/16 v2, 0x3056

    .line 149
    invoke-direct {p0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->querySurfaceValue(Landroid/opengl/EGLSurface;I)I

    .line 152
    move-result v1

    .line 153
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewOutputHeight:I

    .line 155
    :cond_3
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->makeCurrent()V

    .line 158
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    const-string v5, "GL initialized: egl="

    .line 164
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    aget v5, v3, v0

    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    const-string v5, "."

    .line 174
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    aget v3, v3, v4

    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    const-string v3, ", vendor="

    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const/16 v3, 0x1f00

    .line 189
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    const-string v3, ", renderer="

    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    const/16 v3, 0x1f01

    .line 203
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    const-string v3, ", version="

    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    const/16 v3, 0x1f02

    .line 217
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    const-string v3, ", elapsedMs="

    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->glStartedNs:J

    .line 231
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->elapsedMs(J)J

    .line 234
    move-result-wide v3

    .line 235
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 245
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->createInputSurface()V

    .line 248
    new-instance v1, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 250
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSize:I

    .line 252
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSize:Landroid/util/Size;

    .line 254
    iget v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->sourceCropSize:I

    .line 256
    iget-boolean v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->compositionEnabled:Z

    .line 258
    invoke-direct {v1, v2, v3, v4, v5}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;-><init>(ILandroid/util/Size;IZ)V

    .line 261
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 263
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSize:I

    .line 265
    invoke-static {v0, v0, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 268
    return-void

    .line 269
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 271
    const-string v1, "Unable to choose EGL config"

    .line 273
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    throw v0

    .line 277
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    const-string v1, "Unable to initialize EGL"

    .line 281
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    throw v0

    .line 285
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 287
    const-string v1, "Unable to get EGL display"

    .line 289
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    throw v0

    .line 293
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method

.method private inputFilterName()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->sourceCropSize:I

    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputFilterName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private inputFilterName(I)Ljava/lang/String;
    .locals 1

    .line 2
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSize:I

    if-ne p1, v0, :cond_0

    const-string p1, "NEAREST"

    return-object p1

    :cond_0
    const-string p1, "LINEAR"

    return-object p1
.end method

.method public static synthetic j(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lambda$configureSecondaryInput$6(Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private synthetic lambda$beginCameraSwitch$3(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Landroid/os/Handler;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->started:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->hasCameraFrame:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 16
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->textureId:I

    .line 18
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->textureMatrix:[F

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->captureSwitchFrame(I[FZ)V

    .line 24
    iput-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->hasNewCameraFrame:Z

    .line 26
    iput-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->newCameraSessionReady:Z

    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchOldBlurRadiusPx:F

    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchStageStartNs:J

    .line 40
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraSwitchStartNs:J

    .line 42
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchFromFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 44
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchToFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 46
    invoke-static {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->getAverageMs(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)I

    .line 49
    move-result v0

    .line 50
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->configureSwitchTiming(I)V

    .line 53
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    const-string v2, "synthetic camera switch started: from="

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string p1, ", to="

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p1, ", expectedWaitMs="

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchExpectedWaitMs:I

    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string p1, ", targetBlurRadiusPx="

    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 90
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->getSwitchTargetBlurRadiusPx()F

    .line 93
    move-result p1

    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    const-string p1, ", overdueBlurGrowth=0.35, revealMs="

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchCrossfadeDurationNs:J

    .line 104
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchUnblurDurationNs:J

    .line 106
    add-long/2addr p1, v2

    .line 107
    const-wide/32 v2, 0xf4240

    .line 110
    div-long/2addr p1, v2

    .line 111
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 121
    const-wide/16 p1, -0x1

    .line 123
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstCameraTimestamp:J

    .line 125
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchFrameRunnable:Ljava/lang/Runnable;

    .line 127
    invoke-virtual {p3, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchFrameRunnable:Ljava/lang/Runnable;

    .line 132
    invoke-virtual {p3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$configureSecondaryInput$6(Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    .line 1
    const-string v0, "GL secondary input configured: input="

    .line 3
    :try_start_0
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSize:Landroid/util/Size;

    .line 5
    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondarySourceCropSize:I

    .line 7
    iput-boolean p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTimestampRealtime:Z

    .line 9
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTextureId:I

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-direct {p0, v1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->setInputTextureFilter(II)V

    .line 36
    :cond_1
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string p1, ", crop="

    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string p1, ", filter="

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {p0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputFilterName(I)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string p1, ", timestampRealtime="

    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 81
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 84
    return-void

    .line 85
    :goto_1
    const/4 p2, 0x0

    .line 86
    :try_start_1
    aput-object p1, p4, p2

    .line 88
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 91
    return-void

    .line 92
    :goto_2
    invoke-virtual {p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 95
    throw p1
.end method

.method private synthetic lambda$createInputSurface$7(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->drawFrame(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$createInputSurface$8(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->drawFrame(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onCameraSessionConfigured$4()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchState:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->newCameraSessionReady:Z

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$setSecondaryInputActive$2(ZLjava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->dualInputEnabled:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputActive:Z

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSize:Landroid/util/Size;

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primaryInputSize:Landroid/util/Size;

    .line 15
    :goto_0
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSize:Landroid/util/Size;

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondarySourceCropSize:I

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primarySourceCropSize:I

    .line 24
    :goto_1
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->sourceCropSize:I

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTimestampRealtime:Z

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    iget-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primaryTimestampRealtime:Z

    .line 33
    :goto_2
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraTimestampRealtime:Z

    .line 35
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 37
    if-eqz v2, :cond_4

    .line 39
    invoke-virtual {v2, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->updateInputConfiguration(Landroid/util/Size;I)V

    .line 42
    :cond_4
    const-wide/16 v0, -0x1

    .line 44
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstCameraTimestamp:J

    .line 46
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->dualSwitchFrameListener:Ljava/lang/Runnable;

    .line 48
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 50
    const-string v0, "GL dual input selected: input="

    .line 52
    invoke-static {p1, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 59
    return-void
.end method

.method private synthetic lambda$start$0(Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->initializeGl()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->started:Z

    .line 7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    :try_start_1
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->initializationError:Ljava/lang/RuntimeException;

    .line 16
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->releaseGl()V

    .line 19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 22
    return-void

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    throw v0
.end method

.method private synthetic lambda$stop$1(Landroid/os/HandlerThread;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->releaseGl()V

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 7
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 15
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 18
    throw v0
.end method

.method private synthetic lambda$updateInputConfiguration$5(Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    .line 1
    const-string v0, "GL input updated: input="

    .line 3
    :try_start_0
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSize:Landroid/util/Size;

    .line 5
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primaryInputSize:Landroid/util/Size;

    .line 7
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSize:Landroid/util/Size;

    .line 9
    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->sourceCropSize:I

    .line 11
    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primarySourceCropSize:I

    .line 13
    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondarySourceCropSize:I

    .line 15
    iput-boolean p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraTimestampRealtime:Z

    .line 17
    iput-boolean p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primaryTimestampRealtime:Z

    .line 19
    iput-boolean p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTimestampRealtime:Z

    .line 21
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 23
    if-eqz p3, :cond_0

    .line 25
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 32
    move-result v2

    .line 33
    invoke-virtual {p3, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 43
    if-eqz p3, :cond_1

    .line 45
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 52
    move-result v2

    .line 53
    invoke-virtual {p3, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 56
    :cond_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->setInputTextureFilter()V

    .line 59
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 61
    if-eqz p3, :cond_2

    .line 63
    invoke-virtual {p3, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->updateInputConfiguration(Landroid/util/Size;I)V

    .line 66
    :cond_2
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string p1, ", crop="

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    const-string p1, ", filter="

    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputFilterName()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p3, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 103
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 106
    return-void

    .line 107
    :goto_1
    const/4 p2, 0x0

    .line 108
    :try_start_1
    aput-object p1, p4, p2

    .line 110
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 113
    return-void

    .line 114
    :goto_2
    invoke-virtual {p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 117
    throw p1
.end method

.method private makeCurrent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurface:Landroid/opengl/EGLSurface;

    .line 5
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglContext:Landroid/opengl/EGLContext;

    .line 7
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "Unable to make EGL context current: 0x"

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method

.method private querySurfaceValue(Landroid/opengl/EGLSurface;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurfaceValue:[I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1, v2}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSize:I

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurfaceValue:[I

    .line 17
    aget p1, p1, v2

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private recordSwapTiming(J)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingFrames:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingFrames:I

    .line 7
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingTotalNs:J

    .line 9
    add-long/2addr v0, p1

    .line 10
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingTotalNs:J

    .line 12
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingMaxNs:J

    .line 14
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingMaxNs:J

    .line 20
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingFrames:I

    .line 22
    rem-int/lit8 p1, p1, 0x1e

    .line 24
    if-nez p1, :cond_0

    .line 26
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    const-string v0, "encoder swap: average="

    .line 32
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingTotalNs:J

    .line 37
    long-to-float v0, v0

    .line 38
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingFrames:I

    .line 40
    int-to-float v1, v1

    .line 41
    div-float/2addr v0, v1

    .line 42
    const v1, 0x49742400    # 1000000.0f

    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, " ms, max="

    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingMaxNs:J

    .line 56
    long-to-float v0, v2

    .line 57
    div-float/2addr v0, v1

    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, " ms"

    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 73
    :cond_0
    return-void
.end method

.method private releaseGl()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->glStartedNs:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->glStartedNs:J

    .line 16
    sub-long v2, v0, v2

    .line 18
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v4, "GL summary: inputFrames="

    .line 24
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputFrames:J

    .line 29
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    const-string v4, ", inputFps="

    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputFrames:J

    .line 39
    invoke-static {v4, v5, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->frameRate(JJ)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v4, ", primaryInputFrames="

    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primaryInputFrames:J

    .line 53
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    const-string v4, ", secondaryInputFrames="

    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputFrames:J

    .line 63
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    const-string v4, ", preOriginFrames="

    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->preOriginFrames:J

    .line 73
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    const-string v4, ", submittedFrames="

    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->submittedFrames:J

    .line 83
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    const-string v4, ", submittedFps="

    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->submittedFrames:J

    .line 93
    invoke-static {v4, v5, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->frameRate(JJ)Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string v2, ", syntheticFrames="

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->syntheticFrames:I

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    const-string v2, ", largeFrameGaps="

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->largeFrameGaps:I

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    const-string v2, ", maxFrameGapMs="

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->maximumFrameGapNs:J

    .line 127
    long-to-float v2, v2

    .line 128
    const v3, 0x49742400    # 1000000.0f

    .line 131
    div-float/2addr v2, v3

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    const-string v2, ", gpuSamples="

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->gpuTimingSamples:I

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    const-string v2, ", gpuAverageMs="

    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->gpuTimingSamples:I

    .line 152
    const-string v4, "n/a"

    .line 154
    if-nez v2, :cond_1

    .line 156
    move-object v2, v4

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->gpuTimingTotalNs:J

    .line 160
    long-to-float v5, v5

    .line 161
    int-to-float v2, v2

    .line 162
    div-float/2addr v5, v2

    .line 163
    div-float/2addr v5, v3

    .line 164
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    move-result-object v2

    .line 168
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    const-string v2, ", gpuMaxMs="

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->gpuTimingMaxNs:J

    .line 178
    long-to-float v2, v5

    .line 179
    div-float/2addr v2, v3

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    const-string v2, ", swapAverageMs="

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingFrames:I

    .line 190
    if-nez v2, :cond_2

    .line 192
    goto :goto_2

    .line 193
    :cond_2
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingTotalNs:J

    .line 195
    long-to-float v4, v4

    .line 196
    int-to-float v2, v2

    .line 197
    div-float/2addr v4, v2

    .line 198
    div-float/2addr v4, v3

    .line 199
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    move-result-object v4

    .line 203
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    const-string v2, ", swapMaxMs="

    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->swapTimingMaxNs:J

    .line 213
    long-to-float v2, v4

    .line 214
    div-float/2addr v2, v3

    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 227
    if-eqz v0, :cond_3

    .line 229
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchFrameRunnable:Ljava/lang/Runnable;

    .line 231
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 234
    :cond_3
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 236
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 238
    if-eq v0, v1, :cond_4

    .line 240
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurface:Landroid/opengl/EGLSurface;

    .line 242
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 244
    if-eq v1, v2, :cond_4

    .line 246
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglContext:Landroid/opengl/EGLContext;

    .line 248
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 250
    if-eq v2, v3, :cond_4

    .line 252
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 255
    :cond_4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 257
    const/4 v1, 0x0

    .line 258
    if-eqz v0, :cond_5

    .line 260
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 263
    :cond_5
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 265
    if-eqz v0, :cond_6

    .line 267
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 270
    :cond_6
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraSurface:Landroid/view/Surface;

    .line 272
    if-eqz v0, :cond_7

    .line 274
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 277
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraSurface:Landroid/view/Surface;

    .line 279
    :cond_7
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 281
    if-eqz v0, :cond_8

    .line 283
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 286
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 288
    :cond_8
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryCameraSurface:Landroid/view/Surface;

    .line 290
    if-eqz v0, :cond_9

    .line 292
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 295
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryCameraSurface:Landroid/view/Surface;

    .line 297
    :cond_9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 299
    if-eqz v0, :cond_a

    .line 301
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 304
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryInputSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 306
    :cond_a
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 308
    if-eqz v0, :cond_b

    .line 310
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->release()V

    .line 313
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 315
    :cond_b
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->textureId:I

    .line 317
    const/4 v1, 0x1

    .line 318
    const/4 v2, 0x0

    .line 319
    if-eqz v0, :cond_c

    .line 321
    filled-new-array {v0}, [I

    .line 324
    move-result-object v0

    .line 325
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 328
    iput v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->textureId:I

    .line 330
    :cond_c
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTextureId:I

    .line 332
    if-eqz v0, :cond_d

    .line 334
    filled-new-array {v0}, [I

    .line 337
    move-result-object v0

    .line 338
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 341
    iput v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTextureId:I

    .line 343
    :cond_d
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 345
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 347
    if-eq v0, v1, :cond_11

    .line 349
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 351
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 353
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 356
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurface:Landroid/opengl/EGLSurface;

    .line 358
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 360
    if-eq v0, v1, :cond_e

    .line 362
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 364
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 367
    :cond_e
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewEglSurface:Landroid/opengl/EGLSurface;

    .line 369
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 371
    if-eq v0, v1, :cond_f

    .line 373
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 375
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 378
    :cond_f
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglContext:Landroid/opengl/EGLContext;

    .line 380
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 382
    if-eq v0, v1, :cond_10

    .line 384
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 386
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 389
    :cond_10
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 392
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 394
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 397
    :cond_11
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 399
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 401
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 403
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglContext:Landroid/opengl/EGLContext;

    .line 405
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 407
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurface:Landroid/opengl/EGLSurface;

    .line 409
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewEglSurface:Landroid/opengl/EGLSurface;

    .line 411
    return-void
.end method

.method private renderPreview(I[F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewEglSurface:Landroid/opengl/EGLSurface;

    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 5
    if-eq v0, v1, :cond_3

    .line 7
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 14
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglContext:Landroid/opengl/EGLContext;

    .line 16
    invoke-static {v1, v0, v0, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->overlayRenderer:Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;

    .line 24
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewOutputWidth:I

    .line 26
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewOutputHeight:I

    .line 28
    invoke-virtual {v0, p1, p2, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;->renderPreview(I[FII)V

    .line 31
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 33
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewEglSurface:Landroid/opengl/EGLSurface;

    .line 35
    invoke-static {p1, p2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->makeCurrent()V

    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    const-string v0, "Unable to swap preview EGL buffers: 0x"

    .line 51
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    const-string v0, "Unable to make preview EGL surface current: 0x"

    .line 79
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1

    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method private renderPreviewAndNotify(I[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->renderPreview(I[F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->dualSwitchFrameListener:Ljava/lang/Runnable;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->dualSwitchFrameListener:Ljava/lang/Runnable;

    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    :cond_0
    return-void
.end method

.method private reportError(Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 3
    const-string v1, "GL error"

    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->errorListener:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$ErrorListener;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast v0, Lorg/telegram/utils/recorder/round/c;

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/c;->a(Ljava/lang/Exception;)V

    .line 17
    :cond_0
    return-void
.end method

.method private setInputTextureFilter()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->textureId:I

    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->primarySourceCropSize:I

    invoke-direct {p0, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->setInputTextureFilter(II)V

    .line 2
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryTextureId:I

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondarySourceCropSize:I

    invoke-direct {p0, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->setInputTextureFilter(II)V

    :cond_0
    return-void
.end method

.method private setInputTextureFilter(II)V
    .locals 1

    const v0, 0x8d65

    .line 4
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 5
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSize:I

    if-ne p2, p1, :cond_0

    const/16 p1, 0x2600

    goto :goto_0

    :cond_0
    const/16 p1, 0x2601

    :goto_0
    const/16 p2, 0x2801

    .line 6
    invoke-static {v0, p2, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p2, 0x2800

    .line 7
    invoke-static {v0, p2, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method

.method private static smoothStep(F)F
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->clamp01(F)F

    .line 4
    move-result p0

    .line 5
    mul-float v0, p0, p0

    .line 7
    const/high16 v1, 0x40400000

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    invoke-static {p0, v2, v1, v0}, Ld2/o0;->B(FFFF)F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private submitFrame(J)V
    .locals 8

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lastPresentationTime:J

    .line 3
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 5
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurface:Landroid/opengl/EGLSurface;

    .line 7
    invoke-static {v0, v1, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 16
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurface:Landroid/opengl/EGLSurface;

    .line 18
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 27
    move-result-wide v2

    .line 28
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->submittedFrames:J

    .line 30
    const-wide/16 v6, 0x1

    .line 32
    add-long/2addr v4, v6

    .line 33
    iput-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->submittedFrames:J

    .line 35
    sub-long v0, v2, v0

    .line 37
    invoke-direct {p0, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->recordSwapTiming(J)V

    .line 40
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->frameTimingListener:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$FrameTimingListener;

    .line 42
    if-eqz v0, :cond_0

    .line 44
    const-wide/16 v4, 0x3e8

    .line 46
    div-long/2addr p1, v4

    .line 47
    invoke-interface {v0, p1, p2, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$FrameTimingListener;->onFrameSubmitted(JJ)V

    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    const-string v0, "Unable to swap EGL buffers: 0x"

    .line 57
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1
.end method

.method private updateOutputSize()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurface:Landroid/opengl/EGLSurface;

    .line 5
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurfaceValue:[I

    .line 7
    const/16 v3, 0x3057

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v3, v2, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurfaceValue:[I

    .line 19
    aget v1, v0, v4

    .line 21
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 23
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurface:Landroid/opengl/EGLSurface;

    .line 25
    const/16 v6, 0x3056

    .line 27
    invoke-static {v2, v5, v6, v0, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->eglSurfaceValue:[I

    .line 36
    aget v0, v0, v4

    .line 38
    if-lez v1, :cond_3

    .line 40
    if-lez v0, :cond_3

    .line 42
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputWidth:I

    .line 44
    if-ne v1, v2, :cond_2

    .line 46
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputHeight:I

    .line 48
    if-eq v0, v2, :cond_3

    .line 50
    :cond_2
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputWidth:I

    .line 52
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputHeight:I

    .line 54
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 56
    const-string v4, "EGL output size changed: "

    .line 58
    const-string v5, "x"

    .line 60
    invoke-static {v1, v0, v4, v5}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 67
    :cond_3
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewEglSurface:Landroid/opengl/EGLSurface;

    .line 69
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 71
    if-eq v0, v1, :cond_4

    .line 73
    invoke-direct {p0, v0, v3}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->querySurfaceValue(Landroid/opengl/EGLSurface;I)I

    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewOutputWidth:I

    .line 79
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewEglSurface:Landroid/opengl/EGLSurface;

    .line 81
    invoke-direct {p0, v0, v6}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->querySurfaceValue(Landroid/opengl/EGLSurface;I)I

    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewOutputHeight:I

    .line 87
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public beginCameraSwitch(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->started:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lorg/telegram/utils/recorder/round/i;

    .line 12
    invoke-direct {v1, p0, p1, p2, v0}, Lorg/telegram/utils/recorder/round/i;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Landroid/os/Handler;)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public configureSecondaryInput(Landroid/util/Size;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->started:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->dualInputEnabled:Z

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v8, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 20
    new-array v7, v1, [Ljava/lang/RuntimeException;

    .line 22
    new-instance v2, Lorg/telegram/utils/recorder/round/k;

    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    move v5, p2

    .line 28
    move v6, p3

    .line 29
    invoke-direct/range {v2 .. v9}, Lorg/telegram/utils/recorder/round/k;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;I)V

    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 38
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    .line 39
    aget-object p1, v7, p1

    .line 41
    if-nez p1, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    throw p1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 54
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 56
    const-string p3, "Secondary input update was interrupted"

    .line 58
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    throw p2

    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public getCameraSurface()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraSurface:Landroid/view/Surface;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "GL processor is not started"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public getSecondaryCameraSurface()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->dualInputEnabled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->secondaryCameraSurface:Landroid/view/Surface;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Secondary GL camera surface is unavailable"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method

.method public onCameraSessionConfigured()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->started:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lorg/telegram/utils/recorder/round/j;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lorg/telegram/utils/recorder/round/j;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;I)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public setFirstFrameListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstFrameListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setSecondaryInputActive(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->setSecondaryInputActive(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public setSecondaryInputActive(ZLjava/lang/Runnable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->started:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lorg/telegram/utils/recorder/round/l;

    invoke-direct {v1, p0, p1, p2}, Lorg/telegram/utils/recorder/round/l;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;ZLjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public start()Landroid/view/Surface;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->started:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraSurface:Landroid/view/Surface;

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 14
    new-instance v2, Landroid/os/HandlerThread;

    .line 16
    const-string v3, "RoundVideoGlProcessor"

    .line 18
    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->thread:Landroid/os/HandlerThread;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->glStartedNs:J

    .line 32
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    const-string v4, "GL processor start requested: input="

    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputSize:Landroid/util/Size;

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v4, ", crop="

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->sourceCropSize:I

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string v4, ", output="

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSize:I

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    const-string v4, "x"

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->outputSize:I

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const-string v4, ", filter="

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->inputFilterName()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v4, ", composition="

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->compositionEnabled:Z

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    const-string v4, ", dualInput="

    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->dualInputEnabled:Z

    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    const-string v4, ", glPreview="

    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->previewOutputSurface:Landroid/view/Surface;

    .line 115
    if-eqz v4, :cond_1

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const/4 v1, 0x0

    .line 119
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v2, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 129
    new-instance v1, Landroid/os/Handler;

    .line 131
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->thread:Landroid/os/HandlerThread;

    .line 133
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 140
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 142
    new-instance v2, Lorg/telegram/utils/recorder/round/g;

    .line 144
    const/4 v3, 0x2

    .line 145
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/utils/recorder/round/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 154
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->initializationError:Ljava/lang/RuntimeException;

    .line 156
    if-nez v0, :cond_2

    .line 158
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->cameraSurface:Landroid/view/Surface;

    .line 160
    return-object v0

    .line 161
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->initializationError:Ljava/lang/RuntimeException;

    .line 163
    const/4 v1, 0x0

    .line 164
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->initializationError:Ljava/lang/RuntimeException;

    .line 166
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->stop()V

    .line 169
    throw v0

    .line 170
    :catch_0
    move-exception v0

    .line 171
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 178
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->stop()V

    .line 181
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 183
    const-string v2, "GL initialization was interrupted"

    .line 185
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    throw v1
.end method

.method public startRecording(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-lez v2, :cond_0

    .line 7
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeOriginNs:J

    .line 9
    const-wide/16 p1, -0x1

    .line 11
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstCameraTimestamp:J

    .line 13
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->firstPresentationTime:J

    .line 15
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->lastPresentationTime:J

    .line 17
    const-wide p1, 0x7fffffffffffffffL

    .line 22
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeLimitNs:J

    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->recordingStarted:Z

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    const-string p2, "Invalid recording time origin"

    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1
.end method

.method public stop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->thread:Landroid/os/HandlerThread;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchFrameRunnable:Ljava/lang/Runnable;

    .line 9
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 15
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->thread:Landroid/os/HandlerThread;

    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->started:Z

    .line 20
    if-eqz v0, :cond_2

    .line 22
    if-nez v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 31
    new-instance v3, Lorg/telegram/utils/recorder/round/m;

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4, v1, v2}, Lorg/telegram/utils/recorder/round/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 43
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 44
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public stopRecordingAt(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    const-wide/16 v0, 0x3e8

    .line 9
    mul-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->presentationTimeLimitNs:J

    .line 12
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->switchFrameRunnable:Ljava/lang/Runnable;

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    :cond_0
    return-void
.end method

.method public updateInputConfiguration(Landroid/util/Size;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->handler:Landroid/os/Handler;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->started:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v8, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 16
    new-array v7, v1, [Ljava/lang/RuntimeException;

    .line 18
    new-instance v2, Lorg/telegram/utils/recorder/round/k;

    .line 20
    const/4 v9, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move v5, p2

    .line 24
    move v6, p3

    .line 25
    invoke-direct/range {v2 .. v9}, Lorg/telegram/utils/recorder/round/k;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;I)V

    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 34
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    .line 35
    aget-object p1, v7, p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    throw p1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 50
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 52
    const-string p3, "Input size update was interrupted"

    .line 54
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    throw p2

    .line 58
    :cond_2
    :goto_0
    return-void
.end method
