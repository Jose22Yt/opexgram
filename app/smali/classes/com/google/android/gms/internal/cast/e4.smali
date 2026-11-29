.class public abstract Lcom/google/android/gms/internal/cast/e4;
.super Ls7/t5;
.source "SourceFile"

# interfaces
.implements Lf9/y;


# static fields
.field public static final d:Z

.field public static final e:Ljava/util/logging/Logger;

.field public static final f:Ls7/r5;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Lcom/google/android/gms/internal/cast/y3;

.field public volatile c:Lcom/google/android/gms/internal/cast/d4;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v1, "b"

    .line 3
    const-string v2, "a"

    .line 5
    const-class v3, Lcom/google/android/gms/internal/cast/d4;

    .line 7
    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    .line 9
    const-string v4, "false"

    .line 11
    invoke-static {v0, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 20
    :catch_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    sput-boolean v0, Lcom/google/android/gms/internal/cast/e4;->d:Z

    .line 23
    const-class v4, Lcom/google/android/gms/internal/cast/e4;

    .line 25
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/google/android/gms/internal/cast/e4;->e:Ljava/util/logging/Logger;

    .line 35
    const/4 v5, 0x0

    .line 36
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/cast/c4;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v5

    .line 42
    move-object v12, v6

    .line 43
    goto :goto_6

    .line 44
    :catch_1
    move-exception v0

    .line 45
    :goto_1
    move-object v6, v0

    .line 46
    goto :goto_2

    .line 47
    :catch_2
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    :try_start_2
    new-instance v7, Lcom/google/android/gms/internal/cast/z3;

    .line 51
    const-class v0, Ljava/lang/Thread;

    .line 53
    invoke-static {v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 56
    move-result-object v8

    .line 57
    invoke-static {v3, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 60
    move-result-object v9

    .line 61
    const-string v0, "c"

    .line 63
    invoke-static {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    move-result-object v10

    .line 67
    const-class v0, Lcom/google/android/gms/internal/cast/y3;

    .line 69
    invoke-static {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 72
    move-result-object v11

    .line 73
    const-class v0, Ljava/lang/Object;

    .line 75
    invoke-static {v4, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 78
    move-result-object v12

    .line 79
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/cast/z3;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V

    .line 82
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_3

    move-object v12, v6

    .line 83
    move-object v0, v7

    .line 84
    :goto_3
    move-object v6, v5

    .line 85
    goto :goto_6

    .line 86
    :catch_3
    move-exception v0

    .line 87
    :goto_4
    move-object v5, v0

    .line 88
    goto :goto_5

    .line 89
    :catch_4
    move-exception v0

    .line 90
    goto :goto_4

    .line 91
    :goto_5
    new-instance v0, Lcom/google/android/gms/internal/cast/a4;

    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    move-object v12, v6

    .line 97
    goto :goto_3

    .line 98
    :goto_6
    sput-object v0, Lcom/google/android/gms/internal/cast/e4;->f:Ls7/r5;

    .line 100
    if-eqz v6, :cond_0

    .line 102
    sget-object v1, Lcom/google/android/gms/internal/cast/e4;->e:Ljava/util/logging/Logger;

    .line 104
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 106
    const-string v10, "<clinit>"

    .line 108
    const-string v11, "UnsafeAtomicHelper is broken!"

    .line 110
    const-string v9, "com.google.common.util.concurrent.AbstractFuture"

    .line 112
    move-object v7, v1

    .line 113
    move-object v8, v2

    .line 114
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    const-string v4, "<clinit>"

    .line 119
    const-string v5, "SafeAtomicHelper is broken!"

    .line 121
    const-string v3, "com.google.common.util.concurrent.AbstractFuture"

    .line 123
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    sput-object v0, Lcom/google/android/gms/internal/cast/e4;->h:Ljava/lang/Object;

    .line 133
    return-void
.end method

.method public static e(Lcom/google/android/gms/internal/cast/e4;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e4;->get()Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 27
    :goto_1
    throw p0

    .line 28
    :catch_0
    const/4 v0, 0x1

    .line 29
    goto :goto_0
.end method

.method public static g(Lcom/google/android/gms/internal/cast/e4;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/e4;->f:Ls7/r5;

    .line 3
    invoke-virtual {v0, p0}, Ls7/r5;->b(Lcom/google/android/gms/internal/cast/e4;)Lcom/google/android/gms/internal/cast/d4;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/d4;->a:Ljava/lang/Thread;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iput-object v1, v0, Lcom/google/android/gms/internal/cast/d4;->a:Ljava/lang/Thread;

    .line 16
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 19
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/d4;->b:Lcom/google/android/gms/internal/cast/d4;

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e4;->d()V

    .line 25
    sget-object v0, Lcom/google/android/gms/internal/cast/e4;->f:Ls7/r5;

    .line 27
    invoke-virtual {v0, p0}, Ls7/r5;->a(Lcom/google/android/gms/internal/cast/e4;)Lcom/google/android/gms/internal/cast/y3;

    .line 30
    move-result-object p0

    .line 31
    move-object v3, v1

    .line 32
    move-object v1, p0

    .line 33
    move-object p0, v3

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 36
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/y3;->c:Lcom/google/android/gms/internal/cast/y3;

    .line 38
    iput-object p0, v1, Lcom/google/android/gms/internal/cast/y3;->c:Lcom/google/android/gms/internal/cast/y3;

    .line 40
    move-object p0, v1

    .line 41
    move-object v1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_2
    if-eqz p0, :cond_3

    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y3;->a:Ljava/lang/Runnable;

    .line 47
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/y3;->c:Lcom/google/android/gms/internal/cast/y3;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/y3;->b:Ljava/util/concurrent/Executor;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/cast/e4;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    move-object p0, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    return-void
.end method

.method public static h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    move-object v5, v0

    .line 7
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "RuntimeException while executing runnable "

    .line 19
    const-string v2, " with executor "

    .line 21
    invoke-static {v0, p0, v2, p1}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    const-string v2, "com.google.common.util.concurrent.AbstractFuture"

    .line 27
    const-string v3, "executeListener"

    .line 29
    sget-object v0, Lcom/google/android/gms/internal/cast/e4;->e:Ljava/util/logging/Logger;

    .line 31
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    return-void
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/cast/w3;

    .line 3
    if-nez v0, :cond_2

    .line 5
    instance-of v0, p0, Lcom/google/android/gms/internal/cast/x3;

    .line 7
    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/cast/e4;->h:Ljava/lang/Object;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 17
    check-cast p0, Lcom/google/android/gms/internal/cast/x3;

    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/x3;->a:Ljava/lang/Throwable;

    .line 21
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    throw v0

    .line 25
    :cond_2
    check-cast p0, Lcom/google/android/gms/internal/cast/w3;

    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/w3;->b:Ljava/lang/Throwable;

    .line 29
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 31
    const-string v1, "Task was cancelled."

    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 39
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/y3;->d:Lcom/google/android/gms/internal/cast/y3;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e4;->isDone()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/e4;->b:Lcom/google/android/gms/internal/cast/y3;

    .line 11
    if-eq v1, v0, :cond_2

    .line 13
    new-instance v2, Lcom/google/android/gms/internal/cast/y3;

    .line 15
    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/cast/y3;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 18
    :cond_0
    iput-object v1, v2, Lcom/google/android/gms/internal/cast/y3;->c:Lcom/google/android/gms/internal/cast/y3;

    .line 20
    sget-object v3, Lcom/google/android/gms/internal/cast/e4;->f:Ls7/r5;

    .line 22
    invoke-virtual {v3, p0, v1, v2}, Ls7/r5;->e(Lcom/google/android/gms/internal/cast/e4;Lcom/google/android/gms/internal/cast/y3;Lcom/google/android/gms/internal/cast/y3;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/e4;->b:Lcom/google/android/gms/internal/cast/y3;

    .line 31
    if-ne v1, v0, :cond_0

    .line 33
    :cond_2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/e4;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 13
    move-result-wide v0

    .line 14
    const-string/jumbo v2, "remaining delay=["

    .line 17
    const-string v3, " ms]"

    .line 19
    invoke-static {v0, v1, v2, v3}, Lj2/t;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final cancel(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_2

    .line 5
    sget-boolean v1, Lcom/google/android/gms/internal/cast/e4;->d:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/cast/w3;

    .line 11
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 13
    const-string v3, "Future.cancel() was called."

    .line 15
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/cast/w3;-><init>(Ljava/lang/Throwable;Z)V

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    sget-object p1, Lcom/google/android/gms/internal/cast/w3;->c:Lcom/google/android/gms/internal/cast/w3;

    .line 26
    :goto_0
    move-object v1, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/cast/w3;->d:Lcom/google/android/gms/internal/cast/w3;

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :goto_2
    sget-object p1, Lcom/google/android/gms/internal/cast/e4;->f:Ls7/r5;

    .line 36
    invoke-virtual {p1, p0, v0, v1}, Ls7/r5;->f(Lcom/google/android/gms/internal/cast/e4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/e4;->g(Lcom/google/android/gms/internal/cast/e4;)V

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    const-string v0, "]"

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/e4;->e(Lcom/google/android/gms/internal/cast/e4;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "SUCCESS, result=["

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    if-nez v1, :cond_0

    .line 14
    const-string/jumbo v1, "null"

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :catch_1
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-ne v1, p0, :cond_1

    .line 27
    const-string/jumbo v1, "this future"

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v2, "@"

    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 65
    :goto_1
    const-string v1, "UNKNOWN, cause=["

    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v0, " thrown from get()]"

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    return-void

    .line 83
    :catch_2
    const-string v0, "CANCELLED"

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    return-void

    .line 89
    :goto_2
    const-string v2, "FAILURE, cause=["

    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/d4;->c:Lcom/google/android/gms/internal/cast/d4;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_6

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/e4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/e4;->c:Lcom/google/android/gms/internal/cast/d4;

    if-eq v1, v0, :cond_5

    new-instance v2, Lcom/google/android/gms/internal/cast/d4;

    .line 4
    invoke-direct {v2}, Lcom/google/android/gms/internal/cast/d4;-><init>()V

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/cast/e4;->f:Ls7/r5;

    .line 5
    invoke-virtual {v3, v2, v1}, Ls7/r5;->c(Lcom/google/android/gms/internal/cast/d4;Lcom/google/android/gms/internal/cast/d4;)V

    .line 6
    invoke-virtual {v3, p0, v1, v2}, Ls7/r5;->g(Lcom/google/android/gms/internal/cast/e4;Lcom/google/android/gms/internal/cast/d4;Lcom/google/android/gms/internal/cast/d4;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    :cond_2
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/e4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 11
    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/e4;->i(Lcom/google/android/gms/internal/cast/d4;)V

    new-instance v0, Ljava/lang/InterruptedException;

    .line 12
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/e4;->c:Lcom/google/android/gms/internal/cast/d4;

    if-ne v1, v0, :cond_1

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/e4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 15
    :cond_6
    new-instance v0, Ljava/lang/InterruptedException;

    .line 16
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    .line 17
    sget-object v4, Lcom/google/android/gms/internal/cast/d4;->c:Lcom/google/android/gms/internal/cast/d4;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    .line 18
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v7

    if-nez v7, :cond_13

    .line 19
    iget-object v7, v0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    if-eqz v7, :cond_0

    .line 20
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/e4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    add-long/2addr v9, v5

    goto :goto_0

    :cond_1
    move-wide v9, v7

    :goto_0
    const-wide/16 v11, 0x3e8

    cmp-long v13, v5, v11

    if-ltz v13, :cond_8

    iget-object v13, v0, Lcom/google/android/gms/internal/cast/e4;->c:Lcom/google/android/gms/internal/cast/d4;

    if-eq v13, v4, :cond_7

    new-instance v14, Lcom/google/android/gms/internal/cast/d4;

    .line 22
    invoke-direct {v14}, Lcom/google/android/gms/internal/cast/d4;-><init>()V

    :goto_1
    sget-object v15, Lcom/google/android/gms/internal/cast/e4;->f:Ls7/r5;

    .line 23
    invoke-virtual {v15, v14, v13}, Ls7/r5;->c(Lcom/google/android/gms/internal/cast/d4;Lcom/google/android/gms/internal/cast/d4;)V

    .line 24
    invoke-virtual {v15, v0, v13, v14}, Ls7/r5;->g(Lcom/google/android/gms/internal/cast/e4;Lcom/google/android/gms/internal/cast/d4;Lcom/google/android/gms/internal/cast/d4;)Z

    move-result v13

    if-eqz v13, :cond_5

    move-wide v15, v7

    :goto_2
    const-wide v7, 0x1dcd64ffffffffffL

    .line 25
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 26
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_4

    .line 27
    iget-object v4, v0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    if-eqz v4, :cond_2

    .line 28
    invoke-static {v4}, Lcom/google/android/gms/internal/cast/e4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 29
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v9, v4

    cmp-long v6, v4, v11

    if-gez v6, :cond_3

    .line 30
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/cast/e4;->i(Lcom/google/android/gms/internal/cast/d4;)V

    :goto_3
    move-wide v5, v4

    goto :goto_5

    :cond_3
    move-wide v5, v4

    goto :goto_2

    .line 31
    :cond_4
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/cast/e4;->i(Lcom/google/android/gms/internal/cast/d4;)V

    new-instance v1, Ljava/lang/InterruptedException;

    .line 32
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    :cond_5
    move-wide v15, v7

    .line 33
    iget-object v13, v0, Lcom/google/android/gms/internal/cast/e4;->c:Lcom/google/android/gms/internal/cast/d4;

    if-ne v13, v4, :cond_6

    goto :goto_4

    :cond_6
    move-wide v7, v15

    goto :goto_1

    :cond_7
    :goto_4
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/internal/cast/e4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_8
    move-wide v15, v7

    :goto_5
    cmp-long v4, v5, v15

    if-lez v4, :cond_b

    .line 35
    iget-object v4, v0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    if-eqz v4, :cond_9

    .line 36
    invoke-static {v4}, Lcom/google/android/gms/internal/cast/e4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 37
    :cond_9
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_a

    .line 38
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v9, v4

    goto :goto_3

    .line 39
    :cond_a
    new-instance v1, Ljava/lang/InterruptedException;

    .line 40
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    .line 41
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/e4;->toString()Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Waited "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-long v8, v5, v11

    cmp-long v8, v8, v15

    if-gez v8, :cond_11

    const-string v8, " (plus "

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    neg-long v5, v5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    invoke-virtual {v3, v5, v6, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    .line 45
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v13

    sub-long/2addr v5, v13

    cmp-long v3, v8, v15

    const/4 v10, 0x1

    if-eqz v3, :cond_d

    cmp-long v11, v5, v11

    if-lez v11, :cond_c

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :cond_d
    :goto_6
    if-lez v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_e

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    if-eqz v10, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " nanoseconds "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_10
    const-string v1, "delay)"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 48
    :cond_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/e4;->isDone()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, " but future completed as timeout expired"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 49
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 50
    :cond_12
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v3, " for "

    .line 51
    invoke-static {v2, v3, v4}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 53
    :cond_13
    new-instance v1, Ljava/lang/InterruptedException;

    .line 54
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1
.end method

.method public final i(Lcom/google/android/gms/internal/cast/d4;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/google/android/gms/internal/cast/d4;->a:Ljava/lang/Thread;

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e4;->c:Lcom/google/android/gms/internal/cast/d4;

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/cast/d4;->c:Lcom/google/android/gms/internal/cast/d4;

    .line 8
    if-eq p1, v1, :cond_3

    .line 10
    move-object v1, v0

    .line 11
    :goto_1
    if-eqz p1, :cond_3

    .line 13
    iget-object v2, p1, Lcom/google/android/gms/internal/cast/d4;->b:Lcom/google/android/gms/internal/cast/d4;

    .line 15
    iget-object v3, p1, Lcom/google/android/gms/internal/cast/d4;->a:Ljava/lang/Thread;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    move-object v1, p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    iput-object v2, v1, Lcom/google/android/gms/internal/cast/d4;->b:Lcom/google/android/gms/internal/cast/d4;

    .line 25
    iget-object p1, v1, Lcom/google/android/gms/internal/cast/d4;->a:Ljava/lang/Thread;

    .line 27
    if-nez p1, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/cast/e4;->f:Ls7/r5;

    .line 32
    invoke-virtual {v3, p0, p1, v2}, Ls7/r5;->g(Lcom/google/android/gms/internal/cast/e4;Lcom/google/android/gms/internal/cast/d4;Lcom/google/android/gms/internal/cast/d4;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_2
    move-object p1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/android/gms/internal/cast/w3;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "com.google.common.util.concurrent."

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :goto_0
    const/16 v1, 0x40

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, "[status="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/e4;->a:Ljava/lang/Object;

    .line 68
    instance-of v1, v1, Lcom/google/android/gms/internal/cast/w3;

    .line 70
    const-string v2, "]"

    .line 72
    if-eqz v1, :cond_1

    .line 74
    const-string v1, "CANCELLED"

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    goto :goto_4

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e4;->isDone()Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 86
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/e4;->f(Ljava/lang/StringBuilder;)V

    .line 89
    goto :goto_4

    .line 90
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 93
    move-result v1

    .line 94
    const-string v3, "PENDING"

    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e4;->c()Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    sget v4, Lcom/google/android/gms/internal/cast/z;->a:I

    .line 105
    if-eqz v3, :cond_3

    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 110
    move-result v4

    .line 111
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_4

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v3

    .line 115
    goto :goto_2

    .line 116
    :catch_1
    move-exception v3

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 119
    goto :goto_3

    .line 120
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    const-string v4, "Exception thrown from implementation: "

    .line 130
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    .line 136
    const-string v4, ", info=["

    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e4;->isDone()Z

    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 156
    move-result v3

    .line 157
    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/e4;->f(Ljava/lang/StringBuilder;)V

    .line 163
    :cond_6
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method
