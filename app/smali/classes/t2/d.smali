.class public final Lt2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[Lt2/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lt2/d;->a:Z

    .line 7
    const/high16 v0, 0x10000

    .line 9
    iput v0, p0, Lt2/d;->b:I

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lt2/d;->e:I

    .line 14
    const/16 v0, 0x64

    .line 16
    new-array v0, v0, [Lt2/a;

    .line 18
    iput-object v0, p0, Lt2/d;->f:[Lt2/a;

    .line 20
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lt2/a;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lt2/d;->d:I

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Lt2/d;->d:I

    .line 8
    iget v1, p0, Lt2/d;->e:I

    .line 10
    if-lez v1, :cond_0

    .line 12
    iget-object v0, p0, Lt2/d;->f:[Lt2/a;

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    iput v1, p0, Lt2/d;->e:I

    .line 18
    aget-object v0, v0, v1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v1, p0, Lt2/d;->f:[Lt2/a;

    .line 25
    iget v2, p0, Lt2/d;->e:I

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v3, v1, v2

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v1, Lt2/a;

    .line 35
    iget v2, p0, Lt2/d;->b:I

    .line 37
    new-array v2, v2, [B

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, v3, v2}, Lt2/a;-><init>(I[B)V

    .line 43
    iget-object v2, p0, Lt2/d;->f:[Lt2/a;

    .line 45
    array-length v3, v2

    .line 46
    if-le v0, v3, :cond_1

    .line 48
    array-length v0, v2

    .line 49
    mul-int/lit8 v0, v0, 0x2

    .line 51
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [Lt2/a;

    .line 57
    iput-object v0, p0, Lt2/d;->f:[Lt2/a;

    .line 59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v0, v1

    .line 60
    :goto_0
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 63
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lp2/a1;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 4
    :try_start_0
    iget-object v0, p0, Lt2/d;->f:[Lt2/a;

    .line 6
    iget v1, p0, Lt2/d;->e:I

    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 10
    iput v2, p0, Lt2/d;->e:I

    .line 12
    iget-object v2, p1, Lp2/a1;->c:Ljava/lang/Object;

    .line 14
    check-cast v2, Lt2/a;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    aput-object v2, v0, v1

    .line 21
    iget v0, p0, Lt2/d;->d:I

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 25
    iput v0, p0, Lt2/d;->d:I

    .line 27
    iget-object p1, p1, Lp2/a1;->d:Ljava/lang/Object;

    .line 29
    check-cast p1, Lp2/a1;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iget-object v0, p1, Lp2/a1;->c:Ljava/lang/Object;

    .line 35
    check-cast v0, Lt2/a;

    .line 37
    if-nez v0, :cond_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 44
    :cond_2
    monitor-exit p0

    .line 45
    return-void
.end method

.method public final declared-synchronized c(Lt2/a;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt2/d;->f:[Lt2/a;

    .line 4
    iget v1, p0, Lt2/d;->e:I

    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 8
    iput v2, p0, Lt2/d;->e:I

    .line 10
    aput-object p1, v0, v1

    .line 12
    iget p1, p0, Lt2/d;->d:I

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 16
    iput p1, p0, Lt2/d;->d:I

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lt2/d;->c:I

    .line 4
    if-ge p1, v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput p1, p0, Lt2/d;->c:I

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lt2/d;->e()V

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_2
    :try_start_1
    monitor-exit p0

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lt2/d;->c:I

    .line 4
    iget v1, p0, Lt2/d;->b:I

    .line 6
    invoke-static {v0, v1}, Lz1/h0;->g(II)I

    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lt2/d;->d:I

    .line 12
    sub-int/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lt2/d;->e:I

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    iget-object v2, p0, Lt2/d;->f:[Lt2/a;

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 30
    iput v0, p0, Lt2/d;->e:I

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_2
    monitor-exit p0

    .line 36
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
