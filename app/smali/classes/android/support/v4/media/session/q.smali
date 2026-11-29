.class public final Landroid/support/v4/media/session/q;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/support/v4/media/session/s;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/s;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/s;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/s;

    .line 8
    iget-object v0, v0, Landroid/support/v4/media/session/s;->mLock:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/s;

    .line 13
    iget-object v1, v1, Landroid/support/v4/media/session/s;->mSessionImpl:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/support/v4/media/session/t;

    .line 21
    iget-object v2, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/s;

    .line 23
    iget-object v3, v2, Landroid/support/v4/media/session/s;->mCallbackHandler:Landroid/support/v4/media/session/q;

    .line 25
    monitor-exit v0

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 28
    invoke-interface {v1}, Landroid/support/v4/media/session/t;->a()Landroid/support/v4/media/session/s;

    .line 31
    move-result-object v0

    .line 32
    if-ne v2, v0, :cond_1

    .line 34
    if-nez v3, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    check-cast p1, Lt1/a;

    .line 41
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 44
    iget-object p1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/s;

    .line 46
    invoke-virtual {p1, v1, v3}, Landroid/support/v4/media/session/s;->handleMediaPlayPauseIfPendingOnHandler(Landroid/support/v4/media/session/t;Landroid/os/Handler;)V

    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-interface {v1, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit v0

    .line 56
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 57
    :cond_1
    :goto_0
    return-void
.end method
