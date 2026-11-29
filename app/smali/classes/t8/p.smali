.class public final Lt8/p;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Lt8/o;

.field public final synthetic c:Lt8/k;


# direct methods
.method public constructor <init>(Lt8/k;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/p;->c:Lt8/k;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    new-instance p1, Lt8/o;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lt8/p;->b:Lt8/o;

    .line 13
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "unbindService: "

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean v1, p0, Lt8/p;->a:Z

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    const-string v1, "WearableLS"

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget-object v1, p0, Lt8/p;->c:Lt8/k;

    .line 22
    invoke-static {v1}, Lt8/k;->zza(Lt8/k;)Landroid/content/ComponentName;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, ", "

    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string p1, "WearableLS"

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_0
    :try_start_2
    iget-object p1, p0, Lt8/p;->c:Lt8/k;

    .line 60
    iget-object v0, p0, Lt8/p;->b:Lt8/o;

    .line 62
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 65
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    :try_start_3
    const-string v0, "WearableLS"

    .line 69
    const-string v1, "Exception when unbinding from local service"

    .line 71
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    :goto_1
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lt8/p;->a:Z

    .line 77
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_2
    :try_start_4
    monitor-exit p0

    .line 80
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lt8/p;->a:Z

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "WearableLS"

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const-string v0, "WearableLS"

    .line 19
    const-string v1, "bindService: "

    .line 21
    iget-object v2, p0, Lt8/p;->c:Lt8/k;

    .line 23
    invoke-static {v2}, Lt8/k;->zza(Lt8/k;)Landroid/content/ComponentName;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lt8/p;->c:Lt8/k;

    .line 43
    invoke-static {v0}, Lt8/k;->zzb(Lt8/k;)Landroid/content/Intent;

    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lt8/p;->b:Lt8/o;

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 53
    iput-boolean v3, p0, Lt8/p;->a:Z

    .line 55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 56
    :goto_1
    const/4 v0, 0x0

    .line 57
    :try_start_2
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 60
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 66
    const-string p1, "dispatch"

    .line 68
    invoke-virtual {p0, p1}, Lt8/p;->a(Ljava/lang/String;)V

    .line 71
    :cond_2
    return-void

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-string v0, "dispatch"

    .line 82
    invoke-virtual {p0, v0}, Lt8/p;->a(Ljava/lang/String;)V

    .line 85
    :goto_2
    throw p1

    .line 86
    :goto_3
    :try_start_3
    monitor-exit p0

    .line 87
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
