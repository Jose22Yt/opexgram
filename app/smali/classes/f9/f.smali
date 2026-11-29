.class public final Lf9/f;
.super Ls7/k7;
.source "SourceFile"


# virtual methods
.method public final a(Lf9/o;Lf9/c;Lf9/c;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lf9/o;->b:Lf9/c;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lf9/o;->b:Lf9/c;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final b(Lf9/o;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lf9/o;->a:Ljava/lang/Object;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lf9/o;->a:Ljava/lang/Object;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final c(Lf9/o;Lf9/n;Lf9/n;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lf9/o;->c:Lf9/n;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lf9/o;->c:Lf9/n;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final d(Lf9/o;)Lf9/c;
    .locals 2

    .line 1
    sget-object v0, Lf9/c;->d:Lf9/c;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v1, p1, Lf9/o;->b:Lf9/c;

    .line 6
    if-eq v1, v0, :cond_0

    .line 8
    iput-object v0, p1, Lf9/o;->b:Lf9/c;

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p1

    .line 14
    return-object v1

    .line 15
    :goto_1
    monitor-exit p1

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e(Lf9/o;)Lf9/n;
    .locals 2

    .line 1
    sget-object v0, Lf9/n;->c:Lf9/n;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v1, p1, Lf9/o;->c:Lf9/n;

    .line 6
    if-eq v1, v0, :cond_0

    .line 8
    iput-object v0, p1, Lf9/o;->c:Lf9/n;

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p1

    .line 14
    return-object v1

    .line 15
    :goto_1
    monitor-exit p1

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f(Lf9/n;Lf9/n;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lf9/n;->b:Lf9/n;

    .line 3
    return-void
.end method

.method public final g(Lf9/n;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lf9/n;->a:Ljava/lang/Thread;

    .line 3
    return-void
.end method
