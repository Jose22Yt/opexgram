.class Lorg/telegram/messenger/MediaController$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/MediaController;->createAudioRecorderV2Listener()Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/MediaController;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/MediaController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCompleted(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/messenger/MediaController;->access$5400(Lorg/telegram/messenger/MediaController;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;)V

    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/messenger/MediaController;->access$5600(Lorg/telegram/messenger/MediaController;Ljava/lang/Exception;)V

    .line 6
    return-void
.end method

.method public onOutputInvalidated(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AutoDeleteMediaTask;->unlockFile(Ljava/io/File;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$4600(Lorg/telegram/messenger/MediaController;)Ljava/io/File;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lorg/telegram/messenger/MediaController;->access$4602(Lorg/telegram/messenger/MediaController;Ljava/io/File;)Ljava/io/File;

    .line 22
    :cond_0
    return-void
.end method

.method public onOutputStarted(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AutoDeleteMediaTask;->lockFile(Ljava/io/File;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 6
    invoke-static {v0, p1}, Lorg/telegram/messenger/MediaController;->access$4602(Lorg/telegram/messenger/MediaController;Ljava/io/File;)Ljava/io/File;

    .line 9
    return-void
.end method

.method public onPreviewReady(JLjava/io/File;[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    invoke-static {v0, p3}, Lorg/telegram/messenger/MediaController;->access$4602(Lorg/telegram/messenger/MediaController;Ljava/io/File;)Ljava/io/File;

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 8
    iput-wide p1, v0, Lorg/telegram/messenger/MediaController;->recordTimeCount:J

    .line 10
    invoke-static {v0, p3, p1, p2, p4}, Lorg/telegram/messenger/MediaController;->access$4900(Lorg/telegram/messenger/MediaController;Ljava/io/File;J[B)V

    .line 13
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/MediaController;->access$1300(Lorg/telegram/messenger/MediaController;)I

    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 22
    move-result-object v0

    .line 23
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/MediaController;->access$5000(Lorg/telegram/messenger/MediaController;)J

    .line 28
    move-result-wide v1

    .line 29
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/MediaController;->access$5100(Lorg/telegram/messenger/MediaController;)J

    .line 34
    move-result-wide v3

    .line 35
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 37
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    iget-object p4, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 43
    invoke-static {p4}, Lorg/telegram/messenger/MediaController;->access$5200(Lorg/telegram/messenger/MediaController;)Z

    .line 46
    move-result p4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/high16 v6, 0x3f800000    # 1.0f

    .line 50
    invoke-static {p1, p2, p4, v5, v6}, Lorg/telegram/messenger/MediaDataController$DraftVoice;->of(Lorg/telegram/messenger/MediaController;Ljava/lang/String;ZFF)Lorg/telegram/messenger/MediaDataController$DraftVoice;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/messenger/MediaDataController;->pushDraftVoiceMessage(JJLorg/telegram/messenger/MediaDataController$DraftVoice;)V

    .line 57
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 59
    invoke-static {p1}, Lorg/telegram/messenger/MediaController;->access$1300(Lorg/telegram/messenger/MediaController;)I

    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 66
    move-result-object p1

    .line 67
    sget p2, Lorg/telegram/messenger/NotificationCenter;->recordPaused:I

    .line 69
    const/4 p4, 0x0

    .line 70
    new-array v0, p4, [Ljava/lang/Object;

    .line 72
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 75
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 77
    invoke-static {p1}, Lorg/telegram/messenger/MediaController;->access$1300(Lorg/telegram/messenger/MediaController;)I

    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 84
    move-result-object p1

    .line 85
    sget p2, Lorg/telegram/messenger/NotificationCenter;->audioDidSent:I

    .line 87
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 89
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$1200(Lorg/telegram/messenger/MediaController;)I

    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 99
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->recordingAudio:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 101
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    move-result-object p3

    .line 105
    const/4 v2, 0x3

    .line 106
    new-array v2, v2, [Ljava/lang/Object;

    .line 108
    aput-object v0, v2, p4

    .line 110
    const/4 v0, 0x1

    .line 111
    aput-object v1, v2, v0

    .line 113
    const/4 v0, 0x2

    .line 114
    aput-object p3, v2, v0

    .line 116
    invoke-virtual {p1, p2, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 119
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 121
    invoke-virtual {p1, p4}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 124
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 126
    invoke-static {p1, p4}, Lorg/telegram/messenger/MediaController;->access$5300(Lorg/telegram/messenger/MediaController;Z)V

    .line 129
    return-void
.end method

.method public onRecordingProgress(JD)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    iput-wide p1, v0, Lorg/telegram/messenger/MediaController;->recordTimeCount:J

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$1300(Lorg/telegram/messenger/MediaController;)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 12
    move-result-object p1

    .line 13
    sget p2, Lorg/telegram/messenger/NotificationCenter;->recordProgressChanged:I

    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$1200(Lorg/telegram/messenger/MediaController;)I

    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 27
    div-double/2addr p3, v1

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    move-result-object p3

    .line 32
    const/4 p4, 0x2

    .line 33
    new-array p4, p4, [Ljava/lang/Object;

    .line 35
    const/4 v1, 0x0

    .line 36
    aput-object v0, p4, v1

    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object p3, p4, v0

    .line 41
    invoke-virtual {p1, p2, p4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 44
    return-void
.end method

.method public onRecordingResumed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$1300(Lorg/telegram/messenger/MediaController;)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/NotificationCenter;->recordResumed:I

    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 25
    return-void
.end method

.method public onRecordingStarted()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MediaController;->access$4702(Lorg/telegram/messenger/MediaController;J)J

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$4800(Lorg/telegram/messenger/MediaController;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$1300(Lorg/telegram/messenger/MediaController;)I

    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Lorg/telegram/messenger/NotificationCenter;->recordStarted:I

    .line 30
    iget-object v2, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 32
    invoke-static {v2}, Lorg/telegram/messenger/MediaController;->access$1200(Lorg/telegram/messenger/MediaController;)I

    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x2

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v2, v3, v4

    .line 46
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    const/4 v4, 0x1

    .line 49
    aput-object v2, v3, v4

    .line 51
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 54
    :cond_0
    return-void
.end method

.method public onRecordingTooShort(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$1300(Lorg/telegram/messenger/MediaController;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 10
    move-result-object v0

    .line 11
    sget v1, Lorg/telegram/messenger/NotificationCenter;->audioRecordTooShort:I

    .line 13
    iget-object v2, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/MediaController;->access$1200(Lorg/telegram/messenger/MediaController;)I

    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x3

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, p2, v3

    .line 34
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v2, p2, v4

    .line 39
    const/4 v2, 0x2

    .line 40
    aput-object p1, p2, v2

    .line 42
    invoke-virtual {v0, v1, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 45
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$13;->this$0:Lorg/telegram/messenger/MediaController;

    .line 47
    invoke-static {p1, v3}, Lorg/telegram/messenger/MediaController;->access$5500(Lorg/telegram/messenger/MediaController;Z)V

    .line 50
    return-void
.end method
