.class public final Lz1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:Lz1/t;


# instance fields
.field public a:Z

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lz1/a;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lz1/t;->c:Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lz1/t;->d:Ljava/lang/Object;

    .line 7
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lz1/t;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lz1/t;->b:I

    .line 9
    new-instance v1, Lvg/x0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p1, v2}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/r;Lcom/google/android/gms/common/api/internal/p;[Lf6/c;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz1/t;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lz1/t;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz1/t;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lz1/t;->a:Z

    iput p5, p0, Lz1/t;->b:I

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lz1/t;
    .locals 2

    .line 1
    const-class v0, Lz1/t;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lz1/t;->f:Lz1/t;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lz1/t;

    .line 10
    invoke-direct {v1, p0}, Lz1/t;-><init>(Landroid/content/Context;)V

    .line 13
    sput-object v1, Lz1/t;->f:Lz1/t;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lz1/t;->f:Lz1/t;

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/t;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lz1/t;->b:I

    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz1/t;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lz1/s;

    .line 21
    iget-object v3, v2, Lz1/s;->a:Ljava/lang/ref/WeakReference;

    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lz1/t;->e:Ljava/lang/Object;

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-boolean v1, p0, Lz1/t;->a:Z

    .line 38
    if-eqz v1, :cond_2

    .line 40
    iget v1, p0, Lz1/t;->b:I

    .line 42
    if-ne v1, p1, :cond_2

    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lz1/t;->a:Z

    .line 51
    iput p1, p0, Lz1/t;->b:I

    .line 53
    iget-object p1, p0, Lz1/t;->d:Ljava/lang/Object;

    .line 55
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    monitor-exit v0

    .line 62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lz1/s;

    .line 74
    iget-object v1, v0, Lz1/s;->b:Ljava/util/concurrent/Executor;

    .line 76
    new-instance v2, Lvg/q;

    .line 78
    const/16 v3, 0xf

    .line 80
    invoke-direct {v2, v0, v3}, Lvg/q;-><init>(Ljava/lang/Object;I)V

    .line 83
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-void

    .line 88
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 89
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
