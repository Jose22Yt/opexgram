.class public abstract Landroid/support/v4/media/session/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final mCallbackFwk:Landroid/media/session/MediaSession$Callback;

.field mCallbackHandler:Landroid/support/v4/media/session/q;

.field final mLock:Ljava/lang/Object;

.field private mMediaPlayPausePendingOnHandler:Z

.field mSessionImpl:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/support/v4/media/session/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Landroid/support/v4/media/session/s;->mLock:Ljava/lang/Object;

    .line 11
    new-instance v0, Landroid/support/v4/media/session/r;

    .line 13
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/r;-><init>(Landroid/support/v4/media/session/s;)V

    .line 16
    iput-object v0, p0, Landroid/support/v4/media/session/s;->mCallbackFwk:Landroid/media/session/MediaSession$Callback;

    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    iput-object v0, p0, Landroid/support/v4/media/session/s;->mSessionImpl:Ljava/lang/ref/WeakReference;

    .line 26
    return-void
.end method


# virtual methods
.method public handleMediaPlayPauseIfPendingOnHandler(Landroid/support/v4/media/session/t;Landroid/os/Handler;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroid/support/v4/media/session/s;->mMediaPlayPausePendingOnHandler:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroid/support/v4/media/session/s;->mMediaPlayPausePendingOnHandler:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    invoke-interface {p1}, Landroid/support/v4/media/session/t;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 16
    move-result-object p1

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 21
    move-wide v4, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-wide v4, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 29
    const/4 p2, 0x3

    .line 30
    if-ne p1, p2, :cond_2

    .line 32
    move p1, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move p1, v0

    .line 35
    :goto_1
    const-wide/16 v6, 0x204

    .line 37
    and-long/2addr v6, v4

    .line 38
    cmp-long p2, v6, v2

    .line 40
    if-eqz p2, :cond_3

    .line 42
    move p2, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move p2, v0

    .line 45
    :goto_2
    const-wide/16 v6, 0x202

    .line 47
    and-long/2addr v4, v6

    .line 48
    cmp-long v2, v4, v2

    .line 50
    if-eqz v2, :cond_4

    .line 52
    move v0, v1

    .line 53
    :cond_4
    if-eqz p1, :cond_5

    .line 55
    if-eqz v0, :cond_5

    .line 57
    invoke-virtual {p0}, Landroid/support/v4/media/session/s;->onPause()V

    .line 60
    return-void

    .line 61
    :cond_5
    if-nez p1, :cond_6

    .line 63
    if-eqz p2, :cond_6

    .line 65
    invoke-virtual {p0}, Landroid/support/v4/media/session/s;->onPlay()V

    .line 68
    :cond_6
    :goto_3
    return-void
.end method

.method public onAddQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAddQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    return-void
.end method

.method public onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onFastForward()V
    .locals 0

    return-void
.end method

.method public onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1b

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    goto/16 :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/s;->mLock:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/s;->mSessionImpl:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/support/v4/media/session/t;

    .line 21
    iget-object v3, p0, Landroid/support/v4/media/session/s;->mCallbackHandler:Landroid/support/v4/media/session/q;

    .line 23
    monitor-exit v0

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_8

    .line 26
    if-nez v3, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/view/KeyEvent;

    .line 37
    if-eqz p1, :cond_8

    .line 39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-interface {v1}, Landroid/support/v4/media/session/t;->d()Lt1/a;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x4f

    .line 56
    if-eq v4, v5, :cond_3

    .line 58
    const/16 v5, 0x55

    .line 60
    if-eq v4, v5, :cond_3

    .line 62
    invoke-virtual {p0, v1, v3}, Landroid/support/v4/media/session/s;->handleMediaPlayPauseIfPendingOnHandler(Landroid/support/v4/media/session/t;Landroid/os/Handler;)V

    .line 65
    return v2

    .line 66
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 69
    move-result p1

    .line 70
    const/4 v4, 0x1

    .line 71
    if-nez p1, :cond_7

    .line 73
    iget-boolean p1, p0, Landroid/support/v4/media/session/s;->mMediaPlayPausePendingOnHandler:Z

    .line 75
    if-eqz p1, :cond_6

    .line 77
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    iput-boolean v2, p0, Landroid/support/v4/media/session/s;->mMediaPlayPausePendingOnHandler:Z

    .line 82
    invoke-interface {v1}, Landroid/support/v4/media/session/t;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 85
    move-result-object p1

    .line 86
    const-wide/16 v0, 0x0

    .line 88
    if-nez p1, :cond_4

    .line 90
    move-wide v2, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 94
    :goto_0
    const-wide/16 v5, 0x20

    .line 96
    and-long/2addr v2, v5

    .line 97
    cmp-long p1, v2, v0

    .line 99
    if-eqz p1, :cond_5

    .line 101
    invoke-virtual {p0}, Landroid/support/v4/media/session/s;->onSkipToNext()V

    .line 104
    :cond_5
    return v4

    .line 105
    :cond_6
    iput-boolean v4, p0, Landroid/support/v4/media/session/s;->mMediaPlayPausePendingOnHandler:Z

    .line 107
    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 114
    move-result v0

    .line 115
    int-to-long v0, v0

    .line 116
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 119
    return v4

    .line 120
    :cond_7
    invoke-virtual {p0, v1, v3}, Landroid/support/v4/media/session/s;->handleMediaPlayPauseIfPendingOnHandler(Landroid/support/v4/media/session/t;Landroid/os/Handler;)V

    .line 123
    return v4

    .line 124
    :cond_8
    :goto_1
    return v2

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    :try_start_1
    monitor-exit v0

    .line 127
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onPlay()V
    .locals 0

    return-void
.end method

.method public onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPrepare()V
    .locals 0

    return-void
.end method

.method public onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onRemoveQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 0

    return-void
.end method

.method public onRemoveQueueItemAt(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onRewind()V
    .locals 0

    return-void
.end method

.method public onSeekTo(J)V
    .locals 0

    return-void
.end method

.method public onSetCaptioningEnabled(Z)V
    .locals 0

    return-void
.end method

.method public onSetPlaybackSpeed(F)V
    .locals 0

    return-void
.end method

.method public onSetRating(Landroid/support/v4/media/RatingCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSetRating(Landroid/support/v4/media/RatingCompat;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onSetRepeatMode(I)V
    .locals 0

    return-void
.end method

.method public onSetShuffleMode(I)V
    .locals 0

    return-void
.end method

.method public onSkipToNext()V
    .locals 0

    return-void
.end method

.method public onSkipToPrevious()V
    .locals 0

    return-void
.end method

.method public onSkipToQueueItem(J)V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public setSessionImpl(Landroid/support/v4/media/session/t;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/s;->mLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v1, p0, Landroid/support/v4/media/session/s;->mSessionImpl:Ljava/lang/ref/WeakReference;

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/s;->mCallbackHandler:Landroid/support/v4/media/session/q;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    if-nez p2, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v2, Landroid/support/v4/media/session/q;

    .line 29
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v2, p0, p1}, Landroid/support/v4/media/session/q;-><init>(Landroid/support/v4/media/session/s;Landroid/os/Looper;)V

    .line 36
    :cond_2
    :goto_1
    iput-object v2, p0, Landroid/support/v4/media/session/s;->mCallbackHandler:Landroid/support/v4/media/session/q;

    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_2
    monitor-exit v0

    .line 41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
