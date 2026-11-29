.class interface abstract Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/AudioRecorderV2Controller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onCompleted(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;)V
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onOutputInvalidated(Ljava/io/File;)V
.end method

.method public abstract onOutputStarted(Ljava/io/File;)V
.end method

.method public abstract onPreviewReady(JLjava/io/File;[B)V
.end method

.method public abstract onRecordingProgress(JD)V
.end method

.method public abstract onRecordingResumed()V
.end method

.method public abstract onRecordingStarted()V
.end method

.method public abstract onRecordingTooShort(J)V
.end method
