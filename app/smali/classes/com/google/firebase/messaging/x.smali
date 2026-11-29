.class public final Lcom/google/firebase/messaging/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:J

.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/messaging/n;

.field public final c:Lcom/google/firebase/messaging/k;

.field public final d:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final e:Lx9/d;

.field public final f:Lz/d;

.field public final g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public h:Z

.field public final i:Lcom/google/firebase/messaging/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/google/firebase/messaging/x;->j:J

    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lx9/d;Lcom/google/firebase/messaging/n;Lcom/google/firebase/messaging/v;Lcom/google/firebase/messaging/k;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz/d;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lz/j;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/google/firebase/messaging/x;->f:Lz/d;

    .line 12
    iput-boolean v1, p0, Lcom/google/firebase/messaging/x;->h:Z

    .line 14
    iput-object p1, p0, Lcom/google/firebase/messaging/x;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 16
    iput-object p2, p0, Lcom/google/firebase/messaging/x;->e:Lx9/d;

    .line 18
    iput-object p3, p0, Lcom/google/firebase/messaging/x;->b:Lcom/google/firebase/messaging/n;

    .line 20
    iput-object p4, p0, Lcom/google/firebase/messaging/x;->i:Lcom/google/firebase/messaging/v;

    .line 22
    iput-object p5, p0, Lcom/google/firebase/messaging/x;->c:Lcom/google/firebase/messaging/k;

    .line 24
    iput-object p6, p0, Lcom/google/firebase/messaging/x;->a:Landroid/content/Context;

    .line 26
    iput-object p7, p0, Lcom/google/firebase/messaging/x;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 28
    return-void
.end method

.method public static a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0x1e

    .line 5
    invoke-static {p0, v1, v2, v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/io/IOException;

    .line 13
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 15
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    throw v0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Ljava/io/IOException;

    .line 26
    if-nez v1, :cond_1

    .line 28
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    check-cast v0, Ljava/lang/RuntimeException;

    .line 34
    throw v0

    .line 35
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 37
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    throw v0

    .line 41
    :cond_1
    check-cast v0, Ljava/io/IOException;

    .line 43
    throw v0
.end method

.method public static d()Z
    .locals 6

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v2, :cond_1

    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v4, 0x17

    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v4, :cond_0

    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    return v3

    .line 25
    :cond_0
    return v5

    .line 26
    :cond_1
    return v3
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/x;->e:Lx9/d;

    .line 3
    check-cast v0, Lx9/c;

    .line 5
    invoke-virtual {v0}, Lx9/c;->d()Lcom/google/android/gms/tasks/Task;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/firebase/messaging/x;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lcom/google/firebase/messaging/x;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 17
    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroid/os/Bundle;

    .line 23
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 33
    move-result v4

    .line 34
    const-string v5, "/topics/"

    .line 36
    if-eqz v4, :cond_0

    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 45
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 48
    :goto_0
    const-string v4, "gcm.topic"

    .line 50
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 63
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 70
    invoke-direct {p1, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 73
    :goto_1
    iget-object v3, p0, Lcom/google/firebase/messaging/x;->c:Lcom/google/firebase/messaging/k;

    .line 75
    invoke-virtual {v3, v0, v1, p1, v2}, Lcom/google/firebase/messaging/k;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lcom/google/firebase/messaging/c;->f:Lcom/google/firebase/messaging/c;

    .line 81
    new-instance v1, Lcom/google/firebase/messaging/g;

    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-direct {v1, v3, v2}, Lcom/google/firebase/messaging/g;-><init>(Ljava/lang/Object;I)V

    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/google/firebase/messaging/x;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 94
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/x;->e:Lx9/d;

    .line 3
    check-cast v0, Lx9/c;

    .line 5
    invoke-virtual {v0}, Lx9/c;->d()Lcom/google/android/gms/tasks/Task;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/firebase/messaging/x;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lcom/google/firebase/messaging/x;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 17
    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroid/os/Bundle;

    .line 23
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 33
    move-result v4

    .line 34
    const-string v5, "/topics/"

    .line 36
    if-eqz v4, :cond_0

    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 45
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 48
    :goto_0
    const-string v4, "gcm.topic"

    .line 50
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string v3, "delete"

    .line 55
    const-string v4, "1"

    .line 57
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 77
    invoke-direct {p1, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 80
    :goto_1
    iget-object v3, p0, Lcom/google/firebase/messaging/x;->c:Lcom/google/firebase/messaging/k;

    .line 82
    invoke-virtual {v3, v0, v1, p1, v2}, Lcom/google/firebase/messaging/k;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 85
    move-result-object p1

    .line 86
    sget-object v0, Lcom/google/firebase/messaging/c;->f:Lcom/google/firebase/messaging/c;

    .line 88
    new-instance v1, Lcom/google/firebase/messaging/g;

    .line 90
    const/4 v2, 0x3

    .line 91
    invoke-direct {v1, v3, v2}, Lcom/google/firebase/messaging/g;-><init>(Ljava/lang/Object;I)V

    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/google/firebase/messaging/x;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 101
    return-void
.end method

.method public final e(Lcom/google/firebase/messaging/u;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/x;->f:Lz/d;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p1, p1, Lcom/google/firebase/messaging/u;->c:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/google/firebase/messaging/x;->f:Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/messaging/x;->f:Lz/d;

    .line 20
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/ArrayDeque;

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    iget-object v1, p0, Lcom/google/firebase/messaging/x;->f:Lz/d;

    .line 46
    invoke-virtual {v1, p1}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_2
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_0
    monitor-exit v0

    .line 52
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/firebase/messaging/x;->h:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g()Z
    .locals 7

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/messaging/x;->i:Lcom/google/firebase/messaging/v;

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/messaging/v;->a()Lcom/google/firebase/messaging/u;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const-string v0, "FirebaseMessaging"

    .line 18
    const-string/jumbo v1, "topic sync succeeded"

    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_7

    .line 28
    :cond_0
    :goto_1
    monitor-exit p0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, " succeeded."

    .line 34
    const-string v2, "FirebaseMessaging"

    .line 36
    :try_start_1
    iget-object v3, v0, Lcom/google/firebase/messaging/u;->b:Ljava/lang/String;

    .line 38
    iget-object v4, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v5

    .line 44
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v6, 0x53

    .line 46
    if-eq v5, v6, :cond_3

    .line 48
    const/16 v6, 0x55

    .line 50
    if-eq v5, v6, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string v5, "U"

    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 61
    :try_start_2
    invoke-virtual {p0, v4}, Lcom/google/firebase/messaging/x;->c(Ljava/lang/String;)V

    .line 64
    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 70
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 77
    move-result v3

    .line 78
    add-int/lit8 v3, v3, 0x23

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    const-string v3, "Unsubscribe from topic: "

    .line 87
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    const-string v5, "S"

    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 114
    :try_start_3
    invoke-virtual {p0, v4}, Lcom/google/firebase/messaging/x;->b(Ljava/lang/String;)V

    .line 117
    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Z

    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 123
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 130
    move-result v3

    .line 131
    add-int/lit8 v3, v3, 0x1f

    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    const-string v3, "Subscribe to topic: "

    .line 140
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    :goto_2
    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 163
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 170
    move-result v3

    .line 171
    add-int/lit8 v3, v3, 0x18

    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 178
    const-string v3, "Unknown topic operation"

    .line 180
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    const-string v1, "."

    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/google/firebase/messaging/x;->i:Lcom/google/firebase/messaging/v;

    .line 200
    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/v;->c(Lcom/google/firebase/messaging/u;)V

    .line 203
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/x;->e(Lcom/google/firebase/messaging/u;)V

    .line 206
    goto/16 :goto_0

    .line 208
    :goto_4
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_8

    .line 220
    const-string v1, "INTERNAL_SERVER_ERROR"

    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_6

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    if-nez v1, :cond_7

    .line 239
    const-string v0, "Topic operation failed without exception message. Will retry Topic operation."

    .line 241
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    goto :goto_6

    .line 245
    :cond_7
    throw v0

    .line 246
    :cond_8
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 257
    move-result v1

    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 260
    add-int/lit8 v1, v1, 0x35

    .line 262
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 265
    const-string v1, "Topic operation failed: "

    .line 267
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    const-string v0, ". Will retry Topic operation."

    .line 275
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    :goto_6
    const/4 v0, 0x0

    .line 286
    return v0

    .line 287
    :goto_7
    :try_start_4
    monitor-exit p0

    .line 288
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final h(J)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x1e

    .line 3
    add-long v2, p1, p1

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lcom/google/firebase/messaging/x;->j:J

    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    move-result-wide v8

    .line 15
    new-instance v4, Lcom/google/firebase/messaging/z;

    .line 17
    iget-object v6, p0, Lcom/google/firebase/messaging/x;->a:Landroid/content/Context;

    .line 19
    iget-object v7, p0, Lcom/google/firebase/messaging/x;->b:Lcom/google/firebase/messaging/n;

    .line 21
    move-object v5, p0

    .line 22
    invoke-direct/range {v4 .. v9}, Lcom/google/firebase/messaging/z;-><init>(Lcom/google/firebase/messaging/x;Landroid/content/Context;Lcom/google/firebase/messaging/n;J)V

    .line 25
    iget-object v0, v5, Lcom/google/firebase/messaging/x;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 27
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    invoke-virtual {v0, v4, p1, p2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/x;->f(Z)V

    .line 36
    return-void
.end method
