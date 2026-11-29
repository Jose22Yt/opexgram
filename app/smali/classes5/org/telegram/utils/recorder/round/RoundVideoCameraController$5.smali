.class Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->lambda$onConfigured$0(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    return-void
.end method

.method private static synthetic lambda$onConfigured$0(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 4
    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 16
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 18
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 21
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8002(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 27
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 29
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 32
    move-result-object p1

    .line 33
    const-string v0, "capture session closed"

    .line 35
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 6
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_8

    .line 12
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 18
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 21
    move-result-object v1

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    goto/16 :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 28
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-ne v0, p1, :cond_1

    .line 35
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 37
    invoke-static {p1, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 40
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 42
    invoke-static {p1, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 45
    :cond_1
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 47
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_7

    .line 53
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 55
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_7

    .line 61
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 63
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 72
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 78
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 80
    const-string v0, "active session configuration failed"

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {p1, v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 86
    return-void

    .line 87
    :cond_3
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 89
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 95
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 97
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 103
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 105
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 108
    move-result p1

    .line 109
    const-string v0, "session configuration failed"

    .line 111
    if-eqz p1, :cond_4

    .line 113
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 115
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 121
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 123
    invoke-static {p1, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 126
    return-void

    .line 127
    :cond_4
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 129
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 132
    move-result-object p1

    .line 133
    const-string v2, "camera session configuration failed with warm device open"

    .line 135
    invoke-virtual {p1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 138
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 140
    invoke-static {p1, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 143
    return-void

    .line 144
    :cond_5
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 146
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 149
    move-result-object p1

    .line 150
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_60:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 152
    if-ne p1, v0, :cond_6

    .line 154
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 156
    const-string v0, "60 fps session configuration failed"

    .line 158
    invoke-static {p1, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 161
    return-void

    .line 162
    :cond_6
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 164
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    const-string v1, "Camera capture session configuration failed"

    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/Exception;)V

    .line 174
    return-void

    .line 175
    :cond_7
    :goto_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 177
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 180
    move-result-object p1

    .line 181
    const-string v0, "stale capture session configuration failure ignored"

    .line 183
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 186
    return-void

    .line 187
    :cond_8
    :goto_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 189
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    const-string v2, "stale capture session configuration failure ignored: id="

    .line 197
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 218
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 13

    .line 1
    const-string v0, ", switchPath="

    .line 3
    const-string v1, "capture session configured: facing="

    .line 5
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 7
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_e

    .line 13
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 15
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_e

    .line 21
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 27
    invoke-static {v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 30
    move-result-object v3

    .line 31
    if-eq v2, v3, :cond_0

    .line 33
    goto/16 :goto_7

    .line 35
    :cond_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 37
    invoke-static {v2, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 40
    const/4 p1, 0x0

    .line 41
    :try_start_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 43
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6102(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 50
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 56
    move-result-object v4

    .line 57
    invoke-static {v2, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 60
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 62
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 68
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 70
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->onCameraSessionConfigured()V

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto/16 :goto_5

    .line 81
    :cond_1
    :goto_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 83
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 89
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 91
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_2

    .line 97
    move v2, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v2, p1

    .line 100
    :goto_1
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 102
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 108
    if-nez v2, :cond_3

    .line 110
    move v4, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v4, p1

    .line 113
    :goto_2
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 115
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 118
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 120
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 126
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 128
    invoke-static {v5, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 131
    :cond_4
    if-nez v2, :cond_5

    .line 133
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 135
    invoke-static {v3, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2502(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 138
    :cond_5
    if-eqz v4, :cond_6

    .line 140
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 142
    invoke-static {v3, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2602(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 145
    :cond_6
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 147
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$502(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 150
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 152
    invoke-static {v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 155
    move-result-object v3

    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 163
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    const-string v1, ", fpsRange="

    .line 172
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 177
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/util/Range;

    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    const-string v1, ", elapsedMs="

    .line 186
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 191
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 194
    move-result-wide v6

    .line 195
    invoke-static {v6, v7}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$900(J)J

    .line 198
    move-result-wide v6

    .line 199
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    const-string v1, ", segmentElapsedMs="

    .line 204
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 209
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 212
    move-result-wide v6

    .line 213
    invoke-static {v6, v7}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$900(J)J

    .line 216
    move-result-wide v6

    .line 217
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    if-eqz v4, :cond_8

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 229
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 235
    const-string v0, "WARM_DEVICE"

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    const-string v0, "SEQUENTIAL"

    .line 240
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    const-string v0, ", switchElapsedMs="

    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 250
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 253
    move-result-wide v6

    .line 254
    invoke-static {v6, v7}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$900(J)J

    .line 257
    move-result-wide v6

    .line 258
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    goto :goto_4

    .line 266
    :cond_8
    const-string v0, ""

    .line 268
    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v3, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 278
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 280
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/TextureView;

    .line 283
    move-result-object v0

    .line 284
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 286
    new-instance v3, Lorg/telegram/utils/recorder/round/b;

    .line 288
    const/16 v5, 0x8

    .line 290
    invoke-direct {v3, v1, v5}, Lorg/telegram/utils/recorder/round/b;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;I)V

    .line 293
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 296
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 298
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 301
    move-result-object v0

    .line 302
    new-instance v5, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;

    .line 304
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 306
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 309
    move-result-object v6

    .line 310
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 312
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 315
    move-result-object v7

    .line 316
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 318
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 321
    move-result-object v8

    .line 322
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 324
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/util/Size;

    .line 327
    move-result-object v9

    .line 328
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 330
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/util/Size;

    .line 333
    move-result-object v10

    .line 334
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 336
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)F

    .line 339
    move-result v11

    .line 340
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 342
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 345
    move-result v12

    .line 346
    invoke-direct/range {v5 .. v12}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Landroid/util/Size;Landroid/util/Size;FZ)V

    .line 349
    invoke-interface {v0, v5, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;->onConfigured(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V

    .line 352
    if-eqz v2, :cond_9

    .line 354
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 356
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 359
    return-void

    .line 360
    :cond_9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 362
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 365
    move-result-object v0

    .line 366
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 368
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 371
    move-result-object v1

    .line 372
    if-eq v0, v1, :cond_d

    .line 374
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 376
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 379
    move-result-object v1

    .line 380
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 383
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 384
    :goto_5
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 386
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_a

    .line 392
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 394
    const-string v2, "active request submission failed"

    .line 396
    invoke-static {v1, v2, v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 399
    goto :goto_6

    .line 400
    :cond_a
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 402
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_b

    .line 408
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 410
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_b

    .line 416
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 418
    const-string v1, "request submission failed"

    .line 420
    invoke-static {p1, v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 423
    goto :goto_6

    .line 424
    :cond_b
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 426
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 429
    move-result-object p1

    .line 430
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_60:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 432
    if-ne p1, v1, :cond_c

    .line 434
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 436
    const-string v1, "60 fps request submission rejected"

    .line 438
    invoke-static {p1, v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 441
    goto :goto_6

    .line 442
    :cond_c
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 444
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/Exception;)V

    .line 447
    :cond_d
    :goto_6
    return-void

    .line 448
    :cond_e
    :goto_7
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 450
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 453
    move-result-object v0

    .line 454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 456
    const-string v2, "stale capture session ignored: deviceId="

    .line 458
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 479
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 482
    return-void
.end method
