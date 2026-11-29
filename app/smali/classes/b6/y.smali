.class public final Lb6/y;
.super Lb6/g;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:La8/d;


# direct methods
.method public constructor <init>(Lb6/z;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lb6/g;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    new-instance v0, La8/d;

    .line 13
    iget-object p1, p1, Li6/g;->n:Landroid/os/Looper;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1}, La8/d;-><init>(Landroid/os/Looper;I)V

    .line 19
    iput-object v0, p0, Lb6/y;->c:La8/d;

    .line 21
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb6/z;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lb6/z;->h0:Lb6/b;

    .line 14
    array-length p2, p2

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p2

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object p2, v1, p1

    .line 28
    const-string p1, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    .line 30
    invoke-virtual {v0, p1, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final P(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lb6/z;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, -0x1

    .line 15
    iput v3, v0, Lb6/z;->b0:I

    .line 17
    iput v3, v0, Lb6/z;->c0:I

    .line 19
    iput-object v1, v0, Lb6/z;->O:Lx5/d;

    .line 21
    iput-object v1, v0, Lb6/z;->V:Ljava/lang/String;

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    iput-wide v3, v0, Lb6/z;->Z:D

    .line 27
    invoke-virtual {v0}, Lb6/z;->I()V

    .line 30
    iput-boolean v2, v0, Lb6/z;->W:Z

    .line 32
    iput-object v1, v0, Lb6/z;->a0:Lx5/x;

    .line 34
    move-object v1, v0

    .line 35
    :goto_0
    if-nez v1, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Lb6/z;->h0:Lb6/b;

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    aput-object v3, v4, v2

    .line 49
    const-string v2, "ICastDeviceControllerListener.onDisconnected: %d"

    .line 51
    invoke-virtual {v0, v2, v4}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    if-eqz p1, :cond_2

    .line 56
    iget-object p1, v1, Li6/g;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 61
    move-result p1

    .line 62
    iget-object v0, v1, Li6/g;->r:Li6/a0;

    .line 64
    const/4 v1, 0x6

    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb6/z;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lb6/z;->h0:Lb6/b;

    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p1, v2, v3

    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p2, v2, v4

    .line 23
    const-string v4, "Receive (type=text, ns=%s) %s"

    .line 25
    invoke-virtual {v1, v4, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    new-instance v1, Lb6/x;

    .line 30
    invoke-direct {v1, v0, v3, p1, p2}, Lb6/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lb6/y;->c:La8/d;

    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    return-void
.end method

.method public final X(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lb6/z;

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Lb6/z;->i0:Ljava/lang/Object;

    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Y(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb6/z;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, p2, v1}, Lb6/z;->G(Lb6/z;JI)V

    .line 16
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lb6/z;

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Lb6/z;->j0:Ljava/lang/Object;

    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Lb6/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb6/z;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lb6/z;->h0:Lb6/b;

    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    const-string/jumbo v3, "onDeviceStatusChanged"

    .line 20
    invoke-virtual {v1, v3, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    new-instance v1, Lf9/u;

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, v0, p1, v2}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    iget-object p1, p0, Lb6/y;->c:La8/d;

    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-void
.end method

.method public final m0(Lb6/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb6/z;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lb6/z;->h0:Lb6/b;

    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    const-string/jumbo v3, "onApplicationStatusChanged"

    .line 20
    invoke-virtual {v1, v3, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    new-instance v1, Lf9/u;

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v1, v0, p1, v2}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    iget-object p1, p0, Lb6/y;->c:La8/d;

    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-void
.end method

.method public final w0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(Lx5/d;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p4, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Lb6/z;

    .line 9
    if-nez p4, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p4, Lb6/z;->O:Lx5/d;

    .line 14
    iget-object p1, p1, Lx5/d;->a:Ljava/lang/String;

    .line 16
    iput-object p1, p4, Lb6/z;->d0:Ljava/lang/String;

    .line 18
    iput-object p3, p4, Lb6/z;->e0:Ljava/lang/String;

    .line 20
    iput-object p2, p4, Lb6/z;->V:Ljava/lang/String;

    .line 22
    sget-object p1, Lb6/z;->i0:Ljava/lang/Object;

    .line 24
    monitor-enter p1

    .line 25
    :try_start_0
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    monitor-exit p1

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final zzd(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb6/z;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lb6/z;->d0:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lb6/z;->e0:Ljava/lang/String;

    .line 17
    sget-object v1, Lb6/z;->j0:Ljava/lang/Object;

    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    monitor-exit v1

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lb6/z;->Q:Ly5/b0;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget-object v1, p0, Lb6/y;->c:La8/d;

    .line 27
    new-instance v2, Landroidx/emoji2/text/i;

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v0, p1, v3}, Landroidx/emoji2/text/i;-><init>(Ljava/lang/Object;II)V

    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit v1

    .line 39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzg(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lb6/z;

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Lb6/z;->j0:Ljava/lang/Object;

    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzm(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb6/z;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0, p2, p3, p1}, Lb6/z;->G(Lb6/z;JI)V

    .line 15
    return-void
.end method

.method public final zzn()V
    .locals 3

    .line 1
    sget-object v0, Lb6/z;->h0:Lb6/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const-string v2, "Deprecated callback: \"onStatusreceived\""

    .line 8
    invoke-virtual {v0, v2, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    return-void
.end method
