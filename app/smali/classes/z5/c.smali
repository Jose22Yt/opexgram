.class public final Lz5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb6/b;

.field public b:J

.field public final c:Lz5/h;

.field public d:Ljava/util/List;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lz5/r;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:La8/d;

.field public final j:Ltb/r;

.field public k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final m:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lz5/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lz5/c;->m:Ljava/util/Set;

    .line 15
    new-instance v0, Lb6/b;

    .line 17
    const-string v1, "MediaQueue"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iput-object v0, p0, Lz5/c;->a:Lb6/b;

    .line 25
    iput-object p1, p0, Lz5/c;->c:Lz5/h;

    .line 27
    const/4 v0, 0x1

    .line 28
    const/16 v1, 0x14

    .line 30
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object v0, p0, Lz5/c;->d:Ljava/util/List;

    .line 40
    new-instance v0, Landroid/util/SparseIntArray;

    .line 42
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 45
    iput-object v0, p0, Lz5/c;->e:Landroid/util/SparseIntArray;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object v0, p0, Lz5/c;->g:Ljava/util/ArrayList;

    .line 54
    new-instance v0, Ljava/util/ArrayDeque;

    .line 56
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 59
    iput-object v0, p0, Lz5/c;->h:Ljava/util/ArrayDeque;

    .line 61
    new-instance v0, La8/d;

    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v0, v1, v2}, La8/d;-><init>(Landroid/os/Looper;I)V

    .line 71
    iput-object v0, p0, Lz5/c;->i:La8/d;

    .line 73
    new-instance v0, Ltb/r;

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v0, p0, v1}, Ltb/r;-><init>(Ljava/lang/Object;I)V

    .line 79
    iput-object v0, p0, Lz5/c;->j:Ltb/r;

    .line 81
    new-instance v0, La6/l;

    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-direct {v0, p0, v1}, La6/l;-><init>(Ljava/lang/Object;I)V

    .line 87
    invoke-virtual {p1, v0}, Lz5/h;->p(Lz5/g;)V

    .line 90
    new-instance p1, Lz5/r;

    .line 92
    invoke-direct {p1, p0}, Lz5/r;-><init>(Lz5/c;)V

    .line 95
    iput-object p1, p0, Lz5/c;->f:Lz5/r;

    .line 97
    invoke-virtual {p0}, Lz5/c;->e()J

    .line 100
    move-result-wide v0

    .line 101
    iput-wide v0, p0, Lz5/c;->b:J

    .line 103
    invoke-virtual {p0}, Lz5/c;->d()V

    .line 106
    return-void
.end method

.method public static a(Lz5/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz5/c;->m:Ljava/util/Set;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz5/c;->m:Ljava/util/Set;

    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 30
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    throw p0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static bridge synthetic b(Lz5/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz5/c;->e:Landroid/util/SparseIntArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lz5/c;->d:Ljava/util/List;

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 15
    iget-object v2, p0, Lz5/c;->d:Ljava/util/List;

    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz5/c;->h()V

    .line 4
    iget-object v0, p0, Lz5/c;->d:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    iget-object v0, p0, Lz5/c;->e:Landroid/util/SparseIntArray;

    .line 11
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 14
    iget-object v0, p0, Lz5/c;->f:Lz5/r;

    .line 16
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 19
    iget-object v0, p0, Lz5/c;->g:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    iget-object v0, p0, Lz5/c;->i:La8/d;

    .line 26
    iget-object v1, p0, Lz5/c;->j:Ltb/r;

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    iget-object v0, p0, Lz5/c;->h:Ljava/util/ArrayDeque;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    iget-object v0, p0, Lz5/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    .line 44
    iput-object v1, p0, Lz5/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 46
    :cond_0
    iget-object v0, p0, Lz5/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    .line 53
    iput-object v1, p0, Lz5/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 55
    :cond_1
    invoke-virtual {p0}, Lz5/c;->g()V

    .line 58
    invoke-virtual {p0}, Lz5/c;->f()V

    .line 61
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 3
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 6
    iget-wide v1, p0, Lz5/c;->b:J

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmp-long v1, v1, v3

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lz5/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 17
    if-nez v1, :cond_4

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    .line 25
    iput-object v2, p0, Lz5/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 27
    :cond_1
    iget-object v1, p0, Lz5/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    .line 34
    iput-object v2, p0, Lz5/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 36
    :cond_2
    iget-object v1, p0, Lz5/c;->c:Lz5/h;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1}, Lz5/h;->w()Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 50
    invoke-static {}, Lz5/h;->t()Lcom/google/android/gms/common/api/internal/u;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance v0, Lz5/i;

    .line 57
    invoke-direct {v0, v1}, Lz5/i;-><init>(Lz5/h;)V

    .line 60
    invoke-static {v0}, Lz5/h;->x(Lz5/o;)V

    .line 63
    :goto_0
    iput-object v0, p0, Lz5/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 65
    new-instance v1, Lz5/q;

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, p0, v2}, Lz5/q;-><init>(Lz5/c;I)V

    .line 71
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i(Lz5/q;)V

    .line 74
    :cond_4
    :goto_1
    return-void
.end method

.method public final e()J
    .locals 6

    .line 1
    iget-object v0, p0, Lz5/c;->c:Lz5/h;

    .line 3
    invoke-virtual {v0}, Lz5/h;->e()Lx5/q;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 9
    iget-object v1, v0, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 v1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, v1, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 17
    :goto_0
    iget v2, v0, Lx5/q;->e:I

    .line 19
    iget v3, v0, Lx5/q;->f:I

    .line 21
    iget v4, v0, Lx5/q;->s:I

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v2, v5, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eq v3, v5, :cond_3

    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v3, v2, :cond_2

    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v3, v1, :cond_3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    if-eq v1, v2, :cond_4

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    if-nez v4, :cond_4

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    :goto_1
    iget-wide v0, v0, Lx5/q;->b:J

    .line 44
    return-wide v0

    .line 45
    :cond_5
    :goto_2
    const-wide/16 v0, 0x0

    .line 47
    return-wide v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz5/c;->m:Ljava/util/Set;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz5/c;->m:Ljava/util/Set;

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    const/4 v1, 0x0

    .line 27
    throw v1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 30
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    throw v1

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz5/c;->m:Ljava/util/Set;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz5/c;->m:Ljava/util/Set;

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    const/4 v1, 0x0

    .line 27
    throw v1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 30
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    throw v1

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz5/c;->m:Ljava/util/Set;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz5/c;->m:Ljava/util/Set;

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    const/4 v1, 0x0

    .line 27
    throw v1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 30
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    throw v1

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
