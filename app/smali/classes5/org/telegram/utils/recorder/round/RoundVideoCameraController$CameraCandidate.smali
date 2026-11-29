.class final Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraCandidate"
.end annotation


# instance fields
.field final characteristics:Landroid/hardware/camera2/CameraCharacteristics;

.field final frameRatePlan:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;

.field final id:Ljava/lang/String;

.field final regularPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

.field final sizes:[Landroid/util/Size;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;[Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->id:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    iput-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->sizes:[Landroid/util/Size;

    .line 10
    iput-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->regularPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 12
    iput-object p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraCandidate;->frameRatePlan:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;

    .line 14
    return-void
.end method
