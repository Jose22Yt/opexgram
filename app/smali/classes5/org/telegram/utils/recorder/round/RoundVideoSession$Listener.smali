.class public interface abstract Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onCameraCapabilitiesChanged(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;)V
.end method

.method public abstract onCameraSwitchCompleted(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
.end method

.method public abstract onCameraSwitchFirstFrame()V
.end method

.method public abstract onCameraSwitchStarted(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
.end method

.method public abstract onCompleted(Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;)V
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onPreviewFirstFrame()V
.end method

.method public abstract onPreviewPlaybackChanged(Z)V
.end method

.method public abstract onPreviewProgress(JJ)V
.end method

.method public abstract onPreviewReady(JJJ)V
.end method

.method public abstract onStateChanged(Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;)V
.end method
