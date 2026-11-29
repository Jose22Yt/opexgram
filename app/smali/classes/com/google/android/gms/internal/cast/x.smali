.class public final Lcom/google/android/gms/internal/cast/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lb6/b;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/j4;

.field public final b:Lcom/google/android/gms/internal/cast/w;

.field public final c:Landroid/net/ConnectivityManager;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/List;

.field public f:Z

.field public final g:Landroid/content/Context;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "ConnectivityMonitor"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/x;->j:Lb6/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/cast/j4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/x;->h:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/x;->i:Ljava/util/Set;

    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/x;->a:Lcom/google/android/gms/internal/cast/j4;

    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/x;->g:Landroid/content/Context;

    .line 26
    const-string p2, "connectivity"

    .line 28
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/x;->c:Landroid/net/ConnectivityManager;

    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 41
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/util/Map;

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/util/List;

    .line 58
    new-instance p1, Lcom/google/android/gms/internal/cast/w;

    .line 60
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/cast/w;-><init>(Lcom/google/android/gms/internal/cast/x;)V

    .line 63
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/x;->b:Lcom/google/android/gms/internal/cast/w;

    .line 65
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/util/Map;

    .line 6
    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/util/List;

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/cast/x;->j:Lb6/b;

    .line 15
    const-string v2, "a new network is available"

    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    invoke-virtual {v1, v2, v3}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/util/Map;

    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/util/List;

    .line 33
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/x;->d:Ljava/util/Map;

    .line 41
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/x;->e:Ljava/util/List;

    .line 46
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    monitor-exit v0

    .line 50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/x;->b()V

    .line 53
    return-void

    .line 54
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_2
    monitor-exit v0

    .line 57
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->a:Lcom/google/android/gms/internal/cast/j4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->i:Ljava/util/Set;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/x;->i:Ljava/util/Set;

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_2

    .line 27
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/x;->a:Lcom/google/android/gms/internal/cast/j4;

    .line 29
    check-cast v2, Lcom/google/android/gms/internal/cast/k4;

    .line 31
    iget-object v2, v2, Lcom/google/android/gms/internal/cast/k4;->a:Ljava/util/concurrent/ExecutorService;

    .line 33
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/x;->a:Lcom/google/android/gms/internal/cast/j4;

    .line 41
    new-instance v3, Lcom/google/android/gms/internal/cast/v;

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/cast/v;-><init>(Ljava/lang/Object;I)V

    .line 47
    check-cast v2, Lcom/google/android/gms/internal/cast/k4;

    .line 49
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/cast/k4;->execute(Ljava/lang/Runnable;)V

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v1, Ljava/lang/ClassCastException;

    .line 57
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 60
    throw v1

    .line 61
    :cond_3
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v0

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
