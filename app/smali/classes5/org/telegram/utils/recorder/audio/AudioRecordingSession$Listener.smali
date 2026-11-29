.class public interface abstract Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/audio/AudioRecordingSession;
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

.method public abstract onMaximumDurationReached()V
.end method

.method public abstract onPreviewPlaybackChanged(Z)V
.end method

.method public abstract onPreviewProgress(JJ)V
.end method

.method public abstract onPreviewReady(JJJ[B)V
.end method

.method public abstract onRecordingProgress(JD)V
.end method

.method public abstract onRecordingTooShort(J)V
.end method

.method public abstract onStateChanged(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;)V
.end method
