.class public abstract Lc2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/f;


# instance fields
.field public final a:Lc2/l;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[Lc2/i;

.field public final f:[Lc2/k;

.field public g:I

.field public h:I

.field public i:Lc2/i;

.field public j:Lc2/g;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>([Lc2/i;[Lc2/k;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 11
    const-wide v0, -0x7fffffffffffffffL

    .line 16
    iput-wide v0, p0, Lc2/m;->n:J

    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    iput-object v0, p0, Lc2/m;->c:Ljava/util/ArrayDeque;

    .line 25
    new-instance v0, Ljava/util/ArrayDeque;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    iput-object v0, p0, Lc2/m;->d:Ljava/util/ArrayDeque;

    .line 32
    iput-object p1, p0, Lc2/m;->e:[Lc2/i;

    .line 34
    array-length p1, p1

    .line 35
    iput p1, p0, Lc2/m;->g:I

    .line 37
    const/4 p1, 0x0

    .line 38
    move v0, p1

    .line 39
    :goto_0
    iget v1, p0, Lc2/m;->g:I

    .line 41
    if-ge v0, v1, :cond_0

    .line 43
    iget-object v1, p0, Lc2/m;->e:[Lc2/i;

    .line 45
    invoke-virtual {p0}, Lc2/m;->f()Lc2/i;

    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v1, v0

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-object p2, p0, Lc2/m;->f:[Lc2/k;

    .line 56
    array-length p2, p2

    .line 57
    iput p2, p0, Lc2/m;->h:I

    .line 59
    :goto_1
    iget p2, p0, Lc2/m;->h:I

    .line 61
    if-ge p1, p2, :cond_1

    .line 63
    iget-object p2, p0, Lc2/m;->f:[Lc2/k;

    .line 65
    invoke-virtual {p0}, Lc2/m;->g()Lc2/k;

    .line 68
    move-result-object v0

    .line 69
    aput-object v0, p2, p1

    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance p1, Lc2/l;

    .line 76
    invoke-direct {p1, p0}, Lc2/l;-><init>(Lc2/m;)V

    .line 79
    iput-object p1, p0, Lc2/m;->a:Lc2/l;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 84
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lc2/m;->g:I

    .line 6
    iget-object v2, p0, Lc2/m;->e:[Lc2/i;

    .line 8
    array-length v2, v2

    .line 9
    if-eq v1, v2, :cond_1

    .line 11
    iget-boolean v1, p0, Lc2/m;->k:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 24
    iput-wide p1, p0, Lc2/m;->n:J

    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_2
    monitor-exit v0

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/m;->k()Lc2/k;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc2/m;->j:Lc2/g;

    .line 6
    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lc2/m;->i:Lc2/i;

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 19
    iget v1, p0, Lc2/m;->g:I

    .line 21
    if-nez v1, :cond_1

    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v3, p0, Lc2/m;->e:[Lc2/i;

    .line 27
    sub-int/2addr v1, v2

    .line 28
    iput v1, p0, Lc2/m;->g:I

    .line 30
    aget-object v1, v3, v1

    .line 32
    :goto_1
    iput-object v1, p0, Lc2/m;->i:Lc2/i;

    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    throw v1

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc2/i;

    .line 3
    invoke-virtual {p0, p1}, Lc2/m;->m(Lc2/i;)V

    .line 6
    return-void
.end method

.method public abstract f()Lc2/i;
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lc2/m;->k:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lc2/m;->m:I

    .line 10
    iget-object v1, p0, Lc2/m;->i:Lc2/i;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Lc2/i;->clear()V

    .line 17
    iget-object v2, p0, Lc2/m;->e:[Lc2/i;

    .line 19
    iget v3, p0, Lc2/m;->g:I

    .line 21
    add-int/lit8 v4, v3, 0x1

    .line 23
    iput v4, p0, Lc2/m;->g:I

    .line 25
    aput-object v1, v2, v3

    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lc2/m;->i:Lc2/i;

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    iget-object v1, p0, Lc2/m;->c:Ljava/util/ArrayDeque;

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 41
    iget-object v1, p0, Lc2/m;->c:Ljava/util/ArrayDeque;

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lc2/i;

    .line 49
    invoke-virtual {v1}, Lc2/i;->clear()V

    .line 52
    iget-object v2, p0, Lc2/m;->e:[Lc2/i;

    .line 54
    iget v3, p0, Lc2/m;->g:I

    .line 56
    add-int/lit8 v4, v3, 0x1

    .line 58
    iput v4, p0, Lc2/m;->g:I

    .line 60
    aput-object v1, v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    iget-object v1, p0, Lc2/m;->d:Ljava/util/ArrayDeque;

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 71
    iget-object v1, p0, Lc2/m;->d:Ljava/util/ArrayDeque;

    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lc2/k;

    .line 79
    invoke-virtual {v1}, Lc2/k;->release()V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_2
    monitor-exit v0

    .line 86
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract g()Lc2/k;
.end method

.method public abstract h(Ljava/lang/Throwable;)Lc2/g;
.end method

.method public abstract i(Lc2/i;Lc2/k;Z)Lc2/g;
.end method

.method public final j()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lc2/m;->l:Z

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lc2/m;->c:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    iget v1, p0, Lc2/m;->h:I

    .line 20
    if-lez v1, :cond_0

    .line 22
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_1
    if-nez v1, :cond_1

    .line 27
    iget-object v1, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto/16 :goto_6

    .line 36
    :cond_1
    iget-boolean v1, p0, Lc2/m;->l:Z

    .line 38
    if-eqz v1, :cond_2

    .line 40
    monitor-exit v0

    .line 41
    return v3

    .line 42
    :cond_2
    iget-object v1, p0, Lc2/m;->c:Ljava/util/ArrayDeque;

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lc2/i;

    .line 50
    iget-object v4, p0, Lc2/m;->f:[Lc2/k;

    .line 52
    iget v5, p0, Lc2/m;->h:I

    .line 54
    sub-int/2addr v5, v2

    .line 55
    iput v5, p0, Lc2/m;->h:I

    .line 57
    aget-object v4, v4, v5

    .line 59
    iget-boolean v5, p0, Lc2/m;->k:Z

    .line 61
    iput-boolean v3, p0, Lc2/m;->k:Z

    .line 63
    monitor-exit v0

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lc2/a;->isEndOfStream()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-virtual {v4, v0}, Lc2/a;->addFlag(I)V

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget-wide v6, v1, Lc2/i;->e:J

    .line 77
    iput-wide v6, v4, Lc2/k;->timeUs:J

    .line 79
    invoke-virtual {v1}, Lc2/a;->isFirstSample()Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 85
    const/high16 v0, 0x8000000

    .line 87
    invoke-virtual {v4, v0}, Lc2/a;->addFlag(I)V

    .line 90
    :cond_4
    iget-wide v6, v1, Lc2/i;->e:J

    .line 92
    invoke-virtual {p0, v6, v7}, Lc2/m;->l(J)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 98
    iput-boolean v2, v4, Lc2/k;->shouldBeSkipped:Z

    .line 100
    :cond_5
    :try_start_1
    invoke-virtual {p0, v1, v4, v5}, Lc2/m;->i(Lc2/i;Lc2/k;Z)Lc2/g;

    .line 103
    move-result-object v0

    .line 104
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 105
    :catch_0
    move-exception v0

    .line 106
    invoke-virtual {p0, v0}, Lc2/m;->h(Ljava/lang/Throwable;)Lc2/g;

    .line 109
    move-result-object v0

    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception v0

    .line 112
    invoke-virtual {p0, v0}, Lc2/m;->h(Ljava/lang/Throwable;)Lc2/g;

    .line 115
    move-result-object v0

    .line 116
    :goto_2
    if-eqz v0, :cond_6

    .line 118
    iget-object v5, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 120
    monitor-enter v5

    .line 121
    :try_start_2
    iput-object v0, p0, Lc2/m;->j:Lc2/g;

    .line 123
    monitor-exit v5

    .line 124
    return v3

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    monitor-exit v5

    .line 127
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 128
    :cond_6
    :goto_3
    iget-object v5, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 130
    monitor-enter v5

    .line 131
    :try_start_3
    iget-boolean v0, p0, Lc2/m;->k:Z

    .line 133
    if-eqz v0, :cond_7

    .line 135
    invoke-virtual {v4}, Lc2/k;->release()V

    .line 138
    goto :goto_4

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    iget-boolean v0, v4, Lc2/k;->shouldBeSkipped:Z

    .line 143
    if-eqz v0, :cond_8

    .line 145
    iget v0, p0, Lc2/m;->m:I

    .line 147
    add-int/2addr v0, v2

    .line 148
    iput v0, p0, Lc2/m;->m:I

    .line 150
    invoke-virtual {v4}, Lc2/k;->release()V

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    iget v0, p0, Lc2/m;->m:I

    .line 156
    iput v0, v4, Lc2/k;->skippedOutputBufferCount:I

    .line 158
    iput v3, p0, Lc2/m;->m:I

    .line 160
    iget-object v0, p0, Lc2/m;->d:Ljava/util/ArrayDeque;

    .line 162
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 165
    :goto_4
    invoke-virtual {v1}, Lc2/i;->clear()V

    .line 168
    iget-object v0, p0, Lc2/m;->e:[Lc2/i;

    .line 170
    iget v3, p0, Lc2/m;->g:I

    .line 172
    add-int/lit8 v4, v3, 0x1

    .line 174
    iput v4, p0, Lc2/m;->g:I

    .line 176
    aput-object v1, v0, v3

    .line 178
    monitor-exit v5

    .line 179
    return v2

    .line 180
    :goto_5
    monitor-exit v5

    .line 181
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    .line 182
    :goto_6
    :try_start_4
    monitor-exit v0

    .line 183
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final k()Lc2/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc2/m;->j:Lc2/g;

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lc2/m;->d:Ljava/util/ArrayDeque;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lc2/m;->d:Ljava/util/ArrayDeque;

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lc2/k;

    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :cond_1
    throw v1

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lc2/m;->n:J

    .line 6
    const-wide v3, -0x7fffffffffffffffL

    .line 11
    cmp-long v3, v1, v3

    .line 13
    if-eqz v3, :cond_1

    .line 15
    cmp-long p1, p1, v1

    .line 17
    if-ltz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final m(Lc2/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc2/m;->j:Lc2/g;

    .line 6
    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lc2/m;->i:Lc2/i;

    .line 10
    if-ne p1, v1, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 18
    iget-object v1, p0, Lc2/m;->c:Ljava/util/ArrayDeque;

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lc2/m;->c:Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    iget p1, p0, Lc2/m;->h:I

    .line 33
    if-lez p1, :cond_1

    .line 35
    iget-object p1, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lc2/m;->i:Lc2/i;

    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    throw v1

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final n(Lc2/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lc2/k;->clear()V

    .line 7
    iget-object v1, p0, Lc2/m;->f:[Lc2/k;

    .line 9
    iget v2, p0, Lc2/m;->h:I

    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 13
    iput v3, p0, Lc2/m;->h:I

    .line 15
    aput-object p1, v1, v2

    .line 17
    iget-object p1, p0, Lc2/m;->c:Ljava/util/ArrayDeque;

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    iget p1, p0, Lc2/m;->h:I

    .line 27
    if-lez p1, :cond_0

    .line 29
    iget-object p1, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0

    .line 38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final o(I)V
    .locals 4

    .line 1
    iget v0, p0, Lc2/m;->g:I

    .line 3
    iget-object v1, p0, Lc2/m;->e:[Lc2/i;

    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 15
    array-length v0, v1

    .line 16
    :goto_1
    if-ge v3, v0, :cond_1

    .line 18
    aget-object v2, v1, v3

    .line 20
    invoke-virtual {v2, p1}, Lc2/i;->b(I)V

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lc2/m;->l:Z

    .line 7
    iget-object v1, p0, Lc2/m;->b:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 12
    monitor-exit v0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lc2/m;->a:Lc2/l;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 18
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 19
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_2
    monitor-exit v0

    .line 29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
