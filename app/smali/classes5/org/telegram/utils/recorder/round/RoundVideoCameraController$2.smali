.class Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;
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
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 23
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 26
    move-result-object v0

    .line 27
    if-ne p1, v0, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2902(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 35
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 37
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "standby camera closed: id="

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 65
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 68
    move-result p1

    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p1, :cond_3

    .line 72
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 74
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 77
    move-result-object p1

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    const-string v2, "camera closed for sequential switch: elapsedMs="

    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 87
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 90
    move-result-wide v2

    .line 91
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$900(J)J

    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    const-string v2, ", switchElapsedMs="

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 105
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 108
    move-result-wide v2

    .line 109
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$900(J)J

    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 123
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 125
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2602(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 128
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 130
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 136
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 138
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 141
    return-void

    .line 142
    :cond_3
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 144
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_4

    .line 150
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 152
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 155
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 157
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_4

    .line 163
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 165
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 168
    :cond_4
    :goto_0
    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 7
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 9
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "camera disconnected: id="

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 36
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 44
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    const-string v2, "camera disconnected while warm-switch recovery is closing it: id="

    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 75
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 78
    move-result-object v0

    .line 79
    const/4 v2, 0x0

    .line 80
    if-ne p1, v0, :cond_2

    .line 82
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 84
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 90
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 92
    const-string v1, "disconnected"

    .line 94
    invoke-static {v0, p1, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 100
    invoke-static {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2902(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 103
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 105
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3402(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 108
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 111
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 113
    const-string v0, "standby device disconnected"

    .line 115
    invoke-static {p1, v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 118
    return-void

    .line 119
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 121
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 127
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 129
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 135
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 137
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_3

    .line 143
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 145
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 151
    const/4 v1, 0x1

    .line 152
    :cond_3
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 154
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 157
    move-result-object v0

    .line 158
    if-ne v0, p1, :cond_4

    .line 160
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 162
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 165
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 167
    invoke-static {v0, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 170
    :cond_4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 173
    if-eqz v1, :cond_5

    .line 175
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 177
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    const-string v1, "Camera device disconnected"

    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/Exception;)V

    .line 187
    :cond_5
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 7
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 9
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Z

    .line 12
    move-result v0

    .line 13
    const-string v1, ")"

    .line 15
    const-string v2, " ("

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 21
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    const-string v4, "camera error while warm-switch recovery is closing it: id="

    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v4, ", error="

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3900(I)Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 70
    return-void

    .line 71
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 73
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 76
    move-result-object v0

    .line 77
    const/4 v3, 0x0

    .line 78
    if-ne p1, v0, :cond_2

    .line 80
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 82
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 88
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    const-string v5, "error="

    .line 94
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-static {p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3900(I)Ljava/lang/String;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p2

    .line 117
    invoke-static {v0, p1, p2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 120
    return-void

    .line 121
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 123
    invoke-static {v0, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2902(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 126
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 128
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3402(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 131
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 134
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    const-string v4, "standby device error="

    .line 140
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-static {p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3900(I)Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p2

    .line 163
    invoke-static {p1, p2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 166
    return-void

    .line 167
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 169
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 172
    move-result-object v0

    .line 173
    if-ne v0, p1, :cond_3

    .line 175
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 177
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 180
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 182
    invoke-static {v0, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 185
    :cond_3
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 188
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 190
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    const-string v4, "Camera device error: "

    .line 196
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    invoke-static {p2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3900(I)Ljava/lang/String;

    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object p2

    .line 219
    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/Exception;)V

    .line 225
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 7
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 9
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    const-string v2, "camera opened: id="

    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, ", elapsedMs="

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 34
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$900(J)J

    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 47
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    const-string v3, ", switchElapsedMs="

    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 62
    invoke-static {v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$900(J)J

    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string v2, ""

    .line 80
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 92
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 98
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 100
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 109
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 112
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 114
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 120
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 122
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 128
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 130
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraDevice;

    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_2

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 139
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 142
    return-void

    .line 143
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 145
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 148
    move-result-object p1

    .line 149
    const-string v0, "active camera opened; waiting for dual peer before sessions"

    .line 151
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 154
    return-void

    .line 155
    :cond_4
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 157
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$3100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 160
    return-void

    .line 161
    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 164
    return-void
.end method
