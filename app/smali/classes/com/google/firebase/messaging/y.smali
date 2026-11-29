.class public final Lcom/google/firebase/messaging/y;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/firebase/messaging/z;

.field public final synthetic b:Lcom/google/firebase/messaging/z;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/z;Lcom/google/firebase/messaging/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/messaging/y;->b:Lcom/google/firebase/messaging/z;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/google/firebase/messaging/y;->a:Lcom/google/firebase/messaging/z;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v3, 0x17

    .line 14
    if-ne v2, v3, :cond_1

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    :cond_0
    const-string v1, "Connectivity change received registered"

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/messaging/y;->b:Lcom/google/firebase/messaging/z;

    .line 29
    iget-object v0, v0, Lcom/google/firebase/messaging/z;->a:Landroid/content/Context;

    .line 31
    new-instance v1, Landroid/content/IntentFilter;

    .line 33
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 35
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 41
    return-void
.end method

.method public final declared-synchronized onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/google/firebase/messaging/y;->a:Lcom/google/firebase/messaging/z;

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Lcom/google/firebase/messaging/z;->d()Z

    .line 11
    move-result p2

    .line 12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_1

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_2
    const-string p2, "FirebaseMessaging"

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v2, 0x17

    .line 29
    if-ne v1, v2, :cond_2

    .line 31
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p2, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 41
    :goto_1
    if-eqz p2, :cond_4

    .line 43
    const-string p2, "FirebaseMessaging"

    .line 45
    const-string v0, "Connectivity changed. Starting background sync."

    .line 47
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/google/firebase/messaging/y;->a:Lcom/google/firebase/messaging/z;

    .line 55
    iget-object v0, p2, Lcom/google/firebase/messaging/z;->d:Lcom/google/firebase/messaging/x;

    .line 57
    iget-object v0, v0, Lcom/google/firebase/messaging/x;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 59
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    const-wide/16 v2, 0x0

    .line 63
    invoke-virtual {v0, p2, v2, v3, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 66
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lcom/google/firebase/messaging/y;->a:Lcom/google/firebase/messaging/z;

    .line 72
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 73
    return-void

    .line 74
    :goto_3
    :try_start_3
    monitor-exit p0

    .line 75
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
