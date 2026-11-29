.class public final Lcom/google/android/gms/internal/cast/q4;
.super Lcom/google/android/gms/internal/cast/e4;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile l:Lcom/google/android/gms/internal/cast/p4;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/cast/p4;

    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/cast/p4;-><init>(Lcom/google/android/gms/internal/cast/q4;Ljava/util/concurrent/Callable;)V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/q4;->l:Lcom/google/android/gms/internal/cast/p4;

    .line 11
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q4;->l:Lcom/google/android/gms/internal/cast/p4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/p4;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "task=["

    .line 12
    const-string v2, "]"

    .line 14
    invoke-static {v1, v0, v2}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/cast/e4;->c()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/w3;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/w3;

    .line 9
    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/w3;->a:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q4;->l:Lcom/google/android/gms/internal/cast/p4;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    sget-object v1, Lcom/google/android/gms/internal/cast/p4;->d:Lcom/google/android/gms/internal/cast/i4;

    .line 19
    sget-object v2, Lcom/google/android/gms/internal/cast/p4;->c:Lcom/google/android/gms/internal/cast/i4;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Runnable;

    .line 27
    instance-of v4, v3, Ljava/lang/Thread;

    .line 29
    if-eqz v4, :cond_1

    .line 31
    new-instance v4, Lcom/google/android/gms/internal/cast/h4;

    .line 33
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/cast/h4;-><init>(Lcom/google/android/gms/internal/cast/p4;)V

    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    move-result-object v5

    .line 40
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/cast/h4;->a(Lcom/google/android/gms/internal/cast/h4;Ljava/lang/Thread;)V

    .line 43
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    :try_start_0
    move-object v4, v3

    .line 50
    check-cast v4, Ljava/lang/Thread;

    .line 52
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 55
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Runnable;

    .line 61
    if-ne v0, v1, :cond_1

    .line 63
    invoke-static {v4}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v4

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Runnable;

    .line 74
    if-eq v0, v1, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    check-cast v3, Ljava/lang/Thread;

    .line 79
    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 82
    :goto_0
    throw v4

    .line 83
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/q4;->l:Lcom/google/android/gms/internal/cast/p4;

    .line 86
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q4;->l:Lcom/google/android/gms/internal/cast/p4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/p4;->run()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/q4;->l:Lcom/google/android/gms/internal/cast/p4;

    .line 11
    return-void
.end method
