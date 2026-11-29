.class interface abstract Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/audio/AudioCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onOutputCommitted(J)V
.end method

.method public abstract onProgress(JD)V
.end method

.method public abstract onStarted()V
.end method

.method public abstract onStopped(JJ)V
.end method
