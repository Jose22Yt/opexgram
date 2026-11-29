.class public final Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

.field private compositionEnabled:Z

.field private final context:Landroid/content/Context;

.field private frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

.field private initialFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field private listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

.field private maximumDurationMs:J

.field private outputDirectory:Ljava/io/File;

.field private outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

.field private outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

.field private final previewView:Landroid/view/TextureView;

.field private screenFlashController:Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;

.field private videoBitrate:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/32 v0, 0xea60

    .line 7
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->maximumDurationMs:J

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->compositionEnabled:Z

    .line 12
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->context:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->previewView:Landroid/view/TextureView;

    .line 16
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->previewView:Landroid/view/TextureView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->outputDirectory:Ljava/io/File;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->initialFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->videoBitrate:I

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->maximumDurationMs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1800(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->compositionEnabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->screenFlashController:Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->context:Landroid/content/Context;

    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lorg/telegram/utils/recorder/round/RoundVideoSession;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->initialFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 7
    if-eqz v0, :cond_6

    .line 9
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->videoBitrate:I

    .line 11
    if-lez v0, :cond_5

    .line 13
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 15
    if-eqz v0, :cond_4

    .line 17
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 19
    if-eqz v0, :cond_3

    .line 21
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->maximumDurationMs:J

    .line 23
    const-wide/16 v2, 0x0

    .line 25
    cmp-long v0, v0, v2

    .line 27
    if-lez v0, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

    .line 35
    if-eqz v0, :cond_0

    .line 37
    new-instance v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;Lorg/telegram/utils/recorder/round/RoundVideoSession$1;)V

    .line 43
    return-object v0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    const-string v1, "Output listener is required"

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    const-string v1, "Session listener is required"

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    const-string v1, "Invalid duration limit"

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0

    .line 68
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    const-string v1, "Frame rate is required"

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0

    .line 76
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    const-string v1, "Camera resolution is required"

    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0

    .line 84
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    const-string v1, "Video bitrate is required"

    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw v0

    .line 92
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    const-string v1, "Output resolution is required"

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0

    .line 100
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    const-string v1, "Initial camera is required"

    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw v0
.end method

.method public setCameraResolution(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->cameraResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 3
    return-object p0
.end method

.method public setCompositionEnabled(Z)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->compositionEnabled:Z

    .line 3
    return-object p0
.end method

.method public setFrameRate(Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 3
    return-object p0
.end method

.method public setInitialFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->initialFacing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 3
    return-object p0
.end method

.method public setListener(Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->listener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 3
    return-object p0
.end method

.method public setOutputDirectory(Ljava/io/File;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->outputDirectory:Ljava/io/File;

    .line 3
    return-object p0
.end method

.method public setOutputListener(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->outputListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;

    .line 3
    return-object p0
.end method

.method public setOutputResolution(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->outputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 3
    return-object p0
.end method

.method public setScreenFlashController(Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->screenFlashController:Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;

    .line 3
    return-object p0
.end method

.method public setVideoBitrate(I)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->videoBitrate:I

    .line 3
    return-object p0
.end method
