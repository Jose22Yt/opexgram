.class public final Lz9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:J

.field public static final e:J


# instance fields
.field public final a:Lx9/k;

.field public b:J

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0x18

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lz9/d;->d:J

    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 13
    const-wide/16 v1, 0x1e

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lz9/d;->e:J

    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lq7/u;->c:Lq7/u;

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object v0, Lx9/k;->c:Ljava/util/regex/Pattern;

    .line 10
    new-instance v0, Lq7/u;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lq7/u;-><init>(I)V

    .line 16
    sput-object v0, Lq7/u;->c:Lq7/u;

    .line 18
    :cond_0
    sget-object v0, Lq7/u;->c:Lq7/u;

    .line 20
    sget-object v1, Lx9/k;->d:Lx9/k;

    .line 22
    if-nez v1, :cond_1

    .line 24
    new-instance v1, Lx9/k;

    .line 26
    invoke-direct {v1, v0}, Lx9/k;-><init>(Lq7/u;)V

    .line 29
    sput-object v1, Lx9/k;->d:Lx9/k;

    .line 31
    :cond_1
    sget-object v0, Lx9/k;->d:Lx9/k;

    .line 33
    iput-object v0, p0, Lz9/d;->a:Lx9/k;

    .line 35
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)J
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x1ad

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/16 v0, 0x1f4

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    const/16 v0, 0x258

    .line 12
    if-ge p1, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18
    :goto_1
    if-nez p1, :cond_2

    .line 20
    :try_start_0
    sget-wide v0, Lz9/d;->d:J

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 23
    return-wide v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :try_start_1
    iget p1, p0, Lz9/d;->c:I

    .line 28
    int-to-double v0, p1

    .line 29
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 34
    move-result-wide v0

    .line 35
    iget-object p1, p0, Lz9/d;->a:Lx9/k;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 43
    move-result-wide v2

    .line 44
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 49
    mul-double/2addr v2, v4

    .line 50
    double-to-long v2, v2

    .line 51
    long-to-double v2, v2

    .line 52
    add-double/2addr v0, v2

    .line 53
    sget-wide v2, Lz9/d;->e:J

    .line 55
    long-to-double v2, v2

    .line 56
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 59
    move-result-wide v0

    .line 60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    double-to-long v0, v0

    .line 61
    monitor-exit p0

    .line 62
    return-wide v0

    .line 63
    :goto_2
    :try_start_2
    monitor-exit p0

    .line 64
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lz9/d;->c:I

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lz9/d;->a:Lx9/k;

    .line 8
    iget-object v0, v0, Lx9/k;->a:Lq7/u;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lz9/d;->b:J

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    .line 21
    if-lez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :goto_2
    :try_start_1
    monitor-exit p0

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lz9/d;->c:I

    .line 5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0

    .line 9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0xc8

    .line 4
    if-lt p1, v0, :cond_0

    .line 6
    const/16 v0, 0x12c

    .line 8
    if-lt p1, v0, :cond_2

    .line 10
    :cond_0
    const/16 v0, 0x191

    .line 12
    if-eq p1, v0, :cond_2

    .line 14
    const/16 v0, 0x194

    .line 16
    if-ne p1, v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p0, Lz9/d;->c:I

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    iput v0, p0, Lz9/d;->c:I

    .line 25
    invoke-virtual {p0, p1}, Lz9/d;->a(I)J

    .line 28
    move-result-wide v0

    .line 29
    iget-object p1, p0, Lz9/d;->a:Lx9/k;

    .line 31
    iget-object p1, p1, Lx9/k;->a:Lq7/u;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v2

    .line 40
    add-long/2addr v2, v0

    .line 41
    iput-wide v2, p0, Lz9/d;->b:J

    .line 43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lz9/d;->c()V

    .line 50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_2
    monitor-exit p0

    .line 53
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
