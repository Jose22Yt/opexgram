.class final Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraSelection"
.end annotation


# instance fields
.field final cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

.field final characteristics:Landroid/hardware/camera2/CameraCharacteristics;

.field final facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field final fpsRange:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

.field final id:Ljava/lang/String;

.field final maximumZoomRatio:F

.field final previewSize:Landroid/util/Size;

.field final recordingSize:Landroid/util/Size;

.field final regularFallbackPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

.field final sourceCropSize:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;Landroid/util/Size;ILorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Landroid/util/Range;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Landroid/util/Size;",
            "Landroid/util/Size;",
            "I",
            "Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;",
            "Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;",
            "F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->id:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 8
    iput-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 10
    iput-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->previewSize:Landroid/util/Size;

    .line 12
    iput-object p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->recordingSize:Landroid/util/Size;

    .line 14
    iput p6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->sourceCropSize:I

    .line 16
    iput-object p7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 18
    iput-object p8, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 20
    iput-object p9, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->fpsRange:Landroid/util/Range;

    .line 22
    iput-object p10, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->regularFallbackPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 24
    iput p11, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->maximumZoomRatio:F

    .line 26
    return-void
.end method
