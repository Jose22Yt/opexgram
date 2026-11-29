.class public final Le6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# static fields
.field public static e:Le6/f;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le6/f;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Le6/f;->c:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Le6/f;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Le6/f;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Le6/f;->b:Ljava/lang/Object;

    .line 16
    iput p3, p0, Le6/f;->a:I

    if-nez p4, :cond_0

    .line 17
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Le6/f;->c:Ljava/lang/Object;

    .line 19
    iput-object p5, p0, Le6/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Le6/g;

    invoke-direct {v0, p0}, Le6/g;-><init>(Le6/f;)V

    iput-object v0, p0, Le6/f;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Le6/f;->a:I

    .line 7
    iput-object p2, p0, Le6/f;->c:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le6/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/n0;Ljava/lang/String;ILandroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Le6/f;->c:Ljava/lang/Object;

    iput p3, p0, Le6/f;->a:I

    iput-object p4, p0, Le6/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Le6/f;->a:I

    iput-object p1, p0, Le6/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Le6/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Le6/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Le6/f;->b:Ljava/lang/Object;

    .line 22
    iput p2, p0, Le6/f;->a:I

    .line 23
    iput-object p3, p0, Le6/f;->c:Ljava/lang/Object;

    .line 24
    iput-object p4, p0, Le6/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx4/v;ILp0/a;Ljava/lang/Runnable;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Le6/f;->a:I

    iput-object p3, p0, Le6/f;->b:Ljava/lang/Object;

    iput-object p4, p0, Le6/f;->c:Ljava/lang/Object;

    iput-object p1, p0, Le6/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Le6/f;
    .locals 4

    .line 1
    const-class v0, Le6/f;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Le6/f;->e:Le6/f;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Le6/f;

    .line 10
    new-instance v2, Lr6/a;

    .line 12
    const-string v3, "MessengerIpcClient"

    .line 14
    invoke-direct {v2, v3}, Lr6/a;-><init>(Ljava/lang/String;)V

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, p0, v2}, Le6/f;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 29
    sput-object v1, Le6/f;->e:Le6/f;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object p0, Le6/f;->e:Le6/f;

    .line 36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget v0, p0, Le6/f;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/16 v0, 0x200

    .line 13
    return v0

    .line 14
    :cond_1
    const/16 v0, 0x800

    .line 16
    return v0
.end method

.method public b()Landroid/os/Looper;
    .locals 5

    .line 1
    iget-object v0, p0, Le6/f;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le6/f;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Landroid/os/Looper;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget v1, p0, Le6/f;->a:I

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-object v1, p0, Le6/f;->d:Ljava/lang/Object;

    .line 17
    check-cast v1, Landroid/os/HandlerThread;

    .line 19
    if-nez v1, :cond_0

    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 27
    new-instance v1, Landroid/os/HandlerThread;

    .line 29
    const-string v3, "ExoPlayer:Playback"

    .line 31
    const/16 v4, -0x10

    .line 33
    invoke-direct {v1, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 36
    iput-object v1, p0, Le6/f;->d:Ljava/lang/Object;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 41
    iget-object v1, p0, Le6/f;->d:Ljava/lang/Object;

    .line 43
    check-cast v1, Landroid/os/HandlerThread;

    .line 45
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Le6/f;->c:Ljava/lang/Object;

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    iget v1, p0, Le6/f;->a:I

    .line 56
    add-int/2addr v1, v2

    .line 57
    iput v1, p0, Le6/f;->a:I

    .line 59
    iget-object v1, p0, Le6/f;->c:Ljava/lang/Object;

    .line 61
    check-cast v1, Landroid/os/Looper;

    .line 63
    monitor-exit v0

    .line 64
    return-object v1

    .line 65
    :goto_2
    monitor-exit v0

    .line 66
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Le6/f;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Le6/f;->a:I

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 15
    iget v1, p0, Le6/f;->a:I

    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Le6/f;->a:I

    .line 20
    if-nez v1, :cond_1

    .line 22
    iget-object v1, p0, Le6/f;->d:Ljava/lang/Object;

    .line 24
    check-cast v1, Landroid/os/HandlerThread;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Le6/f;->d:Ljava/lang/Object;

    .line 34
    iput-object v1, p0, Le6/f;->c:Ljava/lang/Object;

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit v0

    .line 42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized d()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Le6/f;->a:I

    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 6
    iput v1, p0, Le6/f;->a:I

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0

    .line 12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized e(Le6/j;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string v0, "MessengerIpcClient"

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, 0x9

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    const-string v2, "Queueing "

    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object v0, p0, Le6/f;->d:Ljava/lang/Object;

    .line 48
    check-cast v0, Le6/g;

    .line 50
    invoke-virtual {v0, p1}, Le6/g;->b(Le6/j;)Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 56
    new-instance v0, Le6/g;

    .line 58
    invoke-direct {v0, p0}, Le6/g;-><init>(Le6/f;)V

    .line 61
    iput-object v0, p0, Le6/f;->d:Ljava/lang/Object;

    .line 63
    invoke-virtual {v0, p1}, Le6/g;->b(Le6/j;)Z

    .line 66
    :cond_1
    iget-object p1, p1, Le6/j;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 71
    move-result-object p1

    .line 72
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 73
    return-object p1

    .line 74
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 75
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Le6/f;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx4/v;

    .line 5
    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    .line 7
    const/16 v2, 0x1c

    .line 9
    const-string v3, "BillingClientTesting"

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/16 v1, 0x66

    .line 15
    sget-object v4, Lx4/y;->p:Lx4/g;

    .line 17
    invoke-virtual {v0, v1, v2, v4}, Lx4/v;->F(IILx4/g;)V

    .line 20
    const-string v0, "Asynchronous call to Billing Override Service timed out."

    .line 22
    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x5f

    .line 28
    sget-object v4, Lx4/y;->p:Lx4/g;

    .line 30
    invoke-virtual {v0, v1, v2, v4}, Lx4/v;->F(IILx4/g;)V

    .line 33
    const-string v0, "An error occurred while retrieving billing override."

    .line 35
    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    :goto_0
    iget-object p1, p0, Le6/f;->c:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/lang/Runnable;

    .line 42
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 45
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Le6/f;->b:Ljava/lang/Object;

    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lcom/google/android/gms/internal/cast/n0;

    .line 6
    iget-object v0, p0, Le6/f;->c:Ljava/lang/Object;

    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Ljava/lang/String;

    .line 11
    iget v0, p0, Le6/f;->a:I

    .line 13
    iget-object v1, p0, Le6/f;->d:Ljava/lang/Object;

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Landroid/content/SharedPreferences;

    .line 18
    move-object v5, p1

    .line 19
    check-cast v5, Landroid/os/Bundle;

    .line 21
    iget-object p1, v3, Lcom/google/android/gms/internal/cast/n0;->a:Ly5/g;

    .line 23
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 26
    iget-object v7, v3, Lcom/google/android/gms/internal/cast/n0;->b:Lcom/google/android/gms/internal/cast/t;

    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    const-string v10, "Must be called from the main thread."

    .line 33
    const-string/jumbo v11, "register callback = %s"

    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v0, v1, :cond_0

    .line 39
    if-ne v0, v4, :cond_1

    .line 41
    move v0, v4

    .line 42
    :cond_0
    iget-object v1, v3, Lcom/google/android/gms/internal/cast/n0;->c:Lcom/google/android/gms/internal/cast/c;

    .line 44
    new-instance v12, La4/i;

    .line 46
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object v3, v12, La4/i;->a:Ljava/lang/Object;

    .line 51
    iput-object v1, v12, La4/i;->b:Ljava/lang/Object;

    .line 53
    iput-object v6, v12, La4/i;->c:Ljava/lang/Object;

    .line 55
    new-instance v1, Lcom/google/android/gms/internal/cast/m4;

    .line 57
    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/cast/m4;-><init>(La4/i;)V

    .line 60
    iput-object v1, v12, La4/i;->e:Ljava/lang/Object;

    .line 62
    new-instance v1, Lcom/google/android/gms/internal/cast/m4;

    .line 64
    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/cast/m4;-><init>(La4/i;)V

    .line 67
    invoke-virtual {p1, v1}, Ly5/g;->a(Ly5/h;)V

    .line 70
    if-eqz v7, :cond_1

    .line 72
    new-instance v1, Lcom/google/android/gms/internal/cast/x0;

    .line 74
    invoke-direct {v1, v12, v9}, Lcom/google/android/gms/internal/cast/x0;-><init>(Ljava/lang/Object;I)V

    .line 77
    sget-object v12, Lcom/google/android/gms/internal/cast/t;->i:Lb6/b;

    .line 79
    new-array v13, v9, [Ljava/lang/Object;

    .line 81
    aput-object v1, v13, v8

    .line 83
    invoke-virtual {v12, v11, v13}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    invoke-static {v10}, Li6/l;->e(Ljava/lang/String;)V

    .line 89
    iget-object v12, v7, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    .line 91
    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_1
    if-eq v0, v9, :cond_2

    .line 96
    if-ne v0, v4, :cond_3

    .line 98
    :cond_2
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/n0;->c:Lcom/google/android/gms/internal/cast/c;

    .line 100
    new-instance v1, Lcom/google/android/gms/internal/cast/z0;

    .line 102
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/z0;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/n0;Lcom/google/android/gms/internal/cast/c;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 105
    new-instance v0, Lcom/google/android/gms/internal/cast/t5;

    .line 107
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/t5;-><init>(Lcom/google/android/gms/internal/cast/z0;)V

    .line 110
    invoke-virtual {p1, v0}, Ly5/g;->a(Ly5/h;)V

    .line 113
    if-eqz v7, :cond_3

    .line 115
    new-instance p1, Lcom/google/android/gms/internal/cast/x0;

    .line 117
    invoke-direct {p1, v1, v8}, Lcom/google/android/gms/internal/cast/x0;-><init>(Ljava/lang/Object;I)V

    .line 120
    sget-object v0, Lcom/google/android/gms/internal/cast/t;->i:Lb6/b;

    .line 122
    new-array v1, v9, [Ljava/lang/Object;

    .line 124
    aput-object p1, v1, v8

    .line 126
    invoke-virtual {v0, v11, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    invoke-static {v10}, Li6/l;->e(Ljava/lang/String;)V

    .line 132
    iget-object v0, v7, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    .line 134
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_3
    return-void
.end method
