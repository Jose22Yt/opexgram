.class Lorg/telegram/utils/recorder/round/RoundVideoSession$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic onAudioAttributesChanged(Lw1/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAvailableCommandsChanged(Lw1/w0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCues(Ly1/c;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onEvents(Lw1/a1;Lw1/x0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$100(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$3000(Lorg/telegram/utils/recorder/round/RoundVideoSession;Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaItemTransition(Lw1/k0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaMetadataChanged(Lw1/n0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMetadata(Lw1/p0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(Lw1/u0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$2600(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "preview playback state="

    .line 9
    invoke-static {p1, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 18
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$100(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    if-ne p1, v0, :cond_0

    .line 29
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 31
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$200(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Ld2/q;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 39
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$200(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Ld2/q;

    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 45
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$400(Lorg/telegram/utils/recorder/round/RoundVideoSession;)J

    .line 48
    move-result-wide v0

    .line 49
    check-cast p1, Lcom/google/android/gms/common/api/q;

    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 55
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 57
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$200(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Ld2/q;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/google/android/gms/common/api/q;

    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/q;->i()V

    .line 66
    :cond_0
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerError(Lw1/t0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$2600(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "preview player error: code="

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget v2, p1, Lw1/t0;->a:I

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 28
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$2200(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;)V

    .line 31
    return-void
.end method

.method public final synthetic onPlayerErrorChanged(Lw1/t0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaylistMetadataChanged(Lw1/n0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(Lw1/z0;Lw1/z0;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$100(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$3;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 13
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$700(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onPreviewFirstFrame()V

    .line 20
    :cond_0
    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTimelineChanged(Lw1/j1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTrackSelectionParametersChanged(Lw1/o1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTracksChanged(Lw1/q1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVideoSizeChanged(Lw1/v1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    return-void
.end method
