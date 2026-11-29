.class public final Lcom/google/firebase/messaging/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public b:La4/i;

.field public final c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/firebase/messaging/v;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 6
    iput-object p1, p0, Lcom/google/firebase/messaging/v;->a:Landroid/content/SharedPreferences;

    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/firebase/messaging/u;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/messaging/v;->b:La4/i;

    .line 4
    invoke-virtual {v0}, La4/i;->h()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/google/firebase/messaging/u;->d:Ljava/util/regex/Pattern;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "!"

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    array-length v1, v0

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v1, v3, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v2, Lcom/google/firebase/messaging/u;

    .line 32
    const/4 v1, 0x0

    .line 33
    aget-object v1, v0, v1

    .line 35
    const/4 v3, 0x1

    .line 36
    aget-object v0, v0, v3

    .line 38
    invoke-direct {v2, v1, v0}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    .line 42
    return-object v2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0

    .line 45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/messaging/v;->a:Landroid/content/SharedPreferences;

    .line 4
    iget-object v1, p0, Lcom/google/firebase/messaging/v;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 6
    invoke-static {v0, v1}, La4/i;->b(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)La4/i;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/firebase/messaging/v;->b:La4/i;

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0

    .line 16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/google/firebase/messaging/u;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/messaging/v;->b:La4/i;

    .line 4
    iget-object p1, p1, Lcom/google/firebase/messaging/u;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, p1}, La4/i;->i(Ljava/lang/Object;)Z

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
