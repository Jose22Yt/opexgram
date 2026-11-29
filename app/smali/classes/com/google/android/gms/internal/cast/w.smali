.class public final Lcom/google/android/gms/internal/cast/w;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/x;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/w;->a:Lcom/google/android/gms/internal/cast/x;

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/w;->a:Lcom/google/android/gms/internal/cast/x;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/cast/x;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 6
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/w;->a:Lcom/google/android/gms/internal/cast/x;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/x;->h:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/util/Map;

    .line 8
    if-eqz v2, :cond_2

    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/util/List;

    .line 12
    if-nez v2, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/cast/x;->j:Lb6/b;

    .line 17
    const-string/jumbo v3, "the network is lost"

    .line 20
    const/4 v4, 0x0

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v2, v3, v4}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/util/List;

    .line 28
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/util/Map;

    .line 36
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_0
    monitor-exit v1

    .line 43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/x;->b()V

    .line 46
    return-void

    .line 47
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :goto_2
    monitor-exit v1

    .line 50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onUnavailable()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/w;->a:Lcom/google/android/gms/internal/cast/x;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/x;->h:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/util/Map;

    .line 8
    if-eqz v2, :cond_1

    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/util/List;

    .line 12
    if-nez v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/cast/x;->j:Lb6/b;

    .line 17
    const-string v3, "all networks are unavailable."

    .line 19
    const/4 v4, 0x0

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    invoke-virtual {v2, v3, v4}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/util/Map;

    .line 27
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/util/List;

    .line 32
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 35
    monitor-exit v1

    .line 36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/x;->b()V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v1

    .line 45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
