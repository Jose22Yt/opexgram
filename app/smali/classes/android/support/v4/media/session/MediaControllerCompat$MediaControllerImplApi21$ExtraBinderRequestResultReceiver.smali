.class Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object p1, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/support/v4/media/session/h;

    .line 9
    if-eqz p1, :cond_3

    .line 11
    if-nez p2, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p1, Landroid/support/v4/media/session/h;->b:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p1, Landroid/support/v4/media/session/h;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 19
    const-string v2, "android.support.v4.media.session.EXTRA_BINDER"

    .line 21
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 24
    move-result-object v2

    .line 25
    sget v3, Landroid/support/v4/media/session/u;->b:I

    .line 27
    if-nez v2, :cond_1

    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v3, "android.support.v4.media.session.IMediaSession"

    .line 33
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 39
    instance-of v4, v3, Landroid/support/v4/media/session/d;

    .line 41
    if-eqz v4, :cond_2

    .line 43
    move-object v2, v3

    .line 44
    check-cast v2, Landroid/support/v4/media/session/d;

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v3, Landroid/support/v4/media/session/c;

    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object v2, v3, Landroid/support/v4/media/session/c;->a:Landroid/os/IBinder;

    .line 54
    move-object v2, v3

    .line 55
    :goto_0
    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b(Landroid/support/v4/media/session/d;)V

    .line 58
    iget-object v1, p1, Landroid/support/v4/media/session/h;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 60
    invoke-static {p2}, Lt4/a;->a(Landroid/os/Bundle;)Lt4/d;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v1, p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c(Lt4/d;)V

    .line 67
    invoke-virtual {p1}, Landroid/support/v4/media/session/h;->a()V

    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit v0

    .line 74
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 75
    :cond_3
    :goto_1
    return-void
.end method
