.class final Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraInfo"
.end annotation


# instance fields
.field final cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

.field final facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field final frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

.field final maximumZoomRatio:F

.field final previewSize:Landroid/util/Size;

.field final recordingSize:Landroid/util/Size;

.field final torchAvailable:Z


# direct methods
.method public constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Landroid/util/Size;Landroid/util/Size;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 6
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 8
    iput-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 10
    iput-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->previewSize:Landroid/util/Size;

    .line 12
    iput-object p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->recordingSize:Landroid/util/Size;

    .line 14
    iput p6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->maximumZoomRatio:F

    .line 16
    iput-boolean p7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;->torchAvailable:Z

    .line 18
    return-void
.end method
