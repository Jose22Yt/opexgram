.class Lorg/telegram/messenger/AudioRecorderV2Controller$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/AudioRecorderV2Controller;-><init>(Landroid/content/Context;Ljava/io/File;Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

.field final synthetic val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/AudioRecorderV2Controller;Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 3
    iput-object p2, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onCompleted(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 3
    invoke-interface {v0, p1}, Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;->onCompleted(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;)V

    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 3
    invoke-interface {v0, p1}, Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;->onError(Ljava/lang/Exception;)V

    .line 6
    return-void
.end method

.method public bridge synthetic onMaximumDurationReached()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhh/c;->a(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;)V

    return-void
.end method

.method public bridge synthetic onPreviewPlaybackChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhh/c;->b(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;Z)V

    return-void
.end method

.method public bridge synthetic onPreviewProgress(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lhh/c;->c(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;JJ)V

    return-void
.end method

.method public onPreviewReady(JJJ[B)V
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 3
    invoke-static {p3}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$600(Lorg/telegram/messenger/AudioRecorderV2Controller;)Z

    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p2}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$602(Lorg/telegram/messenger/AudioRecorderV2Controller;Z)Z

    .line 15
    iget-object p1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$800(Lorg/telegram/messenger/AudioRecorderV2Controller;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->finish()Z

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p3, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 27
    invoke-static {p3}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$800(Lorg/telegram/messenger/AudioRecorderV2Controller;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getPreviewFile()Ljava/io/File;

    .line 34
    move-result-object p3

    .line 35
    if-nez p3, :cond_1

    .line 37
    iget-object p1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 39
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 41
    const-string p3, "Preview file is unavailable"

    .line 43
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-interface {p1, p2}, Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;->onError(Ljava/lang/Exception;)V

    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p4, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 52
    invoke-interface {p4, p1, p2, p3, p7}, Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;->onPreviewReady(JLjava/io/File;[B)V

    .line 55
    return-void
.end method

.method public onRecordingProgress(JD)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;->onRecordingProgress(JD)V

    .line 6
    return-void
.end method

.method public onRecordingTooShort(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;->onRecordingTooShort(J)V

    .line 6
    return-void
.end method

.method public onStateChanged(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->getState()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$500(Lorg/telegram/messenger/AudioRecorderV2Controller;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 13
    invoke-static {v1, p1}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$502(Lorg/telegram/messenger/AudioRecorderV2Controller;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 16
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RECORDING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 18
    if-ne p1, v1, :cond_2

    .line 20
    iget-object v1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$600(Lorg/telegram/messenger/AudioRecorderV2Controller;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->STARTING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 30
    if-ne v0, v1, :cond_0

    .line 32
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 34
    invoke-interface {v0}, Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;->onRecordingStarted()V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 40
    invoke-static {v1}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$600(Lorg/telegram/messenger/AudioRecorderV2Controller;)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 46
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RESUMING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 48
    if-ne v0, v1, :cond_1

    .line 50
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 52
    invoke-interface {v0}, Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;->onRecordingResumed()V

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$3;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 57
    invoke-static {v0, p1}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$700(Lorg/telegram/messenger/AudioRecorderV2Controller;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 60
    :cond_2
    return-void
.end method
