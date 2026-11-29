.class public final Lorg/telegram/utils/recorder/round/RoundVideoSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$State;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;,
        Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;
    }
.end annotation


# instance fields
.field private activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

.field private activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field private activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

.field private final cameraCallback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

.field private final cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

.field private cameraStopPending:Z

.field private cameraSwitchCount:I

.field private cameraSwitching:Z

.field private cancelAfterCameraStops:Z

.field private volatile cancelRequested:Z

.field private cleanupStarted:Z

.field private final compositionEnabled:Z

.field private final context:Landroid/content/Context;

.field private final diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

.field private final durationLimitRunnable:Ljava/lang/Runnable;

.field private final fileExecutor:Ljava/util/concurrent/ExecutorService;

.field private finishAfterCameraStops:Z

.field private finishWithAudio:Z

.field private flashEnabled:Z

.field private flashType:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

.field private final identityPreviewTransform:Landroid/graphics/Matrix;

.field private final listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

.field private final mainHandler:Landroid/os/Handler;

.field private final maximumDurationMs:J

.field private maximumZoomRatio:F

.field private nextOutputId:J

.field private final outputDirectory:Ljava/io/File;

.field private final outputExecutor:Ljava/util/concurrent/ExecutorService;

.field private volatile outputGeneration:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

.field private final outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

.field private final outputLock:Ljava/lang/Object;

.field private final outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

.field private pauseCount:I

.field private player:Ld2/q;

.field private final playerListener:Lw1/y0;

.field private volatile previewFile:Ljava/io/File;

.field private previewPlaying:Z

.field private final previewProgressRunnable:Ljava/lang/Runnable;

.field private previewSnapshotStartedNs:J

.field private previewSourceDurationMs:J

.field private final previewView:Landroid/view/TextureView;

.field private recordedDurationMs:J

.field private recordingStartedAtRealtimeMs:J

.field private final requestedCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

.field private requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field private final requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

.field private resumeCount:I

.field private final screenFlashController:Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;

.field private screenFlashEnabled:Z

.field private state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

.field private summaryLogged:Z

.field private trimEndMs:J

.field private trimStartMs:J

.field private final videoBitrate:I

.field private volatile writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

.field private zoomProgress:F


# direct methods
.method private constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)V
    .locals 12

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputLock:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->identityPreviewTransform:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 6
    new-instance v0, Ldh/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldh/b;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance v0, Ldh/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldh/b;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 8
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->IDLE:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 9
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;->NONE:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->flashType:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumZoomRatio:F

    const-wide/16 v0, 0x1

    .line 11
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->nextOutputId:J

    .line 12
    new-instance v0, Lih/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lih/c;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;I)V

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->durationLimitRunnable:Ljava/lang/Runnable;

    .line 13
    new-instance v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;

    invoke-direct {v0, p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewProgressRunnable:Ljava/lang/Runnable;

    .line 14
    new-instance v10, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;

    invoke-direct {v10, p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V

    iput-object v10, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraCallback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 15
    new-instance v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;

    invoke-direct {v0, p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->playerListener:Lw1/y0;

    .line 16
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 17
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$900(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Landroid/content/Context;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 19
    :goto_0
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->context:Landroid/content/Context;

    .line 20
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$1000(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Landroid/view/TextureView;

    move-result-object v3

    iput-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewView:Landroid/view/TextureView;

    .line 21
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$1100(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$1100(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Ljava/io/File;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputDirectory:Ljava/io/File;

    .line 24
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$1200(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 25
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$1300(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    move-result-object v4

    iput-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 26
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$1400(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)I

    move-result v5

    iput v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->videoBitrate:I

    .line 27
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$1500(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    move-result-object v6

    iput-object v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 28
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$1600(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    move-result-object v7

    iput-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 29
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$1700(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumDurationMs:J

    .line 30
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$1800(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Z

    move-result v8

    iput-boolean v8, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->compositionEnabled:Z

    .line 31
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$1900(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    move-result-object v9

    iput-object v9, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 32
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$2000(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

    move-result-object v9

    iput-object v9, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

    .line 33
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->access$2100(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->screenFlashController:Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;

    .line 34
    new-instance v9, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    invoke-direct {v9}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;-><init>()V

    iput-object v9, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v11, "session created: device="

    invoke-direct {p1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", sdk="

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", output="

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v4}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    move-result v11

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "x"

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    move-result v11

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", bitrate="

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", cameraMode="

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", fps="

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v7}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    move-result v11

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", composition="

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", facing="

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", maxDurationMs="

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-virtual {v9, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 39
    new-instance v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-direct/range {v1 .. v10}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;-><init>(Landroid/content/Context;Landroid/view/TextureView;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;ILorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;ZLorg/telegram/utils/recorder/round/RoundVideoDiagnostics;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;)V

    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;Lorg/telegram/utils/recorder/round/RoundVideoSession$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$createOutputGenerationOnFileThread$15(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JJ)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoSession$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Ld2/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fail(Ljava/lang/Exception;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2300(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->handleRecordingStopped()V

    .line 4
    return-void
.end method

.method public static synthetic access$2408(Lorg/telegram/utils/recorder/round/RoundVideoSession;)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraSwitchCount:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraSwitchCount:I

    .line 7
    return v0
.end method

.method public static synthetic access$2502(Lorg/telegram/utils/recorder/round/RoundVideoSession;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraSwitching:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2600(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->notifyState()V

    .line 4
    return-void
.end method

.method public static synthetic access$2800(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->handleRecordingStarted()V

    .line 4
    return-void
.end method

.method public static synthetic access$2900(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->handleCameraConfigured(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewPlaying:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3000(Lorg/telegram/utils/recorder/round/RoundVideoSession;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->updatePreviewPlaying(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/utils/recorder/round/RoundVideoSession;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$500(Lorg/telegram/utils/recorder/round/RoundVideoSession;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$600(Lorg/telegram/utils/recorder/round/RoundVideoSession;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$700(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method private static asException(Ljava/lang/Exception;)Ljava/lang/Exception;
    .locals 0

    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$invalidateOutput$18(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$finishFromPreview$11(Ljava/lang/Exception;)V

    return-void
.end method

.method private cancelOutput(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)Z
    .locals 8

    .line 1
    const-string v0, "output generation invalidated: id="

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputLock:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputGeneration:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    .line 8
    if-eqz v2, :cond_0

    .line 10
    iget-boolean v3, v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->completed:Z

    .line 12
    if-eqz v3, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    monitor-exit v1

    .line 16
    return p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cancelRequested:Z

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iget-boolean v4, v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->invalidated:Z

    .line 26
    if-nez v4, :cond_1

    .line 28
    iput-boolean v3, v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->invalidated:Z

    .line 30
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    iget-wide v6, v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 39
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    const-string v0, ", reason="

    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v0, ", availableSize="

    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-wide v6, v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->availableSize:J

    .line 57
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v4, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 69
    new-instance v4, Lorg/telegram/utils/recorder/round/q;

    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v4, p0, v2, p1, v5}, Lorg/telegram/utils/recorder/round/q;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;I)V

    .line 75
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    :cond_1
    monitor-exit v1

    .line 79
    return v3

    .line 80
    :goto_0
    monitor-exit v1

    .line 81
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static clamp(FFF)F
    .locals 0

    .line 2
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private static clamp(JJJ)J
    .locals 0

    .line 1
    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private completeOutput(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;JZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v1, Lorg/telegram/utils/recorder/round/p;

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-wide v5, p3

    .line 9
    move v7, p5

    .line 10
    invoke-direct/range {v1 .. v7}, Lorg/telegram/utils/recorder/round/p;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;JZ)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private createOutputGeneration(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->createOutputGenerationOnFileThread(Z)V

    .line 4
    return-void
.end method

.method private createOutputGenerationOnFileThread(Z)V
    .locals 9

    .line 1
    const-string v0, "output generation started: id="

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputLock:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->ensureNotCancelled()V

    .line 9
    const-string v2, "round_video_"

    .line 11
    invoke-direct {p0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->createTemporaryFile(Ljava/lang/String;)Ljava/io/File;

    .line 14
    move-result-object v4

    .line 15
    new-instance v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    .line 17
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->nextOutputId:J

    .line 19
    const-wide/16 v7, 0x1

    .line 21
    add-long/2addr v7, v5

    .line 22
    iput-wide v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->nextOutputId:J

    .line 24
    invoke-direct {v2, v5, v6, v4}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;-><init>(JLjava/io/File;)V

    .line 27
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputGeneration:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    .line 29
    new-instance v3, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 31
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 33
    invoke-virtual {v5}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    .line 36
    move-result v5

    .line 37
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 39
    new-instance v8, Lorg/telegram/utils/recorder/round/s;

    .line 41
    invoke-direct {v8, p0, v2}, Lorg/telegram/utils/recorder/round/s;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V

    .line 44
    move v6, p1

    .line 45
    invoke-direct/range {v3 .. v8}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;-><init>(Ljava/io/File;IZLorg/telegram/utils/recorder/round/RoundVideoDiagnostics;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$Listener;)V

    .line 48
    iput-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 50
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    iget-wide v7, v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 59
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    const-string v0, ", includeAudio="

    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    const-string v0, ", file="

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 89
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 91
    new-instance v0, Lorg/telegram/utils/recorder/round/m;

    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-direct {v0, p0, v3, v2, v4}, Lorg/telegram/utils/recorder/round/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    monitor-exit v1

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    monitor-exit v1

    .line 105
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private createPreviewSnapshot()V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "round_video_preview_"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->createTemporaryFile(Ljava/lang/String;)Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewFile:Ljava/io/File;

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewSnapshotStartedNs:J

    .line 15
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const-string v3, "preview snapshot started: file="

    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 38
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 40
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 42
    new-instance v3, Lorg/telegram/utils/recorder/round/m;

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v3, p0, v4, v1, v0}, Lorg/telegram/utils/recorder/round/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fail(Ljava/lang/Exception;)V

    .line 56
    return-void
.end method

.method private createStateInfo()Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 5
    iget-object v2, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 7
    iget-wide v3, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 9
    iget-wide v5, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordingStartedAtRealtimeMs:J

    .line 11
    iget-wide v7, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumDurationMs:J

    .line 13
    iget-wide v9, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 15
    iget-wide v11, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 17
    iget-boolean v13, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewPlaying:Z

    .line 19
    iget-boolean v14, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraSwitching:Z

    .line 21
    iget-boolean v15, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->flashEnabled:Z

    .line 23
    move-object/from16 v16, v1

    .line 25
    iget v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->zoomProgress:F

    .line 27
    const/16 v17, 0x0

    .line 29
    move-object/from16 v18, v16

    .line 31
    move/from16 v16, v1

    .line 33
    move-object/from16 v1, v18

    .line 35
    invoke-direct/range {v1 .. v17}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;JJJJJZZZFLorg/telegram/utils/recorder/round/RoundVideoSession$1;)V

    .line 38
    move-object/from16 v16, v1

    .line 40
    return-object v16
.end method

.method private createTemporaryFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputDirectory:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputDirectory:Ljava/io/File;

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Round-video output path is not a directory: "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputDirectory:Ljava/io/File;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputDirectory:Ljava/io/File;

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 48
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputDirectory:Ljava/io/File;

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    const-string v1, "Cannot create round-video output directory: "

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputDirectory:Ljava/io/File;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    :cond_3
    :goto_0
    const-string v0, ".mp4"

    .line 81
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputDirectory:Ljava/io/File;

    .line 83
    invoke-static {p1, v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public static synthetic d(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$finishActiveRecording$9(Ljava/lang/Exception;)V

    return-void
.end method

.method private deleteMediaFiles()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v1, Lih/c;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lih/c;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;I)V

    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method private disableCameraEffects()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->zoomProgress:F

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->flashEnabled:Z

    .line 7
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 9
    invoke-virtual {v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->setZoom(F)Z

    .line 12
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->setTorchEnabled(Z)Z

    .line 17
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setScreenFlashEnabled(Z)V

    .line 20
    return-void
.end method

.method public static synthetic e(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$createPreviewSnapshot$4(Ljava/lang/Exception;)V

    return-void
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

.method private ensureNotCancelled()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cancelRequested:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 8
    const-string v1, "Round-video operation was cancelled"

    .line 10
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method private enterPreview(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PAUSING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewSourceDurationMs:J

    .line 10
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumDurationMs:J

    .line 12
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 22
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 24
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewView:Landroid/view/TextureView;

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 30
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewView:Landroid/view/TextureView;

    .line 32
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->identityPreviewTransform:Landroid/graphics/Matrix;

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 37
    new-instance p1, Ld2/o;

    .line 39
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->context:Landroid/content/Context;

    .line 41
    invoke-direct {p1, p2}, Ld2/o;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-virtual {p1}, Ld2/o;->a()Ld2/k0;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 50
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewView:Landroid/view/TextureView;

    .line 52
    invoke-virtual {p1, p2}, Ld2/k0;->v1(Landroid/view/TextureView;)V

    .line 55
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 57
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewFile:Ljava/io/File;

    .line 59
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lw1/k0;->b(Landroid/net/Uri;)Lw1/k0;

    .line 66
    move-result-object p2

    .line 67
    check-cast p1, Lcom/google/android/gms/common/api/q;

    .line 69
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/q;->r(Lw1/k0;)V

    .line 72
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 74
    const/4 p2, 0x0

    .line 75
    check-cast p1, Ld2/k0;

    .line 77
    invoke-virtual {p1, p2}, Ld2/k0;->j(I)V

    .line 80
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 82
    const/high16 p2, 0x3f800000

    .line 84
    check-cast p1, Ld2/k0;

    .line 86
    invoke-virtual {p1, p2}, Ld2/k0;->V(F)V

    .line 89
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 91
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->playerListener:Lw1/y0;

    .line 93
    check-cast p1, Ld2/k0;

    .line 95
    invoke-virtual {p1, p2}, Ld2/k0;->S(Lw1/y0;)V

    .line 98
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 100
    check-cast p1, Ld2/k0;

    .line 102
    invoke-virtual {p1}, Ld2/k0;->a()V

    .line 105
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 107
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 109
    check-cast p1, Lcom/google/android/gms/common/api/q;

    .line 111
    const/4 p2, 0x5

    .line 112
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 115
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    const-string v0, "preview player prepared: durationMs="

    .line 121
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 126
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    const-string v0, ", trim="

    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 136
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    const-string v0, ".."

    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 146
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 156
    sget-object p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 158
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 161
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 163
    iget-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 165
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 167
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 169
    invoke-interface/range {v0 .. v6}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onPreviewReady(JJJ)V

    .line 172
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->playPreview()Z

    .line 175
    return-void
.end method

.method public static synthetic f(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$rebuildForResume$7(Ljava/lang/Exception;)V

    return-void
.end method

.method private fail(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->ERROR:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 5
    if-eq v0, v1, :cond_5

    .line 7
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RELEASED:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "fatal error in state="

    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;->ERROR:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    .line 35
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cancelOutput(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->disableCameraEffects()V

    .line 45
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->releasePlayer()V

    .line 48
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 50
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->durationLimitRunnable:Ljava/lang/Runnable;

    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputGeneration:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    .line 57
    if-eqz v0, :cond_2

    .line 59
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 61
    new-instance v3, Lorg/telegram/utils/recorder/round/m;

    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v3, p0, v4, v0, p1}, Lorg/telegram/utils/recorder/round/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    :cond_2
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 73
    const-string v0, "error"

    .line 75
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->logSummary(Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 80
    invoke-interface {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onError(Ljava/lang/Exception;)V

    .line 83
    iget-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraStopPending:Z

    .line 85
    if-nez p1, :cond_4

    .line 87
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 89
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopSegment()Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finishCancellation()V

    .line 99
    return-void

    .line 100
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraStopPending:Z

    .line 103
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cancelAfterCameraStops:Z

    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method private finishActiveRecording(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputGeneration:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    .line 5
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance v3, Lorg/telegram/utils/recorder/round/r;

    .line 9
    invoke-direct {v3, p0, v0, p1, v1}, Lorg/telegram/utils/recorder/round/r;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V

    .line 12
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private finishCancellation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cleanupStarted:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cleanupStarted:Z

    .line 9
    const-string v0, "cancelled"

    .line 11
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->logSummary(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->deleteMediaFiles()V

    .line 17
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->release()V

    .line 22
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->shutdownExecutors()V

    .line 25
    return-void
.end method

.method private finishFromPreview(Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->isTrimChanged()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    move v4, v0

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :goto_2
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->isTrimChanged()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;->TRIMMED:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    .line 23
    :goto_3
    move-object v7, v0

    .line 24
    goto :goto_4

    .line 25
    :cond_2
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;->AUDIO_REMOVED:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    .line 27
    goto :goto_3

    .line 28
    :goto_4
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewFile:Ljava/io/File;

    .line 30
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 32
    iget-object v8, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputGeneration:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    .line 34
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 36
    new-instance v1, Lorg/telegram/utils/recorder/round/t;

    .line 38
    move-object v2, p0

    .line 39
    move v6, p1

    .line 40
    invoke-direct/range {v1 .. v8}, Lorg/telegram/utils/recorder/round/t;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLjava/io/File;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V

    .line 43
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    return-void
.end method

.method public static synthetic g(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$new$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$cancelOutput$21(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V

    return-void
.end method

.method private handleCameraConfigured(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->isTerminalState()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 11
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 13
    iget-object v1, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 15
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 17
    iget-object v1, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 19
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 21
    iget v1, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->maximumZoomRatio:F

    .line 23
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumZoomRatio:F

    .line 25
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 27
    if-ne v0, v1, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->screenFlashController:Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;

    .line 31
    if-nez v0, :cond_1

    .line 33
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;->NONE:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;->SCREEN:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-boolean v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->torchAvailable:Z

    .line 41
    if-eqz v0, :cond_3

    .line 43
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;->TORCH:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;->NONE:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 48
    :goto_0
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->flashType:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 50
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->notifyCapabilities()V

    .line 53
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    const-string v2, "camera configured: facing="

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    iget-object v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v2, ", mode="

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v2, ", preview="

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->previewSize:Landroid/util/Size;

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const-string v2, ", recording="

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->recordingSize:Landroid/util/Size;

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string v2, ", fps="

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-object v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 104
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    const-string v2, ", maxZoom="

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumZoomRatio:F

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    const-string v2, ", flash="

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->flashType:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    const-string v2, ", switch="

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 146
    if-nez p2, :cond_5

    .line 148
    iget-boolean p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraSwitching:Z

    .line 150
    if-eqz p2, :cond_4

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    :goto_1
    return-void

    .line 154
    :cond_5
    :goto_2
    const/4 p2, 0x0

    .line 155
    iput-boolean p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraSwitching:Z

    .line 157
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 159
    iget-object p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 161
    invoke-interface {p2, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onCameraSwitchCompleted(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 164
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->notifyState()V

    .line 167
    return-void
.end method

.method private handleRecordingStarted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->STARTING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RESUMING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordingStartedAtRealtimeMs:J

    .line 18
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "recording started: retainedDurationMs="

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 39
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 41
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 44
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumDurationMs:J

    .line 46
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 48
    sub-long/2addr v0, v2

    .line 49
    const-wide/16 v2, 0x0

    .line 51
    cmp-long v2, v0, v2

    .line 53
    if-gtz v2, :cond_1

    .line 55
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->pauseRecording()Z

    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 61
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->durationLimitRunnable:Ljava/lang/Runnable;

    .line 63
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    return-void
.end method

.method private handleRecordingStopped()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraStopPending:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    const-string v3, "recording segment stopped: state="

    .line 10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v3, ", retainedDurationMs="

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 35
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cancelAfterCameraStops:Z

    .line 37
    if-eqz v1, :cond_0

    .line 39
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cancelAfterCameraStops:Z

    .line 41
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finishCancellation()V

    .line 44
    return-void

    .line 45
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finishAfterCameraStops:Z

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finishAfterCameraStops:Z

    .line 51
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finishWithAudio:Z

    .line 53
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finishActiveRecording(Z)V

    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 59
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PAUSING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 61
    if-eq v0, v1, :cond_2

    .line 63
    return-void

    .line 64
    :cond_2
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->createPreviewSnapshot()V

    .line 67
    return-void
.end method

.method public static synthetic i(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$createOutputGenerationOnFileThread$17(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;)V

    return-void
.end method

.method private invalidateOutput(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V
    .locals 6

    .line 1
    const-string v0, "output generation invalidated: id="

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputLock:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->invalidated:Z

    .line 8
    if-nez v2, :cond_1

    .line 10
    iget-boolean v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->completed:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->invalidated:Z

    .line 18
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget-wide v4, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 27
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, ", reason="

    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v0, ", availableSize="

    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-wide v4, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->availableSize:J

    .line 45
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 57
    new-instance v2, Lorg/telegram/utils/recorder/round/q;

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, p0, p1, p2, v3}, Lorg/telegram/utils/recorder/round/q;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;I)V

    .line 63
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    monitor-exit v1

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    monitor-exit v1

    .line 71
    return-void

    .line 72
    :goto_1
    monitor-exit v1

    .line 73
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private isTerminalState()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->FINISHING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->COMPLETED:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->ERROR:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RELEASED:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method private isTrimChanged()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewSourceDurationMs:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-lez v4, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 12
    :goto_0
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumDurationMs:J

    .line 14
    cmp-long v4, v0, v4

    .line 16
    if-gtz v4, :cond_2

    .line 18
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 20
    cmp-long v2, v4, v2

    .line 22
    if-gtz v2, :cond_2

    .line 24
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 26
    const-wide/16 v4, 0xa

    .line 28
    add-long/2addr v2, v4

    .line 29
    cmp-long v0, v2, v0

    .line 31
    if-gez v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public static synthetic j(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JLjava/io/File;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$completeOutput$13(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JLjava/io/File;Z)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lorg/telegram/utils/recorder/round/RoundVideoSession;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$rebuildForResume$6(J)V

    return-void
.end method

.method private synthetic lambda$cancelOutput$21(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

    .line 3
    iget-wide v1, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 5
    invoke-interface {v0, v1, v2, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;->onOutputInvalidated(JLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$completeOutput$13(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JLjava/io/File;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RELEASED:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 5
    if-eq v0, v1, :cond_2

    .line 7
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->ERROR:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->COMPLETED:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 17
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "output completed: generation="

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget-wide v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, ", durationMs="

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    const-string v2, ", size="

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p4}, Ljava/io/File;->length()J

    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    const-string v2, ", hasAudio="

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 66
    const-string v0, "completed"

    .line 68
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->logSummary(Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 73
    new-instance v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;

    .line 75
    iget-wide v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 77
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 79
    if-nez p1, :cond_1

    .line 81
    sget-object p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_30:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 83
    :cond_1
    move-object v8, p1

    .line 84
    const/4 v9, 0x0

    .line 85
    move-wide v5, p2

    .line 86
    move-object v4, p4

    .line 87
    move v7, p5

    .line 88
    invoke-direct/range {v1 .. v9}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;-><init>(JLjava/io/File;JZLorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Lorg/telegram/utils/recorder/round/RoundVideoSession$1;)V

    .line 91
    invoke-interface {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onCompleted(Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;)V

    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$completeOutput$14(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;JZ)V
    .locals 13

    .line 1
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputLock:Ljava/lang/Object;

    .line 3
    monitor-enter v3

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cancelRequested:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    iget-boolean v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->invalidated:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-boolean v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->completed:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->completed:Z

    .line 20
    monitor-exit v3

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

    .line 23
    iget-wide v5, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 25
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 28
    move-result-wide v8

    .line 29
    move-object v7, p2

    .line 30
    move-wide/from16 v10, p3

    .line 32
    move/from16 v12, p5

    .line 34
    invoke-interface/range {v4 .. v12}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;->onOutputCompleted(JLjava/io/File;JJZ)V

    .line 37
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 39
    new-instance v0, Lorg/telegram/utils/recorder/round/p;

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move-object v5, p2

    .line 44
    move-wide/from16 v3, p3

    .line 46
    move/from16 v6, p5

    .line 48
    invoke-direct/range {v0 .. v6}, Lorg/telegram/utils/recorder/round/p;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JLjava/io/File;Z)V

    .line 51
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v3

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v3

    .line 60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic lambda$createOutputGenerationOnFileThread$15(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JJ)V
    .locals 10

    .line 1
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputLock:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->invalidated:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    iget-boolean v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->completed:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit v1

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

    .line 16
    iget-wide v3, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 18
    iget-object v5, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->file:Ljava/io/File;

    .line 20
    move-wide v6, p2

    .line 21
    move-wide v8, p4

    .line 22
    invoke-interface/range {v2 .. v9}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;->onBytesAvailable(JLjava/io/File;JJ)V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v1

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private synthetic lambda$createOutputGenerationOnFileThread$16(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;J)V
    .locals 9

    .line 1
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputLock:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-wide v5, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->availableSize:J

    .line 6
    sub-long v7, p2, v5

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v0, v7, v2

    .line 12
    if-lez v0, :cond_1

    .line 14
    iget-boolean v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->invalidated:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-wide p2, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->availableSize:J

    .line 21
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 23
    new-instance v2, Lorg/telegram/utils/recorder/round/o;

    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v2 .. v8}, Lorg/telegram/utils/recorder/round/o;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JJ)V

    .line 30
    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic lambda$createOutputGenerationOnFileThread$17(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

    .line 3
    iget-wide v1, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 5
    invoke-interface {v0, v1, v2, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;->onOutputStarted(JLjava/io/File;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$createPreviewSnapshot$3(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->enterPreview(J)V

    .line 4
    return-void
.end method

.method private synthetic lambda$createPreviewSnapshot$4(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->asException(Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fail(Ljava/lang/Exception;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$createPreviewSnapshot$5(Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "preview snapshot completed: durationMs="

    .line 3
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->createPreview(Ljava/io/File;)V

    .line 6
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->ensureNotCancelled()V

    .line 9
    invoke-static {p2}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->getDurationMs(Ljava/io/File;)J

    .line 12
    move-result-wide v1

    .line 13
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, ", size="

    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    const-string p2, ", elapsedMs="

    .line 37
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewSnapshotStartedNs:J

    .line 42
    invoke-static {v4, v5}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->elapsedMs(J)J

    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 58
    new-instance p2, Lih/b;

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p2, p0, v1, v2, v0}, Lih/b;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;JI)V

    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 68
    :catch_0
    move-exception p1

    .line 69
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 71
    new-instance v0, Lih/a;

    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-direct {v0, p0, p1, v1}, Lih/a;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;I)V

    .line 77
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    return-void
.end method

.method private synthetic lambda$deleteMediaFiles$20()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewFile:Ljava/io/File;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->closeForReplacement()V

    .line 10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 22
    :cond_1
    return-void
.end method

.method private synthetic lambda$fail$19(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

    .line 3
    iget-wide v1, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 5
    invoke-interface {v0, v1, v2, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;->onOutputError(JLjava/lang/Exception;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$finishActiveRecording$10(Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V
    .locals 10

    .line 1
    const-string v0, "active output finalized: size="

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v2

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->finish()V

    .line 10
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 13
    move-result-object v4

    .line 14
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->getDurationMs(Ljava/io/File;)J

    .line 17
    move-result-wide v4

    .line 18
    iget-object v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 32
    move-result-wide v8

    .line 33
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    const-string v0, ", durationMs="

    .line 38
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, ", elapsedMs="

    .line 46
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->elapsedMs(J)J

    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v6, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->ensureNotCancelled()V

    .line 66
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumDurationMs:J

    .line 68
    cmp-long v0, v4, v2

    .line 70
    if-lez v0, :cond_0

    .line 72
    const/4 v0, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    :goto_0
    if-eqz p2, :cond_1

    .line 77
    if-nez v0, :cond_1

    .line 79
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 82
    move-result-object v3

    .line 83
    const/4 v6, 0x1

    .line 84
    move-object v1, p0

    .line 85
    move-object v2, p3

    .line 86
    invoke-direct/range {v1 .. v6}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->completeOutput(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;JZ)V

    .line 89
    return-void

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto :goto_4

    .line 92
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 95
    move-result-object v2

    .line 96
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumDurationMs:J

    .line 98
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 101
    move-result-wide v5

    .line 102
    if-eqz v0, :cond_2

    .line 104
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;->TRIMMED:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    .line 106
    :goto_1
    move-object v8, v0

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;->AUDIO_REMOVED:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    const-wide/16 v3, 0x0

    .line 115
    move-object v1, p0

    .line 116
    move v7, p2

    .line 117
    invoke-direct/range {v1 .. v8}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->replaceWithFinalRange(Ljava/io/File;JJZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V

    .line 120
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 123
    return-void

    .line 124
    :goto_3
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 127
    throw v0

    .line 128
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 130
    new-instance v3, Lih/a;

    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-direct {v3, p0, v0, v4}, Lih/a;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;I)V

    .line 136
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    return-void
.end method

.method private synthetic lambda$finishActiveRecording$9(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->asException(Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fail(Ljava/lang/Exception;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$finishFromPreview$11(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->asException(Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fail(Ljava/lang/Exception;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$finishFromPreview$12(Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLjava/io/File;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V
    .locals 9

    .line 1
    const-string v0, "preview output finalized: size="

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v2

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->finish()V

    .line 10
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 24
    move-result-wide v6

    .line 25
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, ", replace="

    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    const-string v0, ", elapsedMs="

    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->elapsedMs(J)J

    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v4, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->ensureNotCancelled()V

    .line 58
    if-eqz p2, :cond_0

    .line 60
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 62
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p3

    .line 66
    move v7, p4

    .line 67
    move-object v8, p5

    .line 68
    invoke-direct/range {v1 .. v8}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->replaceWithFinalRange(Ljava/io/File;JJZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_3

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 79
    move-result-object v3

    .line 80
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewSourceDurationMs:J

    .line 82
    const-wide/16 v6, 0x0

    .line 84
    cmp-long v0, v4, v6

    .line 86
    if-lez v0, :cond_1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 91
    :goto_0
    const/4 v6, 0x1

    .line 92
    move-object v1, p0

    .line 93
    move-object v2, p6

    .line 94
    invoke-direct/range {v1 .. v6}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->completeOutput(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;JZ)V

    .line 97
    :goto_1
    const/4 v0, 0x0

    .line 98
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewFile:Ljava/io/File;

    .line 100
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_2

    .line 102
    invoke-static {p3}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 105
    :cond_2
    if-eqz p2, :cond_4

    .line 107
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 114
    return-void

    .line 115
    :goto_2
    :try_start_1
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 117
    new-instance v3, Lih/a;

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct {v3, p0, v0, v4}, Lih/a;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;I)V

    .line 123
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_3

    .line 128
    invoke-static {p3}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 131
    :cond_3
    if-eqz p2, :cond_4

    .line 133
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 140
    :cond_4
    return-void

    .line 141
    :goto_3
    if-eqz p3, :cond_5

    .line 143
    invoke-static {p3}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 146
    :cond_5
    if-eqz p2, :cond_6

    .line 148
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 155
    :cond_6
    throw v0
.end method

.method private synthetic lambda$invalidateOutput$18(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

    .line 3
    iget-wide v1, p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 5
    invoke-interface {v0, v1, v2, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;->onOutputInvalidated(JLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V

    .line 8
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 3
    const-string v1, "RoundVideoFiles"

    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method private static synthetic lambda$new$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 3
    const-string v1, "RoundVideoOutput"

    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method private synthetic lambda$new$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->pauseRecording()Z

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$rebuildForResume$6(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RESUMING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewSourceDurationMs:J

    .line 14
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 16
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 18
    sget-object p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->STARTING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 20
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 23
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 25
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 27
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 29
    const-wide/16 v2, 0x3e8

    .line 31
    mul-long/2addr v0, v2

    .line 32
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 34
    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->startSegment(Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;JLorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 37
    return-void
.end method

.method private synthetic lambda$rebuildForResume$7(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->asException(Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fail(Ljava/lang/Exception;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$rebuildForResume$8(ZLorg/telegram/utils/recorder/round/RoundVideoMp4Writer;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "resume prepared without remux: retainedDurationMs="

    .line 5
    const-string v2, "resume trim remux completed: requested="

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    move-result-wide v3

    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->ensureNotCancelled()V

    .line 15
    iget-wide v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, ", elapsedMs="

    .line 19
    if-eqz p1, :cond_0

    .line 21
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->closeForReplacement()V

    .line 24
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->ensureNotCancelled()V

    .line 27
    sget-object v6, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;->TRIMMED:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    .line 29
    move-object/from16 v7, p3

    .line 31
    invoke-direct {v1, v7, v6}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->invalidateOutput(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V

    .line 34
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 37
    move-result-object v6

    .line 38
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x1

    .line 39
    :try_start_2
    invoke-direct {v1, v7}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->createOutputGenerationOnFileThread(Z)V

    .line 42
    iget-object v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 44
    iget-wide v11, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 46
    iget-wide v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 48
    const/4 v15, 0x1

    .line 49
    move-object/from16 v9, p4

    .line 51
    invoke-static/range {v9 .. v15}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->copyRange(Ljava/io/File;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;JJZ)Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;

    .line 54
    move-result-object v7

    .line 55
    iget-wide v9, v7, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;->durationMs:J

    .line 57
    iget-object v11, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 59
    new-instance v12, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    iget-wide v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 66
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    const-string v2, ".."

    .line 71
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    iget-wide v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 76
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    const-string v2, ", actualStartMs="

    .line 81
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    iget-wide v13, v7, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;->startMs:J

    .line 86
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    const-string v2, ", retainedDurationMs="

    .line 91
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    const-string v2, ", outputSize="

    .line 99
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 104
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 111
    move-result-wide v13

    .line 112
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->elapsedMs(J)J

    .line 121
    move-result-wide v13

    .line 122
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v11, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 132
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v6

    .line 133
    move-wide v6, v9

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object v5, v6

    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object v5, v6

    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    goto :goto_3

    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :cond_0
    move-object v2, v5

    .line 146
    :goto_0
    :try_start_3
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->ensureNotCancelled()V

    .line 149
    iput-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewFile:Ljava/io/File;

    .line 151
    if-nez p1, :cond_1

    .line 153
    iget-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->elapsedMs(J)J

    .line 169
    move-result-wide v3

    .line 170
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v5, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 180
    goto :goto_1

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    move-object v5, v2

    .line 183
    goto :goto_3

    .line 184
    :catch_2
    move-exception v0

    .line 185
    move-object v5, v2

    .line 186
    goto :goto_2

    .line 187
    :cond_1
    :goto_1
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 189
    new-instance v3, Lih/b;

    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-direct {v3, v1, v6, v7, v4}, Lih/b;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;JI)V

    .line 195
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 198
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p4, :cond_2

    .line 200
    invoke-static/range {p4 .. p4}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 203
    :cond_2
    if-eqz v2, :cond_4

    .line 205
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 208
    return-void

    .line 209
    :goto_2
    :try_start_4
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 211
    new-instance v3, Lih/a;

    .line 213
    const/4 v4, 0x1

    .line 214
    invoke-direct {v3, v1, v0, v4}, Lih/a;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;I)V

    .line 217
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 220
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p4, :cond_3

    .line 222
    invoke-static/range {p4 .. p4}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 225
    :cond_3
    if-eqz v5, :cond_4

    .line 227
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 230
    :cond_4
    return-void

    .line 231
    :goto_3
    if-eqz p4, :cond_5

    .line 233
    invoke-static/range {p4 .. p4}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 236
    :cond_5
    if-eqz v5, :cond_6

    .line 238
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->erase(Ljava/io/File;)V

    .line 241
    :cond_6
    throw v0
.end method

.method private logSummary(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->summaryLogged:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->summaryLogged:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputGeneration:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    .line 11
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 13
    const-string v2, "session summary: terminal="

    .line 15
    const-string v3, ", state="

    .line 17
    invoke-static {v2, p1, v3}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, ", durationMs="

    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->getRecordedDurationMs()J

    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    const-string v2, ", pauses="

    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->pauseCount:I

    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, ", resumes="

    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->resumeCount:I

    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const-string v2, ", cameraSwitches="

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraSwitchCount:I

    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    const-string v2, ", facing="

    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, ", cameraMode="

    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    const-string v2, ", generation="

    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-wide/16 v2, 0x0

    .line 95
    if-nez v0, :cond_1

    .line 97
    move-wide v4, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-wide v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 101
    :goto_0
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    const-string v4, ", availableSize="

    .line 106
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    if-nez v0, :cond_2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-wide v2, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->availableSize:J

    .line 114
    :goto_1
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 124
    return-void
.end method

.method public static synthetic m(Lorg/telegram/utils/recorder/round/RoundVideoSession;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$createPreviewSnapshot$3(J)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$fail$19(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/lang/Exception;)V

    return-void
.end method

.method private notifyCapabilities()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 3
    new-instance v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;

    .line 5
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 7
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 9
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 11
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 13
    iget-object v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 15
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 17
    iget-object v8, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->flashType:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 19
    iget v9, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumZoomRatio:F

    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-direct/range {v1 .. v10}, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;FLorg/telegram/utils/recorder/round/RoundVideoSession$1;)V

    .line 25
    invoke-interface {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onCameraCapabilitiesChanged(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;)V

    .line 28
    return-void
.end method

.method private notifyState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 3
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->createStateInfo()Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onStateChanged(Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;)V

    .line 10
    return-void
.end method

.method public static synthetic o(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$createOutputGenerationOnFileThread$16(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;J)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JLjava/io/File;Z)V
    .locals 2

    .line 1
    move-wide v0, p2

    move-object p2, p4

    move-wide p3, v0

    invoke-direct/range {p0 .. p5}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$completeOutput$14(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;JZ)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$new$2()V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLjava/io/File;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$finishFromPreview$12(Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLjava/io/File;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V

    return-void
.end method

.method private rebuildForResume()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->isTrimChanged()Z

    .line 4
    move-result v2

    .line 5
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewFile:Ljava/io/File;

    .line 7
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 9
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputGeneration:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    .line 11
    iget-object v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 13
    new-instance v0, Lorg/telegram/utils/recorder/round/u;

    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lorg/telegram/utils/recorder/round/u;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;ZLorg/telegram/utils/recorder/round/RoundVideoMp4Writer;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;)V

    .line 19
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method private releasePlayer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewProgressRunnable:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewPlaying:Z

    .line 11
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 13
    if-nez v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->playerListener:Lw1/y0;

    .line 18
    check-cast v1, Ld2/k0;

    .line 20
    invoke-virtual {v1, v2}, Ld2/k0;->U(Lw1/y0;)V

    .line 23
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 25
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewView:Landroid/view/TextureView;

    .line 27
    check-cast v1, Ld2/k0;

    .line 29
    invoke-virtual {v1}, Ld2/k0;->B1()V

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 35
    iget-object v4, v1, Ld2/k0;->X:Landroid/view/TextureView;

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    invoke-virtual {v1}, Ld2/k0;->B1()V

    .line 42
    invoke-virtual {v1}, Ld2/k0;->o1()V

    .line 45
    invoke-virtual {v1, v3}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 48
    invoke-virtual {v1, v0, v0}, Ld2/k0;->m1(II)V

    .line 51
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 53
    check-cast v0, Ld2/k0;

    .line 55
    invoke-virtual {v0}, Ld2/k0;->T0()V

    .line 58
    iput-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 60
    return-void
.end method

.method private replaceWithFinalRange(Ljava/io/File;JJZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 7
    const-string v3, "final range remux started: range="

    .line 9
    const-string v4, ".."

    .line 11
    invoke-static {p2, p3, v3, v4}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    const-string v4, ", includeAudio="

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    const-string v4, ", reason="

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->ensureNotCancelled()V

    .line 44
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputGeneration:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    .line 46
    invoke-direct {p0, v2, p7}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->invalidateOutput(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V

    .line 49
    invoke-direct {p0, p6}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->createOutputGenerationOnFileThread(Z)V

    .line 52
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->ensureNotCancelled()V

    .line 55
    move p7, p6

    .line 56
    move-wide p5, p4

    .line 57
    move-wide p3, p2

    .line 58
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 60
    invoke-static/range {p1 .. p7}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->copyRange(Ljava/io/File;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;JJZ)Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;

    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 66
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->finish()V

    .line 69
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 71
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->getDurationMs(Ljava/io/File;)J

    .line 78
    move-result-wide p4

    .line 79
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 81
    const-string p3, "final range remux completed: durationMs="

    .line 83
    const-string p6, ", requestedDurationMs="

    .line 85
    invoke-static {p4, p5, p3, p6}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    move-result-object p3

    .line 89
    iget-wide v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;->durationMs:J

    .line 91
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    const-string p6, ", actualStartMs="

    .line 96
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-wide v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;->startMs:J

    .line 101
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    const-string p1, ", size="

    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 111
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 118
    move-result-wide v2

    .line 119
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    const-string p1, ", elapsedMs="

    .line 124
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->elapsedMs(J)J

    .line 130
    move-result-wide v0

    .line 131
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p2, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 141
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->ensureNotCancelled()V

    .line 144
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputGeneration:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    .line 146
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 148
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->getFile()Ljava/io/File;

    .line 151
    move-result-object p3

    .line 152
    move-object p1, p0

    .line 153
    move p6, p7

    .line 154
    invoke-direct/range {p1 .. p6}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->completeOutput(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;JZ)V

    .line 157
    return-void
.end method

.method private static requireMainThread()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    const-string v1, "RoundVideoSession must be used from the main thread"

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public static synthetic s(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$deleteMediaFiles$20()V

    return-void
.end method

.method private setScreenFlashEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->screenFlashEnabled:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->screenFlashEnabled:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->screenFlashController:Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast v0, Lorg/telegram/ui/Components/a9;

    .line 14
    iget-object v0, v0, Lorg/telegram/ui/Components/a9;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lorg/telegram/ui/Components/InstantCameraView2;

    .line 18
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->h(Lorg/telegram/ui/Components/InstantCameraView2;Z)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 3
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 5
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "state: "

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, " -> "

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string p1, ", durationMs="

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->getRecordedDurationMs()J

    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->notifyState()V

    .line 47
    return-void
.end method

.method private shutdownExecutors()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 12
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 17
    return-void
.end method

.method public static synthetic t(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$finishActiveRecording$10(Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/utils/recorder/round/RoundVideoSession;ZLorg/telegram/utils/recorder/round/RoundVideoMp4Writer;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$rebuildForResume$8(ZLorg/telegram/utils/recorder/round/RoundVideoMp4Writer;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;)V

    return-void
.end method

.method private updatePreviewPlaying(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewPlaying:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewPlaying:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 10
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewProgressRunnable:Ljava/lang/Runnable;

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 19
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewProgressRunnable:Ljava/lang/Runnable;

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 26
    invoke-interface {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onPreviewPlaybackChanged(Z)V

    .line 29
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->notifyState()V

    .line 32
    return-void
.end method

.method public static synthetic v(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->lambda$createPreviewSnapshot$5(Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RELEASED:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_4

    .line 11
    sget-object v3, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->COMPLETED:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 13
    if-ne v0, v3, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    const-string v4, "cancel requested: state="

    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 37
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;->CANCELLED:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    .line 39
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cancelOutput(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    return v2

    .line 46
    :cond_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->disableCameraEffects()V

    .line 49
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->releasePlayer()V

    .line 52
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 55
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraStopPending:Z

    .line 57
    const/4 v1, 0x1

    .line 58
    if-nez v0, :cond_3

    .line 60
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 62
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopSegment()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finishCancellation()V

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraStopPending:Z

    .line 75
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cancelAfterCameraStops:Z

    .line 77
    :goto_1
    return v1

    .line 78
    :cond_4
    :goto_2
    return v2
.end method

.method public finish(Z)Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    const-string v3, "finish requested: state="

    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v3, ", includeAudio="

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    const-string v3, ", durationMs="

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->getRecordedDurationMs()J

    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    const-string v3, ", trim="

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    const-string v3, ".."

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 67
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 77
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finishWithAudio:Z

    .line 79
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 81
    const/4 v2, 0x1

    .line 82
    if-ne v0, v1, :cond_1

    .line 84
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->getRecordedDurationMs()J

    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 90
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finishAfterCameraStops:Z

    .line 92
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->disableCameraEffects()V

    .line 95
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 97
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->durationLimitRunnable:Ljava/lang/Runnable;

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    sget-object p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->FINISHING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 104
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 107
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 109
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopSegment()Z

    .line 112
    move-result p1

    .line 113
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraStopPending:Z

    .line 115
    if-nez p1, :cond_2

    .line 117
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    const-string v0, "Unable to stop the camera segment"

    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fail(Ljava/lang/Exception;)V

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->releasePlayer()V

    .line 131
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->FINISHING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 133
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 136
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finishFromPreview(Z)V

    .line 139
    :cond_2
    :goto_0
    return v2
.end method

.method public getActiveFrameRate()Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 3
    return-object v0
.end method

.method public getPreviewFile()Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->previewFile:Ljava/io/File;

    .line 6
    return-object v0
.end method

.method public getRecordedDurationMs()J
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumDurationMs:J

    .line 15
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v4

    .line 21
    add-long/2addr v4, v2

    .line 22
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordingStartedAtRealtimeMs:J

    .line 24
    sub-long/2addr v4, v2

    .line 25
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public pausePreview()Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/android/gms/common/api/q;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/q;->e()V

    .line 21
    invoke-direct {p0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->updatePreviewPlaying(Z)V

    .line 24
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 26
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 28
    check-cast v1, Ld2/k0;

    .line 30
    invoke-virtual {v1}, Ld2/k0;->getCurrentPosition()J

    .line 33
    move-result-wide v1

    .line 34
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 36
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onPreviewProgress(JJ)V

    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    :goto_0
    return v2
.end method

.method public pauseRecording()Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->getRecordedDurationMs()J

    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 18
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->pauseCount:I

    .line 20
    const/4 v1, 0x1

    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->pauseCount:I

    .line 24
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    const-string v3, "pause requested: durationMs="

    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->disableCameraEffects()V

    .line 48
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->mainHandler:Landroid/os/Handler;

    .line 50
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->durationLimitRunnable:Ljava/lang/Runnable;

    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PAUSING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 57
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 60
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 62
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopSegment()Z

    .line 65
    move-result v0

    .line 66
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraStopPending:Z

    .line 68
    if-nez v0, :cond_1

    .line 70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    const-string v2, "Unable to stop the camera segment"

    .line 74
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fail(Ljava/lang/Exception;)V

    .line 80
    :cond_1
    return v1
.end method

.method public playPreview()Z
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    if-ne v0, v1, :cond_3

    .line 10
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast v0, Ld2/k0;

    .line 17
    invoke-virtual {v0}, Ld2/k0;->getCurrentPosition()J

    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 23
    cmp-long v4, v0, v2

    .line 25
    if-ltz v4, :cond_1

    .line 27
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 29
    cmp-long v0, v0, v4

    .line 31
    if-ltz v0, :cond_2

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 35
    check-cast v0, Lcom/google/android/gms/common/api/q;

    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 41
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 43
    check-cast v0, Lcom/google/android/gms/common/api/q;

    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/q;->i()V

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->updatePreviewPlaying(Z)V

    .line 52
    return v0

    .line 53
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RELEASED:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cleanupStarted:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finishCancellation()V

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->COMPLETED:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 20
    if-eq v0, v2, :cond_2

    .line 22
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cancel()Z

    .line 25
    return-void

    .line 26
    :cond_2
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->disableCameraEffects()V

    .line 29
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->releasePlayer()V

    .line 32
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 34
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->release()V

    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cleanupStarted:Z

    .line 40
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 43
    const-string v0, "released"

    .line 45
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->logSummary(Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->shutdownExecutors()V

    .line 51
    return-void
.end method

.method public resumeRecording()Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 12
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 14
    sub-long/2addr v0, v2

    .line 15
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->maximumDurationMs:J

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-ltz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->resumeCount:I

    .line 24
    const/4 v1, 0x1

    .line 25
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->resumeCount:I

    .line 28
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    const-string v3, "resume requested: trim="

    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    const-string v3, ".."

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    const-string v3, ", sourceDurationMs="

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 59
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->releasePlayer()V

    .line 72
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RESUMING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 74
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 77
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->rebuildForResume()V

    .line 80
    return v1

    .line 81
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 82
    return v0
.end method

.method public seekPreview(J)Z
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 17
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 19
    const-wide/16 v5, 0x1

    .line 21
    sub-long/2addr v0, v5

    .line 22
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    move-result-wide v5

    .line 26
    move-wide v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->clamp(JJJ)J

    .line 30
    move-result-wide p1

    .line 31
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 33
    check-cast v0, Lcom/google/android/gms/common/api/q;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 39
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 41
    iget-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 43
    invoke-interface {v0, p1, p2, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onPreviewProgress(JJ)V

    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public setCameraFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->isTerminalState()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, p1, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "camera facing requested: "

    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v3, " -> "

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v3, ", state="

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 59
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 61
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 63
    if-eq v0, v2, :cond_2

    .line 65
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->STARTING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 67
    if-ne v0, v2, :cond_3

    .line 69
    :cond_2
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->disableCameraEffects()V

    .line 72
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 74
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->setCameraFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z

    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraSwitching:Z

    .line 80
    :cond_3
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->notifyCapabilities()V

    .line 83
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->notifyState()V

    .line 86
    return v1
.end method

.method public setFlashEnabled(Z)Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_2

    .line 11
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraSwitching:Z

    .line 13
    if-nez v0, :cond_2

    .line 15
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->flashType:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 17
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;->NONE:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->flashEnabled:Z

    .line 24
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;->SCREEN:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 26
    if-ne v0, v1, :cond_1

    .line 28
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setScreenFlashEnabled(Z)V

    .line 31
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 33
    invoke-virtual {p1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->setTorchEnabled(Z)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setScreenFlashEnabled(Z)V

    .line 40
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 42
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->setTorchEnabled(Z)Z

    .line 45
    :goto_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->notifyState()V

    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_2
    :goto_1
    return v2
.end method

.method public setPreviewMuted(Z)Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    if-ne v0, v1, :cond_2

    .line 10
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 p1, 0x3f800000

    .line 21
    :goto_0
    check-cast v0, Ld2/k0;

    .line 23
    invoke-virtual {v0, p1}, Ld2/k0;->V(F)V

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public setTrimRange(JJ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 6
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    return v3

    .line 14
    :cond_0
    const-wide/16 v6, 0x0

    .line 16
    iget-wide v8, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 18
    move-wide/from16 v4, p1

    .line 20
    invoke-static/range {v4 .. v9}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->clamp(JJJ)J

    .line 23
    move-result-wide v12

    .line 24
    iget-wide v14, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 26
    move-wide/from16 v10, p3

    .line 28
    invoke-static/range {v10 .. v15}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->clamp(JJJ)J

    .line 31
    move-result-wide v1

    .line 32
    sub-long v4, v1, v12

    .line 34
    const-wide/16 v6, 0x320

    .line 36
    iget-wide v8, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 38
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 41
    move-result-wide v6

    .line 42
    cmp-long v4, v4, v6

    .line 44
    if-gez v4, :cond_1

    .line 46
    return v3

    .line 47
    :cond_1
    iput-wide v12, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 49
    iput-wide v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimEndMs:J

    .line 51
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->player:Ld2/q;

    .line 53
    if-eqz v1, :cond_2

    .line 55
    check-cast v1, Lcom/google/android/gms/common/api/q;

    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-virtual {v1, v2, v12, v13}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 61
    :cond_2
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 63
    iget-wide v2, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->trimStartMs:J

    .line 65
    iget-wide v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->recordedDurationMs:J

    .line 67
    invoke-interface {v1, v2, v3, v4, v5}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onPreviewProgress(JJ)V

    .line 70
    invoke-direct {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->notifyState()V

    .line 73
    const/4 v1, 0x1

    .line 74
    return v1
.end method

.method public setZoom(F)Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraSwitching:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    invoke-static {p1, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->clamp(FFF)F

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->zoomProgress:F

    .line 24
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->setZoom(F)Z

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public start()Z
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->IDLE:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 14
    const-string v1, "start requested"

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->createOutputGeneration(Z)V

    .line 23
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->STARTING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 25
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setState(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;)V

    .line 28
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cameraController:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 30
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 32
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 34
    const-wide/16 v5, 0x0

    .line 36
    invoke-virtual {v1, v3, v5, v6, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->startSegment(Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;JLorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 39
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->asException(Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->fail(Ljava/lang/Exception;)V

    .line 48
    return v2
.end method
