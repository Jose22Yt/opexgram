.class Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;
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
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5202(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 15
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 17
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 20
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 26
    :cond_0
    return-void
.end method

.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 6
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 14
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 26
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 29
    move-result-object v0

    .line 30
    if-eq p1, v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    const-string v2, "standby session configuration failed"

    .line 39
    invoke-static {p1, v2, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 9

    .line 1
    const-string v0, "standby capture session configured: id="

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 5
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 13
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 21
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 33
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 36
    move-result-object v2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 41
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/Surface;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 49
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_0

    .line 55
    goto/16 :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x1

    .line 58
    :try_start_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 60
    invoke-static {v2, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5202(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 63
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 65
    invoke-static {v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 68
    move-result-object v4

    .line 69
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 71
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/Surface;

    .line 74
    move-result-object v5

    .line 75
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 77
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x1

    .line 83
    invoke-static/range {v3 .. v8}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {v3, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 90
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 92
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 102
    invoke-static {v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 105
    move-result-object v3

    .line 106
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 108
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/os/Handler;

    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 115
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 117
    invoke-static {v2, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 120
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 122
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const-string p1, ", elapsedMs="

    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 149
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 152
    move-result-wide v4

    .line 153
    invoke-static {v4, v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$900(J)J

    .line 156
    move-result-wide v4

    .line 157
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v2, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 167
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 169
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 172
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 173
    :catch_0
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 177
    const-string v2, "standby request submission failed"

    .line 179
    invoke-static {v0, v2, p1, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 182
    return-void

    .line 183
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$4;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 185
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    const-string v2, "stale standby capture session ignored: id="

    .line 193
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 217
    return-void
.end method
