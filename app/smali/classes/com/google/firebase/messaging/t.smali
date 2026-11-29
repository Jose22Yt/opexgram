.class public final Lcom/google/firebase/messaging/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:Landroid/os/PowerManager$WakeLock;

.field public final c:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final d:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 13
    new-instance v7, Lr6/a;

    .line 15
    const-string v1, "firebase-iid-executor"

    .line 17
    invoke-direct {v7, v1}, Lr6/a;-><init>(Ljava/lang/String;)V

    .line 20
    const/4 v2, 0x1

    .line 21
    const-wide/16 v3, 0x1e

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 27
    iput-object v0, p0, Lcom/google/firebase/messaging/t;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    iput-object p1, p0, Lcom/google/firebase/messaging/t;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 31
    iput-wide p2, p0, Lcom/google/firebase/messaging/t;->a:J

    .line 33
    iget-object p1, p1, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 35
    const-string/jumbo p2, "power"

    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/os/PowerManager;

    .line 44
    const/4 p2, 0x1

    .line 45
    const-string p3, "fiid-sync"

    .line 47
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/google/firebase/messaging/t;->b:Landroid/os/PowerManager$WakeLock;

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 57
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/t;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 5
    const-string v1, "connectivity"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/messaging/t;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    const-string v2, "Token retrieval failed: null"

    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    return v1

    .line 18
    :catch_0
    move-exception v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x3

    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    const-string v2, "Token successfully retrieved"

    .line 29
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :catch_1
    const-string v2, "Token retrieval failed with SecurityException. Will retry token retrieval"

    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    return v1

    .line 40
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    const-string v4, "SERVICE_NOT_AVAILABLE"

    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 52
    const-string v4, "INTERNAL_SERVER_ERROR"

    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_4

    .line 60
    const-string v4, "InternalServerError"

    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_3

    .line 75
    const-string v2, "Token retrieval failed without exception message. Will retry token retrieval"

    .line 77
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    return v1

    .line 81
    :cond_3
    throw v2

    .line 82
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 93
    move-result v3

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    add-int/lit8 v3, v3, 0x34

    .line 98
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    const-string v3, "Token retrieval failed: "

    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string v2, ". Will retry token retrieval"

    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    return v1
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/t;->b:Landroid/os/PowerManager$WakeLock;

    .line 3
    invoke-static {}, Lcom/google/firebase/messaging/r;->m()Lcom/google/firebase/messaging/r;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/google/firebase/messaging/t;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    iget-object v3, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 11
    invoke-virtual {v1, v3}, Lcom/google/firebase/messaging/r;->r(Landroid/content/Context;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :try_start_0
    monitor-enter v2

    .line 22
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    .line 23
    :try_start_1
    iput-boolean v3, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Z

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    .line 26
    iget-object v3, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lcom/google/firebase/messaging/n;

    .line 28
    invoke-virtual {v3}, Lcom/google/firebase/messaging/n;->e()Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 34
    invoke-virtual {v2, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->e(Z)V

    .line 37
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/google/firebase/messaging/r;->m()Lcom/google/firebase/messaging/r;

    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 43
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/r;->r(Landroid/content/Context;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 49
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto/16 :goto_2

    .line 56
    :catch_0
    move-exception v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_3
    invoke-static {}, Lcom/google/firebase/messaging/r;->m()Lcom/google/firebase/messaging/r;

    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 64
    invoke-virtual {v3, v4}, Lcom/google/firebase/messaging/r;->q(Landroid/content/Context;)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 70
    invoke-virtual {p0}, Lcom/google/firebase/messaging/t;->a()Z

    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 76
    new-instance v3, Landroidx/mediarouter/app/g;

    .line 78
    invoke-direct {v3}, Landroidx/mediarouter/app/g;-><init>()V

    .line 81
    iput-object p0, v3, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 83
    invoke-virtual {v3}, Landroidx/mediarouter/app/g;->a()V

    .line 86
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/google/firebase/messaging/r;->m()Lcom/google/firebase/messaging/r;

    .line 89
    move-result-object v1

    .line 90
    iget-object v2, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 92
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/r;->r(Landroid/content/Context;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 98
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 101
    return-void

    .line 102
    :cond_2
    :try_start_4
    invoke-virtual {p0}, Lcom/google/firebase/messaging/t;->b()Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 108
    invoke-virtual {v2, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->e(Z)V

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-wide v3, p0, Lcom/google/firebase/messaging/t;->a:J

    .line 114
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->f(J)V

    .line 117
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-static {}, Lcom/google/firebase/messaging/r;->m()Lcom/google/firebase/messaging/r;

    .line 120
    move-result-object v1

    .line 121
    iget-object v2, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 123
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/r;->r(Landroid/content/Context;)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 129
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 132
    return-void

    .line 133
    :catchall_1
    move-exception v3

    .line 134
    :try_start_5
    monitor-exit v2

    .line 135
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v3

    .line 136
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    const-string v4, "FirebaseMessaging"

    .line 138
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 149
    move-result v5

    .line 150
    add-int/lit8 v5, v5, 0x5d

    .line 152
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 157
    const-string v5, "Topic sync or token retrieval failed on hard failure exceptions: "

    .line 159
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string v3, ". Won\'t retry the operation."

    .line 167
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    invoke-virtual {v2, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->e(Z)V

    .line 180
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Lcom/google/firebase/messaging/r;->m()Lcom/google/firebase/messaging/r;

    .line 183
    move-result-object v1

    .line 184
    iget-object v2, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 186
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/r;->r(Landroid/content/Context;)Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 192
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 195
    :cond_4
    return-void

    .line 196
    :goto_2
    invoke-static {}, Lcom/google/firebase/messaging/r;->m()Lcom/google/firebase/messaging/r;

    .line 199
    move-result-object v3

    .line 200
    iget-object v2, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 202
    invoke-virtual {v3, v2}, Lcom/google/firebase/messaging/r;->r(Landroid/content/Context;)Z

    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_5

    .line 208
    goto :goto_3

    .line 209
    :cond_5
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 212
    :goto_3
    throw v1
.end method
