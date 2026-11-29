.class public final Lw8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/HashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw8/g0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Landroid/content/Intent;

.field public final i:Lw8/k0;

.field public final j:Ljava/lang/ref/WeakReference;

.field public final k:Lw8/i0;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:Lw8/c;

.field public n:Landroid/os/IInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lw8/d;->o:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw8/g0;Ljava/lang/String;Landroid/content/Intent;Lw8/k0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lw8/d;->d:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v0, p0, Lw8/d;->e:Ljava/util/HashSet;

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, Lw8/d;->f:Ljava/lang/Object;

    .line 25
    new-instance v0, Lw8/i0;

    .line 27
    invoke-direct {v0, p0}, Lw8/i0;-><init>(Lw8/d;)V

    .line 30
    iput-object v0, p0, Lw8/d;->k:Lw8/i0;

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 38
    iput-object v0, p0, Lw8/d;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    iput-object p1, p0, Lw8/d;->a:Landroid/content/Context;

    .line 42
    iput-object p2, p0, Lw8/d;->b:Lw8/g0;

    .line 44
    iput-object p3, p0, Lw8/d;->c:Ljava/lang/String;

    .line 46
    iput-object p4, p0, Lw8/d;->h:Landroid/content/Intent;

    .line 48
    iput-object p5, p0, Lw8/d;->i:Lw8/k0;

    .line 50
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    iput-object p1, p0, Lw8/d;->j:Ljava/lang/ref/WeakReference;

    .line 58
    return-void
.end method

.method public static b(Lw8/d;Lw8/h0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw8/d;->n:Landroid/os/IInterface;

    .line 3
    iget-object v1, p0, Lw8/d;->b:Lw8/g0;

    .line 5
    iget-object v2, p0, Lw8/d;->d:Ljava/util/ArrayList;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 10
    iget-boolean v0, p0, Lw8/d;->g:Z

    .line 12
    if-nez v0, :cond_2

    .line 14
    new-array v0, v3, [Ljava/lang/Object;

    .line 16
    const-string v4, "Initiate binding to the service."

    .line 18
    invoke-virtual {v1, v4, v0}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance p1, Lw8/c;

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, p0, v0}, Lw8/c;-><init>(Ljava/lang/Object;I)V

    .line 30
    iput-object p1, p0, Lw8/d;->m:Lw8/c;

    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lw8/d;->g:Z

    .line 35
    iget-object v4, p0, Lw8/d;->a:Landroid/content/Context;

    .line 37
    iget-object v5, p0, Lw8/d;->h:Landroid/content/Intent;

    .line 39
    invoke-virtual {v4, v5, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 45
    new-array p1, v3, [Ljava/lang/Object;

    .line 47
    const-string v0, "Failed to bind to the service."

    .line 49
    invoke-virtual {v1, v0, p1}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    iput-boolean v3, p0, Lw8/d;->g:Z

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result p0

    .line 58
    :goto_0
    if-ge v3, p0, :cond_0

    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 66
    check-cast p1, Lw8/h0;

    .line 68
    new-instance v1, Lw8/e;

    .line 70
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1, v1}, Lw8/h0;->a(Ljava/lang/Exception;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    iget-boolean p0, p0, Lw8/d;->g:Z

    .line 83
    if-eqz p0, :cond_3

    .line 85
    new-array p0, v3, [Ljava/lang/Object;

    .line 87
    const-string v0, "Waiting to bind to the service."

    .line 89
    invoke-virtual {v1, v0, p0}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {p1}, Lw8/h0;->run()V

    .line 99
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 4

    .line 1
    sget-object v0, Lw8/d;->o:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw8/d;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Landroid/os/HandlerThread;

    .line 14
    iget-object v2, p0, Lw8/d;->c:Ljava/lang/String;

    .line 16
    const/16 v3, 0xa

    .line 18
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 24
    iget-object v2, p0, Lw8/d;->c:Ljava/lang/String;

    .line 26
    new-instance v3, Landroid/os/Handler;

    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    iget-object v1, p0, Lw8/d;->c:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/os/Handler;

    .line 49
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Lw8/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    .line 1
    new-instance v0, Lw8/j0;

    .line 3
    invoke-virtual {p1}, Lw8/h0;->c()Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1, p2, p1}, Lw8/j0;-><init>(Lw8/d;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lw8/h0;)V

    .line 10
    invoke-virtual {p0}, Lw8/d;->a()Landroid/os/Handler;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public final d(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/d;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw8/d;->e:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lw8/b;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, v0}, Lw8/b;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {p0}, Lw8/d;->a()Landroid/os/Handler;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw8/d;->e:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    iget-object v3, p0, Lw8/d;->c:Ljava/lang/String;

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Landroid/os/RemoteException;

    .line 27
    const-string v5, " : Binder has died."

    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v4, v3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 43
    return-void
.end method
