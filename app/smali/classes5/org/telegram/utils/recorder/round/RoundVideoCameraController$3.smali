.class Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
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
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 12
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 21
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 24
    move-result-object v0

    .line 25
    if-ne p1, v0, :cond_2

    .line 27
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2902(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 33
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 35
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    const-string v2, "standby camera closed: id="

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 11
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "warm camera disconnected while recovery is closing it: id="

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 42
    const-string v1, "disconnected"

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, p1, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, ")"

    .line 9
    const-string v2, " ("

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 15
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    const-string v4, "warm camera error while recovery is closing it: id="

    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v4, ", error="

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3900(I)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    const-string v4, "error="

    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-static {p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3900(I)Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    const-string v6, "Warm camera device error: "

    .line 100
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-static {p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3900(I)Ljava/lang/String;

    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    invoke-direct {v4, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-static {v0, p1, v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 129
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2802(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 7
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 9
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 17
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 23
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 25
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 31
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 33
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 39
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 45
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->id:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 57
    goto/16 :goto_1

    .line 59
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 61
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2902(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 64
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 66
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    const-string v2, "warm camera opened: id="

    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string p1, ", facing="

    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 91
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string p1, ", elapsedMs="

    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 107
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 110
    move-result-wide v2

    .line 111
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$900(J)J

    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 125
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 127
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_2

    .line 133
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 135
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_2

    .line 141
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 143
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_2

    .line 149
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 151
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_1

    .line 157
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 159
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 162
    move-result-object p1

    .line 163
    const-string v0, "both camera devices opened; configuring dual sessions"

    .line 165
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 168
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 170
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 173
    goto :goto_0

    .line 174
    :cond_1
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 176
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 179
    move-result-object p1

    .line 180
    const-string v0, "both camera devices opened; configuring active session"

    .line 182
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 185
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 187
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 190
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 192
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_3

    .line 198
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 200
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;

    .line 203
    move-result-object v0

    .line 204
    iget-object v0, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraSelection;->facing:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 206
    if-ne p1, v0, :cond_3

    .line 208
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4802(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 214
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 216
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z

    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_3

    .line 222
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 224
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$5000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 227
    :cond_3
    return-void

    .line 228
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 230
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    const-string v2, "stale warm camera open ignored: id="

    .line 238
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 255
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 258
    return-void
.end method
