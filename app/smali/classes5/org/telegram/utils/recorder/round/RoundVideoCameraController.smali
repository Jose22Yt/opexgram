.class final Lorg/telegram/utils/recorder/round/RoundVideoCameraController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;,
        Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;,
        Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;,
        Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;,
        Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;,
        Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;
    }
.end annotation


# instance fields
.field private volatile active:Z

.field private activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

.field private activeDualSessionConfigured:Z

.field private activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field private activeFpsRange:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

.field private activeInputSecondary:Z

.field private final applyZoomRunnable:Ljava/lang/Runnable;

.field private volatile awaitingSwitchPreviewFrame:Z

.field private backConfigurationLogged:Z

.field private backSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

.field private final callback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

.field private cameraCloseRequestedNs:J

.field private cameraDevice:Landroid/hardware/camera2/CameraDevice;

.field private cameraHandler:Landroid/os/Handler;

.field private cameraId:Ljava/lang/String;

.field private final cameraManager:Landroid/hardware/camera2/CameraManager;

.field private cameraOpenRequestedNs:J

.field private cameraSwitchStartedNs:J

.field private cameraThread:Landroid/os/HandlerThread;

.field private final captureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private captureCallbackIntervalCount:J

.field private captureCallbackIntervalMaximumNs:J

.field private captureCallbackIntervalTotalNs:J

.field private captureFpsFirstTimestampNs:J

.field private captureFpsLastTimestampNs:J

.field private captureFrames:J

.field private captureLastCallbackNs:J

.field private captureSensorGapsOver100Ms:J

.field private captureSensorGapsOver50Ms:J

.field private captureSensorIntervalCount:J

.field private captureSensorIntervalMaximumNs:J

.field private captureSensorIntervalMinimumNs:J

.field private captureSensorIntervalSquaredTotalNs:D

.field private captureSensorIntervalTotalNs:J

.field private captureSession:Landroid/hardware/camera2/CameraCaptureSession;

.field private captureSessionRequestedNs:J

.field private characteristics:Landroid/hardware/camera2/CameraCharacteristics;

.field private closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

.field private commonStartRecorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

.field private final commonStartTimeoutRunnable:Ljava/lang/Runnable;

.field private final compositionEnabled:Z

.field private final context:Landroid/content/Context;

.field private final deviceCallback:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private final diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

.field private dualActiveMode:Z

.field private force30Fps:Z

.field private frameRateFallbackAttempted:Z

.field private frameRatePolicyResolved:Z

.field private frontConfigurationLogged:Z

.field private frontSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

.field private glPreviewEnabled:Z

.field private glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

.field private lastSwitchUsedWarmDevice:Z

.field private final layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private maximumZoomRatio:F

.field private notifySwitchCompletion:Z

.field private opening:Z

.field private final outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

.field private final outputSize:I

.field private pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field private previewFpsStartedNs:J

.field private previewFrames:J

.field private previewGapsOver100Ms:J

.field private previewGapsOver50Ms:J

.field private previewIntervalCount:J

.field private previewIntervalMaximumNs:J

.field private previewIntervalMinimumNs:J

.field private previewIntervalSquaredTotalNs:D

.field private previewIntervalTotalNs:J

.field private previewLastCallbackNs:J

.field private previewLastTimestampNs:J

.field private final previewListener:Landroid/view/TextureView$SurfaceTextureListener;

.field private previewSize:Landroid/util/Size;

.field private previewSurface:Landroid/view/Surface;

.field private previewTimestampFirstNs:J

.field private previewTimestampFrames:J

.field private previewTimestampLastNs:J

.field private previewTimestampNonMonotonic:J

.field private volatile previewTransformEnabled:Z

.field private final previewView:Landroid/view/TextureView;

.field private recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

.field private volatile recordingSize:Landroid/util/Size;

.field private recordingSurface:Landroid/view/Surface;

.field private regularFallbackPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

.field private reopenAfterCameraClose:Z

.field private repeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private requestGeneration:I

.field private final requestedCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

.field private volatile requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field private final requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

.field private retryCaptureSessionAfterStandbyClose:Z

.field private secondaryRecordingSurface:Landroid/view/Surface;

.field private segmentStartedNs:J

.field private selectedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field private final sessionCallback:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

.field private volatile sourceCropSize:I

.field private volatile stopping:Z

.field private switchSelectionStartedNs:J

.field private switchingCamera:Z

.field private timelineOffsetUs:J

.field private torchEnabled:Z

.field private torchVerificationFrames:I

.field private torchVerificationGeneration:I

.field private torchVerificationPending:Z

.field private torchVerificationRetries:I

.field private final videoBitrate:I

.field private warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

.field private warmCameraOpenRequestedNs:J

.field private warmCameraOpening:Z

.field private warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

.field private warmCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

.field private final warmDeviceCallback:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private warmDualSessionConfigured:Z

.field private warmRecoveryActiveDevice:Landroid/hardware/camera2/CameraDevice;

.field private warmRecoveryStandbyDevice:Landroid/hardware/camera2/CameraDevice;

.field private warmRepeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private final warmSessionCallback:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

.field private warmSwitchDisabled:Z

.field private warmSwitchRecoveryPending:Z

.field private warmSwitchSupported:Z

.field private writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

.field private final zoomCropRect:Landroid/graphics/Rect;

.field private volatile zoomProgress:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/TextureView;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;ILorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;ZLorg/telegram/utils/recorder/round/RoundVideoDiagnostics;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->zoomCropRect:Landroid/graphics/Rect;

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->maximumZoomRatio:F

    .line 15
    new-instance v0, Lorg/telegram/utils/recorder/round/f;

    .line 17
    invoke-direct {v0, p0}, Lorg/telegram/utils/recorder/round/f;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 20
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 22
    new-instance v1, Lorg/telegram/utils/recorder/round/b;

    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, p0, v2}, Lorg/telegram/utils/recorder/round/b;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;I)V

    .line 28
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->commonStartTimeoutRunnable:Ljava/lang/Runnable;

    .line 30
    new-instance v1, Lorg/telegram/utils/recorder/round/b;

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v1, p0, v2}, Lorg/telegram/utils/recorder/round/b;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;I)V

    .line 36
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applyZoomRunnable:Ljava/lang/Runnable;

    .line 38
    new-instance v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;

    .line 40
    invoke-direct {v1, p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 43
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 45
    new-instance v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;

    .line 47
    invoke-direct {v1, p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 50
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->deviceCallback:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 52
    new-instance v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;

    .line 54
    invoke-direct {v1, p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 57
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmDeviceCallback:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 59
    new-instance v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;

    .line 61
    invoke-direct {v1, p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 64
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSessionCallback:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 66
    new-instance v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;

    .line 68
    invoke-direct {v1, p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 71
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sessionCallback:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 73
    new-instance v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;

    .line 75
    invoke-direct {v1, p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 78
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->context:Landroid/content/Context;

    .line 86
    const-string v1, "camera"

    .line 88
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 94
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 96
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 98
    iput-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 100
    invoke-virtual {p3}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->outputSize:I

    .line 106
    iput p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->videoBitrate:I

    .line 108
    iput-object p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 110
    iput-object p6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 112
    iput-boolean p7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->compositionEnabled:Z

    .line 114
    iput-object p8, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 116
    iput-object p9, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->callback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 121
    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$startRecordingAfterFirstFrame$10(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->maybeOpenCamera()V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->callback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 3
    return-object p0
.end method

.method public static synthetic access$10000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorGapsOver100Ms:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$10100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->resetCaptureFpsMeasurement()V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewFpsStartedNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1102(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewFpsStartedNs:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$1200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewLastCallbackNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1402(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewLastCallbackNs:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$1500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordPreviewInterval(J)V

    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewLastTimestampNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1602(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewLastTimestampNs:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$1700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampFirstNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampFirstNs:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$1802(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampLastNs:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$1908(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampFrames:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampFrames:J

    .line 8
    return-wide v0
.end method

.method public static synthetic access$200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->updatePreviewTransform()V

    .line 4
    return-void
.end method

.method public static synthetic access$2008(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampNonMonotonic:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampNonMonotonic:J

    .line 8
    return-wide v0
.end method

.method public static synthetic access$2108(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewFrames:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewFrames:J

    .line 8
    return-wide v0
.end method

.method public static synthetic access$2200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->logPreviewFrameMetrics(JJ)V

    .line 4
    return-void
.end method

.method public static synthetic access$2302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->opening:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraOpenRequestedNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$2500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->notifySwitchCompletion:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2502(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->notifySwitchCompletion:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2602(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpening:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2802(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpening:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2902(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createDualCaptureSessions()V

    .line 4
    return-void
.end method

.method public static synthetic access$3100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createCaptureSession()V

    .line 4
    return-void
.end method

.method public static synthetic access$3200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isWarmSwitchRecoveryDevice(Landroid/hardware/camera2/CameraDevice;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->handleWarmDeviceFailure(Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 4
    return-void
.end method

.method public static synthetic access$3402(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->disableWarmSwitch(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 4
    return-void
.end method

.method public static synthetic access$3600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopping:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reopenAfterCameraClose:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reopenAfterCameraClose:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeCaptureSession()V

    .line 4
    return-void
.end method

.method public static synthetic access$3900(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraErrorName(I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 4
    return-void
.end method

.method public static synthetic access$4000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->handleWarmSwitchRecoveryClosed(Landroid/hardware/camera2/CameraDevice;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$4100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->handleStandbyCameraClosed(Landroid/hardware/camera2/CameraDevice;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$4200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraCloseRequestedNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$4300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->openCameraIfReady()V

    .line 4
    return-void
.end method

.method public static synthetic access$4400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpenRequestedNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$4700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4802(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchToWarmCamera(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->awaitingSwitchPreviewFrame:Z

    .line 3
    return p0
.end method

.method public static synthetic access$5000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->continueSequentialSwitch()V

    .line 4
    return-void
.end method

.method public static synthetic access$502(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->awaitingSwitchPreviewFrame:Z

    .line 3
    return p1
.end method

.method public static synthetic access$5100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->secondaryRecordingSurface:Landroid/view/Surface;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5202(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRepeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRepeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createRepeatingRequestBuilder(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$5500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmDualSessionConfigured:Z

    .line 3
    return p1
.end method

.method public static synthetic access$5800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSessionRequestedNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$5900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->completePendingDualSwitchIfReady()V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 3
    return p0
.end method

.method public static synthetic access$6000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->fallbackFromDualMode(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$6100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6102(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->repeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createRepeatingRequestBuilder(Z)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$6500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->submitRepeatingRequest()V

    .line 4
    return-void
.end method

.method public static synthetic access$6702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeDualSessionConfigured:Z

    .line 3
    return p1
.end method

.method public static synthetic access$6800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/util/Range;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFpsRange:Landroid/util/Range;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->segmentStartedNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lastSwitchUsedWarmDevice:Z

    .line 3
    return p0
.end method

.method public static synthetic access$7000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->maximumZoomRatio:F

    .line 3
    return p0
.end method

.method public static synthetic access$7400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isTorchAvailable()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$7500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchCameraIfNeeded(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 4
    return-void
.end method

.method public static synthetic access$7700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recoverWarmSwitchAsSequential(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 4
    return-void
.end method

.method public static synthetic access$7800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->fallbackTo30Fps(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 4
    return-void
.end method

.method public static synthetic access$7900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->retryCaptureSessionWithoutWarmCamera(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraSwitchStartedNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$8002(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationPending:Z

    .line 3
    return p1
.end method

.method public static synthetic access$8100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->verifyTorchResult(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 4
    return-void
.end method

.method public static synthetic access$8200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureFpsLastTimestampNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$8202(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureFpsLastTimestampNs:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$8300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureFpsFirstTimestampNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$8302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureFpsFirstTimestampNs:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$8400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureFrames:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$8402(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureFrames:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$8408(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureFrames:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureFrames:J

    .line 8
    return-wide v0
.end method

.method public static synthetic access$8500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordCaptureSensorInterval(J)V

    .line 4
    return-void
.end method

.method public static synthetic access$8600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureLastCallbackNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$8602(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureLastCallbackNs:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$8700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallbackIntervalCount:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$8708(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallbackIntervalCount:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallbackIntervalCount:J

    .line 8
    return-wide v0
.end method

.method public static synthetic access$8800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallbackIntervalTotalNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$8814(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallbackIntervalTotalNs:J

    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallbackIntervalTotalNs:J

    .line 6
    return-wide v0
.end method

.method public static synthetic access$8900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallbackIntervalMaximumNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$8902(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallbackIntervalMaximumNs:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$900(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->elapsedMs(J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic access$9000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$9100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalTotalNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$9200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalCount:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$9300(JJ)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->averageMs(JJ)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$9400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalMinimumNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$9500(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->nanosToMs(J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$9600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalMaximumNs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$9700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalSquaredTotalNs:D

    .line 3
    return-wide v0
.end method

.method public static synthetic access$9800(JDJ)F
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->standardDeviationMs(JDJ)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$9900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorGapsOver50Ms:J

    .line 3
    return-wide v0
.end method

.method private announceRecordingStarted(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopping:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 11
    if-eq v0, p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cancelCommonStartWait()V

    .line 17
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "common A/V start completed: segmentElapsedMs="

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->segmentStartedNs:J

    .line 28
    invoke-static {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->elapsedMs(J)J

    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->callback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 44
    invoke-interface {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;->onRecordingStarted()V

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private applyRepeatingRequest()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 5
    if-eqz v1, :cond_4

    .line 7
    if-eqz v0, :cond_4

    .line 9
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createRepeatingRequestBuilder(Z)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->repeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 21
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->submitRepeatingRequest()V

    .line 24
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception v2

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    iget-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 33
    if-eqz v2, :cond_1

    .line 35
    const-string v2, "active repeating request failed"

    .line 37
    invoke-direct {p0, v2, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->fallbackFromDualMode(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 43
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_60:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 45
    if-ne v1, v2, :cond_2

    .line 47
    const-string v1, "60 fps updated request rejected"

    .line 49
    invoke-direct {p0, v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->fallbackTo30Fps(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    iget-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 59
    if-eqz v3, :cond_3

    .line 61
    const-string v0, "active repeating request rejected"

    .line 63
    invoke-direct {p0, v0, v2, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->fallbackFromDualMode(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-direct {p0, v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recoverFromClosedCamera(Landroid/hardware/camera2/CameraCaptureSession;Ljava/lang/IllegalStateException;)V

    .line 70
    :cond_4
    :goto_2
    return-void
.end method

.method private applySelection(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraId:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 7
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 9
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 11
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 13
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->previewSize:Landroid/util/Size;

    .line 15
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 17
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->recordingSize:Landroid/util/Size;

    .line 19
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 21
    iget v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->sourceCropSize:I

    .line 23
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sourceCropSize:I

    .line 25
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 27
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 29
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 31
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 33
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->fpsRange:Landroid/util/Range;

    .line 35
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFpsRange:Landroid/util/Range;

    .line 37
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->regularFallbackPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 39
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->regularFallbackPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 41
    iget p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->maximumZoomRatio:F

    .line 43
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->maximumZoomRatio:F

    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->frameRateFallbackAttempted:Z

    .line 48
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->resetCaptureFpsMeasurement()V

    .line 51
    return-void
.end method

.method private applyTorch(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchEnabled:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isTorchAvailable()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 18
    if-nez v3, :cond_1

    .line 20
    const/4 v3, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 24
    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, [I

    .line 30
    :goto_1
    invoke-static {v3, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->contains([II)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 36
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 45
    :cond_2
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 47
    if-eqz v0, :cond_3

    .line 49
    const/4 v1, 0x2

    .line 50
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 57
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationPending:Z

    .line 59
    if-eqz v1, :cond_4

    .line 61
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    const-string v4, "torch request configured: requested="

    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchEnabled:Z

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    const-string v4, ", applied="

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v0, ", aeMode="

    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 90
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string v0, ", flashMode="

    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    const-string p1, ", cameraId="

    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraId:Ljava/lang/String;

    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v1, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 126
    :cond_4
    return-void
.end method

.method private applyZoom(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->zoomProgress:F

    .line 3
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->maximumZoomRatio:F

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v1, v2, v0, v2}, Ld2/o0;->y(FFFF)F

    .line 10
    move-result v0

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v2, 0x1e

    .line 15
    const/4 v3, 0x0

    .line 16
    if-lt v1, v2, :cond_1

    .line 18
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 20
    if-nez v1, :cond_0

    .line 22
    move-object v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lac/b;->b()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/util/Range;

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    invoke-static {}, Lac/b;->c()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Float;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Float;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 59
    move-result v1

    .line 60
    invoke-static {v0, v3, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->clamp(FFF)F

    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 74
    if-nez v1, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 79
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    move-object v3, v1

    .line 84
    check-cast v3, Landroid/graphics/Rect;

    .line 86
    :goto_1
    if-nez v3, :cond_3

    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    div-float/2addr v1, v0

    .line 95
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 103
    move-result v1

    .line 104
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 107
    move-result v4

    .line 108
    int-to-float v4, v4

    .line 109
    div-float/2addr v4, v0

    .line 110
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 113
    move-result v0

    .line 114
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 117
    move-result v0

    .line 118
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 121
    move-result v2

    .line 122
    div-int/lit8 v4, v1, 0x2

    .line 124
    sub-int/2addr v2, v4

    .line 125
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 128
    move-result v3

    .line 129
    div-int/lit8 v4, v0, 0x2

    .line 131
    sub-int/2addr v3, v4

    .line 132
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->zoomCropRect:Landroid/graphics/Rect;

    .line 134
    add-int/2addr v1, v2

    .line 135
    add-int/2addr v0, v3

    .line 136
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 139
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 141
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->zoomCropRect:Landroid/graphics/Rect;

    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 146
    return-void
.end method

.method private static area(Landroid/util/Size;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 9
    move-result p0

    .line 10
    int-to-long v2, p0

    .line 11
    mul-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method private static averageMs(JJ)F
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    long-to-float p0, p0

    long-to-float p1, p2

    div-float/2addr p0, p1

    const p1, 0x49742400    # 1000000.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public static synthetic b(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$startRecordingAfterFirstFrame$12(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->updatePreviewTransform()V

    return-void
.end method

.method private cacheSelection(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->frontSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->backSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 12
    return-void
.end method

.method private static cameraErrorName(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 16
    const-string p0, "UNKNOWN"

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "CAMERA_SERVICE"

    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "CAMERA_DEVICE"

    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "CAMERA_DISABLED"

    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "MAX_CAMERAS_IN_USE"

    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "CAMERA_IN_USE"

    .line 33
    return-object p0
.end method

.method private cancelCommonStartWait()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->commonStartTimeoutRunnable:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->commonStartRecorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 13
    return-void
.end method

.method private captureSelection()Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;
    .locals 12

    .line 1
    new-instance v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraId:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 7
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 9
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 11
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 13
    iget v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sourceCropSize:I

    .line 15
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 17
    iget-object v8, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 19
    iget-object v9, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFpsRange:Landroid/util/Range;

    .line 21
    iget-object v10, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->regularFallbackPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 23
    iget v11, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->maximumZoomRatio:F

    .line 25
    invoke-direct/range {v0 .. v11}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;-><init>(Ljava/lang/String;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;Landroid/util/Size;ILorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Landroid/util/Range;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;F)V

    .line 28
    return-object v0
.end method

.method private static chooseFallbackRecordingSize([Landroid/util/Size;I)Landroid/util/Size;
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v3, v0, :cond_3

    .line 7
    aget-object v4, p0, v3

    .line 9
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isWithinAbsoluteLimit(Landroid/util/Size;)Z

    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_2

    .line 15
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 18
    move-result v5

    .line 19
    if-ge v5, p1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 31
    move-result-wide v7

    .line 32
    cmp-long v5, v5, v7

    .line 34
    if-gez v5, :cond_2

    .line 36
    :cond_1
    move-object v1, v4

    .line 37
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    if-eqz v1, :cond_4

    .line 42
    return-object v1

    .line 43
    :cond_4
    array-length p1, p0

    .line 44
    :goto_2
    if-ge v2, p1, :cond_8

    .line 46
    aget-object v0, p0, v2

    .line 48
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isWithinAbsoluteLimit(Landroid/util/Size;)Z

    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_5

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    if-eqz v1, :cond_6

    .line 57
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 60
    move-result v3

    .line 61
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 64
    move-result v4

    .line 65
    if-gt v3, v4, :cond_6

    .line 67
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 70
    move-result v3

    .line 71
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 74
    move-result v4

    .line 75
    if-ne v3, v4, :cond_7

    .line 77
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 84
    move-result-wide v5

    .line 85
    cmp-long v3, v3, v5

    .line 87
    if-gez v3, :cond_7

    .line 89
    :cond_6
    move-object v1, v0

    .line 90
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_8
    if-eqz v1, :cond_9

    .line 95
    return-object v1

    .line 96
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    const-string p1, "Camera has no output at or below the bandwidth cap"

    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p0
.end method

.method private static chooseOutputPair([Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->getSourceCropSize(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->chooseTierPair([Landroid/util/Size;ILorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->P360:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 14
    if-ne p1, v0, :cond_1

    .line 16
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;->MEDIUM:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 18
    if-ne p2, v0, :cond_1

    .line 20
    const/16 v1, 0x1e0

    .line 22
    invoke-static {p0, v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->chooseTierPair([Landroid/util/Size;ILorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    .line 32
    move-result v0

    .line 33
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;->LOW:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 35
    if-eq p2, v1, :cond_2

    .line 37
    invoke-static {p0, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->chooseTierPair([Landroid/util/Size;ILorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_2

    .line 43
    return-object p2

    .line 44
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->chooseFallbackRecordingSize([Landroid/util/Size;I)Landroid/util/Size;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 55
    move-result p2

    .line 56
    const/16 v0, 0x440

    .line 58
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result p2

    .line 62
    new-instance v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 64
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->choosePreviewSize([Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0, p1, v1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;-><init>(Landroid/util/Size;Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;I)V

    .line 71
    return-object v0
.end method

.method private static choosePreviewSize([Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, p1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    aget-object v3, p0, v1

    .line 8
    invoke-static {v3, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->hasSameAspectRatio(Landroid/util/Size;Landroid/util/Size;)Z

    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 14
    invoke-static {v3, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->comparePreviewSizes(Landroid/util/Size;Landroid/util/Size;)I

    .line 17
    move-result v4

    .line 18
    if-gez v4, :cond_0

    .line 20
    move-object v2, v3

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-object v2
.end method

.method private static chooseTierPair([Landroid/util/Size;ILorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_3

    .line 6
    aget-object v3, p0, v2

    .line 8
    invoke-static {v3, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isValidTierSize(Landroid/util/Size;I)Z

    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p0, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->choosePreviewSize([Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 21
    invoke-direct {v5, v4, v3, p2, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;-><init>(Landroid/util/Size;Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;I)V

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-static {v5, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->compareOutputPairs(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;)I

    .line 29
    move-result v3

    .line 30
    if-gez v3, :cond_2

    .line 32
    :cond_1
    move-object v1, v5

    .line 33
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    return-object v1
.end method

.method private static clamp(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private closeCameraAndSurfaces()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cancelCommonStartWait()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->opening:Z

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 9
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reopenAfterCameraClose:Z

    .line 11
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchRecoveryPending:Z

    .line 13
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->retryCaptureSessionAfterStandbyClose:Z

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryActiveDevice:Landroid/hardware/camera2/CameraDevice;

    .line 18
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 20
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTransformEnabled:Z

    .line 22
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->notifySwitchCompletion:Z

    .line 24
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->awaitingSwitchPreviewFrame:Z

    .line 26
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->repeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 28
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationPending:Z

    .line 30
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 32
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpening:Z

    .line 34
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeCaptureSession()V

    .line 37
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeWarmCaptureSession()V

    .line 40
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 42
    if-eqz v2, :cond_0

    .line 44
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 47
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 49
    :cond_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 51
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 53
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 55
    if-eqz v2, :cond_1

    .line 57
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 60
    :cond_1
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 62
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 64
    if-eqz v3, :cond_2

    .line 66
    if-eq v3, v2, :cond_2

    .line 68
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 71
    :cond_2
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 73
    if-eqz v2, :cond_3

    .line 75
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->stop()V

    .line 78
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 80
    :cond_3
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSurface:Landroid/view/Surface;

    .line 82
    if-eqz v2, :cond_4

    .line 84
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 87
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSurface:Landroid/view/Surface;

    .line 89
    :cond_4
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 91
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->secondaryRecordingSurface:Landroid/view/Surface;

    .line 93
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 95
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glPreviewEnabled:Z

    .line 97
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeDualSessionConfigured:Z

    .line 99
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmDualSessionConfigured:Z

    .line 101
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeInputSecondary:Z

    .line 103
    return-void
.end method

.method private closeCaptureSession()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 9
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 11
    :cond_0
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->repeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 13
    return-void
.end method

.method private closeWarmCaptureSession()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 9
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 11
    :cond_0
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRepeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmDualSessionConfigured:Z

    .line 16
    return-void
.end method

.method private static compareOutputPairs(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->preview:Landroid/util/Size;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, -0x2d0

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->preview:Landroid/util/Size;

    .line 15
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 18
    move-result v1

    .line 19
    add-int/lit16 v1, v1, -0x2d0

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->preview:Landroid/util/Size;

    .line 34
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 37
    move-result-wide v0

    .line 38
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->recording:Landroid/util/Size;

    .line 40
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 43
    move-result-wide v2

    .line 44
    add-long/2addr v0, v2

    .line 45
    iget-object v2, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->preview:Landroid/util/Size;

    .line 47
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 50
    move-result-wide v2

    .line 51
    iget-object v4, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->recording:Landroid/util/Size;

    .line 53
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 56
    move-result-wide v4

    .line 57
    add-long/2addr v2, v4

    .line 58
    cmp-long v4, v0, v2

    .line 60
    if-eqz v4, :cond_1

    .line 62
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->recording:Landroid/util/Size;

    .line 69
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 72
    move-result-wide v0

    .line 73
    iget-object p0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->recording:Landroid/util/Size;

    .line 75
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 78
    move-result-wide p0

    .line 79
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method private static comparePreviewSizes(Landroid/util/Size;Landroid/util/Size;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 4
    move-result v0

    .line 5
    add-int/lit16 v0, v0, -0x2d0

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 14
    move-result v1

    .line 15
    add-int/lit16 v1, v1, -0x2d0

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 20
    move-result v1

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 31
    move-result-wide v0

    .line 32
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->area(Landroid/util/Size;)J

    .line 35
    move-result-wide p0

    .line 36
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method private completePendingDualSwitchIfReady()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeDualSessionConfigured:Z

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmDualSessionConfigured:Z

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 21
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchDualActiveCamera(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 30
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchCameraIfNeeded(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private static contains([II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    move v2, v0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    aget v3, p0, v2

    .line 11
    if-ne v3, p1, :cond_1

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    return v0
.end method

.method private continueSequentialSwitch()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lastSwitchUsedWarmDevice:Z

    .line 7
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 9
    iget-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 11
    if-eqz v3, :cond_0

    .line 13
    const-string v3, ", reason=warm device not ready"

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, ", reason=concurrent pair unavailable"

    .line 18
    :goto_0
    const-string v4, "camera switch path: sequential"

    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeCaptureSession()V

    .line 30
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraCloseRequestedNs:J

    .line 42
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 45
    return-void

    .line 46
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->opening:Z

    .line 48
    if-nez v0, :cond_2

    .line 50
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 52
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->openCameraIfReady()V

    .line 55
    :cond_2
    return-void
.end method

.method private createCaptureSession()V
    .locals 6

    .line 1
    const-string v0, "capture session requested: preview="

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 5
    if-eqz v1, :cond_5

    .line 7
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSurface:Landroid/view/Surface;

    .line 9
    if-eqz v2, :cond_5

    .line 11
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSessionRequestedNs:J

    .line 23
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, ", recording="

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", fpsRange="

    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFpsRange:Landroid/util/Range;

    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ", glPreview="

    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glPreviewEnabled:Z

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 72
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glPreviewEnabled:Z

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v0, :cond_1

    .line 78
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 80
    new-array v3, v3, [Landroid/view/Surface;

    .line 82
    aput-object v0, v3, v2

    .line 84
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSurface:Landroid/view/Surface;

    .line 95
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 97
    const/4 v5, 0x2

    .line 98
    new-array v5, v5, [Landroid/view/Surface;

    .line 100
    aput-object v0, v5, v2

    .line 102
    aput-object v4, v5, v3

    .line 104
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object v0

    .line 108
    :goto_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sessionCallback:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 110
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 112
    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 115
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 116
    :goto_1
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 118
    if-eqz v1, :cond_3

    .line 120
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 122
    if-nez v1, :cond_3

    .line 124
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 126
    const-string v2, "session request failed"

    .line 128
    if-eqz v1, :cond_2

    .line 130
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lastSwitchUsedWarmDevice:Z

    .line 132
    if-eqz v1, :cond_2

    .line 134
    invoke-direct {p0, v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recoverWarmSwitchAsSequential(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    const-string v4, "camera session request failed with warm device open: "

    .line 144
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1, v3}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 157
    invoke-direct {p0, v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->retryCaptureSessionWithoutWarmCamera(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 163
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_60:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 165
    if-ne v1, v2, :cond_4

    .line 167
    const-string v1, "60 fps session creation rejected"

    .line 169
    invoke-direct {p0, v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->fallbackTo30Fps(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 176
    :cond_5
    :goto_2
    return-void
.end method

.method private createDualCaptureSessions()V
    .locals 7

    .line 1
    const-string v0, "dual capture sessions requested: activeId="

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 5
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 7
    iget-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 9
    if-eqz v3, :cond_1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 17
    if-eqz v3, :cond_1

    .line 19
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->secondaryRecordingSurface:Landroid/view/Surface;

    .line 21
    if-eqz v3, :cond_1

    .line 23
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 25
    if-nez v3, :cond_1

    .line 27
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 29
    if-eqz v3, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    iput-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeDualSessionConfigured:Z

    .line 35
    iput-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmDualSessionConfigured:Z

    .line 37
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSessionRequestedNs:J

    .line 43
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ", standbyId="

    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v0, ", input="

    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    const-string v0, ", fpsRange="

    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFpsRange:Landroid/util/Range;

    .line 86
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v4, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 98
    const/4 v4, 0x1

    .line 99
    new-array v5, v4, [Landroid/view/Surface;

    .line 101
    aput-object v0, v5, v3

    .line 103
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    move-result-object v0

    .line 107
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sessionCallback:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 109
    iget-object v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 111
    invoke-virtual {v1, v0, v5, v6}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 114
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->secondaryRecordingSurface:Landroid/view/Surface;

    .line 116
    new-array v1, v4, [Landroid/view/Surface;

    .line 118
    aput-object v0, v1, v3

    .line 120
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSessionCallback:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 126
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 128
    invoke-virtual {v2, v0, v1, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 131
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 132
    :catch_0
    move-exception v0

    .line 133
    goto :goto_0

    .line 134
    :catch_1
    move-exception v0

    .line 135
    :goto_0
    const-string v1, "session request failed"

    .line 137
    invoke-direct {p0, v1, v0, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->fallbackFromDualMode(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 140
    :cond_1
    :goto_1
    return-void
.end method

.method private createRecordingPipeline()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 5
    iput-boolean v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glPreviewEnabled:Z

    .line 7
    new-instance v2, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 9
    iget-object v3, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 11
    iget-wide v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->timelineOffsetUs:J

    .line 13
    iget v6, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->outputSize:I

    .line 15
    iget v7, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->videoBitrate:I

    .line 17
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 19
    invoke-virtual {v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 22
    move-result v8

    .line 23
    iget-object v9, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 25
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->callback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 27
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v10, Lorg/telegram/utils/recorder/round/c;

    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-direct {v10, v1, v11}, Lorg/telegram/utils/recorder/round/c;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;I)V

    .line 36
    invoke-direct/range {v2 .. v10}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;JIIILorg/telegram/utils/recorder/round/RoundVideoDiagnostics;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$ErrorListener;)V

    .line 39
    iput-object v2, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 41
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->prepare()Landroid/view/Surface;

    .line 44
    move-result-object v5

    .line 45
    new-instance v3, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 47
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 49
    iget-boolean v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glPreviewEnabled:Z

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_0

    .line 54
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSurface:Landroid/view/Surface;

    .line 56
    move-object v6, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v6, v2

    .line 59
    :goto_0
    iget-boolean v7, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 61
    iget v8, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->outputSize:I

    .line 63
    iget v9, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sourceCropSize:I

    .line 65
    invoke-direct {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isCameraTimestampRealtime()Z

    .line 68
    move-result v10

    .line 69
    iget-boolean v11, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->compositionEnabled:Z

    .line 71
    iget-object v12, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 73
    iget-object v15, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 75
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->callback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 77
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v13, Lorg/telegram/utils/recorder/round/c;

    .line 82
    const/4 v14, 0x1

    .line 83
    invoke-direct {v13, v1, v14}, Lorg/telegram/utils/recorder/round/c;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;I)V

    .line 86
    move-object/from16 v16, v13

    .line 88
    const-wide/16 v13, 0x0

    .line 90
    invoke-direct/range {v3 .. v16}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;-><init>(Landroid/util/Size;Landroid/view/Surface;Landroid/view/Surface;ZIIZZLorg/telegram/utils/recorder/round/RoundVideoDiagnostics;JLorg/telegram/utils/recorder/round/RoundVideoGlProcessor$FrameTimingListener;Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$ErrorListener;)V

    .line 93
    iput-object v3, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 95
    new-instance v1, Lorg/telegram/utils/recorder/round/b;

    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-direct {v1, v0, v4}, Lorg/telegram/utils/recorder/round/b;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;I)V

    .line 101
    invoke-virtual {v3, v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->setFirstFrameListener(Ljava/lang/Runnable;)V

    .line 104
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 106
    invoke-virtual {v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->start()Landroid/view/Surface;

    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 112
    iget-boolean v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 114
    if-eqz v1, :cond_3

    .line 116
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 118
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 120
    if-ne v1, v2, :cond_1

    .line 122
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->BACK:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 124
    :cond_1
    invoke-direct {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectionForFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_2

    .line 130
    iget-object v2, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 132
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->recordingSize:Landroid/util/Size;

    .line 134
    iget v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->sourceCropSize:I

    .line 136
    iget-object v1, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 138
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isCameraTimestampRealtime(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 141
    move-result v1

    .line 142
    invoke-virtual {v2, v3, v4, v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->configureSecondaryInput(Landroid/util/Size;IZ)V

    .line 145
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 147
    invoke-virtual {v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getSecondaryCameraSurface()Landroid/view/Surface;

    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->secondaryRecordingSurface:Landroid/view/Surface;

    .line 153
    return-void

    .line 154
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 156
    const-string v2, "Secondary camera selection is unavailable"

    .line 158
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    throw v1

    .line 162
    :cond_3
    iput-object v2, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->secondaryRecordingSurface:Landroid/view/Surface;

    .line 164
    return-void
.end method

.method private createRecordingPipelineWithFallback(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createRecordingPipeline()V

    .line 4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    goto :goto_0

    .line 7
    :catch_1
    move-exception v0

    .line 8
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 10
    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "camera dual-active fallback: reason=GL pipeline initialization failed, error="

    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->stop()V

    .line 39
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 41
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stop()V

    .line 48
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 50
    :cond_1
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 52
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->secondaryRecordingSurface:Landroid/view/Surface;

    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 57
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glPreviewEnabled:Z

    .line 59
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 64
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 66
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 72
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 79
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createRecordingPipeline()V

    .line 82
    return-void

    .line 83
    :cond_2
    throw v0
.end method

.method private createRepeatingRequestBuilder(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 4

    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    .line 7
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    if-eqz p4, :cond_0

    .line 8
    iget-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glPreviewEnabled:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSurface:Landroid/view/Surface;

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 11
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 12
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 14
    invoke-virtual {p1, p2, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 15
    iget-object p2, p3, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->setContinuousVideoAf(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 16
    iget-object p2, p3, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->fpsRange:Landroid/util/Range;

    if-eqz p2, :cond_1

    .line 17
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v2, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    .line 18
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v2, "capture FPS range selected: "

    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p3, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->fpsRange:Landroid/util/Range;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cameraId="

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p3, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->id:Ljava/lang/String;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", active="

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    .line 19
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applyZoom(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 20
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applyTorch(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    .line 21
    :cond_2
    iget-object p2, p3, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 22
    invoke-static {p2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->contains([II)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 23
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 24
    :cond_3
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 25
    :goto_0
    iget p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestGeneration:I

    add-int/2addr p2, v0

    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestGeneration:I

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-boolean p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationPending:Z

    if-eqz p2, :cond_4

    iget p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestGeneration:I

    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationGeneration:I

    :cond_4
    return-object p1
.end method

.method private createRepeatingRequestBuilder(Z)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 6

    .line 1
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSelection()Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    move-result-object v3

    .line 4
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    const/4 v4, 0x1

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createRepeatingRequestBuilder(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Camera request surfaces are unavailable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic d(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$switchDualActiveCamera$7(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;J)V

    return-void
.end method

.method private static deviceId(Landroid/hardware/camera2/CameraDevice;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "none"

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private disableWarmSwitch(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "camera warm-switch disabled: reason="

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    if-nez p2, :cond_0

    .line 23
    const-string p1, ""

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    const-string v2, ", error="

    .line 30
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeWarmCaptureSession()V

    .line 53
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 55
    const/4 p2, 0x0

    .line 56
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 58
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 60
    if-eqz p1, :cond_1

    .line 62
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 64
    if-eq p1, p2, :cond_1

    .line 66
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 68
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 71
    :cond_1
    return-void
.end method

.method public static synthetic e(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$setCameraFacing$2(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    return-void
.end method

.method private static elapsedMs(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide/16 p0, -0x1

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 13
    move-result-wide v0

    .line 14
    sub-long/2addr v0, p0

    .line 15
    const-wide/32 p0, 0xf4240

    .line 18
    div-long/2addr v0, p0

    .line 19
    return-wide v0
.end method

.method private ensureThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraThread:Landroid/os/HandlerThread;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 8
    const-string v1, "RoundVideoCamera2"

    .line 10
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraThread:Landroid/os/HandlerThread;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 20
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraThread:Landroid/os/HandlerThread;

    .line 22
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 31
    return-void
.end method

.method public static synthetic f(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->openCameraIfReady()V

    return-void
.end method

.method private fallbackFromDualMode(Ljava/lang/String;Ljava/lang/Exception;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "camera dual-active fallback: reason="

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, ", keepActive="

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    if-nez p2, :cond_1

    .line 28
    const-string v2, ""

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    const-string v3, ", error="

    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 58
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 60
    const/4 v1, 0x1

    .line 61
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 63
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeDualSessionConfigured:Z

    .line 65
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmDualSessionConfigured:Z

    .line 67
    if-eqz p3, :cond_5

    .line 69
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 71
    if-nez p3, :cond_2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeWarmCaptureSession()V

    .line 77
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 79
    const/4 p2, 0x0

    .line 80
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 82
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 84
    if-eqz p1, :cond_3

    .line 86
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 88
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 91
    :cond_3
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 93
    if-nez p1, :cond_4

    .line 95
    iget-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 97
    if-eqz p1, :cond_4

    .line 99
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 101
    if-eqz p1, :cond_4

    .line 103
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->continueSequentialSwitch()V

    .line 106
    :cond_4
    :goto_1
    return-void

    .line 107
    :cond_5
    :goto_2
    const-string p3, "DUAL_ACTIVE "

    .line 109
    invoke-static {p3, p1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recoverWarmSwitchAsSequential(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 116
    return-void
.end method

.method private fallbackTo30Fps(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->isStarted()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    const-string v1, "Unable to apply 30 fps fallback after recording started: "

    .line 15
    invoke-static {v1, p1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->frameRateFallbackAttempted:Z

    .line 28
    if-eqz v0, :cond_2

    .line 30
    if-eqz p2, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35
    const-string p1, "30 fps fallback session failed"

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    :goto_0
    invoke-direct {p0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 43
    return-void

    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->frameRateFallbackAttempted:Z

    .line 47
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeCaptureSession()V

    .line 50
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->regularFallbackPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 52
    if-nez v0, :cond_3

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    const-string v0, "Regular camera fallback is unavailable"

    .line 58
    invoke-direct {p1, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 64
    return-void

    .line 65
    :cond_3
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_30:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 67
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 69
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v1, :cond_4

    .line 74
    move-object v1, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 78
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, [Landroid/util/Range;

    .line 84
    :goto_1
    const/16 v3, 0x1e

    .line 86
    invoke-static {v1, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->findBestFpsRange([Landroid/util/Range;I)Landroid/util/Range;

    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFpsRange:Landroid/util/Range;

    .line 92
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->preview:Landroid/util/Size;

    .line 94
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 96
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->recording:Landroid/util/Size;

    .line 98
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 100
    iget v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->cropSize:I

    .line 102
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sourceCropSize:I

    .line 104
    iget-object v0, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 106
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 108
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->frontSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 110
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->backSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 112
    const-string v0, "frame-rate fallback changed stream configuration"

    .line 114
    invoke-direct {p0, v0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->disableWarmSwitch(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 117
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 119
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 125
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 127
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 130
    move-result v1

    .line 131
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 133
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 136
    move-result v3

    .line 137
    invoke-virtual {v0, v1, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 140
    :cond_5
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 142
    if-eqz v0, :cond_6

    .line 144
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->stop()V

    .line 147
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 149
    :cond_6
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 151
    if-eqz v0, :cond_7

    .line 153
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stop()V

    .line 156
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 158
    :cond_7
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 160
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createRecordingPipeline()V

    .line 163
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->resetCaptureFpsMeasurement()V

    .line 166
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    const-string v2, "60 fps fallback: reason="

    .line 172
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    if-nez p2, :cond_8

    .line 180
    const-string p1, ""

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    const-string v2, ", error="

    .line 187
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    const-string p1, ", preview="

    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    const-string p1, ", recording="

    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    const-string p1, ", crop="

    .line 222
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sourceCropSize:I

    .line 227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    const-string p1, ", fpsRange="

    .line 232
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFpsRange:Landroid/util/Range;

    .line 237
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 247
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 249
    iget-boolean p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 251
    if-eqz p2, :cond_9

    .line 253
    if-eqz p1, :cond_9

    .line 255
    new-instance p2, Lorg/telegram/utils/recorder/round/b;

    .line 257
    const/4 v0, 0x7

    .line 258
    invoke-direct {p2, p0, v0}, Lorg/telegram/utils/recorder/round/b;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;I)V

    .line 261
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    :cond_9
    return-void

    .line 265
    :catch_0
    move-exception p1

    .line 266
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 269
    return-void
.end method

.method private static filterSizesForFrameRate(Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;I)[Landroid/util/Size;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    array-length v1, p1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    array-length v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    aget-object v4, p1, v3

    .line 14
    invoke-static {p0, v4, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->supportsFrameDuration(Landroid/hardware/camera2/params/StreamConfigurationMap;Landroid/util/Size;I)Z

    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 20
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-array p0, v2, [Landroid/util/Size;

    .line 28
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, [Landroid/util/Size;

    .line 34
    return-object p0
.end method

.method private static findBestFpsRange([Landroid/util/Range;I)Landroid/util/Range;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_4

    .line 9
    aget-object v3, p0, v2

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3, v4}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v5

    .line 44
    if-gt v4, v5, :cond_2

    .line 46
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 62
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Integer;

    .line 78
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result v5

    .line 82
    if-ge v4, v5, :cond_3

    .line 84
    :cond_2
    move-object v0, v3

    .line 85
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-object v0
.end method

.method public static synthetic g(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$createRecordingPipeline$6()V

    return-void
.end method

.method private static getMinimumFrameDurationNs(Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;)J
    .locals 3

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 9
    const-wide/16 v0, -0x1

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    :try_start_0
    const-class v2, Landroid/graphics/SurfaceTexture;

    .line 16
    invoke-virtual {p0, v2, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    .line 19
    move-result-wide p0

    .line 20
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    .line 21
    :catch_0
    return-wide v0
.end method

.method private static getSourceCropSize(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)I
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;->LOW:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->P480:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 12
    const/16 v1, 0x2d0

    .line 14
    if-ne p0, v0, :cond_2

    .line 16
    sget-object p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;->HIGH:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 18
    if-ne p1, p0, :cond_1

    .line 20
    const/16 p0, 0x3c0

    .line 22
    return p0

    .line 23
    :cond_1
    return v1

    .line 24
    :cond_2
    sget-object p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;->HIGH:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 26
    if-ne p1, p0, :cond_3

    .line 28
    return v1

    .line 29
    :cond_3
    const/16 p0, 0x21c

    .line 31
    return p0
.end method

.method public static synthetic h(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createCaptureSession()V

    return-void
.end method

.method private handleStandbyCameraClosed(Landroid/hardware/camera2/CameraDevice;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 10
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "standby camera closed: id="

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 33
    iget-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->retryCaptureSessionAfterStandbyClose:Z

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->retryCaptureSessionAfterStandbyClose:Z

    .line 39
    iget-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 41
    if-eqz p1, :cond_2

    .line 43
    iget-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopping:Z

    .line 45
    if-nez p1, :cond_2

    .line 47
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 53
    const-string v0, "retrying capture session after standby camera closed"

    .line 55
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createCaptureSession()V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 64
    if-eqz p1, :cond_2

    .line 66
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 68
    if-eqz p1, :cond_2

    .line 70
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 72
    const-string v0, "continuing pending switch after DUAL_ACTIVE fallback"

    .line 74
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->continueSequentialSwitch()V

    .line 80
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 81
    return p1
.end method

.method private handleWarmDeviceFailure(Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_3

    .line 13
    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 15
    if-eqz v4, :cond_3

    .line 17
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    const-string v5, "camera dual-active fallback: reason=standby device "

    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    if-nez p3, :cond_1

    .line 31
    const-string p2, ""

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    const-string v5, ", error="

    .line 38
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    :goto_1
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 58
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 60
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 62
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 64
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpening:Z

    .line 66
    iput-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 68
    iput-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 70
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeWarmCaptureSession()V

    .line 73
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 75
    iget-boolean p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 77
    if-eqz p2, :cond_2

    .line 79
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 81
    if-eqz p2, :cond_2

    .line 83
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 85
    if-nez p2, :cond_2

    .line 87
    iget-boolean p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 89
    if-nez p2, :cond_2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v1, v2

    .line 93
    :goto_2
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->retryCaptureSessionAfterStandbyClose:Z

    .line 95
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 101
    if-ne p1, v1, :cond_4

    .line 103
    iput-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 105
    :cond_4
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpening:Z

    .line 107
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 110
    if-eqz v0, :cond_6

    .line 112
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeCaptureSession()V

    .line 115
    iput-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 117
    if-eqz p3, :cond_5

    .line 119
    invoke-direct {p0, p3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 122
    return-void

    .line 123
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    const-string p3, "Active warm camera "

    .line 127
    invoke-static {p3, p2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p2

    .line 131
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 137
    return-void

    .line 138
    :cond_6
    const-string p1, "standby device "

    .line 140
    invoke-static {p1, p2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, p1, p3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->disableWarmSwitch(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 147
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 149
    if-eqz p1, :cond_7

    .line 151
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->continueSequentialSwitch()V

    .line 154
    return-void

    .line 155
    :cond_7
    iget-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 157
    if-eqz p1, :cond_8

    .line 159
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 161
    if-eqz p1, :cond_8

    .line 163
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 165
    if-nez p1, :cond_8

    .line 167
    iget-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 169
    if-nez p1, :cond_8

    .line 171
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 173
    const-string p2, "warm camera failed during startup; configuring active camera only"

    .line 175
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 178
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createCaptureSession()V

    .line 181
    :cond_8
    return-void
.end method

.method private handleWarmSwitchRecoveryClosed(Landroid/hardware/camera2/CameraDevice;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isWarmSwitchRecoveryDevice(Landroid/hardware/camera2/CameraDevice;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryActiveDevice:Landroid/hardware/camera2/CameraDevice;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p1, v0, :cond_1

    .line 14
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryActiveDevice:Landroid/hardware/camera2/CameraDevice;

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 18
    if-ne p1, v0, :cond_2

    .line 20
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "camera closed for warm-switch recovery: id="

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, ", targetRemaining="

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryActiveDevice:Landroid/hardware/camera2/CameraDevice;

    .line 45
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->deviceId(Landroid/hardware/camera2/CameraDevice;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string p1, ", standbyRemaining="

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 59
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->deviceId(Landroid/hardware/camera2/CameraDevice;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->maybeCompleteWarmSwitchRecovery()V

    .line 76
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method private static hardwareLevelName(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "unknown"

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    const-string p0, "LEGACY"

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    const-string p0, "LIMITED"

    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_3

    .line 32
    const-string p0, "FULL"

    .line 34
    return-object p0

    .line 35
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x3

    .line 40
    if-ne v0, v1, :cond_4

    .line 42
    const-string p0, "LEVEL_3"

    .line 44
    return-object p0

    .line 45
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    const/16 v1, 0x1c

    .line 49
    if-lt v0, v1, :cond_5

    .line 51
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x4

    .line 56
    if-ne v0, v1, :cond_5

    .line 58
    const-string p0, "EXTERNAL"

    .line 60
    return-object p0

    .line 61
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private static hasFlashUnit(Landroid/hardware/camera2/CameraCharacteristics;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static hasSameAspectRatio(Landroid/util/Size;Landroid/util/Size;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    mul-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 15
    move-result p0

    .line 16
    int-to-long v2, p0

    .line 17
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 20
    move-result p0

    .line 21
    int-to-long p0, p0

    .line 22
    mul-long/2addr v2, p0

    .line 23
    cmp-long p0, v0, v2

    .line 25
    if-nez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static synthetic i(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$startRecordingAfterFirstFrame$9(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V

    return-void
.end method

.method private isCameraTimestampRealtime()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isCameraTimestampRealtime(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v0

    return v0
.end method

.method private static isCameraTimestampRealtime(Landroid/hardware/camera2/CameraCharacteristics;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method private isConcurrentPair(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 11
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Set;

    .line 31
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_2
    return v2
.end method

.method private static isDualConfigurationCompatible(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 3
    iget-object p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private isOutputRotationSwapped()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 17
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 25
    if-nez v0, :cond_1

    .line 27
    return v1

    .line 28
    :cond_1
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x5a

    .line 40
    mul-int/2addr v2, v3

    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v0

    .line 45
    sub-int/2addr v0, v2

    .line 46
    add-int/lit16 v0, v0, 0x168

    .line 48
    rem-int/lit16 v0, v0, 0x168

    .line 50
    if-eq v0, v3, :cond_3

    .line 52
    const/16 v2, 0x10e

    .line 54
    if-ne v0, v2, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return v1

    .line 58
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 59
    return v0

    .line 60
    :cond_4
    :goto_1
    return v1
.end method

.method private static isPreferredCameraCandidate(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->BACK:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 7
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->hasFlashUnit(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-object p0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 15
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->hasFlashUnit(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private isTorchAvailable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->BACK:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->hasFlashUnit(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private static isValidTierSize(Landroid/util/Size;I)Z
    .locals 4

    .line 1
    mul-int/lit8 v0, p1, 0xf

    .line 3
    div-int/lit8 v0, v0, 0x64

    .line 5
    add-int/2addr v0, p1

    .line 6
    mul-int/lit8 v1, p1, 0x2

    .line 8
    const/16 v2, 0x780

    .line 10
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    move-result v1

    .line 14
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 25
    move-result p0

    .line 26
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p0

    .line 30
    if-lt v2, p1, :cond_0

    .line 32
    if-gt v2, v0, :cond_0

    .line 34
    if-gt p0, v1, :cond_0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private isWarmSwitchRecoveryDevice(Landroid/hardware/camera2/CameraDevice;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchRecoveryPending:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryActiveDevice:Landroid/hardware/camera2/CameraDevice;

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 11
    if-ne p1, v0, :cond_1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private static isWithinAbsoluteLimit(Landroid/util/Size;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->shortSide(Landroid/util/Size;)I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x440

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result p0

    .line 21
    const/16 v0, 0x780

    .line 23
    if-gt p0, v0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static synthetic j(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$release$5(Landroid/os/HandlerThread;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applyRepeatingRequest()V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$new$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private synthetic lambda$createRecordingPipeline$6()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lorg/telegram/utils/recorder/round/b;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, v2}, Lorg/telegram/utils/recorder/round/b;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;I)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->updatePreviewTransform()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->commonStartRecorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopping:Z

    .line 9
    if-nez v1, :cond_1

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 15
    if-eq v1, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->commonStartRecorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    const-string v1, "Timed out waiting for synchronized audio and video start"

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$release$5(Landroid/os/HandlerThread;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cancelCommonStartWait()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->requestStop()J

    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    const-wide v3, 0x7fffffffffffffffL

    .line 21
    cmp-long v3, v0, v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {v2, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->stopRecordingAt(J)V

    .line 28
    :cond_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeCameraAndSurfaces()V

    .line 31
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stop()V

    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 44
    return-void
.end method

.method private synthetic lambda$setCameraFacing$2(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchCameraIfNeeded(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$setTorchEnabled$3(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchEnabled:Z

    .line 3
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isTorchAvailable()Z

    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationPending:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationFrames:I

    .line 12
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationRetries:I

    .line 14
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "torch requested: enabled="

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, ", available="

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isTorchAvailable()Z

    .line 34
    move-result p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, ", cameraId="

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraId:Ljava/lang/String;

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string p1, ", facing="

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applyRepeatingRequest()V

    .line 68
    return-void
.end method

.method private synthetic lambda$startRecordingAfterFirstFrame$10(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/utils/recorder/round/e;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/utils/recorder/round/e;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;I)V

    .line 7
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->postToCameraThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$startRecordingAfterFirstFrame$11(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->announceRecordingStarted(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$startRecordingAfterFirstFrame$12(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/utils/recorder/round/e;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/utils/recorder/round/e;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;I)V

    .line 7
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->postToCameraThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$startRecordingAfterFirstFrame$9(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->startVideoAfterAudioReady(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$stopSegment$4()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cancelCommonStartWait()V

    .line 7
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->requestStop()J

    .line 14
    move-result-wide v1

    .line 15
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    const-wide v4, 0x7fffffffffffffffL

    .line 24
    cmp-long v4, v1, v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    invoke-virtual {v3, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->stopRecordingAt(J)V

    .line 31
    :cond_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeCameraAndSurfaces()V

    .line 34
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stop()V

    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 44
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopping:Z

    .line 46
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->callback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 48
    invoke-interface {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;->onRecordingStopped()V

    .line 51
    return-void
.end method

.method private synthetic lambda$switchDualActiveCamera$7(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "camera switch first preview frame: path=DUAL_ACTIVE, totalElapsedMs="

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->elapsedMs(J)J

    .line 22
    move-result-wide p2

    .line 23
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->callback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 35
    invoke-interface {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;->onCameraSwitchFirstFrame()V

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$switchDualActiveCamera$8(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 3
    new-instance v1, Lorg/telegram/utils/recorder/round/d;

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-wide v4, p2

    .line 9
    invoke-direct/range {v1 .. v6}, Lorg/telegram/utils/recorder/round/d;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;JI)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method private logCameraConfigurationOnce(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;[Landroid/util/Size;)V
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 6
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->frontConfigurationLogged:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->frontConfigurationLogged:Z

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->backConfigurationLogged:Z

    .line 16
    if-eqz v0, :cond_2

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->backConfigurationLogged:Z

    .line 21
    :goto_1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 23
    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 29
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 31
    invoke-virtual {p3, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 37
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 39
    invoke-virtual {p3, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, [Landroid/util/Range;

    .line 45
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 47
    invoke-virtual {p3, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, [I

    .line 53
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 55
    invoke-virtual {p3, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Boolean;

    .line 61
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 63
    invoke-virtual {p3, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Landroid/graphics/Rect;

    .line 69
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    const-string v7, "camera capabilities: id="

    .line 75
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string p2, ", facing="

    .line 83
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string p1, ", hardwareLevel="

    .line 91
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->hardwareLevelName(Ljava/lang/Integer;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string p1, ", sensorOrientation="

    .line 103
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    const-string p1, ", activeArray="

    .line 111
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const-string p1, ", flashAvailable="

    .line 119
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    const-string p1, ", aeModes="

    .line 127
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const-string p1, ", fpsRanges="

    .line 139
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    const-string p1, ", outputSizes="

    .line 151
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v5, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 168
    return-void
.end method

.method private logPreviewFrameMetrics(JJ)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampLastNs:J

    .line 3
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampFirstNs:J

    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long v2, v0, v2

    .line 10
    const v3, 0x4e6e6b28

    .line 13
    if-lez v2, :cond_0

    .line 15
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampFrames:J

    .line 17
    const-wide/16 v6, 0x1

    .line 19
    cmp-long v2, v4, v6

    .line 21
    if-lez v2, :cond_0

    .line 23
    sub-long/2addr v4, v6

    .line 24
    long-to-float v2, v4

    .line 25
    mul-float/2addr v2, v3

    .line 26
    long-to-float v0, v0

    .line 27
    div-float/2addr v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    const-string v4, "preview frame delivery: callbackFps="

    .line 36
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewFrames:J

    .line 41
    long-to-float v4, v4

    .line 42
    mul-float/2addr v4, v3

    .line 43
    long-to-float p3, p3

    .line 44
    div-float/2addr v4, p3

    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    const-string p3, ", timestampFps="

    .line 50
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    const-string p3, ", callbackIntervalMs={avg="

    .line 58
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-wide p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalTotalNs:J

    .line 63
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalCount:J

    .line 65
    invoke-static {p3, p4, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->averageMs(JJ)F

    .line 68
    move-result p3

    .line 69
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    const-string p3, ", min="

    .line 74
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-wide p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalMinimumNs:J

    .line 79
    invoke-static {p3, p4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->nanosToMs(J)F

    .line 82
    move-result p3

    .line 83
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    const-string p3, ", max="

    .line 88
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-wide p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalMaximumNs:J

    .line 93
    invoke-static {p3, p4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->nanosToMs(J)F

    .line 96
    move-result p3

    .line 97
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    const-string p3, ", jitter="

    .line 102
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalTotalNs:J

    .line 107
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalSquaredTotalNs:D

    .line 109
    iget-wide v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalCount:J

    .line 111
    invoke-static/range {v2 .. v7}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->standardDeviationMs(JDJ)F

    .line 114
    move-result p3

    .line 115
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    const-string p3, "}, gaps={over50ms="

    .line 120
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    iget-wide p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewGapsOver50Ms:J

    .line 125
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    const-string p3, ", over100ms="

    .line 130
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    iget-wide p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewGapsOver100Ms:J

    .line 135
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    const-string p3, "}, nonMonotonicTimestamps="

    .line 140
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    iget-wide p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampNonMonotonic:J

    .line 145
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    const-string p3, ", viewState={shown="

    .line 150
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 155
    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    .line 158
    move-result p3

    .line 159
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    const-string p3, ", alpha="

    .line 164
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 169
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    .line 172
    move-result p3

    .line 173
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 176
    const-string p3, ", windowVisibility="

    .line 178
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 183
    invoke-virtual {p3}, Landroid/view/View;->getWindowVisibility()I

    .line 186
    move-result p3

    .line 187
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    const-string p3, "}"

    .line 192
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {v0, p3}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 202
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->resetPreviewFrameMetrics()V

    .line 205
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewFpsStartedNs:J

    .line 207
    return-void
.end method

.method public static synthetic m(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$switchDualActiveCamera$8(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;J)V

    return-void
.end method

.method private maybeCompleteWarmSwitchRecovery()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchRecoveryPending:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryActiveDevice:Landroid/hardware/camera2/CameraDevice;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchRecoveryPending:Z

    .line 17
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 19
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "camera warm-switch recovery reopening target sequentially: facing="

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, ", switchElapsedMs="

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraSwitchStartedNs:J

    .line 40
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->elapsedMs(J)J

    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 54
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 56
    if-eqz v0, :cond_1

    .line 58
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopping:Z

    .line 60
    if-nez v0, :cond_1

    .line 62
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->openCameraIfReady()V

    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private maybeOpenCamera()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 11
    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lorg/telegram/utils/recorder/round/b;

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-direct {v1, p0, v2}, Lorg/telegram/utils/recorder/round/b;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;I)V

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic n(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$new$1()V

    return-void
.end method

.method private static nanosToMs(J)F
    .locals 0

    long-to-float p0, p0

    const p1, 0x49742400    # 1000000.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public static synthetic o(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->startRecordingAfterFirstFrame()V

    return-void
.end method

.method private openCameraIfReady()V
    .locals 9

    .line 1
    const-string v0, "camera open requested: id="

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 5
    if-eqz v1, :cond_b

    .line 7
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->opening:Z

    .line 9
    if-nez v1, :cond_b

    .line 11
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto/16 :goto_5

    .line 17
    :cond_0
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->context:Landroid/content/Context;

    .line 19
    const-string v2, "android.permission.CAMERA"

    .line 21
    invoke-static {v1, v2}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    new-instance v0, Ljava/lang/SecurityException;

    .line 29
    const-string v1, "Camera permission is not granted"

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->context:Landroid/content/Context;

    .line 40
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 42
    invoke-static {v1, v2}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    new-instance v0, Ljava/lang/SecurityException;

    .line 50
    const-string v1, "Audio recording permission is not granted"

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchSelectionStartedNs:J

    .line 66
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 68
    invoke-direct {p0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectCameraAndSizes(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 71
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchSelectionStartedNs:J

    .line 73
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->elapsedMs(J)J

    .line 76
    move-result-wide v2

    .line 77
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 79
    if-nez v4, :cond_3

    .line 81
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 83
    if-nez v4, :cond_3

    .line 85
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->prepareWarmSwitchSupport()V

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto/16 :goto_4

    .line 92
    :cond_3
    :goto_0
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 94
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_4

    .line 100
    goto/16 :goto_5

    .line 102
    :cond_4
    iget-boolean v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 104
    const/4 v6, 0x1

    .line 105
    if-eqz v5, :cond_5

    .line 107
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 112
    move-result v5

    .line 113
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 115
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 118
    move-result v7

    .line 119
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result v5

    .line 123
    const/16 v7, 0x2d0

    .line 125
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 128
    move-result v5

    .line 129
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 132
    move-result v5

    .line 133
    invoke-virtual {v4, v5, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 139
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 142
    move-result v5

    .line 143
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 145
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 148
    move-result v7

    .line 149
    invoke-virtual {v4, v5, v7}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 152
    :goto_1
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSurface:Landroid/view/Surface;

    .line 154
    if-nez v5, :cond_6

    .line 156
    new-instance v5, Landroid/view/Surface;

    .line 158
    invoke-direct {v5, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 161
    iput-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSurface:Landroid/view/Surface;

    .line 163
    :cond_6
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 165
    if-nez v5, :cond_7

    .line 167
    invoke-direct {p0, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createRecordingPipelineWithFallback(Landroid/graphics/SurfaceTexture;)V

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 173
    if-eqz v4, :cond_a

    .line 175
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 177
    iget v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sourceCropSize:I

    .line 179
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isCameraTimestampRealtime()Z

    .line 182
    move-result v8

    .line 183
    invoke-virtual {v4, v5, v7, v8}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->updateInputConfiguration(Landroid/util/Size;IZ)V

    .line 186
    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 188
    if-nez v4, :cond_8

    .line 190
    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeInputSecondary:Z

    .line 192
    if-eqz v4, :cond_8

    .line 194
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeInputSecondary:Z

    .line 196
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 198
    invoke-virtual {v4, v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->setSecondaryInputActive(Z)V

    .line 201
    :cond_8
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 203
    invoke-virtual {v4}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getCameraSurface()Landroid/view/Surface;

    .line 206
    move-result-object v4

    .line 207
    iput-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 209
    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 211
    if-eqz v4, :cond_9

    .line 213
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 215
    invoke-virtual {v4}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getSecondaryCameraSurface()Landroid/view/Surface;

    .line 218
    move-result-object v4

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    const/4 v4, 0x0

    .line 221
    :goto_2
    iput-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->secondaryRecordingSurface:Landroid/view/Surface;

    .line 223
    :cond_a
    :goto_3
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->openInitialWarmCameraIfNeeded()V

    .line 226
    iput-boolean v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->opening:Z

    .line 228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 231
    move-result-wide v4

    .line 232
    iput-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraOpenRequestedNs:J

    .line 234
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 238
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraId:Ljava/lang/String;

    .line 243
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    const-string v0, ", preview="

    .line 248
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 253
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    const-string v0, ", recording="

    .line 258
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 263
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    const-string v0, ", crop="

    .line 268
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sourceCropSize:I

    .line 273
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    const-string v0, ", selectionElapsedMs="

    .line 278
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    const-string v0, ", dualActive="

    .line 286
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 291
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v4, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 303
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraId:Ljava/lang/String;

    .line 305
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->deviceCallback:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 307
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 309
    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 312
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 313
    :goto_4
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->opening:Z

    .line 315
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 318
    :cond_b
    :goto_5
    return-void
.end method

.method private openInitialWarmCameraIfNeeded()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpening:Z

    .line 11
    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 20
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->BACK:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 26
    :cond_1
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectionForFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestWarmCameraOpen(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)V

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic p(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$setTorchEnabled$3(Z)V

    return-void
.end method

.method private postToCameraThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    :cond_0
    return-void
.end method

.method private prepareWarmSwitchSupport()V
    .locals 9

    .line 1
    const-string v0, "/"

    .line 3
    const-string v1, "camera warm-switch capability unavailable: "

    .line 5
    const-string v2, "camera dual-active capability: supported="

    .line 7
    const-string v3, "camera dual-active capability rejected: incompatible frame rate, first="

    .line 9
    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 11
    if-eqz v4, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 19
    iput-boolean v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 21
    return-void

    .line 22
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v6, 0x1e

    .line 26
    if-ge v4, v6, :cond_2

    .line 28
    iput-boolean v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 30
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 32
    const-string v1, "camera warm-switch capability: supported=false, reason=API<30"

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :cond_2
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSelection()Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 41
    move-result-object v4

    .line 42
    iget-object v6, v4, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 44
    sget-object v7, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 46
    if-ne v6, v7, :cond_3

    .line 48
    sget-object v7, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->BACK:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 50
    :cond_3
    :try_start_0
    invoke-direct {p0, v7}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectCameraAndSizes(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 53
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSelection()Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 56
    move-result-object v6

    .line 57
    iget-object v7, v4, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->id:Ljava/lang/String;

    .line 59
    iget-object v8, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->id:Ljava/lang/String;

    .line 61
    invoke-direct {p0, v7, v8}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isConcurrentPair(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    move-result v7

    .line 65
    iput-boolean v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 67
    if-eqz v7, :cond_4

    .line 69
    invoke-static {v4, v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isDualConfigurationCompatible(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)Z

    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_4

    .line 75
    const/4 v7, 0x0

    .line 76
    iput-boolean v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 78
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    iget-object v3, v4, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->recordingSize:Landroid/util/Size;

    .line 87
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget v3, v4, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->sourceCropSize:I

    .line 95
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    const-string v3, ", second="

    .line 100
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-object v3, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->recordingSize:Landroid/util/Size;

    .line 105
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget v0, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->sourceCropSize:I

    .line 113
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    const-string v0, ", firstFps="

    .line 118
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object v0, v4, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 123
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 126
    move-result v0

    .line 127
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    const-string v0, ", secondFps="

    .line 132
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    iget-object v0, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 137
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 140
    move-result v0

    .line 141
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v7, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto :goto_3

    .line 154
    :catch_0
    move-exception v0

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 158
    if-nez v0, :cond_5

    .line 160
    iput-boolean v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 162
    :cond_5
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 164
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    iget-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    const-string v2, ", pair="

    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    iget-object v2, v4, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->id:Ljava/lang/String;

    .line 183
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    const-string v2, "+"

    .line 188
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    iget-object v2, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->id:Ljava/lang/String;

    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    iget-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 198
    if-eqz v2, :cond_6

    .line 200
    const-string v2, ""

    .line 202
    goto :goto_1

    .line 203
    :cond_6
    const-string v2, ", reason=pair not advertised"

    .line 205
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 215
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applySelection(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)V

    .line 218
    return-void

    .line 219
    :goto_2
    :try_start_1
    iput-boolean v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 221
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 238
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applySelection(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)V

    .line 241
    return-void

    .line 242
    :goto_3
    invoke-direct {p0, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applySelection(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)V

    .line 245
    throw v0
.end method

.method public static synthetic q(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$stopSegment$4()V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lambda$startRecordingAfterFirstFrame$11(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V

    return-void
.end method

.method private readMaximumZoomRatio(Landroid/hardware/camera2/CameraCharacteristics;)F
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    const/high16 v2, 0x3f800000

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-static {}, Lac/b;->b()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/util/Range;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 34
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Float;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p1, v2

    .line 48
    :goto_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 50
    invoke-static {p1, v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->clamp(FFF)F

    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method private recordCaptureSensorInterval(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalCount:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalCount:J

    .line 8
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalTotalNs:J

    .line 10
    add-long/2addr v0, p1

    .line 11
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalTotalNs:J

    .line 13
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalSquaredTotalNs:D

    .line 15
    long-to-double v4, p1

    .line 16
    mul-double/2addr v4, v4

    .line 17
    add-double/2addr v4, v0

    .line 18
    iput-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalSquaredTotalNs:D

    .line 20
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalMinimumNs:J

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    cmp-long v4, v0, v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    cmp-long v0, p1, v0

    .line 30
    if-gez v0, :cond_1

    .line 32
    :cond_0
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalMinimumNs:J

    .line 34
    :cond_1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalMaximumNs:J

    .line 36
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalMaximumNs:J

    .line 42
    const-wide/32 v0, 0x2faf080

    .line 45
    cmp-long v0, p1, v0

    .line 47
    if-lez v0, :cond_2

    .line 49
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorGapsOver50Ms:J

    .line 51
    add-long/2addr v0, v2

    .line 52
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorGapsOver50Ms:J

    .line 54
    :cond_2
    const-wide/32 v0, 0x5f5e100

    .line 57
    cmp-long p1, p1, v0

    .line 59
    if-lez p1, :cond_3

    .line 61
    iget-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorGapsOver100Ms:J

    .line 63
    add-long/2addr p1, v2

    .line 64
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorGapsOver100Ms:J

    .line 66
    :cond_3
    return-void
.end method

.method private recordPreviewInterval(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalCount:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalCount:J

    .line 8
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalTotalNs:J

    .line 10
    add-long/2addr v0, p1

    .line 11
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalTotalNs:J

    .line 13
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalSquaredTotalNs:D

    .line 15
    long-to-double v4, p1

    .line 16
    mul-double/2addr v4, v4

    .line 17
    add-double/2addr v4, v0

    .line 18
    iput-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalSquaredTotalNs:D

    .line 20
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalMinimumNs:J

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    cmp-long v4, v0, v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    cmp-long v0, p1, v0

    .line 30
    if-gez v0, :cond_1

    .line 32
    :cond_0
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalMinimumNs:J

    .line 34
    :cond_1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalMaximumNs:J

    .line 36
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalMaximumNs:J

    .line 42
    const-wide/32 v0, 0x2faf080

    .line 45
    cmp-long v0, p1, v0

    .line 47
    if-lez v0, :cond_2

    .line 49
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewGapsOver50Ms:J

    .line 51
    add-long/2addr v0, v2

    .line 52
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewGapsOver50Ms:J

    .line 54
    :cond_2
    const-wide/32 v0, 0x5f5e100

    .line 57
    cmp-long p1, p1, v0

    .line 59
    if-lez p1, :cond_3

    .line 61
    iget-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewGapsOver100Ms:J

    .line 63
    add-long/2addr p1, v2

    .line 64
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewGapsOver100Ms:J

    .line 66
    :cond_3
    return-void
.end method

.method private recoverFromClosedCamera(Landroid/hardware/camera2/CameraCaptureSession;Ljava/lang/IllegalStateException;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopping:Z

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "repeating request rejected by closed camera; reopening device: "

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeCaptureSession()V

    .line 40
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 42
    const/4 p2, 0x0

    .line 43
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 45
    const/4 p2, 0x0

    .line 46
    iput-boolean p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->opening:Z

    .line 48
    if-eqz p1, :cond_1

    .line 50
    const/4 p2, 0x1

    .line 51
    iput-boolean p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reopenAfterCameraClose:Z

    .line 53
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 56
    return-void

    .line 57
    :cond_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->openCameraIfReady()V

    .line 60
    return-void

    .line 61
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    const-string v1, "stale repeating request rejection ignored: "

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 84
    return-void
.end method

.method private recoverWarmSwitchAsSequential(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchRecoveryPending:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchRecoveryPending:Z

    .line 9
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchDisabled:Z

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmSwitchSupported:Z

    .line 14
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->retryCaptureSessionAfterStandbyClose:Z

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 19
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lastSwitchUsedWarmDevice:Z

    .line 21
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->opening:Z

    .line 23
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeCaptureSession()V

    .line 26
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeWarmCaptureSession()V

    .line 29
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 31
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryActiveDevice:Landroid/hardware/camera2/CameraDevice;

    .line 33
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 35
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 37
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 39
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 41
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 43
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 45
    if-eq v3, v0, :cond_1

    .line 47
    if-ne v3, v2, :cond_2

    .line 49
    :cond_1
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 51
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 53
    const-string v1, "camera warm-switch recovery started: reason="

    .line 55
    const-string v2, ", target="

    .line 57
    invoke-static {v1, p1, v2}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    move-result-object p1

    .line 61
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", targetId="

    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryActiveDevice:Landroid/hardware/camera2/CameraDevice;

    .line 73
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->deviceId(Landroid/hardware/camera2/CameraDevice;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, ", standbyId="

    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 87
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->deviceId(Landroid/hardware/camera2/CameraDevice;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", fps="

    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 101
    if-nez v1, :cond_3

    .line 103
    const-string v1, "unknown"

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v1

    .line 114
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const-string v1, ", switchElapsedMs="

    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    iget-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraSwitchStartedNs:J

    .line 124
    invoke-static {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->elapsedMs(J)J

    .line 127
    move-result-wide v1

    .line 128
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    if-nez p2, :cond_4

    .line 133
    const-string p2, ""

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    const-string v2, ", error="

    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object p2

    .line 150
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 160
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryActiveDevice:Landroid/hardware/camera2/CameraDevice;

    .line 162
    if-eqz p1, :cond_5

    .line 164
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 167
    :cond_5
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 169
    if-eqz p1, :cond_6

    .line 171
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRecoveryActiveDevice:Landroid/hardware/camera2/CameraDevice;

    .line 173
    if-eq p1, p2, :cond_6

    .line 175
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 178
    :cond_6
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->maybeCompleteWarmSwitchRecovery()V

    .line 181
    return-void
.end method

.method private reportError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 3
    const-string v1, "camera error"

    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->callback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 10
    invoke-interface {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;->onError(Ljava/lang/Exception;)V

    .line 13
    return-void
.end method

.method private requestWarmCameraOpen(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)V
    .locals 3

    .line 1
    const-string v0, "warm camera open requested: id="

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpening:Z

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpening:Z

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpenRequestedNs:J

    .line 25
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->id:Ljava/lang/String;

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", facing="

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v0, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 56
    iget-object p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->id:Ljava/lang/String;

    .line 58
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmDeviceCallback:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 60
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 62
    invoke-virtual {v0, p1, v1, v2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 65
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpening:Z

    .line 70
    const-string v0, "open request failed"

    .line 72
    invoke-direct {p0, v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->disableWarmSwitch(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method private resetCaptureFpsMeasurement()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureFpsFirstTimestampNs:J

    .line 5
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureFpsLastTimestampNs:J

    .line 7
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureFrames:J

    .line 9
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureLastCallbackNs:J

    .line 11
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalCount:J

    .line 13
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalTotalNs:J

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    iput-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalSquaredTotalNs:D

    .line 19
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalMinimumNs:J

    .line 21
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorIntervalMaximumNs:J

    .line 23
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorGapsOver50Ms:J

    .line 25
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSensorGapsOver100Ms:J

    .line 27
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallbackIntervalCount:J

    .line 29
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallbackIntervalTotalNs:J

    .line 31
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallbackIntervalMaximumNs:J

    .line 33
    return-void
.end method

.method private resetPreviewFrameMetrics()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewFpsStartedNs:J

    .line 5
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewFrames:J

    .line 7
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewLastCallbackNs:J

    .line 9
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewLastTimestampNs:J

    .line 11
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalCount:J

    .line 13
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalTotalNs:J

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    iput-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalSquaredTotalNs:D

    .line 19
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalMinimumNs:J

    .line 21
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewIntervalMaximumNs:J

    .line 23
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewGapsOver50Ms:J

    .line 25
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewGapsOver100Ms:J

    .line 27
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampFrames:J

    .line 29
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampFirstNs:J

    .line 31
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampLastNs:J

    .line 33
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTimestampNonMonotonic:J

    .line 35
    return-void
.end method

.method private resolveFrameRate(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;
    .locals 9

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, [Landroid/util/Range;

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 11
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_30:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 13
    const/16 v2, 0x1e

    .line 15
    const-string v3, ", mode=REGULAR, range="

    .line 17
    const-string v4, ", requested="

    .line 19
    const-string v5, "fps selection: id="

    .line 21
    if-eq v0, v1, :cond_2

    .line 23
    iget-boolean v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->force30Fps:Z

    .line 25
    if-eqz v6, :cond_0

    .line 27
    goto/16 :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 32
    move-result v0

    .line 33
    invoke-static {p2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->findBestFpsRange([Landroid/util/Range;I)Landroid/util/Range;

    .line 36
    move-result-object v1

    .line 37
    const-string v6, ", regular "

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-static {p3, p4, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->filterSizesForFrameRate(Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;I)[Landroid/util/Size;

    .line 44
    move-result-object p3

    .line 45
    :try_start_0
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 47
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 49
    invoke-static {p3, p4, v7}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->chooseOutputPair([Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 52
    move-result-object p4

    .line 53
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 55
    new-instance v8, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v3, ", compatibleSizes="

    .line 77
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v7, v3}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 94
    new-instance v3, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;

    .line 96
    sget-object v7, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_60:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 98
    invoke-direct {v3, v7, v1, p4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Landroid/util/Range;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;)V

    .line 101
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    .line 102
    :catch_0
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    const-string v3, " fps rejected: no compatible output pair, compatibleSizes="

    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p4, p3}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 140
    new-instance p4, Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {p4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    const-string v1, " fps rejected: advertisedRanges="

    .line 156
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p4

    .line 170
    invoke-virtual {p3, p4}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 173
    :goto_0
    invoke-static {p2, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->findBestFpsRange([Landroid/util/Range;I)Landroid/util/Range;

    .line 176
    move-result-object p2

    .line 177
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 179
    new-instance p4, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {p4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    const-string p1, ", fallback=30, range="

    .line 195
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p3, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 208
    new-instance p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;

    .line 210
    sget-object p3, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_30:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 212
    invoke-direct {p1, p3, p2, p5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Landroid/util/Range;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;)V

    .line 215
    return-object p1

    .line 216
    :cond_2
    :goto_1
    invoke-static {p2, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->findBestFpsRange([Landroid/util/Range;I)Landroid/util/Range;

    .line 219
    move-result-object p2

    .line 220
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 222
    invoke-static {v5, p1, v4}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    move-result-object p1

    .line 226
    iget-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 228
    invoke-virtual {p4}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 231
    move-result p4

    .line 232
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    iget-boolean p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->force30Fps:Z

    .line 243
    if-eqz p4, :cond_3

    .line 245
    const-string p4, ", reason=session-wide fallback"

    .line 247
    goto :goto_2

    .line 248
    :cond_3
    const-string p4, ""

    .line 250
    :goto_2
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p3, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 260
    new-instance p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;

    .line 262
    invoke-direct {p1, v1, p2, p5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Landroid/util/Range;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;)V

    .line 265
    return-object p1
.end method

.method private resolveSessionFrameRatePolicy()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->frameRatePolicyResolved:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->frameRatePolicyResolved:Z

    .line 9
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 11
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_60:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 13
    if-eq v1, v2, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 18
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->supports60FpsForFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z

    .line 21
    move-result v1

    .line 22
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->BACK:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 24
    invoke-direct {p0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->supports60FpsForFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v1, :cond_3

    .line 30
    if-nez v2, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :cond_3
    :goto_1
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->force30Fps:Z

    .line 36
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    const-string v4, "60 fps session capability: front="

    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", back="

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, ", selected="

    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->force30Fps:Z

    .line 63
    if-eqz v1, :cond_4

    .line 65
    const/16 v1, 0x1e

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/16 v1, 0x3c

    .line 70
    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 80
    return-void
.end method

.method private retryCaptureSessionWithoutWarmCamera(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->retryCaptureSessionAfterStandbyClose:Z

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->disableWarmSwitch(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->retryCaptureSessionAfterStandbyClose:Z

    .line 14
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createCaptureSession()V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    const-string v0, "capture session retry waiting for standby camera close: id="

    .line 24
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closingStandbyDevice:Landroid/hardware/camera2/CameraDevice;

    .line 29
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 43
    return-void
.end method

.method private selectCameraAndSizes(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectionForFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 8
    move-result-object v0

    .line 9
    const-string v8, ", facing="

    .line 11
    const-string v9, ", fps="

    .line 13
    const-string v10, ", recording="

    .line 15
    const-string v11, ", preview="

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-direct {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applySelection(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)V

    .line 22
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    const-string v4, "camera outputs restored from cache: id="

    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->id:Ljava/lang/String;

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->previewSize:Landroid/util/Size;

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->recordingSize:Landroid/util/Size;

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v0, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 63
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 77
    return-void

    .line 78
    :cond_0
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->resolveSessionFrameRatePolicy()V

    .line 81
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 83
    if-ne v7, v0, :cond_1

    .line 85
    const/4 v13, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v0, 0x1

    .line 88
    move v13, v0

    .line 89
    :goto_0
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 91
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 94
    move-result-object v14

    .line 95
    array-length v15, v14

    .line 96
    const/4 v0, 0x0

    .line 97
    move-object v2, v0

    .line 98
    move-object v3, v2

    .line 99
    const/4 v4, 0x0

    .line 100
    :goto_1
    if-ge v4, v15, :cond_c

    .line 102
    move-object v5, v2

    .line 103
    aget-object v2, v14, v4

    .line 105
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 107
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 110
    move-result-object v0

    .line 111
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 113
    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Integer;

    .line 119
    if-eqz v6, :cond_2

    .line 121
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 124
    move-result v6

    .line 125
    if-eq v6, v13, :cond_3

    .line 127
    :cond_2
    :goto_2
    move/from16 v24, v4

    .line 129
    move/from16 v22, v13

    .line 131
    move-object/from16 v23, v14

    .line 133
    move-object v14, v3

    .line 134
    move-object v13, v5

    .line 135
    goto/16 :goto_8

    .line 137
    :cond_3
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 139
    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 145
    const-string v12, "camera candidate rejected: id="

    .line 147
    if-nez v6, :cond_4

    .line 149
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 151
    const-string v6, ", reason=no stream map"

    .line 153
    invoke-static {v12, v2, v6}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object/from16 v18, v0

    .line 163
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 165
    invoke-virtual {v6, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_b

    .line 171
    move-object/from16 v17, v2

    .line 173
    array-length v2, v0

    .line 174
    if-nez v2, :cond_5

    .line 176
    move-object/from16 v23, v14

    .line 178
    move-object v14, v3

    .line 179
    move-object/from16 v3, v17

    .line 181
    :goto_3
    move/from16 v24, v4

    .line 183
    move/from16 v22, v13

    .line 185
    move-object v13, v5

    .line 186
    goto/16 :goto_9

    .line 188
    :cond_5
    :try_start_0
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 190
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    move-object/from16 v16, v3

    .line 192
    :try_start_1
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 194
    invoke-static {v0, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->chooseOutputPair([Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 197
    move-result-object v20

    .line 198
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    move/from16 v24, v4

    .line 200
    move-object v4, v6

    .line 201
    move/from16 v22, v13

    .line 203
    move-object/from16 v23, v14

    .line 205
    move-object/from16 v14, v16

    .line 207
    move-object/from16 v2, v17

    .line 209
    move-object/from16 v3, v18

    .line 211
    move-object/from16 v6, v20

    .line 213
    move-object v13, v5

    .line 214
    move-object v5, v0

    .line 215
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->resolveFrameRate(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;

    .line 218
    move-result-object v21

    .line 219
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v17, v2

    .line 221
    move-object/from16 v18, v3

    .line 223
    move-object/from16 v19, v5

    .line 225
    move-object/from16 v20, v6

    .line 227
    :try_start_3
    new-instance v16, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;

    .line 229
    invoke-direct/range {v16 .. v21}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;[Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;)V

    .line 232
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v2, v16

    .line 234
    move-object/from16 v3, v17

    .line 236
    move-object/from16 v0, v21

    .line 238
    :try_start_4
    iget-object v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    const-string v6, "camera candidate accepted: id="

    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    const-string v6, ", flashAvailable="

    .line 261
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-static/range {v18 .. v18}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->hasFlashUnit(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 267
    move-result v6

    .line 268
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    iget-object v6, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 276
    invoke-virtual {v6}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 279
    move-result v6

    .line 280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    iget-object v6, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;->outputPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 288
    iget-object v6, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->preview:Landroid/util/Size;

    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    iget-object v6, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;->outputPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 298
    iget-object v6, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->recording:Landroid/util/Size;

    .line 300
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v4, v5}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 310
    if-eqz v14, :cond_6

    .line 312
    invoke-static {v2, v14, v7}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isPreferredCameraCandidate(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z

    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_7

    .line 318
    goto :goto_4

    .line 319
    :catch_0
    move-exception v0

    .line 320
    goto :goto_7

    .line 321
    :cond_6
    :goto_4
    move-object v14, v2

    .line 322
    :cond_7
    iget-object v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 324
    sget-object v5, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_30:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 326
    if-eq v4, v5, :cond_8

    .line 328
    iget-object v0, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 330
    if-ne v0, v4, :cond_a

    .line 332
    :cond_8
    if-eqz v13, :cond_9

    .line 334
    invoke-static {v2, v13, v7}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isPreferredCameraCandidate(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z

    .line 337
    move-result v0

    .line 338
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v0, :cond_a

    .line 340
    :cond_9
    :goto_5
    move-object v3, v14

    .line 341
    goto :goto_a

    .line 342
    :catch_1
    move-exception v0

    .line 343
    :goto_6
    move-object/from16 v3, v17

    .line 345
    goto :goto_7

    .line 346
    :catch_2
    move-exception v0

    .line 347
    move-object v3, v2

    .line 348
    goto :goto_7

    .line 349
    :catch_3
    move-exception v0

    .line 350
    move/from16 v24, v4

    .line 352
    move/from16 v22, v13

    .line 354
    move-object/from16 v23, v14

    .line 356
    move-object/from16 v14, v16

    .line 358
    move-object/from16 v3, v17

    .line 360
    move-object v13, v5

    .line 361
    goto :goto_7

    .line 362
    :catch_4
    move-exception v0

    .line 363
    move/from16 v24, v4

    .line 365
    move/from16 v22, v13

    .line 367
    move-object/from16 v23, v14

    .line 369
    move-object v14, v3

    .line 370
    move-object v13, v5

    .line 371
    goto :goto_6

    .line 372
    :goto_7
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    .line 376
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    const-string v3, ", reason="

    .line 384
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 397
    :cond_a
    :goto_8
    move-object v2, v13

    .line 398
    goto :goto_5

    .line 399
    :cond_b
    move-object/from16 v23, v14

    .line 401
    move-object v14, v3

    .line 402
    move-object v3, v2

    .line 403
    goto/16 :goto_3

    .line 405
    :goto_9
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 407
    const-string v2, ", reason=no SurfaceTexture outputs"

    .line 409
    invoke-static {v12, v3, v2}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 416
    goto :goto_8

    .line 417
    :goto_a
    add-int/lit8 v4, v24, 0x1

    .line 419
    move/from16 v13, v22

    .line 421
    move-object/from16 v14, v23

    .line 423
    goto/16 :goto_1

    .line 425
    :cond_c
    move-object v13, v2

    .line 426
    move-object v14, v3

    .line 427
    if-nez v13, :cond_d

    .line 429
    move-object v2, v14

    .line 430
    goto :goto_b

    .line 431
    :cond_d
    move-object v2, v13

    .line 432
    :goto_b
    if-eqz v2, :cond_11

    .line 434
    iget-object v0, v2, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->id:Ljava/lang/String;

    .line 436
    iget-object v3, v2, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 438
    iget-object v4, v2, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->sizes:[Landroid/util/Size;

    .line 440
    iget-object v5, v2, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->regularPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 442
    iget-object v2, v2, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->frameRatePlan:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;

    .line 444
    iget-object v6, v2, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;->outputPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 446
    iput-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraId:Ljava/lang/String;

    .line 448
    iput-object v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 450
    iput-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 452
    iget-object v8, v2, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 454
    iput-object v8, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 456
    iget-object v2, v2, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;->fpsRange:Landroid/util/Range;

    .line 458
    iput-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFpsRange:Landroid/util/Range;

    .line 460
    const/4 v2, 0x0

    .line 461
    iput-boolean v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->frameRateFallbackAttempted:Z

    .line 463
    iput-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->regularFallbackPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 465
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->resetCaptureFpsMeasurement()V

    .line 468
    iget-object v2, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->preview:Landroid/util/Size;

    .line 470
    iput-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 472
    iget-object v2, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->recording:Landroid/util/Size;

    .line 474
    iput-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 476
    iget v2, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->cropSize:I

    .line 478
    iput v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sourceCropSize:I

    .line 480
    iget-object v2, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 482
    iput-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 484
    invoke-direct {v1, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->readMaximumZoomRatio(Landroid/hardware/camera2/CameraCharacteristics;)F

    .line 487
    move-result v2

    .line 488
    iput v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->maximumZoomRatio:F

    .line 490
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 492
    invoke-static {v3, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->getMinimumFrameDurationNs(Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;)J

    .line 495
    move-result-wide v5

    .line 496
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 498
    invoke-static {v3, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->getMinimumFrameDurationNs(Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;)J

    .line 501
    move-result-wide v12

    .line 502
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 504
    new-instance v8, Ljava/lang/StringBuilder;

    .line 506
    const-string v14, "camera outputs selected: output="

    .line 508
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    iget v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->outputSize:I

    .line 513
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    const-string v14, "x"

    .line 518
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    iget v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->outputSize:I

    .line 523
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    const-string v14, ", cameraMode="

    .line 528
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    iget-object v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 533
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    iget-object v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 538
    iget-object v15, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 540
    const-string v16, ""

    .line 542
    move-object/from16 v17, v0

    .line 544
    const-string v0, ")"

    .line 546
    move-object/from16 v18, v3

    .line 548
    const-string v3, " (fallback from "

    .line 550
    if-eq v14, v15, :cond_e

    .line 552
    new-instance v14, Ljava/lang/StringBuilder;

    .line 554
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    iget-object v15, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 559
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    move-result-object v14

    .line 569
    goto :goto_c

    .line 570
    :cond_e
    move-object/from16 v14, v16

    .line 572
    :goto_c
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    const-string v14, ", crop="

    .line 577
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    iget v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sourceCropSize:I

    .line 582
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    iget-object v11, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 590
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    iget-object v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 598
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    const-string v10, ", previewMinFrameDurationNs="

    .line 603
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 609
    const-string v5, ", recordingMinFrameDurationNs="

    .line 611
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 617
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    iget-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 622
    invoke-virtual {v5}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 625
    move-result v5

    .line 626
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    const-string v5, ", fpsRange="

    .line 631
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    iget-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFpsRange:Landroid/util/Range;

    .line 636
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    const-string v5, ", timestampSource="

    .line 641
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isCameraTimestampRealtime()Z

    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_f

    .line 650
    const-string v5, "REALTIME"

    .line 652
    goto :goto_d

    .line 653
    :cond_f
    const-string v5, "UNKNOWN"

    .line 655
    :goto_d
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    iget-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 660
    iget-object v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 662
    if-eq v5, v6, :cond_10

    .line 664
    new-instance v5, Ljava/lang/StringBuilder;

    .line 666
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 671
    invoke-virtual {v3}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 674
    move-result v3

    .line 675
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 678
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    move-result-object v16

    .line 685
    :cond_10
    move-object/from16 v0, v16

    .line 687
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 697
    move-object/from16 v0, v17

    .line 699
    move-object/from16 v2, v18

    .line 701
    invoke-direct {v1, v7, v0, v2, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->logCameraConfigurationOnce(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;[Landroid/util/Size;)V

    .line 704
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSelection()Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 707
    move-result-object v0

    .line 708
    invoke-direct {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cacheSelection(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)V

    .line 711
    return-void

    .line 712
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 714
    const-string v2, "Requested camera is not available"

    .line 716
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 719
    throw v0
.end method

.method private selectionForFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->frontSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->backSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 10
    return-object p1
.end method

.method private static setContinuousVideoAf(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [I

    .line 13
    :goto_0
    const/4 v0, 0x3

    .line 14
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->contains([II)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 29
    :cond_1
    return-void
.end method

.method private static shortSide(Landroid/util/Size;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static standardDeviationMs(JDJ)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p4, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    long-to-double p0, p0

    .line 10
    long-to-double p4, p4

    .line 11
    div-double/2addr p0, p4

    .line 12
    div-double/2addr p2, p4

    .line 13
    mul-double/2addr p0, p0

    .line 14
    sub-double/2addr p2, p0

    .line 15
    const-wide/16 p0, 0x0

    .line 17
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 24
    move-result-wide p0

    .line 25
    const-wide p2, 0x412e848000000000L    # 1000000.0

    .line 30
    div-double/2addr p0, p2

    .line 31
    double-to-float p0, p0

    .line 32
    return p0
.end method

.method private startRecordingAfterFirstFrame()V
    .locals 6

    .line 1
    const-string v0, "first camera frame received; audio startup requested: segmentElapsedMs="

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 13
    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->isStarted()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_0
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 24
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->commonStartRecorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 26
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->commonStartTimeoutRunnable:Ljava/lang/Runnable;

    .line 32
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->commonStartTimeoutRunnable:Ljava/lang/Runnable;

    .line 37
    const-wide/16 v4, 0xbb8

    .line 39
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    new-instance v2, Lorg/telegram/utils/recorder/round/e;

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, p0, v1, v3}, Lorg/telegram/utils/recorder/round/e;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;I)V

    .line 51
    new-instance v3, Lorg/telegram/utils/recorder/round/e;

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v3, p0, v1, v4}, Lorg/telegram/utils/recorder/round/e;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;I)V

    .line 57
    invoke-virtual {v1, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->startRecording(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 60
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->segmentStartedNs:J

    .line 69
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->elapsedMs(J)J

    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 83
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 84
    :goto_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cancelCommonStartWait()V

    .line 87
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 90
    :cond_2
    :goto_2
    return-void
.end method

.method private startVideoAfterAudioReady(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 4

    .line 1
    const-string v0, "common A/V start armed; waiting for next camera frame: segmentElapsedMs="

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopping:Z

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 13
    if-ne v1, p1, :cond_1

    .line 15
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->getTimeOriginNs()J

    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->startRecording(J)V

    .line 31
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->segmentStartedNs:J

    .line 40
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->elapsedMs(J)J

    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 54
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cancelCommonStartWait()V

    .line 59
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->reportError(Ljava/lang/Exception;)V

    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private submitRepeatingRequest()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->repeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 16
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private supports60FpsForFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z
    .locals 11

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    move p1, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 12
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    array-length v3, v0

    .line 17
    move v4, v2

    .line 18
    :goto_1
    if-ge v4, v3, :cond_5

    .line 20
    aget-object v6, v0, v4

    .line 22
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 24
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 27
    move-result-object v7

    .line 28
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 30
    invoke-virtual {v7, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Integer;

    .line 36
    if-eqz v5, :cond_4

    .line 38
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v5

    .line 42
    if-eq v5, p1, :cond_1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 47
    invoke-virtual {v7, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    move-object v8, v5

    .line 52
    check-cast v8, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 54
    if-nez v8, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-class v5, Landroid/graphics/SurfaceTexture;

    .line 59
    invoke-virtual {v8, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 62
    move-result-object v9

    .line 63
    if-eqz v9, :cond_4

    .line 65
    array-length v5, v9

    .line 66
    if-nez v5, :cond_3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :try_start_0
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 71
    iget-object v10, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 73
    invoke-static {v9, v5, v10}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->chooseOutputPair([Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 76
    move-result-object v10

    .line 77
    move-object v5, p0

    .line 78
    invoke-direct/range {v5 .. v10}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->resolveFrameRate(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;

    .line 81
    move-result-object v6

    .line 82
    iget-object v5, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 84
    sget-object v6, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_60:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 86
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v5, v6, :cond_4

    .line 88
    return v1

    .line 89
    :catch_0
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    return v2
.end method

.method private static supportsFrameDuration(Landroid/hardware/camera2/params/StreamConfigurationMap;Landroid/util/Size;I)Z
    .locals 4

    .line 1
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmp-long v0, p0, v0

    .line 11
    if-lez v0, :cond_1

    .line 13
    const-wide/32 v0, 0x3b9aca00

    .line 16
    int-to-long v2, p2

    .line 17
    div-long/2addr v0, v2

    .line 18
    cmp-long p0, p0, v0

    .line 20
    if-gtz p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private switchCameraIfNeeded(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 7
    if-nez v0, :cond_6

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    goto/16 :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 18
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->notifySwitchCompletion:Z

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchEnabled:Z

    .line 23
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationPending:Z

    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->zoomProgress:F

    .line 28
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->callback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 30
    invoke-interface {v1, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;->onCameraSwitchStarted(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraSwitchStartedNs:J

    .line 39
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lastSwitchUsedWarmDevice:Z

    .line 41
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    const-string v2, "camera device switch started: from="

    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v2, ", to="

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 70
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchDualActiveCamera(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 83
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 85
    const-string v0, "camera switch path: waiting for DUAL_ACTIVE standby session"

    .line 87
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 93
    if-eqz v0, :cond_3

    .line 95
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 97
    invoke-virtual {v0, v1, p1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->beginCameraSwitch(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 100
    :cond_3
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchToWarmCamera(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraOpening:Z

    .line 109
    if-eqz v0, :cond_5

    .line 111
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 113
    if-eqz v0, :cond_5

    .line 115
    iget-object v0, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 117
    if-ne v0, p1, :cond_5

    .line 119
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->pendingWarmSwitchFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 121
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 123
    const-string v0, "camera switch path: waiting for warm device open"

    .line 125
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 128
    return-void

    .line 129
    :cond_5
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->continueSequentialSwitch()V

    .line 132
    :cond_6
    :goto_0
    return-void
.end method

.method private switchDualActiveCamera(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->dualActiveMode:Z

    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v2, :cond_2

    .line 10
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeDualSessionConfigured:Z

    .line 12
    if-eqz v2, :cond_2

    .line 14
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmDualSessionConfigured:Z

    .line 16
    if-eqz v2, :cond_2

    .line 18
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 20
    if-eqz v2, :cond_2

    .line 22
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 24
    if-eqz v3, :cond_2

    .line 26
    iget-object v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 28
    if-eqz v4, :cond_2

    .line 30
    iget-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 32
    if-eqz v5, :cond_2

    .line 34
    iget-object v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 36
    if-eqz v6, :cond_2

    .line 38
    iget-object v6, v6, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 40
    if-ne v6, v0, :cond_2

    .line 42
    iget-object v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 44
    if-nez v6, :cond_0

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_0
    iput-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 50
    iput-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 52
    iput-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 54
    iput-object v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 56
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->repeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 58
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRepeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 60
    iput-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->repeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 62
    iput-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRepeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 64
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 66
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->secondaryRecordingSurface:Landroid/view/Surface;

    .line 68
    iput-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 70
    iput-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->secondaryRecordingSurface:Landroid/view/Surface;

    .line 72
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 74
    invoke-direct {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectionForFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 77
    move-result-object v2

    .line 78
    iget-object v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 80
    iput-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 82
    invoke-direct {v1, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applySelection(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)V

    .line 85
    iput-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 87
    const/4 v8, 0x1

    .line 88
    :try_start_0
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 90
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 92
    const/4 v5, 0x1

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-direct/range {v1 .. v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createRepeatingRequestBuilder(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->repeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 100
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 102
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 105
    move-result-object v2

    .line 106
    iget-object v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 108
    iget-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 110
    invoke-virtual {v3, v2, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 113
    iget-object v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 115
    if-eqz v4, :cond_1

    .line 117
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 119
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->secondaryRecordingSurface:Landroid/view/Surface;

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct/range {v1 .. v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createRepeatingRequestBuilder(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmRepeatingBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 129
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 131
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 134
    move-result-object v2

    .line 135
    iget-object v4, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->captureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 137
    iget-object v5, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 139
    invoke-virtual {v3, v2, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 142
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 143
    :catch_0
    move-exception v0

    .line 144
    goto/16 :goto_1

    .line 146
    :catch_1
    move-exception v0

    .line 147
    goto/16 :goto_1

    .line 149
    :catch_2
    move-exception v0

    .line 150
    goto/16 :goto_1

    .line 152
    :cond_1
    :goto_0
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeInputSecondary:Z

    .line 154
    xor-int/lit8 v6, v2, 0x1

    .line 156
    iput-boolean v6, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeInputSecondary:Z

    .line 158
    iget-wide v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraSwitchStartedNs:J

    .line 160
    iget-object v9, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 162
    new-instance v0, Lorg/telegram/utils/recorder/round/d;

    .line 164
    const/4 v5, 0x1

    .line 165
    move-object/from16 v2, p1

    .line 167
    invoke-direct/range {v0 .. v5}, Lorg/telegram/utils/recorder/round/d;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;JI)V

    .line 170
    invoke-virtual {v9, v6, v0}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->setSecondaryInputActive(ZLjava/lang/Runnable;)V

    .line 173
    iput-boolean v8, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeDualSessionConfigured:Z

    .line 175
    iput-boolean v8, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmDualSessionConfigured:Z

    .line 177
    iput-boolean v8, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lastSwitchUsedWarmDevice:Z

    .line 179
    iput-boolean v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->notifySwitchCompletion:Z

    .line 181
    iput-boolean v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->switchingCamera:Z

    .line 183
    iput-boolean v7, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->awaitingSwitchPreviewFrame:Z

    .line 185
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->resetCaptureFpsMeasurement()V

    .line 188
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    const-string v3, "camera switch path: DUAL_ACTIVE, activeId="

    .line 194
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 199
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    const-string v3, ", standbyId="

    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 213
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string v3, ", input="

    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    iget-boolean v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeInputSecondary:Z

    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    const-string v3, ", elapsedMs="

    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    iget-wide v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraSwitchStartedNs:J

    .line 237
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->elapsedMs(J)J

    .line 240
    move-result-wide v3

    .line 241
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 251
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 253
    new-instance v2, Lorg/telegram/utils/recorder/round/b;

    .line 255
    const/4 v3, 0x0

    .line 256
    invoke-direct {v2, v1, v3}, Lorg/telegram/utils/recorder/round/b;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;I)V

    .line 259
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262
    iget-object v0, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->callback:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 264
    new-instance v9, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;

    .line 266
    iget-object v10, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 268
    iget-object v11, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeCameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 270
    iget-object v12, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 272
    iget-object v13, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 274
    iget-object v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 276
    iget v15, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->maximumZoomRatio:F

    .line 278
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isTorchAvailable()Z

    .line 281
    move-result v16

    .line 282
    invoke-direct/range {v9 .. v16}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Landroid/util/Size;Landroid/util/Size;FZ)V

    .line 285
    invoke-interface {v0, v9, v8}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;->onConfigured(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V

    .line 288
    return v8

    .line 289
    :goto_1
    const-string v2, "role switch request failed"

    .line 291
    invoke-direct {v1, v2, v0, v7}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->fallbackFromDualMode(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 294
    return v8

    .line 295
    :cond_2
    :goto_2
    return v7
.end method

.method private switchToWarmCamera(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 8
    if-eqz v1, :cond_5

    .line 10
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 12
    if-eq v3, p1, :cond_0

    .line 14
    goto/16 :goto_2

    .line 16
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 18
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 21
    move-result-object p1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 25
    const-string p1, "preview SurfaceTexture unavailable"

    .line 27
    invoke-direct {p0, p1, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->disableWarmSwitch(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 33
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 35
    if-nez v4, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-direct {p0, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->selectionForFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->closeCaptureSession()V

    .line 45
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 47
    iput-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->warmCameraSelection:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 49
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 51
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applySelection(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;)V

    .line 54
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 56
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewSize:Landroid/util/Size;

    .line 62
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 69
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 71
    if-eqz p1, :cond_3

    .line 73
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 75
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sourceCropSize:I

    .line 77
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isCameraTimestampRealtime()Z

    .line 80
    move-result v3

    .line 81
    invoke-virtual {p1, v0, v1, v3}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->updateInputConfiguration(Landroid/util/Size;IZ)V

    .line 84
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glProcessor:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 86
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->getCameraSurface()Landroid/view/Surface;

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSurface:Landroid/view/Surface;

    .line 92
    :cond_3
    const/4 p1, 0x1

    .line 93
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->lastSwitchUsedWarmDevice:Z

    .line 95
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    const-string v3, "camera switch path: warm device, targetId="

    .line 101
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraId:Ljava/lang/String;

    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string v3, ", standbyId="

    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    if-nez v2, :cond_4

    .line 116
    const-string v2, "none"

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const-string v2, ", preparationMs="

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraSwitchStartedNs:J

    .line 133
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->elapsedMs(J)J

    .line 136
    move-result-wide v2

    .line 137
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 147
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->createCaptureSession()V

    .line 150
    return p1

    .line 151
    :cond_5
    :goto_2
    return v2
.end method

.method private updatePreviewTransform()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTransformEnabled:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->glPreviewEnabled:Z

    .line 9
    const-string v1, "x"

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 15
    new-instance v2, Landroid/graphics/Matrix;

    .line 17
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 23
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    const-string v3, "preview transform: GL output, identity matrix, view="

    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->recordingSize:Landroid/util/Size;

    .line 63
    if-eqz v0, :cond_5

    .line 65
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 73
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 81
    goto/16 :goto_2

    .line 83
    :cond_2
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->sourceCropSize:I

    .line 85
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 92
    move-result v4

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result v3

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 100
    move-result v2

    .line 101
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->isOutputRotationSwapped()Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 107
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 110
    move-result v4

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 115
    move-result v4

    .line 116
    :goto_0
    int-to-float v4, v4

    .line 117
    int-to-float v5, v2

    .line 118
    div-float/2addr v4, v5

    .line 119
    if-eqz v3, :cond_4

    .line 121
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 124
    move-result v6

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 129
    move-result v6

    .line 130
    :goto_1
    int-to-float v6, v6

    .line 131
    div-float/2addr v6, v5

    .line 132
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 134
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 137
    move-result v5

    .line 138
    int-to-float v5, v5

    .line 139
    const/high16 v7, 0x3f000000    # 0.5f

    .line 141
    mul-float/2addr v5, v7

    .line 142
    iget-object v8, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 144
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 147
    move-result v8

    .line 148
    int-to-float v8, v8

    .line 149
    mul-float/2addr v8, v7

    .line 150
    new-instance v7, Landroid/graphics/Matrix;

    .line 152
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 155
    invoke-virtual {v7, v4, v6, v5, v8}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 158
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 160
    invoke-virtual {v5, v7}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 163
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    .line 167
    const-string v8, "preview transform: view="

    .line 169
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    iget-object v8, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 174
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 177
    move-result v8

    .line 178
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    iget-object v8, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 186
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 189
    move-result v8

    .line 190
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    const-string v8, ", source="

    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    const-string v0, ", crop="

    .line 203
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    const-string v0, ", axesSwapped="

    .line 211
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    const-string v0, ", scale="

    .line 219
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v5, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 238
    :cond_5
    :goto_2
    return-void
.end method

.method private verifyTorchResult(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationPending:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Integer;

    .line 13
    if-eqz v0, :cond_9

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationGeneration:I

    .line 23
    if-eq p1, v0, :cond_1

    .line 25
    goto/16 :goto_4

    .line 27
    :cond_1
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationFrames:I

    .line 29
    const/4 v0, 0x1

    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationFrames:I

    .line 33
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 35
    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 41
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 43
    invoke-virtual {p2, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 49
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchEnabled:Z

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_4

    .line 54
    if-eqz p1, :cond_3

    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x2

    .line 61
    if-ne v1, v3, :cond_3

    .line 63
    :cond_2
    :goto_0
    move v1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    if-eqz p1, :cond_2

    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchEnabled:Z

    .line 78
    const/4 v4, 0x3

    .line 79
    if-eqz v3, :cond_6

    .line 81
    if-eqz p2, :cond_6

    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v3

    .line 87
    if-eq v3, v4, :cond_6

    .line 89
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v3

    .line 93
    const/4 v5, 0x4

    .line 94
    if-ne v3, v5, :cond_5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move v3, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :goto_2
    move v3, v0

    .line 100
    :goto_3
    const-string v5, ", retries="

    .line 102
    const-string v6, ", flashState="

    .line 104
    const-string v7, ", resultMode="

    .line 106
    if-eqz v1, :cond_7

    .line 108
    if-eqz v3, :cond_7

    .line 110
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    const-string v3, "torch result confirmed: enabled="

    .line 116
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    iget-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchEnabled:Z

    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    const-string p1, ", frames="

    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationFrames:I

    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationRetries:I

    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 161
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationPending:Z

    .line 163
    return-void

    .line 164
    :cond_7
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationFrames:I

    .line 166
    if-ne v1, v4, :cond_8

    .line 168
    iget v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationRetries:I

    .line 170
    if-nez v3, :cond_8

    .line 172
    add-int/2addr v3, v0

    .line 173
    iput v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationRetries:I

    .line 175
    iput v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationFrames:I

    .line 177
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    const-string v2, "torch result not applied; rebuilding request: enabled="

    .line 183
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    iget-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchEnabled:Z

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 210
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applyRepeatingRequest()V

    .line 213
    return-void

    .line 214
    :cond_8
    const/4 v0, 0x6

    .line 215
    if-lt v1, v0, :cond_9

    .line 217
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    const-string v3, "torch result failed: enabled="

    .line 223
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    iget-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchEnabled:Z

    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationRetries:I

    .line 248
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 258
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->torchVerificationPending:Z

    .line 260
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public release()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 12
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 19
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraThread:Landroid/os/HandlerThread;

    .line 21
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 23
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraThread:Landroid/os/HandlerThread;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    if-nez v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lorg/telegram/utils/recorder/round/g;

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v1, p0, v2, v3}, Lorg/telegram/utils/recorder/round/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public setCameraFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 5
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lorg/telegram/utils/recorder/round/g;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/utils/recorder/round/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public setTorchEnabled(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lorg/telegram/utils/recorder/round/a;

    .line 12
    invoke-direct {v1, p0, p1}, Lorg/telegram/utils/recorder/round/a;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public setZoom(F)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->clamp(FFF)F

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->zoomProgress:F

    .line 10
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 12
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    if-nez p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applyZoomRunnable:Ljava/lang/Runnable;

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->applyZoomRunnable:Ljava/lang/Runnable;

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public startSegment(Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;JLorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->ensureThread()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 6
    iput-wide p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->timelineOffsetUs:J

    .line 8
    iput-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopping:Z

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->commonStartRecorder:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    .line 19
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTransformEnabled:Z

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->segmentStartedNs:J

    .line 27
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->resetPreviewFrameMetrics()V

    .line 30
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->resetCaptureFpsMeasurement()V

    .line 33
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "camera segment start: facing="

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string p4, ", timelineOffsetUs="

    .line 47
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string p2, ", textureAvailable="

    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 60
    invoke-virtual {p2}, Landroid/view/TextureView;->isAvailable()Z

    .line 63
    move-result p2

    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewView:Landroid/view/TextureView;

    .line 76
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 81
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->maybeOpenCamera()V

    .line 84
    return-void
.end method

.method public stopSegment()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->cameraHandler:Landroid/os/Handler;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->active:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopping:Z

    .line 10
    if-nez v1, :cond_1

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->stopping:Z

    .line 18
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->previewTransformEnabled:Z

    .line 20
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 22
    const-string v3, "camera segment stop requested"

    .line 24
    invoke-virtual {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 27
    new-instance v2, Lorg/telegram/utils/recorder/round/b;

    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v2, p0, v3}, Lorg/telegram/utils/recorder/round/b;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;I)V

    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    return v1

    .line 37
    :cond_1
    :goto_0
    return v2
.end method
