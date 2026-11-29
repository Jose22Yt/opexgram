.class public final Lw1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/y0;


# instance fields
.field public final a:Lh4/q1;

.field public final b:Lw1/y0;


# direct methods
.method public constructor <init>(Lh4/q1;Lw1/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/v;->a:Lh4/q1;

    .line 6
    iput-object p2, p0, Lw1/v;->b:Lw1/y0;

    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioAttributesChanged(Lw1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onAudioAttributesChanged(Lw1/e;)V

    .line 6
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onAudioSessionIdChanged(I)V

    .line 6
    return-void
.end method

.method public final onAvailableCommandsChanged(Lw1/w0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onAvailableCommandsChanged(Lw1/w0;)V

    .line 6
    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    invoke-interface {v0, p1}, Lw1/y0;->onCues(Ljava/util/List;)V

    return-void
.end method

.method public final onCues(Ly1/c;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    invoke-interface {v0, p1}, Lw1/y0;->onCues(Ly1/c;)V

    return-void
.end method

.method public final onEvents(Lw1/a1;Lw1/x0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    iget-object v0, p0, Lw1/v;->a:Lh4/q1;

    .line 5
    invoke-interface {p1, v0, p2}, Lw1/y0;->onEvents(Lw1/a1;Lw1/x0;)V

    .line 8
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onIsLoadingChanged(Z)V

    .line 6
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onIsPlayingChanged(Z)V

    .line 6
    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onIsLoadingChanged(Z)V

    .line 6
    return-void
.end method

.method public final onMediaItemTransition(Lw1/k0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1, p2}, Lw1/y0;->onMediaItemTransition(Lw1/k0;I)V

    .line 6
    return-void
.end method

.method public final onMediaMetadataChanged(Lw1/n0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onMediaMetadataChanged(Lw1/n0;)V

    .line 6
    return-void
.end method

.method public final onMetadata(Lw1/p0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onMetadata(Lw1/p0;)V

    .line 6
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1, p2}, Lw1/y0;->onPlayWhenReadyChanged(ZI)V

    .line 6
    return-void
.end method

.method public final onPlaybackParametersChanged(Lw1/u0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onPlaybackParametersChanged(Lw1/u0;)V

    .line 6
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onPlaybackStateChanged(I)V

    .line 6
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onPlaybackSuppressionReasonChanged(I)V

    .line 6
    return-void
.end method

.method public final onPlayerError(Lw1/t0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onPlayerError(Lw1/t0;)V

    .line 6
    return-void
.end method

.method public final onPlayerErrorChanged(Lw1/t0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onPlayerErrorChanged(Lw1/t0;)V

    .line 6
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1, p2}, Lw1/y0;->onPlayerStateChanged(ZI)V

    .line 6
    return-void
.end method

.method public final onPlaylistMetadataChanged(Lw1/n0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onPlaylistMetadataChanged(Lw1/n0;)V

    .line 6
    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    invoke-interface {v0, p1}, Lw1/y0;->onPositionDiscontinuity(I)V

    return-void
.end method

.method public final onPositionDiscontinuity(Lw1/z0;Lw1/z0;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    invoke-interface {v0, p1, p2, p3}, Lw1/y0;->onPositionDiscontinuity(Lw1/z0;Lw1/z0;I)V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0}, Lw1/y0;->onRenderedFirstFrame()V

    .line 6
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onRepeatModeChanged(I)V

    .line 6
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onShuffleModeEnabledChanged(Z)V

    .line 6
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onSkipSilenceEnabledChanged(Z)V

    .line 6
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1, p2}, Lw1/y0;->onSurfaceSizeChanged(II)V

    .line 6
    return-void
.end method

.method public final onTimelineChanged(Lw1/j1;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1, p2}, Lw1/y0;->onTimelineChanged(Lw1/j1;I)V

    .line 6
    return-void
.end method

.method public final onTrackSelectionParametersChanged(Lw1/o1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onTrackSelectionParametersChanged(Lw1/o1;)V

    .line 6
    return-void
.end method

.method public final onTracksChanged(Lw1/q1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onTracksChanged(Lw1/q1;)V

    .line 6
    return-void
.end method

.method public final onVideoSizeChanged(Lw1/v1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onVideoSizeChanged(Lw1/v1;)V

    .line 6
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/y0;

    .line 3
    invoke-interface {v0, p1}, Lw1/y0;->onVolumeChanged(F)V

    .line 6
    return-void
.end method
