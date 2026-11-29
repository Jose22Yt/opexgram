.class final Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputPair"
.end annotation


# instance fields
.field final cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

.field final cropSize:I

.field final preview:Landroid/util/Size;

.field final recording:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroid/util/Size;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->preview:Landroid/util/Size;

    .line 6
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->recording:Landroid/util/Size;

    .line 8
    iput-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 10
    iput p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;->cropSize:I

    .line 12
    return-void
.end method
