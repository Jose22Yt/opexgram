.class public final Lce/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public final f:Ljava/util/concurrent/Semaphore;

.field public h:Lce/b;

.field public l:Lce/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lce/b;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lce/b;->c:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lce/b;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lce/b;->f:Ljava/util/concurrent/Semaphore;

    .line 6
    iput-boolean p2, p0, Lce/b;->a:Z

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lce/b;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lce/b;->indexOf(Ljava/lang/Object;)I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v1, v3, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return v2

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget-boolean v1, p0, Lce/b;->e:Z

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_6

    .line 21
    iget-object v1, p0, Lce/b;->d:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v4

    .line 27
    sub-int/2addr v4, v3

    .line 28
    move v5, v2

    .line 29
    :goto_0
    if-ltz v4, :cond_4

    .line 31
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/lang/ref/Reference;

    .line 37
    if-eqz v6, :cond_1

    .line 39
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v6, 0x0

    .line 45
    :goto_1
    if-nez v6, :cond_2

    .line 47
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-ne v6, p1, :cond_3

    .line 53
    move v5, v3

    .line 54
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    if-nez v5, :cond_5

    .line 59
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 61
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    move v2, v3

    .line 68
    :cond_5
    iget-object v1, p0, Lce/b;->c:Ljava/util/ArrayList;

    .line 70
    invoke-static {v1, p1}, Ls7/g5;->a(Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 73
    monitor-exit v0

    .line 74
    return v2

    .line 75
    :cond_6
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 77
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 80
    iget-object p1, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    monitor-exit v0

    .line 86
    return v3

    .line 87
    :goto_3
    monitor-exit v0

    .line 88
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final clear()V
    .locals 6

    .line 1
    iget-object v0, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lce/b;->e:Z

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v4, Ljava/lang/ref/Reference;

    .line 25
    iget-object v5, p0, Lce/b;->c:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 33
    iget-object v5, p0, Lce/b;->c:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_1
    iget-object v5, p0, Lce/b;->d:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v5, v4}, Ls7/g5;->a(Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_2
    monitor-exit v0

    .line 59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    :goto_0
    if-ltz v1, :cond_2

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/ref/Reference;

    .line 20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    if-ne v2, p1, :cond_1

    .line 26
    return v1

    .line 27
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    const/4 p1, -0x1

    .line 31
    return p1
.end method

.method public final isEmpty()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lce/b;->e:Z

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v1, p0, Lce/b;->d:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v1, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, -0x2

    .line 41
    :goto_1
    if-ltz v2, :cond_3

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/ref/Reference;

    .line 49
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_2

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    move-result v1

    .line 67
    monitor-exit v0

    .line 68
    return v1

    .line 69
    :goto_2
    monitor-exit v0

    .line 70
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lce/b;->f:Ljava/util/concurrent/Semaphore;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    throw v0

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 17
    monitor-enter v0

    .line 18
    :try_start_1
    iget-boolean v1, p0, Lce/b;->a:Z

    .line 20
    if-eqz v1, :cond_3

    .line 22
    iget-boolean v1, p0, Lce/b;->e:Z

    .line 24
    if-nez v1, :cond_2

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lce/b;->e:Z

    .line 29
    iget-object v1, p0, Lce/b;->l:Lce/a;

    .line 31
    if-nez v1, :cond_1

    .line 33
    new-instance v1, Lce/a;

    .line 35
    invoke-direct {v1, p0}, Lce/a;-><init>(Lce/b;)V

    .line 38
    iput-object v1, p0, Lce/b;->l:Lce/a;

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v2, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v2

    .line 49
    iput v2, v1, Lce/a;->a:I

    .line 51
    iget-object v1, p0, Lce/b;->l:Lce/a;

    .line 53
    const/4 v2, 0x0

    .line 54
    iput-object v2, v1, Lce/a;->b:Ljava/lang/Object;

    .line 56
    :goto_1
    iget-object v1, p0, Lce/b;->l:Lce/a;

    .line 58
    monitor-exit v0

    .line 59
    return-object v1

    .line 60
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 65
    throw v1

    .line 66
    :cond_3
    iget-object v1, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 74
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 77
    move-result-object v1

    .line 78
    monitor-exit v0

    .line 79
    return-object v1

    .line 80
    :cond_4
    new-instance v1, Lce/a;

    .line 82
    invoke-direct {v1, p0}, Lce/a;-><init>(Lce/b;)V

    .line 85
    monitor-exit v0

    .line 86
    return-object v1

    .line 87
    :goto_2
    monitor-exit v0

    .line 88
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lce/b;->indexOf(Ljava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    monitor-exit v0

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean v1, p0, Lce/b;->e:Z

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-object v1, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/ref/Reference;

    .line 28
    iget-object v1, p0, Lce/b;->c:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    iget-object v1, p0, Lce/b;->c:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_1
    iget-object v1, p0, Lce/b;->d:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Ls7/g5;->a(Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Lce/b;->b:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    :goto_0
    const/4 p1, 0x1

    .line 57
    monitor-exit v0

    .line 58
    return p1

    .line 59
    :goto_1
    monitor-exit v0

    .line 60
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
