.class Lorg/telegram/ui/Components/InstantCameraView2$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/InstantCameraView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/InstantCameraView2;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/InstantCameraView2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCameraCapabilitiesChanged(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2002(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->getActiveFacing()Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoLastCamera:Lorg/telegram/utils/settings/EnumSetting;

    .line 14
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->getActiveFacing()Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/telegram/utils/settings/EnumSetting;->set(Ljava/lang/Enum;)V

    .line 21
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1900(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 26
    return-void
.end method

.method public onCameraSwitchCompleted(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2202(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "RoundVideo camera flip session ready: facing="

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string p1, ", elapsedMs="

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2300(Lorg/telegram/ui/Components/InstantCameraView2;)J

    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2400(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 43
    return-void
.end method

.method public onCameraSwitchFirstFrame()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2502(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "RoundVideo camera flip first frame: elapsedMs="

    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 16
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2300(Lorg/telegram/ui/Components/InstantCameraView2;)J

    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 32
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2600(Lorg/telegram/ui/Components/InstantCameraView2;Z)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2400(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 40
    return-void
.end method

.method public onCameraSwitchStarted(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2100(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 6
    return-void
.end method

.method public onCompleted(Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3200(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;)V

    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1700(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3300(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3300(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->release(Z)V

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3302(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/ui/Components/TelegramRoundVideoUpload;)Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 33
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1100(Lorg/telegram/ui/Components/InstantCameraView2;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1800(Lorg/telegram/ui/Components/InstantCameraView2;I)V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1300(Lorg/telegram/ui/Components/InstantCameraView2;)I

    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 65
    move-result-object p1

    .line 66
    sget v2, Lorg/telegram/messenger/NotificationCenter;->recordStartError:I

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 70
    invoke-static {v3}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1200(Lorg/telegram/ui/Components/InstantCameraView2;)I

    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v3

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 80
    aput-object v3, v0, v1

    .line 82
    invoke-virtual {p1, v2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 85
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 87
    invoke-virtual {p1, v1, v1}, Lorg/telegram/ui/Components/InstantCameraView2;->startAnimation(ZZ)V

    .line 90
    return-void
.end method

.method public onPreviewFirstFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$800(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 6
    return-void
.end method

.method public final synthetic onPreviewPlaybackChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lih/d;->a(Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;Z)V

    return-void
.end method

.method public final synthetic onPreviewProgress(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lih/d;->b(Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;JJ)V

    return-void
.end method

.method public onPreviewReady(JJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1500(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 6
    move-result-object v0

    .line 7
    long-to-float v1, p1

    .line 8
    const v2, 0x476a6000    # 60000.0f

    .line 11
    div-float/2addr v1, v2

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RoundVideoProgressView;->setProgress(F)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2702(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2800(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/widget/ImageView;

    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2900(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v0, :cond_0

    .line 40
    move-object v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2900(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->getPreviewFile()Ljava/io/File;

    .line 51
    move-result-object v0

    .line 52
    :goto_0
    if-nez v0, :cond_1

    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 57
    invoke-static {v3, v0, p1, p2, v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3100(Lorg/telegram/ui/Components/InstantCameraView2;Ljava/io/File;JLorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;)Lorg/telegram/messenger/VideoEditedInfo;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3002(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/messenger/VideoEditedInfo;)Lorg/telegram/messenger/VideoEditedInfo;

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 66
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3000(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/messenger/VideoEditedInfo;

    .line 69
    move-result-object v2

    .line 70
    const-wide/16 v3, 0x0

    .line 72
    cmp-long v3, p3, v3

    .line 74
    const-wide/16 v4, -0x1

    .line 76
    if-lez v3, :cond_2

    .line 78
    move-wide v6, p3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-wide v6, v4

    .line 81
    :goto_1
    iput-wide v6, v2, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 85
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3000(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/messenger/VideoEditedInfo;

    .line 88
    move-result-object v2

    .line 89
    cmp-long v3, p5, p1

    .line 91
    if-gez v3, :cond_3

    .line 93
    move-wide v4, p5

    .line 94
    :cond_3
    iput-wide v4, v2, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 98
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1300(Lorg/telegram/ui/Components/InstantCameraView2;)I

    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 105
    move-result-object v2

    .line 106
    sget v3, Lorg/telegram/messenger/NotificationCenter;->audioDidSent:I

    .line 108
    iget-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 110
    invoke-static {v4}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1200(Lorg/telegram/ui/Components/InstantCameraView2;)I

    .line 113
    move-result v4

    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v4

    .line 118
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 120
    invoke-static {v5}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3000(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/messenger/VideoEditedInfo;

    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    new-instance v6, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 133
    const/4 v7, 0x4

    .line 134
    new-array v7, v7, [Ljava/lang/Object;

    .line 136
    aput-object v4, v7, v1

    .line 138
    const/4 v1, 0x1

    .line 139
    aput-object v5, v7, v1

    .line 141
    const/4 v1, 0x2

    .line 142
    aput-object v0, v7, v1

    .line 144
    const/4 v0, 0x3

    .line 145
    aput-object v6, v7, v0

    .line 147
    invoke-virtual {v2, v3, v7}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 150
    const-wide/16 v0, 0x1

    .line 152
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 155
    move-result-wide p1

    .line 156
    long-to-float p1, p1

    .line 157
    iget-object p2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 159
    long-to-float p3, p3

    .line 160
    div-float/2addr p3, p1

    .line 161
    long-to-float p4, p5

    .line 162
    div-float/2addr p4, p1

    .line 163
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/Components/InstantCameraViewBase;->dispatchTrimRange(FF)V

    .line 166
    return-void
.end method

.method public onStateChanged(Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$400(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$400(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 23
    invoke-static {v1, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$402(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;)Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 26
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 31
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 34
    move-result-object v3

    .line 35
    if-eq v3, v1, :cond_1

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 39
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$500(Lorg/telegram/ui/Components/InstantCameraView2;Z)V

    .line 42
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 44
    invoke-static {v3}, Lorg/telegram/ui/Components/InstantCameraView2;->access$600(Lorg/telegram/ui/Components/InstantCameraView2;)J

    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getRecordedDurationMs()J

    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/InstantCameraView2;->access$602(Lorg/telegram/ui/Components/InstantCameraView2;J)J

    .line 59
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x2

    .line 64
    const/4 v5, 0x0

    .line 65
    if-ne v3, v1, :cond_3

    .line 67
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 69
    invoke-static {v3}, Lorg/telegram/ui/Components/InstantCameraView2;->access$700(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 72
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 74
    invoke-static {v3}, Lorg/telegram/ui/Components/InstantCameraView2;->access$800(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 77
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 79
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$900(Lorg/telegram/ui/Components/InstantCameraView2;Z)V

    .line 82
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 84
    invoke-static {v3}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1000(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 87
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 89
    invoke-static {v3}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1100(Lorg/telegram/ui/Components/InstantCameraView2;)Z

    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_2

    .line 95
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 97
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1102(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z

    .line 100
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 102
    invoke-static {v3}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1300(Lorg/telegram/ui/Components/InstantCameraView2;)I

    .line 105
    move-result v3

    .line 106
    invoke-static {v3}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 109
    move-result-object v3

    .line 110
    sget v6, Lorg/telegram/messenger/NotificationCenter;->recordStarted:I

    .line 112
    iget-object v7, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 114
    invoke-static {v7}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1200(Lorg/telegram/ui/Components/InstantCameraView2;)I

    .line 117
    move-result v7

    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v7

    .line 122
    new-array v8, v4, [Ljava/lang/Object;

    .line 124
    aput-object v7, v8, v5

    .line 126
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    aput-object v5, v8, v2

    .line 130
    invoke-virtual {v3, v6, v8}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 136
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1400(Lorg/telegram/ui/Components/InstantCameraView2;)Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 142
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 144
    invoke-static {v2, v5}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1402(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z

    .line 147
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 149
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1300(Lorg/telegram/ui/Components/InstantCameraView2;)I

    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 156
    move-result-object v2

    .line 157
    sget v3, Lorg/telegram/messenger/NotificationCenter;->recordResumed:I

    .line 159
    new-array v5, v5, [Ljava/lang/Object;

    .line 161
    invoke-virtual {v2, v3, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 167
    invoke-static {v2, v5}, Lorg/telegram/ui/Components/InstantCameraView2;->access$900(Lorg/telegram/ui/Components/InstantCameraView2;Z)V

    .line 170
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 172
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1500(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getRecordedDurationMs()J

    .line 179
    move-result-wide v5

    .line 180
    long-to-float v3, v5

    .line 181
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getMaximumDurationMs()J

    .line 184
    move-result-wide v5

    .line 185
    long-to-float v5, v5

    .line 186
    div-float/2addr v3, v5

    .line 187
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/RoundVideoProgressView;->setProgress(F)V

    .line 190
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 193
    move-result-object v2

    .line 194
    sget-object v3, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->COMPLETED:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 196
    if-eq v2, v3, :cond_5

    .line 198
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 201
    move-result-object v2

    .line 202
    sget-object v3, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->ERROR:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 204
    if-eq v2, v3, :cond_5

    .line 206
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RELEASED:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 212
    if-ne v2, v3, :cond_6

    .line 214
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 216
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1600(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 219
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 221
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1700(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 224
    :cond_6
    if-ne v0, v1, :cond_7

    .line 226
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 229
    move-result-object p1

    .line 230
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PAUSING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 232
    if-ne p1, v0, :cond_7

    .line 234
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 236
    invoke-static {p1, v4}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1800(Lorg/telegram/ui/Components/InstantCameraView2;I)V

    .line 239
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 241
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1900(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 244
    return-void
.end method
