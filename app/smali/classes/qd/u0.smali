.class public abstract Lqd/u0;
.super Lqd/v0;
.source "SourceFile"

# interfaces
.implements Lqd/i0;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_queue$volatile"

    .line 3
    const-class v1, Lqd/u0;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqd/u0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_delayed$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqd/u0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_isCompleted$volatile"

    .line 23
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lqd/u0;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqd/z;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lqd/u0;->_isCompleted$volatile:I

    .line 7
    return-void
.end method


# virtual methods
.method public final a(JLqd/l;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-gtz v2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x8637bd05af6L

    .line 13
    cmp-long v0, p1, v0

    .line 15
    if-ltz v0, :cond_1

    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 26
    mul-long/2addr v0, p1

    .line 27
    :goto_0
    const-wide p1, 0x3fffffffffffffffL

    .line 32
    cmp-long p1, v0, p1

    .line 34
    if-gez p1, :cond_2

    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 39
    move-result-wide p1

    .line 40
    new-instance v2, Lqd/q0;

    .line 42
    add-long/2addr v0, p1

    .line 43
    invoke-direct {v2, p0, v0, v1, p3}, Lqd/q0;-><init>(Lqd/u0;JLqd/l;)V

    .line 46
    invoke-virtual {p0, p1, p2, v2}, Lqd/u0;->n(JLqd/s0;)V

    .line 49
    new-instance p1, Lqd/i;

    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-direct {p1, v2, p2}, Lqd/i;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {p3, p1}, Lqd/l;->v(Lqd/v1;)V

    .line 58
    :cond_2
    return-void
.end method

.method public b(JLqd/c2;Ldd/h;)Lqd/n0;
    .locals 1

    .line 1
    sget-object v0, Lqd/f0;->a:Lqd/i0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lqd/i0;->b(JLqd/c2;Ldd/h;)Lqd/n0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Ldd/h;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lqd/u0;->j(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public j(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lqd/u0;->k(Ljava/lang/Runnable;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lqd/v0;->f()Ljava/lang/Thread;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p1, :cond_0

    .line 17
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    sget-object v0, Lqd/e0;->n:Lqd/e0;

    .line 23
    invoke-virtual {v0, p1}, Lqd/e0;->j(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method

.method public final k(Ljava/lang/Runnable;)Z
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Lqd/u0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lqd/u0;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    return v3

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_3

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    instance-of v4, v1, Lsd/n;

    .line 37
    if-eqz v4, :cond_7

    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Lsd/n;

    .line 42
    invoke-virtual {v4, p1}, Lsd/n;->a(Ljava/lang/Object;)I

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_b

    .line 48
    if-eq v5, v2, :cond_4

    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq v5, v0, :cond_8

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {v4}, Lsd/n;->c()Lsd/n;

    .line 57
    move-result-object v3

    .line 58
    :cond_5
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_6

    .line 64
    goto :goto_0

    .line 65
    :cond_6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    if-eq v2, v1, :cond_5

    .line 71
    goto :goto_0

    .line 72
    :cond_7
    sget-object v4, Lqd/d0;->c:Lmc/c;

    .line 74
    if-ne v1, v4, :cond_9

    .line 76
    :cond_8
    return v3

    .line 77
    :cond_9
    new-instance v3, Lsd/n;

    .line 79
    const/16 v4, 0x8

    .line 81
    invoke-direct {v3, v4, v2}, Lsd/n;-><init>(IZ)V

    .line 84
    move-object v4, v1

    .line 85
    check-cast v4, Ljava/lang/Runnable;

    .line 87
    invoke-virtual {v3, v4}, Lsd/n;->a(Ljava/lang/Object;)I

    .line 90
    invoke-virtual {v3, p1}, Lsd/n;->a(Ljava/lang/Object;)I

    .line 93
    :cond_a
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_c

    .line 99
    :cond_b
    :goto_1
    return v2

    .line 100
    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    if-eq v4, v1, :cond_a

    .line 106
    goto :goto_0
.end method

.method public final l()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lqd/v0;->e:Lcd/f;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcd/f;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto :goto_3

    .line 16
    :cond_1
    sget-object v0, Lqd/u0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqd/t0;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    sget-object v3, Lsd/w;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 28
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v0, v2

    .line 37
    :goto_1
    if-nez v0, :cond_3

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    sget-object v0, Lqd/u0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_4

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    instance-of v3, v0, Lsd/n;

    .line 51
    if-eqz v3, :cond_6

    .line 53
    check-cast v0, Lsd/n;

    .line 55
    sget-object v3, Lsd/n;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 57
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 60
    move-result-wide v3

    .line 61
    const-wide/32 v5, 0x3fffffff

    .line 64
    and-long/2addr v5, v3

    .line 65
    long-to-int v0, v5

    .line 66
    const-wide v5, 0xfffffffc0000000L

    .line 71
    and-long/2addr v3, v5

    .line 72
    const/16 v5, 0x1e

    .line 74
    shr-long/2addr v3, v5

    .line 75
    long-to-int v3, v3

    .line 76
    if-ne v0, v3, :cond_5

    .line 78
    return v1

    .line 79
    :cond_5
    return v2

    .line 80
    :cond_6
    sget-object v3, Lqd/d0;->c:Lmc/c;

    .line 82
    if-ne v0, v3, :cond_7

    .line 84
    :goto_2
    return v1

    .line 85
    :cond_7
    :goto_3
    return v2
.end method

.method public final m()J
    .locals 10

    .line 1
    invoke-virtual {p0}, Lqd/v0;->h()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_a

    .line 11
    :cond_0
    sget-object v0, Lqd/u0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqd/t0;

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_7

    .line 23
    sget-object v5, Lsd/w;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 25
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 31
    goto :goto_5

    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    move-result-wide v5

    .line 36
    :cond_2
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v7, v0, Lsd/w;->a:[Lqd/s0;

    .line 39
    if-eqz v7, :cond_3

    .line 41
    aget-object v7, v7, v3

    .line 43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 44
    :cond_3
    move-object v7, v4

    .line 45
    :goto_0
    if-nez v7, :cond_4

    .line 47
    monitor-exit v0

    .line 48
    move-object v7, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    :try_start_1
    iget-wide v8, v7, Lqd/s0;->a:J

    .line 52
    sub-long v8, v5, v8

    .line 54
    cmp-long v8, v8, v1

    .line 56
    if-ltz v8, :cond_5

    .line 58
    invoke-virtual {p0, v7}, Lqd/u0;->k(Ljava/lang/Runnable;)Z

    .line 61
    move-result v7

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v7, v3

    .line 66
    :goto_1
    if-eqz v7, :cond_6

    .line 68
    invoke-virtual {v0, v3}, Lsd/w;->d(I)Lqd/s0;

    .line 71
    move-result-object v7

    .line 72
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 73
    :cond_6
    move-object v7, v4

    .line 74
    :goto_2
    monitor-exit v0

    .line 75
    :goto_3
    if-nez v7, :cond_2

    .line 77
    goto :goto_5

    .line 78
    :goto_4
    monitor-exit v0

    .line 79
    throw v1

    .line 80
    :cond_7
    :goto_5
    sget-object v0, Lqd/u0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 82
    :goto_6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_8

    .line 88
    goto :goto_7

    .line 89
    :cond_8
    instance-of v6, v5, Lsd/n;

    .line 91
    if-eqz v6, :cond_c

    .line 93
    move-object v6, v5

    .line 94
    check-cast v6, Lsd/n;

    .line 96
    invoke-virtual {v6}, Lsd/n;->d()Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Lsd/n;->g:Lmc/c;

    .line 102
    if-eq v7, v8, :cond_9

    .line 104
    move-object v4, v7

    .line 105
    check-cast v4, Ljava/lang/Runnable;

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    invoke-virtual {v6}, Lsd/n;->c()Lsd/n;

    .line 111
    move-result-object v6

    .line 112
    :cond_a
    invoke-virtual {v0, p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_b

    .line 118
    goto :goto_6

    .line 119
    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v7

    .line 123
    if-eq v7, v5, :cond_a

    .line 125
    goto :goto_6

    .line 126
    :cond_c
    sget-object v6, Lqd/d0;->c:Lmc/c;

    .line 128
    if-ne v5, v6, :cond_d

    .line 130
    goto :goto_7

    .line 131
    :cond_d
    invoke-virtual {v0, p0, v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_19

    .line 137
    move-object v4, v5

    .line 138
    check-cast v4, Ljava/lang/Runnable;

    .line 140
    :goto_7
    if-eqz v4, :cond_e

    .line 142
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 145
    return-wide v1

    .line 146
    :cond_e
    iget-object v0, p0, Lqd/v0;->e:Lcd/f;

    .line 148
    const-wide v4, 0x7fffffffffffffffL

    .line 153
    if-nez v0, :cond_f

    .line 155
    :goto_8
    move-wide v6, v4

    .line 156
    goto :goto_9

    .line 157
    :cond_f
    invoke-virtual {v0}, Lcd/f;->isEmpty()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_10

    .line 163
    goto :goto_8

    .line 164
    :cond_10
    move-wide v6, v1

    .line 165
    :goto_9
    cmp-long v0, v6, v1

    .line 167
    if-nez v0, :cond_11

    .line 169
    goto :goto_a

    .line 170
    :cond_11
    sget-object v0, Lqd/u0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 172
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_14

    .line 178
    instance-of v6, v0, Lsd/n;

    .line 180
    if-eqz v6, :cond_13

    .line 182
    check-cast v0, Lsd/n;

    .line 184
    sget-object v6, Lsd/n;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 186
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 189
    move-result-wide v6

    .line 190
    const-wide/32 v8, 0x3fffffff

    .line 193
    and-long/2addr v8, v6

    .line 194
    long-to-int v0, v8

    .line 195
    const-wide v8, 0xfffffffc0000000L

    .line 200
    and-long/2addr v6, v8

    .line 201
    const/16 v8, 0x1e

    .line 203
    shr-long/2addr v6, v8

    .line 204
    long-to-int v6, v6

    .line 205
    if-ne v0, v6, :cond_12

    .line 207
    const/4 v3, 0x1

    .line 208
    :cond_12
    if-nez v3, :cond_14

    .line 210
    goto :goto_a

    .line 211
    :cond_13
    sget-object v3, Lqd/d0;->c:Lmc/c;

    .line 213
    if-ne v0, v3, :cond_16

    .line 215
    goto :goto_b

    .line 216
    :cond_14
    sget-object v0, Lqd/u0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 218
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lqd/t0;

    .line 224
    if-eqz v0, :cond_18

    .line 226
    invoke-virtual {v0}, Lsd/w;->b()Lqd/s0;

    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_15

    .line 232
    goto :goto_b

    .line 233
    :cond_15
    iget-wide v3, v0, Lqd/s0;->a:J

    .line 235
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 238
    move-result-wide v5

    .line 239
    sub-long/2addr v3, v5

    .line 240
    cmp-long v0, v3, v1

    .line 242
    if-gez v0, :cond_17

    .line 244
    :cond_16
    :goto_a
    return-wide v1

    .line 245
    :cond_17
    return-wide v3

    .line 246
    :cond_18
    :goto_b
    return-wide v4

    .line 247
    :cond_19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    move-result-object v6

    .line 251
    if-eq v6, v5, :cond_d

    .line 253
    goto/16 :goto_6
.end method

.method public final n(JLqd/s0;)V
    .locals 5

    .line 1
    sget-object v0, Lqd/u0;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    sget-object v3, Lqd/u0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqd/t0;

    .line 21
    if-nez v0, :cond_3

    .line 23
    new-instance v4, Lqd/t0;

    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-wide p1, v4, Lqd/t0;->c:J

    .line 30
    :cond_1
    invoke-virtual {v3, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 50
    check-cast v0, Lqd/t0;

    .line 52
    :cond_3
    invoke-virtual {p3, p1, p2, v0, p0}, Lqd/s0;->c(JLqd/t0;Lqd/u0;)I

    .line 55
    move-result v0

    .line 56
    :goto_1
    if-eqz v0, :cond_6

    .line 58
    if-eq v0, v2, :cond_5

    .line 60
    const/4 p1, 0x2

    .line 61
    if-ne v0, p1, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    const-string/jumbo p2, "unexpected result"

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1

    .line 73
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lqd/v0;->i(JLqd/s0;)V

    .line 76
    return-void

    .line 77
    :cond_6
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lqd/t0;

    .line 83
    if-eqz p1, :cond_7

    .line 85
    invoke-virtual {p1}, Lsd/w;->b()Lqd/s0;

    .line 88
    move-result-object v1

    .line 89
    :cond_7
    if-ne v1, p3, :cond_8

    .line 91
    invoke-virtual {p0}, Lqd/v0;->f()Ljava/lang/Thread;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    move-result-object p2

    .line 99
    if-eq p2, p1, :cond_8

    .line 101
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 104
    :cond_8
    :goto_2
    return-void
.end method

.method public shutdown()V
    .locals 7

    .line 1
    sget-object v0, Lqd/a2;->a:Ljava/lang/ThreadLocal;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 7
    sget-object v0, Lqd/u0;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 13
    sget-object v0, Lqd/d0;->c:Lmc/c;

    .line 15
    sget-object v3, Lqd/u0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_2

    .line 23
    :cond_0
    invoke-virtual {v3, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v5, v4, Lsd/n;

    .line 39
    if-eqz v5, :cond_3

    .line 41
    check-cast v4, Lsd/n;

    .line 43
    invoke-virtual {v4}, Lsd/n;->b()Z

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v4, v0, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    new-instance v5, Lsd/n;

    .line 52
    const/16 v6, 0x8

    .line 54
    invoke-direct {v5, v6, v2}, Lsd/n;-><init>(IZ)V

    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Ljava/lang/Runnable;

    .line 60
    invoke-virtual {v5, v6}, Lsd/n;->a(Ljava/lang/Object;)I

    .line 63
    :cond_5
    invoke-virtual {v3, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_a

    .line 69
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lqd/u0;->m()J

    .line 72
    move-result-wide v2

    .line 73
    const-wide/16 v4, 0x0

    .line 75
    cmp-long v0, v2, v4

    .line 77
    if-lez v0, :cond_6

    .line 79
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 82
    move-result-wide v2

    .line 83
    :goto_2
    sget-object v0, Lqd/u0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 85
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lqd/t0;

    .line 91
    if-eqz v0, :cond_9

    .line 93
    monitor-enter v0

    .line 94
    :try_start_0
    sget-object v4, Lsd/w;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 96
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 99
    move-result v4

    .line 100
    if-lez v4, :cond_7

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual {v0, v4}, Lsd/w;->d(I)Lqd/s0;

    .line 106
    move-result-object v4

    .line 107
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    move-object v4, v1

    .line 111
    :goto_3
    monitor-exit v0

    .line 112
    if-nez v4, :cond_8

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    invoke-virtual {p0, v2, v3, v4}, Lqd/v0;->i(JLqd/s0;)V

    .line 118
    goto :goto_2

    .line 119
    :goto_4
    monitor-exit v0

    .line 120
    throw v1

    .line 121
    :cond_9
    :goto_5
    return-void

    .line 122
    :cond_a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    if-eq v6, v4, :cond_5

    .line 128
    goto :goto_0
.end method
