.class Lorg/telegram/utils/recorder/audio/AudioRecordingSession$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/audio/AudioRecordingSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$3;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$3;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1900(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Z)V

    .line 6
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
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$3;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 6
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$2000(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$3;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 16
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$2100(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)Ld2/q;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$3;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 24
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$2100(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)Ld2/q;

    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$3;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 30
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$2200(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)J

    .line 33
    move-result-wide v0

    .line 34
    check-cast p1, Lcom/google/android/gms/common/api/q;

    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 40
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$3;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 42
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$2100(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)Ld2/q;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/google/android/gms/common/api/q;

    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/q;->e()V

    .line 51
    :cond_0
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerError(Lw1/t0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$3;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1800(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Ljava/lang/Exception;)V

    .line 6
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

.method public final synthetic onRenderedFirstFrame()V
    .locals 0

    .line 1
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
