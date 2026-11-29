.class public final Lcom/google/firebase/messaging/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final f:Ljava/lang/Object;

.field public static h:Ljava/lang/Boolean;

.field public static l:Ljava/lang/Boolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/messaging/n;

.field public final c:Landroid/os/PowerManager$WakeLock;

.field public final d:Lcom/google/firebase/messaging/x;

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/messaging/z;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/x;Landroid/content/Context;Lcom/google/firebase/messaging/n;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/messaging/z;->d:Lcom/google/firebase/messaging/x;

    .line 6
    iput-object p2, p0, Lcom/google/firebase/messaging/z;->a:Landroid/content/Context;

    .line 8
    iput-wide p4, p0, Lcom/google/firebase/messaging/z;->e:J

    .line 10
    iput-object p3, p0, Lcom/google/firebase/messaging/z;->b:Lcom/google/firebase/messaging/n;

    .line 12
    const-string/jumbo p1, "power"

    .line 15
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/os/PowerManager;

    .line 21
    const/4 p2, 0x1

    .line 22
    const-string/jumbo p3, "wake:com.google.firebase.messaging"

    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/google/firebase/messaging/z;->c:Landroid/os/PowerManager$WakeLock;

    .line 31
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/firebase/messaging/z;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/z;->l:Ljava/lang/Boolean;

    .line 6
    if-nez v1, :cond_0

    .line 8
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 10
    invoke-static {p0, v2, v1}, Lcom/google/firebase/messaging/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lcom/google/firebase/messaging/z;->l:Ljava/lang/Boolean;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p0

    .line 31
    monitor-exit v0

    .line 32
    return p0

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 11
    move-result p0

    .line 12
    const/4 p2, 0x0

    .line 13
    if-nez p0, :cond_1

    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p0, p2

    .line 18
    :goto_0
    if-nez p0, :cond_2

    .line 20
    const/4 v0, 0x3

    .line 21
    const-string v1, "FirebaseMessaging"

    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    move-result p0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    add-int/lit16 p0, p0, 0x8e

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    const-string p0, "Missing Permission: "

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string p0, ". This permission should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    return p2

    .line 61
    :cond_2
    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/firebase/messaging/z;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/z;->h:Ljava/lang/Boolean;

    .line 6
    if-nez v1, :cond_0

    .line 8
    const-string v2, "android.permission.WAKE_LOCK"

    .line 10
    invoke-static {p0, v2, v1}, Lcom/google/firebase/messaging/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lcom/google/firebase/messaging/z;->h:Ljava/lang/Boolean;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p0

    .line 31
    monitor-exit v0

    .line 32
    return p0

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized d()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/messaging/z;->a:Landroid/content/Context;

    .line 4
    const-string v1, "connectivity"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 27
    move-result v0

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 30
    monitor-exit p0

    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 37
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 9

    .line 1
    const-string v0, "TopicsSyncTask\'s wakelock was already released due to timeout."

    .line 3
    const-string v1, "FirebaseMessaging"

    .line 5
    iget-object v2, p0, Lcom/google/firebase/messaging/z;->d:Lcom/google/firebase/messaging/x;

    .line 7
    iget-object v3, p0, Lcom/google/firebase/messaging/z;->a:Landroid/content/Context;

    .line 9
    invoke-static {v3}, Lcom/google/firebase/messaging/z;->c(Landroid/content/Context;)Z

    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lcom/google/firebase/messaging/z;->c:Landroid/os/PowerManager$WakeLock;

    .line 15
    if-eqz v4, :cond_0

    .line 17
    sget-wide v6, Lcom/google/firebase/messaging/b;->a:J

    .line 19
    invoke-virtual {v5, v6, v7}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 22
    :cond_0
    const/4 v4, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    :try_start_0
    invoke-virtual {v2, v4}, Lcom/google/firebase/messaging/x;->f(Z)V

    .line 27
    iget-object v4, p0, Lcom/google/firebase/messaging/z;->b:Lcom/google/firebase/messaging/n;

    .line 29
    invoke-virtual {v4}, Lcom/google/firebase/messaging/n;->e()Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 35
    invoke-virtual {v2, v6}, Lcom/google/firebase/messaging/x;->f(Z)V

    .line 38
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lcom/google/firebase/messaging/z;->c(Landroid/content/Context;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 44
    :try_start_1
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 47
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 48
    :catch_0
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    goto/16 :goto_4

    .line 55
    :catch_1
    move-exception v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :try_start_2
    invoke-static {v3}, Lcom/google/firebase/messaging/z;->a(Landroid/content/Context;)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 63
    invoke-virtual {p0}, Lcom/google/firebase/messaging/z;->d()Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 69
    new-instance v4, Lcom/google/firebase/messaging/y;

    .line 71
    invoke-direct {v4, p0, p0}, Lcom/google/firebase/messaging/y;-><init>(Lcom/google/firebase/messaging/z;Lcom/google/firebase/messaging/z;)V

    .line 74
    invoke-virtual {v4}, Lcom/google/firebase/messaging/y;->a()V

    .line 77
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, Lcom/google/firebase/messaging/z;->c(Landroid/content/Context;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 83
    :try_start_3
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 86
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    .line 87
    :catch_2
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    return-void

    .line 91
    :cond_2
    :try_start_4
    invoke-virtual {v2}, Lcom/google/firebase/messaging/x;->g()Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 97
    invoke-virtual {v2, v6}, Lcom/google/firebase/messaging/x;->f(Z)V

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-wide v7, p0, Lcom/google/firebase/messaging/z;->e:J

    .line 103
    invoke-virtual {v2, v7, v8}, Lcom/google/firebase/messaging/x;->h(J)V

    .line 106
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-static {v3}, Lcom/google/firebase/messaging/z;->c(Landroid/content/Context;)Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 112
    :try_start_5
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 115
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    return-void

    .line 116
    :catch_3
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    return-void

    .line 120
    :goto_1
    :try_start_6
    const-string v7, "Failed to sync topics. Won\'t retry sync. "

    .line 122
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_4

    .line 136
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    new-instance v4, Ljava/lang/String;

    .line 143
    invoke-direct {v4, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 146
    :goto_2
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    invoke-virtual {v2, v6}, Lcom/google/firebase/messaging/x;->f(Z)V

    .line 152
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v3}, Lcom/google/firebase/messaging/z;->c(Landroid/content/Context;)Z

    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_5

    .line 158
    :try_start_7
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 161
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_3

    .line 162
    :catch_4
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    :cond_5
    :goto_3
    return-void

    .line 166
    :goto_4
    invoke-static {v3}, Lcom/google/firebase/messaging/z;->c(Landroid/content/Context;)Z

    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_6

    .line 172
    :try_start_8
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 175
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_5

    .line 176
    :catch_5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    :cond_6
    :goto_5
    throw v2
.end method
