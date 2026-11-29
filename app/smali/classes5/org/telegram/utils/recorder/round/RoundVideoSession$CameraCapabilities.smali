.class public final Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraCapabilities"
.end annotation


# instance fields
.field private final activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field private final activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

.field private final activeResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

.field private final flashType:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

.field private final maximumZoomRatio:F

.field private final requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field private final requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

.field private final requestedResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;


# direct methods
.method private constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 4
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 5
    iput-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->requestedResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 6
    iput-object p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->activeResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 7
    iput-object p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->requestedFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 8
    iput-object p6, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->activeFrameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 9
    iput-object p7, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->flashType:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 10
    iput p8, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->maximumZoomRatio:F

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;FLorg/telegram/utils/recorder/round/RoundVideoSession$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;F)V

    return-void
.end method


# virtual methods
.method public getActiveFacing()Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->activeFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    return-object v0
.end method

.method public getFlashType()Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->flashType:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 3
    return-object v0
.end method

.method public getMaximumZoomRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->maximumZoomRatio:F

    .line 3
    return v0
.end method

.method public getRequestedFacing()Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->requestedFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    return-object v0
.end method
