.class public final Lz1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Thread;

.field public final b:Lz1/f0;

.field public final c:Lz1/n;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 7

    .line 1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lz1/p;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lz1/d0;Lz1/n;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lz1/d0;Lz1/n;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lz1/p;->a:Ljava/lang/Thread;

    .line 4
    iput-object p1, p0, Lz1/p;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    iput-object p5, p0, Lz1/p;->c:Lz1/n;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/p;->g:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lz1/p;->e:Ljava/util/ArrayDeque;

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lz1/p;->f:Ljava/util/ArrayDeque;

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    .line 9
    new-instance p1, Lz1/l;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lz1/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p2, p1}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lz1/p;->b:Lz1/f0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lz1/p;->b:Lz1/f0;

    .line 12
    :goto_0
    iput-boolean p6, p0, Lz1/p;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lz1/p;->g:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lz1/p;->h:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lz1/p;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    new-instance v2, Lz1/o;

    .line 19
    invoke-direct {v2, p1}, Lz1/o;-><init>(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz1/p;->i:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lz1/p;->a:Ljava/lang/Thread;

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 21
    :goto_1
    iget-object v0, p0, Lz1/p;->f:Ljava/util/ArrayDeque;

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    iget-object v2, p0, Lz1/p;->c:Lz1/n;

    .line 32
    if-eqz v2, :cond_3

    .line 34
    iget-object v2, p0, Lz1/p;->b:Lz1/f0;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v3, v2, Lz1/f0;->a:Landroid/os/Handler;

    .line 41
    invoke-virtual {v3, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 47
    invoke-virtual {v2, v1}, Lz1/f0;->a(I)Lz1/e0;

    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v1, Lz1/e0;->a:Landroid/os/Message;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 59
    invoke-virtual {v1}, Lz1/e0;->a()V

    .line 62
    :cond_3
    iget-object v1, p0, Lz1/p;->e:Ljava/util/ArrayDeque;

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 74
    if-nez v2, :cond_4

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Runnable;

    .line 89
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_3
    return-void
.end method

.method public final c(ILz1/m;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz1/p;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lz1/p;->a:Ljava/lang/Thread;

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 20
    :goto_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    iget-object v1, p0, Lz1/p;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 27
    new-instance v1, Lvg/r;

    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v1, v0, p1, p2, v2}, Lvg/r;-><init>(Ljava/io/Serializable;ILjava/lang/Object;I)V

    .line 33
    iget-object p1, p0, Lz1/p;->f:Ljava/util/ArrayDeque;

    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 38
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lz1/p;->i:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lz1/p;->a:Ljava/lang/Thread;

    .line 14
    if-ne v0, v3, :cond_1

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 22
    :goto_1
    iget-object v0, p0, Lz1/p;->g:Ljava/lang/Object;

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iput-boolean v2, p0, Lz1/p;->h:Z

    .line 27
    monitor-exit v0

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lz1/p;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lz1/o;

    .line 46
    iget-object v4, p0, Lz1/p;->c:Lz1/n;

    .line 48
    iput-boolean v2, v3, Lz1/o;->d:Z

    .line 50
    if-eqz v4, :cond_2

    .line 52
    iget-boolean v5, v3, Lz1/o;->c:Z

    .line 54
    if-eqz v5, :cond_2

    .line 56
    iput-boolean v1, v3, Lz1/o;->c:Z

    .line 58
    iget-object v5, v3, Lz1/o;->a:Ljava/lang/Object;

    .line 60
    iget-object v3, v3, Lz1/o;->b:Lac/o;

    .line 62
    invoke-virtual {v3}, Lac/o;->c()Lw1/s;

    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v4, v5, v3}, Lz1/n;->c(Ljava/lang/Object;Lw1/s;)V

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v0, p0, Lz1/p;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    :try_start_1
    monitor-exit v0

    .line 78
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final e(ILz1/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz1/p;->c(ILz1/m;)V

    .line 4
    invoke-virtual {p0}, Lz1/p;->b()V

    .line 7
    return-void
.end method
