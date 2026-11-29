.class public abstract Lz5/o;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# instance fields
.field public o:Ltb/i;

.field public final p:Z

.field public final synthetic q:Lz5/h;


# direct methods
.method public constructor <init>(Lz5/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz5/o;->q:Lz5/h;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/m;)V

    .line 7
    iput-boolean p2, p0, Lz5/o;->p:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic d(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/r;
    .locals 2

    .line 1
    new-instance v0, Lz5/n;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lz5/n;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 7
    return-object v0
.end method

.method public abstract n()V
.end method

.method public final o()Lb6/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/o;->o:Ltb/i;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ltb/i;

    .line 7
    invoke-direct {v0, p0}, Ltb/i;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lz5/o;->o:Ltb/i;

    .line 12
    :cond_0
    iget-object v0, p0, Lz5/o;->o:Ltb/i;

    .line 14
    return-object v0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz5/o;->p:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lz5/o;->q:Lz5/h;

    .line 7
    iget-object v0, v0, Lz5/h;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v0, p0, Lz5/o;->q:Lz5/h;

    .line 21
    iget-object v0, v0, Lz5/h;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lz5/g;

    .line 39
    invoke-virtual {v1}, Lz5/g;->onSendingRemoteMediaRequest()V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v0, Ljava/lang/ClassCastException;

    .line 52
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    throw v0

    .line 56
    :cond_1
    :try_start_0
    iget-object v0, p0, Lz5/o;->q:Lz5/h;

    .line 58
    iget-object v0, v0, Lz5/h;->a:Ljava/lang/Object;

    .line 60
    monitor-enter v0

    .line 61
    :try_end_0
    .catch Lb6/l; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lz5/o;->n()V

    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0

    .line 68
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    .line 69
    :try_end_2
    .catch Lb6/l; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 71
    const/16 v1, 0x834

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 77
    new-instance v1, Lz5/n;

    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {v1, v0, v2}, Lz5/n;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 83
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/r;)V

    .line 86
    return-void
.end method
