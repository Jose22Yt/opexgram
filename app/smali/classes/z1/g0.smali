.class public final Lz1/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final d:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    iput-object v0, p0, Lz1/g0;->d:Ljava/lang/ThreadLocal;

    .line 11
    invoke-virtual {p0, p1, p2}, Lz1/g0;->g(J)V

    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const-wide v0, -0x7fffffffffffffffL

    .line 7
    cmp-long v2, p1, v0

    .line 9
    if-nez v2, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lz1/g0;->f()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget-wide v0, p0, Lz1/g0;->a:J

    .line 21
    const-wide v2, 0x7ffffffffffffffeL

    .line 26
    cmp-long v2, v0, v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    iget-object v0, p0, Lz1/g0;->d:Ljava/lang/ThreadLocal;

    .line 32
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Long;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    sub-long/2addr v0, p1

    .line 49
    iput-wide v0, p0, Lz1/g0;->b:J

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 54
    :cond_2
    iput-wide p1, p0, Lz1/g0;->c:J

    .line 56
    iget-wide v0, p0, Lz1/g0;->b:J

    .line 58
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr p1, v0

    .line 59
    monitor-exit p0

    .line 60
    return-wide p1

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 62
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(J)J
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const-wide v0, -0x7fffffffffffffffL

    .line 7
    cmp-long v2, p1, v0

    .line 9
    if-nez v2, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    iget-wide v3, p0, Lz1/g0;->c:J

    .line 15
    cmp-long v0, v3, v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 21
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 23
    const-wide/32 v5, 0x15f90

    .line 26
    const-wide/32 v7, 0xf4240

    .line 29
    invoke-static/range {v3 .. v9}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 32
    move-result-wide v0

    .line 33
    const-wide v2, 0x100000000L

    .line 38
    add-long/2addr v2, v0

    .line 39
    const-wide v4, 0x200000000L

    .line 44
    div-long/2addr v2, v4

    .line 45
    const-wide/16 v6, 0x1

    .line 47
    sub-long v6, v2, v6

    .line 49
    mul-long/2addr v6, v4

    .line 50
    add-long/2addr v6, p1

    .line 51
    mul-long/2addr v2, v4

    .line 52
    add-long/2addr v2, p1

    .line 53
    sub-long p1, v6, v0

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 58
    move-result-wide p1

    .line 59
    sub-long v0, v2, v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 64
    move-result-wide v0

    .line 65
    cmp-long p1, p1, v0

    .line 67
    if-gez p1, :cond_1

    .line 69
    move-wide p1, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-wide p1, v2

    .line 72
    :cond_2
    :goto_0
    move-wide v0, p1

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    sget-object p1, Lz1/h0;->a:Ljava/lang/String;

    .line 79
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 81
    const-wide/32 v2, 0xf4240

    .line 84
    const-wide/32 v4, 0x15f90

    .line 87
    invoke-static/range {v0 .. v6}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 90
    move-result-wide p1

    .line 91
    invoke-virtual {p0, p1, p2}, Lz1/g0;->a(J)J

    .line 94
    move-result-wide p1

    .line 95
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 96
    return-wide p1

    .line 97
    :goto_2
    :try_start_1
    monitor-exit p0

    .line 98
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(J)J
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const-wide v0, -0x7fffffffffffffffL

    .line 7
    cmp-long v2, p1, v0

    .line 9
    if-nez v2, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    iget-wide v3, p0, Lz1/g0;->c:J

    .line 15
    cmp-long v0, v3, v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 21
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 23
    const-wide/32 v5, 0x15f90

    .line 26
    const-wide/32 v7, 0xf4240

    .line 29
    invoke-static/range {v3 .. v9}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 32
    move-result-wide v0

    .line 33
    const-wide v2, 0x200000000L

    .line 38
    div-long v4, v0, v2

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5}, Ljava/lang/Long;->signum(J)I

    .line 43
    mul-long v6, v4, v2

    .line 45
    add-long/2addr v6, p1

    .line 46
    const-wide/16 v8, 0x1

    .line 48
    add-long/2addr v4, v8

    .line 49
    mul-long/2addr v4, v2

    .line 50
    add-long/2addr v4, p1

    .line 51
    cmp-long p1, v6, v0

    .line 53
    if-ltz p1, :cond_1

    .line 55
    move-wide p1, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-wide p1, v4

    .line 58
    :cond_2
    :goto_0
    move-wide v0, p1

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    :try_start_1
    sget-object p1, Lz1/h0;->a:Ljava/lang/String;

    .line 65
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 67
    const-wide/32 v2, 0xf4240

    .line 70
    const-wide/32 v4, 0x15f90

    .line 73
    invoke-static/range {v0 .. v6}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 76
    move-result-wide p1

    .line 77
    invoke-virtual {p0, p1, p2}, Lz1/g0;->a(J)J

    .line 80
    move-result-wide p1

    .line 81
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 82
    return-wide p1

    .line 83
    :goto_2
    :try_start_2
    monitor-exit p0

    .line 84
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lz1/g0;->a:J

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v2, 0x7fffffffffffffffL

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    const-wide v2, 0x7ffffffffffffffeL

    .line 18
    cmp-long v2, v0, v2

    .line 20
    if-nez v2, :cond_1

    .line 22
    :cond_0
    const-wide v0, -0x7fffffffffffffffL

    .line 27
    :cond_1
    monitor-exit p0

    .line 28
    return-wide v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0

    .line 31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lz1/g0;->b:J

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0

    .line 8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lz1/g0;->b:J

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v2, -0x7fffffffffffffffL

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0

    .line 20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lz1/g0;->a:J

    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 9
    cmp-long p1, p1, v0

    .line 11
    const-wide v0, -0x7fffffffffffffffL

    .line 16
    if-nez p1, :cond_0

    .line 18
    const-wide/16 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide p1, v0

    .line 22
    :goto_0
    iput-wide p1, p0, Lz1/g0;->b:J

    .line 24
    iput-wide v0, p0, Lz1/g0;->c:J

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0

    .line 30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(JZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lz1/g0;->a:J

    .line 4
    const-wide v2, 0x7ffffffffffffffeL

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 19
    invoke-virtual {p0}, Lz1/g0;->f()Z

    .line 22
    move-result v0

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    :try_start_1
    iget-object p3, p0, Lz1/g0;->d:Ljava/lang/ThreadLocal;

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lz1/g0;->f()Z

    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 51
    :cond_3
    :goto_2
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_3
    :try_start_2
    monitor-exit p0

    .line 54
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
