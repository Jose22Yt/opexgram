.class public interface abstract Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/audio/AudioRecordingSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OutputListener"
.end annotation


# virtual methods
.method public abstract onBytesAvailable(JLjava/io/File;JJ)V
.end method

.method public abstract onOutputCompleted(JLjava/io/File;JJ)V
.end method

.method public abstract onOutputError(JLjava/lang/Exception;)V
.end method

.method public abstract onOutputInvalidated(JLorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V
.end method

.method public abstract onOutputStarted(JLjava/io/File;)V
.end method
