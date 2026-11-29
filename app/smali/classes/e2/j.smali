.class public final Le2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/b;


# instance fields
.field public C:Lw1/u;

.field public D:Lw1/u;

.field public E:Lw1/u;

.field public F:Z

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Le2/h;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lw1/i1;

.field public final h:Lw1/g1;

.field public final l:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;

.field public p:Ljava/lang/String;

.field public r:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public s:I

.field public t:I

.field public v:I

.field public w:Lw1/t0;

.field public x:La9/q0;

.field public y:La9/q0;

.field public z:La9/q0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Le2/j;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Le2/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 12
    invoke-static {}, Lz1/a;->e()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Le2/j;->b:Ljava/util/concurrent/Executor;

    .line 18
    new-instance p1, Lw1/i1;

    .line 20
    invoke-direct {p1}, Lw1/i1;-><init>()V

    .line 23
    iput-object p1, p0, Le2/j;->f:Lw1/i1;

    .line 25
    new-instance p1, Lw1/g1;

    .line 27
    invoke-direct {p1}, Lw1/g1;-><init>()V

    .line 30
    iput-object p1, p0, Le2/j;->h:Lw1/g1;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object p1, p0, Le2/j;->n:Ljava/util/HashMap;

    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object p1, p0, Le2/j;->l:Ljava/util/HashMap;

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Le2/j;->e:J

    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Le2/j;->t:I

    .line 55
    iput p1, p0, Le2/j;->v:I

    .line 57
    new-instance p1, Le2/h;

    .line 59
    invoke-direct {p1}, Le2/h;-><init>()V

    .line 62
    iput-object p1, p0, Le2/j;->c:Le2/h;

    .line 64
    iput-object p0, p1, Le2/h;->d:Le2/j;

    .line 66
    return-void
.end method

.method public static synthetic h(Le2/j;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le2/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 6
    return-void
.end method

.method public static synthetic i(Le2/j;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le2/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 6
    return-void
.end method

.method public static synthetic j(Le2/j;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le2/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 6
    return-void
.end method

.method public static synthetic k(Le2/j;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le2/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 6
    return-void
.end method

.method public static synthetic l(Le2/j;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le2/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 6
    return-void
.end method

.method public static n(Landroid/content/Context;)Le2/j;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Le2/j;

    .line 15
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, p0, v0}, Le2/j;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    return-object v1
.end method


# virtual methods
.method public final a(Lw1/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/j;->w:Lw1/t0;

    .line 3
    return-void
.end method

.method public final b(Ld2/d;)V
    .locals 2

    .line 1
    iget v0, p0, Le2/j;->I:I

    .line 3
    iget v1, p1, Ld2/d;->g:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Le2/j;->I:I

    .line 8
    iget v0, p0, Le2/j;->J:I

    .line 10
    iget p1, p1, Ld2/d;->e:I

    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Le2/j;->J:I

    .line 15
    return-void
.end method

.method public final c(Le2/a;Lp2/c0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Le2/a;->d:Lp2/g0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, La9/q0;

    .line 8
    iget-object v2, p2, Lp2/c0;->c:Lw1/u;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget v3, p2, Lp2/c0;->d:I

    .line 15
    iget-object p1, p1, Le2/a;->b:Lw1/j1;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v4, p0, Le2/j;->c:Le2/h;

    .line 22
    invoke-virtual {v4, p1, v0}, Le2/h;->d(Lw1/j1;Lp2/g0;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, v2, v3, p1}, La9/q0;-><init>(Lw1/u;ILjava/lang/String;)V

    .line 29
    iget p1, p2, Lp2/c0;->b:I

    .line 31
    if-eqz p1, :cond_3

    .line 33
    const/4 p2, 0x1

    .line 34
    if-eq p1, p2, :cond_2

    .line 36
    const/4 p2, 0x2

    .line 37
    if-eq p1, p2, :cond_3

    .line 39
    const/4 p2, 0x3

    .line 40
    if-eq p1, p2, :cond_1

    .line 42
    :goto_0
    return-void

    .line 43
    :cond_1
    iput-object v1, p0, Le2/j;->z:La9/q0;

    .line 45
    return-void

    .line 46
    :cond_2
    iput-object v1, p0, Le2/j;->y:La9/q0;

    .line 48
    return-void

    .line 49
    :cond_3
    iput-object v1, p0, Le2/j;->x:La9/q0;

    .line 51
    return-void
.end method

.method public final d(Lw1/v1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/j;->x:La9/q0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, La9/q0;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw1/u;

    .line 9
    iget v2, v1, Lw1/u;->A:I

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 14
    invoke-virtual {v1}, Lw1/u;->a()Lw1/t;

    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Lw1/v1;->a:I

    .line 20
    iput v2, v1, Lw1/t;->y:I

    .line 22
    iget p1, p1, Lw1/v1;->b:I

    .line 24
    iput p1, v1, Lw1/t;->z:I

    .line 26
    new-instance p1, Lw1/u;

    .line 28
    invoke-direct {p1, v1}, Lw1/u;-><init>(Lw1/t;)V

    .line 31
    new-instance v1, La9/q0;

    .line 33
    iget v2, v0, La9/q0;->b:I

    .line 35
    iget-object v0, v0, La9/q0;->d:Ljava/lang/Object;

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-direct {v1, p1, v2, v0}, La9/q0;-><init>(Lw1/u;ILjava/lang/String;)V

    .line 42
    iput-object v1, p0, Le2/j;->x:La9/q0;

    .line 44
    :cond_0
    return-void
.end method

.method public final e(Lp2/c0;)V
    .locals 0

    .line 1
    iget p1, p1, Lp2/c0;->a:I

    .line 3
    iput p1, p0, Le2/j;->G:I

    .line 5
    return-void
.end method

.method public final f(Le2/a;IJ)V
    .locals 8

    .line 1
    iget-object v0, p1, Le2/a;->d:Lp2/g0;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Le2/j;->c:Le2/h;

    .line 7
    iget-object p1, p1, Le2/a;->b:Lw1/j1;

    .line 9
    invoke-virtual {v1, p1, v0}, Le2/h;->d(Lw1/j1;Lp2/g0;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Le2/j;->n:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 21
    iget-object v2, p0, Le2/j;->l:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 29
    const-wide/16 v4, 0x0

    .line 31
    if-nez v1, :cond_0

    .line 33
    move-wide v6, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v6

    .line 39
    :goto_0
    add-long/2addr v6, p3

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    if-nez v3, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v4

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v4, p2

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_2
    return-void
.end method

.method public final g(Lw1/a1;Li4/s;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    iget-object v2, v0, Li4/s;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Lw1/s;

    .line 9
    iget-object v2, v2, Lw1/s;->a:Landroid/util/SparseBooleanArray;

    .line 11
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto/16 :goto_2d

    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    move v2, v7

    .line 21
    :goto_0
    iget-object v3, v0, Li4/s;->b:Ljava/lang/Object;

    .line 23
    check-cast v3, Lw1/s;

    .line 25
    iget-object v3, v3, Lw1/s;->a:Landroid/util/SparseBooleanArray;

    .line 27
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 30
    move-result v3

    .line 31
    const/16 v8, 0xb

    .line 33
    if-ge v2, v3, :cond_7

    .line 35
    iget-object v3, v0, Li4/s;->b:Ljava/lang/Object;

    .line 37
    check-cast v3, Lw1/s;

    .line 39
    invoke-virtual {v3, v2}, Lw1/s;->a(I)I

    .line 42
    move-result v3

    .line 43
    iget-object v4, v0, Li4/s;->c:Ljava/lang/Object;

    .line 45
    check-cast v4, Landroid/util/SparseArray;

    .line 47
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Le2/a;

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    if-nez v3, :cond_5

    .line 58
    iget-object v5, v1, Le2/j;->c:Le2/h;

    .line 60
    monitor-enter v5

    .line 61
    :try_start_0
    iget-object v3, v5, Le2/h;->d:Le2/j;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v3, v5, Le2/h;->e:Lw1/j1;

    .line 68
    iget-object v6, v4, Le2/a;->b:Lw1/j1;

    .line 70
    iput-object v6, v5, Le2/h;->e:Lw1/j1;

    .line 72
    iget-object v6, v5, Le2/h;->c:Ljava/util/HashMap;

    .line 74
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v6

    .line 82
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 88
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Le2/g;

    .line 94
    iget-object v9, v5, Le2/h;->e:Lw1/j1;

    .line 96
    invoke-virtual {v8, v3, v9}, Le2/g;->b(Lw1/j1;Lw1/j1;)Z

    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_2

    .line 102
    invoke-virtual {v8, v4}, Le2/g;->a(Le2/a;)Z

    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_1

    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 114
    iget-object v9, v8, Le2/g;->a:Ljava/lang/String;

    .line 116
    iget-object v10, v5, Le2/h;->f:Ljava/lang/String;

    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_3

    .line 124
    invoke-virtual {v5, v8}, Le2/h;->a(Le2/g;)V

    .line 127
    :cond_3
    iget-boolean v9, v8, Le2/g;->e:Z

    .line 129
    if-eqz v9, :cond_1

    .line 131
    iget-object v9, v5, Le2/h;->d:Le2/j;

    .line 133
    iget-object v8, v8, Le2/g;->a:Ljava/lang/String;

    .line 135
    invoke-virtual {v9, v4, v8}, Le2/j;->s(Le2/a;Ljava/lang/String;)V

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v5, v4}, Le2/h;->e(Le2/a;)V

    .line 142
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    .line 143
    goto :goto_4

    .line 144
    :goto_3
    :try_start_1
    monitor-exit v5

    .line 145
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 146
    :cond_5
    if-ne v3, v8, :cond_6

    .line 148
    iget-object v3, v1, Le2/j;->c:Le2/h;

    .line 150
    iget v5, v1, Le2/j;->s:I

    .line 152
    invoke-virtual {v3, v4, v5}, Le2/h;->g(Le2/a;I)V

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    iget-object v3, v1, Le2/j;->c:Le2/h;

    .line 158
    invoke-virtual {v3, v4}, Le2/h;->f(Le2/a;)V

    .line 161
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 163
    goto/16 :goto_0

    .line 165
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 168
    move-result-wide v3

    .line 169
    invoke-virtual {v0, v7}, Li4/s;->j(I)Z

    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_8

    .line 175
    iget-object v2, v0, Li4/s;->c:Ljava/lang/Object;

    .line 177
    check-cast v2, Landroid/util/SparseArray;

    .line 179
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Le2/a;

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    iget-object v5, v1, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 190
    if-eqz v5, :cond_8

    .line 192
    iget-object v5, v2, Le2/a;->b:Lw1/j1;

    .line 194
    iget-object v2, v2, Le2/a;->d:Lp2/g0;

    .line 196
    invoke-virtual {v1, v5, v2}, Le2/j;->q(Lw1/j1;Lp2/g0;)V

    .line 199
    :cond_8
    const/4 v9, 0x2

    .line 200
    invoke-virtual {v0, v9}, Li4/s;->j(I)Z

    .line 203
    move-result v2

    .line 204
    const/4 v12, 0x1

    .line 205
    if-eqz v2, :cond_10

    .line 207
    iget-object v2, v1, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 209
    if-eqz v2, :cond_10

    .line 211
    invoke-interface/range {p1 .. p1}, Lw1/a1;->j0()Lw1/q1;

    .line 214
    move-result-object v2

    .line 215
    iget-object v2, v2, Lw1/q1;->a:La9/n0;

    .line 217
    invoke-virtual {v2, v7}, La9/n0;->r(I)La9/l0;

    .line 220
    move-result-object v2

    .line 221
    :cond_9
    invoke-virtual {v2}, La9/a;->hasNext()Z

    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_b

    .line 227
    invoke-virtual {v2}, La9/a;->next()Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lw1/p1;

    .line 233
    move v13, v7

    .line 234
    :goto_5
    iget v14, v6, Lw1/p1;->a:I

    .line 236
    if-ge v13, v14, :cond_9

    .line 238
    iget-object v14, v6, Lw1/p1;->e:[Z

    .line 240
    aget-boolean v14, v14, v13

    .line 242
    if-eqz v14, :cond_a

    .line 244
    iget-object v14, v6, Lw1/p1;->b:Lw1/k1;

    .line 246
    iget-object v14, v14, Lw1/k1;->d:[Lw1/u;

    .line 248
    aget-object v14, v14, v13

    .line 250
    iget-object v14, v14, Lw1/u;->w:Lw1/r;

    .line 252
    if-eqz v14, :cond_a

    .line 254
    goto :goto_6

    .line 255
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_b
    const/4 v14, 0x0

    .line 259
    :goto_6
    if-eqz v14, :cond_10

    .line 261
    iget-object v2, v1, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 263
    sget-object v6, Lz1/h0;->a:Ljava/lang/String;

    .line 265
    move v6, v7

    .line 266
    :goto_7
    iget v13, v14, Lw1/r;->d:I

    .line 268
    if-ge v6, v13, :cond_f

    .line 270
    iget-object v13, v14, Lw1/r;->a:[Lw1/q;

    .line 272
    aget-object v13, v13, v6

    .line 274
    iget-object v13, v13, Lw1/q;->b:Ljava/util/UUID;

    .line 276
    sget-object v15, Lw1/l;->e:Ljava/util/UUID;

    .line 278
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result v15

    .line 282
    if-eqz v15, :cond_c

    .line 284
    const/4 v6, 0x3

    .line 285
    goto :goto_8

    .line 286
    :cond_c
    sget-object v15, Lw1/l;->f:Ljava/util/UUID;

    .line 288
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result v15

    .line 292
    if-eqz v15, :cond_d

    .line 294
    move v6, v9

    .line 295
    goto :goto_8

    .line 296
    :cond_d
    sget-object v15, Lw1/l;->d:Ljava/util/UUID;

    .line 298
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v13

    .line 302
    if-eqz v13, :cond_e

    .line 304
    const/4 v6, 0x6

    .line 305
    goto :goto_8

    .line 306
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 308
    goto :goto_7

    .line 309
    :cond_f
    move v6, v12

    .line 310
    :goto_8
    invoke-virtual {v2, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 313
    :cond_10
    const/16 v2, 0x3f3

    .line 315
    invoke-virtual {v0, v2}, Li4/s;->j(I)Z

    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_11

    .line 321
    iget v2, v1, Le2/j;->K:I

    .line 323
    add-int/2addr v2, v12

    .line 324
    iput v2, v1, Le2/j;->K:I

    .line 326
    :cond_11
    iget-object v2, v1, Le2/j;->w:Lw1/t0;

    .line 328
    const/4 v14, 0x5

    .line 329
    const/4 v5, 0x4

    .line 330
    if-nez v2, :cond_12

    .line 332
    move v13, v5

    .line 333
    move v6, v9

    .line 334
    move v15, v12

    .line 335
    const/4 v8, 0x7

    .line 336
    const/16 v12, 0xd

    .line 338
    const/16 v16, 0x8

    .line 340
    goto/16 :goto_18

    .line 342
    :cond_12
    iget v13, v2, Lw1/t0;->a:I

    .line 344
    iget-object v9, v1, Le2/j;->a:Landroid/content/Context;

    .line 346
    iget v15, v1, Le2/j;->G:I

    .line 348
    if-ne v15, v5, :cond_13

    .line 350
    move v15, v12

    .line 351
    goto :goto_9

    .line 352
    :cond_13
    move v15, v7

    .line 353
    :goto_9
    const/16 v5, 0x3e9

    .line 355
    if-ne v13, v5, :cond_14

    .line 357
    new-instance v5, La4/e;

    .line 359
    const/16 v9, 0x14

    .line 361
    invoke-direct {v5, v9, v7}, La4/e;-><init>(II)V

    .line 364
    :goto_a
    const/16 v12, 0xd

    .line 366
    const/4 v13, 0x4

    .line 367
    :goto_b
    const/16 v16, 0x8

    .line 369
    goto/16 :goto_17

    .line 371
    :cond_14
    instance-of v5, v2, Ld2/l;

    .line 373
    if-eqz v5, :cond_16

    .line 375
    move-object v5, v2

    .line 376
    check-cast v5, Ld2/l;

    .line 378
    iget v6, v5, Ld2/l;->p:I

    .line 380
    if-ne v6, v12, :cond_15

    .line 382
    move v6, v12

    .line 383
    goto :goto_c

    .line 384
    :cond_15
    move v6, v7

    .line 385
    :goto_c
    iget v5, v5, Ld2/l;->v:I

    .line 387
    goto :goto_d

    .line 388
    :cond_16
    move v5, v7

    .line 389
    move v6, v5

    .line 390
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    instance-of v11, v10, Ljava/io/IOException;

    .line 399
    const/16 v18, 0x19

    .line 401
    const/16 v19, 0x1a

    .line 403
    const/16 v8, 0x1b

    .line 405
    const/16 v12, 0x17

    .line 407
    if-eqz v11, :cond_2b

    .line 409
    instance-of v5, v10, Lb2/b0;

    .line 411
    if-eqz v5, :cond_17

    .line 413
    check-cast v10, Lb2/b0;

    .line 415
    iget v5, v10, Lb2/b0;->c:I

    .line 417
    new-instance v6, La4/e;

    .line 419
    invoke-direct {v6, v14, v5}, La4/e;-><init>(II)V

    .line 422
    :goto_e
    move-object v5, v6

    .line 423
    goto :goto_a

    .line 424
    :cond_17
    instance-of v5, v10, Lb2/a0;

    .line 426
    if-nez v5, :cond_18

    .line 428
    instance-of v5, v10, Lw1/r0;

    .line 430
    if-eqz v5, :cond_19

    .line 432
    :cond_18
    const/16 v6, 0x8

    .line 434
    const/4 v13, 0x4

    .line 435
    goto/16 :goto_13

    .line 437
    :cond_19
    instance-of v5, v10, Lb2/z;

    .line 439
    if-nez v5, :cond_25

    .line 441
    instance-of v6, v10, Lb2/h0;

    .line 443
    if-eqz v6, :cond_1a

    .line 445
    goto/16 :goto_10

    .line 447
    :cond_1a
    const/16 v5, 0x3ea

    .line 449
    if-ne v13, v5, :cond_1b

    .line 451
    new-instance v5, La4/e;

    .line 453
    const/16 v6, 0x15

    .line 455
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 458
    goto :goto_a

    .line 459
    :cond_1b
    instance-of v5, v10, Li2/f;

    .line 461
    if-eqz v5, :cond_22

    .line 463
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    instance-of v6, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 472
    if-eqz v6, :cond_1c

    .line 474
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 476
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 479
    move-result-object v5

    .line 480
    invoke-static {v5}, Lz1/h0;->A(Ljava/lang/String;)I

    .line 483
    move-result v5

    .line 484
    invoke-static {v5}, Lz1/h0;->z(I)I

    .line 487
    move-result v6

    .line 488
    packed-switch v6, :pswitch_data_0

    .line 491
    goto :goto_f

    .line 492
    :pswitch_0    # 0x1775
    move/from16 v8, v19

    .line 494
    goto :goto_f

    .line 495
    :pswitch_1    # 0x1774
    move/from16 v8, v18

    .line 497
    goto :goto_f

    .line 498
    :pswitch_2    # 0x1773
    const/16 v8, 0x1c

    .line 500
    goto :goto_f

    .line 501
    :pswitch_3    # 0x1772
    const/16 v8, 0x18

    .line 503
    :goto_f
    new-instance v6, La4/e;

    .line 505
    invoke-direct {v6, v8, v5}, La4/e;-><init>(II)V

    .line 508
    goto :goto_e

    .line 509
    :cond_1c
    instance-of v6, v5, Landroid/media/MediaDrmResetException;

    .line 511
    if-eqz v6, :cond_1d

    .line 513
    new-instance v5, La4/e;

    .line 515
    invoke-direct {v5, v8, v7}, La4/e;-><init>(II)V

    .line 518
    goto/16 :goto_a

    .line 520
    :cond_1d
    instance-of v6, v5, Landroid/media/NotProvisionedException;

    .line 522
    if-eqz v6, :cond_1e

    .line 524
    new-instance v5, La4/e;

    .line 526
    const/16 v9, 0x18

    .line 528
    invoke-direct {v5, v9, v7}, La4/e;-><init>(II)V

    .line 531
    goto/16 :goto_a

    .line 533
    :cond_1e
    instance-of v6, v5, Landroid/media/DeniedByServerException;

    .line 535
    if-eqz v6, :cond_1f

    .line 537
    new-instance v5, La4/e;

    .line 539
    const/16 v6, 0x1d

    .line 541
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 544
    goto/16 :goto_a

    .line 546
    :cond_1f
    instance-of v6, v5, Li2/y;

    .line 548
    if-eqz v6, :cond_20

    .line 550
    new-instance v5, La4/e;

    .line 552
    invoke-direct {v5, v12, v7}, La4/e;-><init>(II)V

    .line 555
    goto/16 :goto_a

    .line 557
    :cond_20
    instance-of v5, v5, Li2/c;

    .line 559
    if-eqz v5, :cond_21

    .line 561
    new-instance v5, La4/e;

    .line 563
    const/16 v11, 0x1c

    .line 565
    invoke-direct {v5, v11, v7}, La4/e;-><init>(II)V

    .line 568
    goto/16 :goto_a

    .line 570
    :cond_21
    new-instance v5, La4/e;

    .line 572
    const/16 v6, 0x1e

    .line 574
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 577
    goto/16 :goto_a

    .line 579
    :cond_22
    instance-of v5, v10, Lb2/w;

    .line 581
    if-eqz v5, :cond_24

    .line 583
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 586
    move-result-object v5

    .line 587
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 589
    if-eqz v5, :cond_24

    .line 591
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 601
    move-result-object v5

    .line 602
    instance-of v6, v5, Landroid/system/ErrnoException;

    .line 604
    if-eqz v6, :cond_23

    .line 606
    check-cast v5, Landroid/system/ErrnoException;

    .line 608
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 610
    sget v6, Landroid/system/OsConstants;->EACCES:I

    .line 612
    if-ne v5, v6, :cond_23

    .line 614
    new-instance v5, La4/e;

    .line 616
    const/16 v6, 0x20

    .line 618
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 621
    goto/16 :goto_a

    .line 623
    :cond_23
    new-instance v5, La4/e;

    .line 625
    const/16 v6, 0x1f

    .line 627
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 630
    goto/16 :goto_a

    .line 632
    :cond_24
    new-instance v5, La4/e;

    .line 634
    const/16 v6, 0x9

    .line 636
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 639
    goto/16 :goto_a

    .line 641
    :cond_25
    :goto_10
    invoke-static {v9}, Lz1/t;->a(Landroid/content/Context;)Lz1/t;

    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v6}, Lz1/t;->b()I

    .line 648
    move-result v6

    .line 649
    const/4 v8, 0x1

    .line 650
    if-ne v6, v8, :cond_26

    .line 652
    new-instance v5, La4/e;

    .line 654
    const/4 v6, 0x3

    .line 655
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 658
    goto/16 :goto_a

    .line 660
    :cond_26
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 663
    move-result-object v6

    .line 664
    instance-of v8, v6, Ljava/net/UnknownHostException;

    .line 666
    if-eqz v8, :cond_27

    .line 668
    new-instance v5, La4/e;

    .line 670
    const/4 v6, 0x6

    .line 671
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 674
    goto/16 :goto_a

    .line 676
    :cond_27
    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    .line 678
    if-eqz v6, :cond_28

    .line 680
    new-instance v5, La4/e;

    .line 682
    const/4 v6, 0x7

    .line 683
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 686
    goto/16 :goto_a

    .line 688
    :cond_28
    if-eqz v5, :cond_29

    .line 690
    check-cast v10, Lb2/z;

    .line 692
    iget v5, v10, Lb2/z;->b:I

    .line 694
    const/4 v8, 0x1

    .line 695
    if-ne v5, v8, :cond_29

    .line 697
    new-instance v5, La4/e;

    .line 699
    const/4 v13, 0x4

    .line 700
    invoke-direct {v5, v13, v7}, La4/e;-><init>(II)V

    .line 703
    const/16 v12, 0xd

    .line 705
    goto/16 :goto_b

    .line 707
    :cond_29
    const/4 v13, 0x4

    .line 708
    new-instance v5, La4/e;

    .line 710
    const/16 v6, 0x8

    .line 712
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 715
    :goto_11
    move/from16 v16, v6

    .line 717
    :goto_12
    const/16 v12, 0xd

    .line 719
    goto/16 :goto_17

    .line 721
    :goto_13
    new-instance v5, La4/e;

    .line 723
    if-eqz v15, :cond_2a

    .line 725
    const/16 v8, 0xa

    .line 727
    goto :goto_14

    .line 728
    :cond_2a
    const/16 v8, 0xb

    .line 730
    :goto_14
    invoke-direct {v5, v8, v7}, La4/e;-><init>(II)V

    .line 733
    goto :goto_11

    .line 734
    :cond_2b
    const/16 v9, 0x18

    .line 736
    const/16 v11, 0x1c

    .line 738
    const/4 v13, 0x4

    .line 739
    const/16 v16, 0x8

    .line 741
    if-eqz v6, :cond_2d

    .line 743
    if-eqz v5, :cond_2c

    .line 745
    const/4 v15, 0x1

    .line 746
    if-ne v5, v15, :cond_2d

    .line 748
    :cond_2c
    new-instance v5, La4/e;

    .line 750
    const/16 v6, 0x23

    .line 752
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 755
    goto :goto_12

    .line 756
    :cond_2d
    if-eqz v6, :cond_2e

    .line 758
    const/4 v15, 0x3

    .line 759
    if-ne v5, v15, :cond_2e

    .line 761
    new-instance v5, La4/e;

    .line 763
    const/16 v6, 0xf

    .line 765
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 768
    goto :goto_12

    .line 769
    :cond_2e
    if-eqz v6, :cond_2f

    .line 771
    const/4 v6, 0x2

    .line 772
    if-ne v5, v6, :cond_2f

    .line 774
    new-instance v5, La4/e;

    .line 776
    invoke-direct {v5, v12, v7}, La4/e;-><init>(II)V

    .line 779
    goto :goto_12

    .line 780
    :cond_2f
    instance-of v5, v10, Lm2/q;

    .line 782
    if-eqz v5, :cond_30

    .line 784
    check-cast v10, Lm2/q;

    .line 786
    iget-object v5, v10, Lm2/q;->d:Ljava/lang/String;

    .line 788
    invoke-static {v5}, Lz1/h0;->A(Ljava/lang/String;)I

    .line 791
    move-result v5

    .line 792
    new-instance v6, La4/e;

    .line 794
    const/16 v12, 0xd

    .line 796
    invoke-direct {v6, v12, v5}, La4/e;-><init>(II)V

    .line 799
    :goto_15
    move-object v5, v6

    .line 800
    goto/16 :goto_17

    .line 802
    :cond_30
    const/16 v12, 0xd

    .line 804
    instance-of v5, v10, Lm2/o;

    .line 806
    const/16 v6, 0xe

    .line 808
    if-eqz v5, :cond_31

    .line 810
    check-cast v10, Lm2/o;

    .line 812
    iget v5, v10, Lm2/o;->a:I

    .line 814
    new-instance v8, La4/e;

    .line 816
    invoke-direct {v8, v6, v5}, La4/e;-><init>(II)V

    .line 819
    move-object v5, v8

    .line 820
    goto :goto_17

    .line 821
    :cond_31
    instance-of v5, v10, Ljava/lang/OutOfMemoryError;

    .line 823
    if-eqz v5, :cond_32

    .line 825
    new-instance v5, La4/e;

    .line 827
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 830
    goto :goto_17

    .line 831
    :cond_32
    instance-of v5, v10, Lf2/w;

    .line 833
    if-eqz v5, :cond_33

    .line 835
    new-instance v5, La4/e;

    .line 837
    const/16 v6, 0x11

    .line 839
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 842
    goto :goto_17

    .line 843
    :cond_33
    instance-of v5, v10, Lf2/y;

    .line 845
    if-eqz v5, :cond_34

    .line 847
    check-cast v10, Lf2/y;

    .line 849
    iget v5, v10, Lf2/y;->a:I

    .line 851
    new-instance v6, La4/e;

    .line 853
    const/16 v8, 0x12

    .line 855
    invoke-direct {v6, v8, v5}, La4/e;-><init>(II)V

    .line 858
    goto :goto_15

    .line 859
    :cond_34
    instance-of v5, v10, Landroid/media/MediaCodec$CryptoException;

    .line 861
    if-eqz v5, :cond_35

    .line 863
    check-cast v10, Landroid/media/MediaCodec$CryptoException;

    .line 865
    invoke-virtual {v10}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 868
    move-result v5

    .line 869
    invoke-static {v5}, Lz1/h0;->z(I)I

    .line 872
    move-result v6

    .line 873
    packed-switch v6, :pswitch_data_1

    .line 876
    goto :goto_16

    .line 877
    :pswitch_4    # 0x1775
    move/from16 v8, v19

    .line 879
    goto :goto_16

    .line 880
    :pswitch_5    # 0x1774
    move/from16 v8, v18

    .line 882
    goto :goto_16

    .line 883
    :pswitch_6    # 0x1773
    move v8, v11

    .line 884
    goto :goto_16

    .line 885
    :pswitch_7    # 0x1772
    move v8, v9

    .line 886
    :goto_16
    new-instance v6, La4/e;

    .line 888
    invoke-direct {v6, v8, v5}, La4/e;-><init>(II)V

    .line 891
    goto :goto_15

    .line 892
    :cond_35
    new-instance v5, La4/e;

    .line 894
    const/16 v6, 0x16

    .line 896
    invoke-direct {v5, v6, v7}, La4/e;-><init>(II)V

    .line 899
    :goto_17
    new-instance v6, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 901
    invoke-direct {v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 904
    iget-wide v8, v1, Le2/j;->e:J

    .line 906
    sub-long v8, v3, v8

    .line 908
    invoke-virtual {v6, v8, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 911
    move-result-object v6

    .line 912
    iget v8, v5, La4/e;->a:I

    .line 914
    invoke-virtual {v6, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 917
    move-result-object v6

    .line 918
    iget v5, v5, La4/e;->b:I

    .line 920
    invoke-virtual {v6, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 923
    move-result-object v5

    .line 924
    invoke-virtual {v5, v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 931
    move-result-object v2

    .line 932
    iget-object v5, v1, Le2/j;->b:Ljava/util/concurrent/Executor;

    .line 934
    new-instance v6, Ld1/b;

    .line 936
    const/4 v8, 0x7

    .line 937
    invoke-direct {v6, v1, v2, v8}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 940
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 943
    const/4 v15, 0x1

    .line 944
    iput-boolean v15, v1, Le2/j;->L:Z

    .line 946
    const/4 v5, 0x0

    .line 947
    iput-object v5, v1, Le2/j;->w:Lw1/t0;

    .line 949
    const/4 v6, 0x2

    .line 950
    :goto_18
    invoke-virtual {v0, v6}, Li4/s;->j(I)Z

    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_36

    .line 956
    invoke-interface/range {p1 .. p1}, Lw1/a1;->j0()Lw1/q1;

    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v2, v6}, Lw1/q1;->a(I)Z

    .line 963
    move-result v5

    .line 964
    invoke-virtual {v2, v15}, Lw1/q1;->a(I)Z

    .line 967
    move-result v9

    .line 968
    const/4 v15, 0x3

    .line 969
    invoke-virtual {v2, v15}, Lw1/q1;->a(I)Z

    .line 972
    move-result v10

    .line 973
    if-nez v5, :cond_37

    .line 975
    if-nez v9, :cond_37

    .line 977
    if-eqz v10, :cond_36

    .line 979
    goto :goto_19

    .line 980
    :cond_36
    move/from16 v17, v8

    .line 982
    const/4 v8, 0x0

    .line 983
    goto :goto_20

    .line 984
    :cond_37
    :goto_19
    if-nez v5, :cond_3a

    .line 986
    iget-object v2, v1, Le2/j;->C:Lw1/u;

    .line 988
    const/4 v5, 0x0

    .line 989
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_38

    .line 995
    move/from16 v17, v8

    .line 997
    goto :goto_1b

    .line 998
    :cond_38
    iget-object v2, v1, Le2/j;->C:Lw1/u;

    .line 1000
    if-nez v2, :cond_39

    .line 1002
    const/4 v6, 0x1

    .line 1003
    goto :goto_1a

    .line 1004
    :cond_39
    move v6, v7

    .line 1005
    :goto_1a
    iput-object v5, v1, Le2/j;->C:Lw1/u;

    .line 1007
    const/4 v2, 0x1

    .line 1008
    move/from16 v17, v8

    .line 1010
    invoke-virtual/range {v1 .. v6}, Le2/j;->t(IJLw1/u;I)V

    .line 1013
    goto :goto_1b

    .line 1014
    :cond_3a
    move/from16 v17, v8

    .line 1016
    const/4 v5, 0x0

    .line 1017
    :goto_1b
    if-nez v9, :cond_3d

    .line 1019
    iget-object v2, v1, Le2/j;->D:Lw1/u;

    .line 1021
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1024
    move-result v2

    .line 1025
    if-eqz v2, :cond_3b

    .line 1027
    goto :goto_1d

    .line 1028
    :cond_3b
    iget-object v2, v1, Le2/j;->D:Lw1/u;

    .line 1030
    if-nez v2, :cond_3c

    .line 1032
    const/4 v6, 0x1

    .line 1033
    goto :goto_1c

    .line 1034
    :cond_3c
    move v6, v7

    .line 1035
    :goto_1c
    iput-object v5, v1, Le2/j;->D:Lw1/u;

    .line 1037
    const/4 v2, 0x0

    .line 1038
    invoke-virtual/range {v1 .. v6}, Le2/j;->t(IJLw1/u;I)V

    .line 1041
    :cond_3d
    :goto_1d
    if-nez v10, :cond_40

    .line 1043
    iget-object v2, v1, Le2/j;->E:Lw1/u;

    .line 1045
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_3e

    .line 1051
    goto :goto_1f

    .line 1052
    :cond_3e
    iget-object v2, v1, Le2/j;->E:Lw1/u;

    .line 1054
    if-nez v2, :cond_3f

    .line 1056
    const/4 v6, 0x1

    .line 1057
    goto :goto_1e

    .line 1058
    :cond_3f
    move v6, v7

    .line 1059
    :goto_1e
    iput-object v5, v1, Le2/j;->E:Lw1/u;

    .line 1061
    const/4 v2, 0x2

    .line 1062
    invoke-virtual/range {v1 .. v6}, Le2/j;->t(IJLw1/u;I)V

    .line 1065
    :cond_40
    :goto_1f
    move-object v8, v5

    .line 1066
    :goto_20
    iget-object v2, v1, Le2/j;->x:La9/q0;

    .line 1068
    invoke-virtual {v1, v2}, Le2/j;->m(La9/q0;)Z

    .line 1071
    move-result v2

    .line 1072
    if-eqz v2, :cond_43

    .line 1074
    iget-object v2, v1, Le2/j;->x:La9/q0;

    .line 1076
    iget-object v5, v2, La9/q0;->c:Ljava/lang/Object;

    .line 1078
    check-cast v5, Lw1/u;

    .line 1080
    iget v6, v5, Lw1/u;->A:I

    .line 1082
    const/4 v9, -0x1

    .line 1083
    if-eq v6, v9, :cond_43

    .line 1085
    iget v2, v2, La9/q0;->b:I

    .line 1087
    iget-object v6, v1, Le2/j;->C:Lw1/u;

    .line 1089
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1092
    move-result v6

    .line 1093
    if-eqz v6, :cond_41

    .line 1095
    goto :goto_22

    .line 1096
    :cond_41
    iget-object v6, v1, Le2/j;->C:Lw1/u;

    .line 1098
    if-nez v6, :cond_42

    .line 1100
    if-nez v2, :cond_42

    .line 1102
    const/4 v6, 0x1

    .line 1103
    goto :goto_21

    .line 1104
    :cond_42
    move v6, v2

    .line 1105
    :goto_21
    iput-object v5, v1, Le2/j;->C:Lw1/u;

    .line 1107
    const/4 v2, 0x1

    .line 1108
    invoke-virtual/range {v1 .. v6}, Le2/j;->t(IJLw1/u;I)V

    .line 1111
    :goto_22
    iput-object v8, v1, Le2/j;->x:La9/q0;

    .line 1113
    :cond_43
    iget-object v2, v1, Le2/j;->y:La9/q0;

    .line 1115
    invoke-virtual {v1, v2}, Le2/j;->m(La9/q0;)Z

    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_46

    .line 1121
    iget-object v2, v1, Le2/j;->y:La9/q0;

    .line 1123
    iget-object v5, v2, La9/q0;->c:Ljava/lang/Object;

    .line 1125
    check-cast v5, Lw1/u;

    .line 1127
    iget v2, v2, La9/q0;->b:I

    .line 1129
    iget-object v6, v1, Le2/j;->D:Lw1/u;

    .line 1131
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1134
    move-result v6

    .line 1135
    if-eqz v6, :cond_44

    .line 1137
    goto :goto_24

    .line 1138
    :cond_44
    iget-object v6, v1, Le2/j;->D:Lw1/u;

    .line 1140
    if-nez v6, :cond_45

    .line 1142
    if-nez v2, :cond_45

    .line 1144
    const/4 v6, 0x1

    .line 1145
    goto :goto_23

    .line 1146
    :cond_45
    move v6, v2

    .line 1147
    :goto_23
    iput-object v5, v1, Le2/j;->D:Lw1/u;

    .line 1149
    const/4 v2, 0x0

    .line 1150
    invoke-virtual/range {v1 .. v6}, Le2/j;->t(IJLw1/u;I)V

    .line 1153
    :goto_24
    iput-object v8, v1, Le2/j;->y:La9/q0;

    .line 1155
    :cond_46
    iget-object v2, v1, Le2/j;->z:La9/q0;

    .line 1157
    invoke-virtual {v1, v2}, Le2/j;->m(La9/q0;)Z

    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_49

    .line 1163
    iget-object v2, v1, Le2/j;->z:La9/q0;

    .line 1165
    iget-object v5, v2, La9/q0;->c:Ljava/lang/Object;

    .line 1167
    check-cast v5, Lw1/u;

    .line 1169
    iget v2, v2, La9/q0;->b:I

    .line 1171
    iget-object v6, v1, Le2/j;->E:Lw1/u;

    .line 1173
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1176
    move-result v6

    .line 1177
    if-eqz v6, :cond_47

    .line 1179
    goto :goto_26

    .line 1180
    :cond_47
    iget-object v6, v1, Le2/j;->E:Lw1/u;

    .line 1182
    if-nez v6, :cond_48

    .line 1184
    if-nez v2, :cond_48

    .line 1186
    const/4 v6, 0x1

    .line 1187
    goto :goto_25

    .line 1188
    :cond_48
    move v6, v2

    .line 1189
    :goto_25
    iput-object v5, v1, Le2/j;->E:Lw1/u;

    .line 1191
    const/4 v2, 0x2

    .line 1192
    invoke-virtual/range {v1 .. v6}, Le2/j;->t(IJLw1/u;I)V

    .line 1195
    :goto_26
    iput-object v8, v1, Le2/j;->z:La9/q0;

    .line 1197
    :cond_49
    iget-object v2, v1, Le2/j;->a:Landroid/content/Context;

    .line 1199
    invoke-static {v2}, Lz1/t;->a(Landroid/content/Context;)Lz1/t;

    .line 1202
    move-result-object v2

    .line 1203
    invoke-virtual {v2}, Lz1/t;->b()I

    .line 1206
    move-result v2

    .line 1207
    packed-switch v2, :pswitch_data_2

    .line 1210
    :pswitch_8    # 0x8 0x6
    const/4 v15, 0x1

    .line 1211
    goto :goto_27

    .line 1212
    :pswitch_9    # 0xa
    move/from16 v15, v17

    .line 1214
    goto :goto_27

    .line 1215
    :pswitch_a    # 0x9
    move/from16 v15, v16

    .line 1217
    goto :goto_27

    .line 1218
    :pswitch_b    # 0x7
    const/4 v15, 0x3

    .line 1219
    goto :goto_27

    .line 1220
    :pswitch_c    # 0x5
    const/4 v15, 0x6

    .line 1221
    goto :goto_27

    .line 1222
    :pswitch_d    # 0x4
    move v15, v14

    .line 1223
    goto :goto_27

    .line 1224
    :pswitch_e    # 0x3
    move v15, v13

    .line 1225
    goto :goto_27

    .line 1226
    :pswitch_f    # 0x2
    const/4 v15, 0x2

    .line 1227
    goto :goto_27

    .line 1228
    :pswitch_10    # 0x1
    const/16 v15, 0x9

    .line 1230
    goto :goto_27

    .line 1231
    :pswitch_11    # 0x0
    move v15, v7

    .line 1232
    :goto_27
    iget v2, v1, Le2/j;->v:I

    .line 1234
    if-eq v15, v2, :cond_4a

    .line 1236
    iput v15, v1, Le2/j;->v:I

    .line 1238
    new-instance v2, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1240
    invoke-direct {v2}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1243
    invoke-virtual {v2, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1246
    move-result-object v2

    .line 1247
    iget-wide v5, v1, Le2/j;->e:J

    .line 1249
    sub-long v5, v3, v5

    .line 1251
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1254
    move-result-object v2

    .line 1255
    invoke-virtual {v2}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1258
    move-result-object v2

    .line 1259
    iget-object v5, v1, Le2/j;->b:Ljava/util/concurrent/Executor;

    .line 1261
    new-instance v6, Ld1/b;

    .line 1263
    const/4 v8, 0x6

    .line 1264
    invoke-direct {v6, v1, v2, v8}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1267
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1270
    goto :goto_28

    .line 1271
    :cond_4a
    const/4 v8, 0x6

    .line 1272
    :goto_28
    invoke-interface/range {p1 .. p1}, Lw1/a1;->c()I

    .line 1275
    move-result v2

    .line 1276
    const/4 v6, 0x2

    .line 1277
    if-eq v2, v6, :cond_4b

    .line 1279
    iput-boolean v7, v1, Le2/j;->F:Z

    .line 1281
    :cond_4b
    invoke-interface/range {p1 .. p1}, Lw1/a1;->X()Lw1/t0;

    .line 1284
    move-result-object v2

    .line 1285
    if-nez v2, :cond_4c

    .line 1287
    iput-boolean v7, v1, Le2/j;->H:Z

    .line 1289
    const/16 v2, 0xa

    .line 1291
    goto :goto_29

    .line 1292
    :cond_4c
    const/16 v2, 0xa

    .line 1294
    invoke-virtual {v0, v2}, Li4/s;->j(I)Z

    .line 1297
    move-result v5

    .line 1298
    if-eqz v5, :cond_4d

    .line 1300
    const/4 v15, 0x1

    .line 1301
    iput-boolean v15, v1, Le2/j;->H:Z

    .line 1303
    :cond_4d
    :goto_29
    invoke-interface/range {p1 .. p1}, Lw1/a1;->c()I

    .line 1306
    move-result v5

    .line 1307
    iget-boolean v6, v1, Le2/j;->F:Z

    .line 1309
    if-eqz v6, :cond_4f

    .line 1311
    move v8, v14

    .line 1312
    :cond_4e
    :goto_2a
    const/4 v15, 0x1

    .line 1313
    goto :goto_2c

    .line 1314
    :cond_4f
    iget-boolean v6, v1, Le2/j;->H:Z

    .line 1316
    if-eqz v6, :cond_50

    .line 1318
    move v8, v12

    .line 1319
    goto :goto_2a

    .line 1320
    :cond_50
    if-ne v5, v13, :cond_51

    .line 1322
    const/16 v8, 0xb

    .line 1324
    goto :goto_2a

    .line 1325
    :cond_51
    const/16 v6, 0xc

    .line 1327
    const/4 v7, 0x2

    .line 1328
    if-ne v5, v7, :cond_55

    .line 1330
    iget v5, v1, Le2/j;->t:I

    .line 1332
    if-eqz v5, :cond_54

    .line 1334
    if-eq v5, v7, :cond_54

    .line 1336
    if-ne v5, v6, :cond_52

    .line 1338
    goto :goto_2b

    .line 1339
    :cond_52
    invoke-interface/range {p1 .. p1}, Lw1/a1;->q()Z

    .line 1342
    move-result v5

    .line 1343
    if-nez v5, :cond_53

    .line 1345
    move/from16 v8, v17

    .line 1347
    goto :goto_2a

    .line 1348
    :cond_53
    invoke-interface/range {p1 .. p1}, Lw1/a1;->v0()I

    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_4e

    .line 1354
    move v8, v2

    .line 1355
    goto :goto_2a

    .line 1356
    :cond_54
    :goto_2b
    move v8, v7

    .line 1357
    goto :goto_2a

    .line 1358
    :cond_55
    const/4 v15, 0x3

    .line 1359
    if-ne v5, v15, :cond_58

    .line 1361
    invoke-interface/range {p1 .. p1}, Lw1/a1;->q()Z

    .line 1364
    move-result v2

    .line 1365
    if-nez v2, :cond_56

    .line 1367
    move v8, v13

    .line 1368
    goto :goto_2a

    .line 1369
    :cond_56
    invoke-interface/range {p1 .. p1}, Lw1/a1;->v0()I

    .line 1372
    move-result v2

    .line 1373
    if-eqz v2, :cond_57

    .line 1375
    const/16 v8, 0x9

    .line 1377
    goto :goto_2a

    .line 1378
    :cond_57
    move v8, v15

    .line 1379
    goto :goto_2a

    .line 1380
    :cond_58
    const/4 v15, 0x1

    .line 1381
    if-ne v5, v15, :cond_59

    .line 1383
    iget v2, v1, Le2/j;->t:I

    .line 1385
    if-eqz v2, :cond_59

    .line 1387
    move v8, v6

    .line 1388
    goto :goto_2c

    .line 1389
    :cond_59
    iget v8, v1, Le2/j;->t:I

    .line 1391
    :goto_2c
    iget v2, v1, Le2/j;->t:I

    .line 1393
    if-eq v2, v8, :cond_5a

    .line 1395
    iput v8, v1, Le2/j;->t:I

    .line 1397
    iput-boolean v15, v1, Le2/j;->L:Z

    .line 1399
    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1401
    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1404
    iget v5, v1, Le2/j;->t:I

    .line 1406
    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1409
    move-result-object v2

    .line 1410
    iget-wide v5, v1, Le2/j;->e:J

    .line 1412
    sub-long/2addr v3, v5

    .line 1413
    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1416
    move-result-object v2

    .line 1417
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1420
    move-result-object v2

    .line 1421
    iget-object v3, v1, Le2/j;->b:Ljava/util/concurrent/Executor;

    .line 1423
    new-instance v4, Ld1/b;

    .line 1425
    const/16 v6, 0x9

    .line 1427
    invoke-direct {v4, v1, v2, v6}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1430
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1433
    :cond_5a
    const/16 v2, 0x404

    .line 1435
    invoke-virtual {v0, v2}, Li4/s;->j(I)Z

    .line 1438
    move-result v3

    .line 1439
    if-eqz v3, :cond_5b

    .line 1441
    iget-object v3, v1, Le2/j;->c:Le2/h;

    .line 1443
    iget-object v0, v0, Li4/s;->c:Ljava/lang/Object;

    .line 1445
    check-cast v0, Landroid/util/SparseArray;

    .line 1447
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1450
    move-result-object v0

    .line 1451
    check-cast v0, Le2/a;

    .line 1453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    invoke-virtual {v3, v0}, Le2/h;->b(Le2/a;)V

    .line 1459
    :cond_5b
    :goto_2d
    return-void

    .line 1460
    nop

    .line 1461
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3    # 0x1772
        :pswitch_2    # 0x1773
        :pswitch_1    # 0x1774
        :pswitch_0    # 0x1775
    .end packed-switch

    .line 1473
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7    # 0x1772
        :pswitch_6    # 0x1773
        :pswitch_5    # 0x1774
        :pswitch_4    # 0x1775
    .end packed-switch

    .line 1485
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_8    # 0x6
        :pswitch_b    # 0x7
        :pswitch_8    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
    .end packed-switch
.end method

.method public final m(La9/q0;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, La9/q0;->d:Ljava/lang/Object;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    iget-object v0, p0, Le2/j;->c:Le2/h;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Le2/h;->f:Ljava/lang/String;

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v0

    .line 23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final o()V
    .locals 7

    .line 1
    iget-object v0, p0, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-boolean v2, p0, Le2/j;->L:Z

    .line 8
    if-eqz v2, :cond_3

    .line 10
    iget v2, p0, Le2/j;->K:I

    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 15
    iget-object v0, p0, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 17
    iget v2, p0, Le2/j;->I:I

    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 22
    iget-object v0, p0, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    iget v2, p0, Le2/j;->J:I

    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 29
    iget-object v0, p0, Le2/j;->l:Ljava/util/HashMap;

    .line 31
    iget-object v2, p0, Le2/j;->p:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 39
    iget-object v2, p0, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 41
    const-wide/16 v3, 0x0

    .line 43
    if-nez v0, :cond_0

    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 54
    iget-object v0, p0, Le2/j;->n:Ljava/util/HashMap;

    .line 56
    iget-object v2, p0, Le2/j;->p:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 64
    iget-object v2, p0, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 66
    if-nez v0, :cond_1

    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 77
    iget-object v2, p0, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 79
    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 87
    if-lez v0, :cond_2

    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 95
    iget-object v0, p0, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Ld1/b;

    .line 103
    const/16 v3, 0x8

    .line 105
    invoke-direct {v2, p0, v0, v3}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    iget-object v0, p0, Le2/j;->b:Ljava/util/concurrent/Executor;

    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 116
    iput-object v0, p0, Le2/j;->p:Ljava/lang/String;

    .line 118
    iput v1, p0, Le2/j;->K:I

    .line 120
    iput v1, p0, Le2/j;->I:I

    .line 122
    iput v1, p0, Le2/j;->J:I

    .line 124
    iput-object v0, p0, Le2/j;->C:Lw1/u;

    .line 126
    iput-object v0, p0, Le2/j;->D:Lw1/u;

    .line 128
    iput-object v0, p0, Le2/j;->E:Lw1/u;

    .line 130
    iput-boolean v1, p0, Le2/j;->L:Z

    .line 132
    return-void
.end method

.method public final onPositionDiscontinuity(Le2/a;Lw1/z0;Lw1/z0;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p4, p1, :cond_0

    .line 4
    iput-boolean p1, p0, Le2/j;->F:Z

    .line 6
    :cond_0
    iput p4, p0, Le2/j;->s:I

    .line 8
    return-void
.end method

.method public final synthetic onRenderedFirstFrame(Le2/a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekStarted(Le2/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q(Lw1/j1;Lp2/g0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1, p2}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Le2/j;->h:Lw1/g1;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 22
    iget p2, v1, Lw1/g1;->c:I

    .line 24
    iget-object v1, p0, Le2/j;->f:Lw1/i1;

    .line 26
    invoke-virtual {p1, p2, v1}, Lw1/j1;->n(ILw1/i1;)V

    .line 29
    iget-object p1, v1, Lw1/i1;->c:Lw1/k0;

    .line 31
    iget-object p1, p1, Lw1/k0;->b:Lw1/g0;

    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Lw1/g0;->a:Landroid/net/Uri;

    .line 40
    iget-object p1, p1, Lw1/g0;->b:Ljava/lang/String;

    .line 42
    invoke-static {v2, p1}, Lz1/h0;->K(Landroid/net/Uri;Ljava/lang/String;)I

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 48
    if-eq p1, v3, :cond_4

    .line 50
    if-eq p1, p2, :cond_3

    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 62
    iget-wide v4, v1, Lw1/i1;->m:J

    .line 64
    const-wide v6, -0x7fffffffffffffffL

    .line 69
    cmp-long p1, v4, v6

    .line 71
    if-eqz p1, :cond_6

    .line 73
    iget-boolean p1, v1, Lw1/i1;->k:Z

    .line 75
    if-nez p1, :cond_6

    .line 77
    iget-boolean p1, v1, Lw1/i1;->i:Z

    .line 79
    if-nez p1, :cond_6

    .line 81
    invoke-virtual {v1}, Lw1/i1;->a()Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 87
    iget-wide v4, v1, Lw1/i1;->m:J

    .line 89
    invoke-static {v4, v5}, Lz1/h0;->h0(J)J

    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    :cond_6
    invoke-virtual {v1}, Lw1/i1;->a()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 107
    iput-boolean v3, p0, Le2/j;->L:Z

    .line 109
    return-void
.end method

.method public final r(Le2/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Le2/a;->d:Lp2/g0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lp2/g0;->b()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Le2/j;->o()V

    .line 15
    iput-object p2, p0, Le2/j;->p:Ljava/lang/String;

    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 22
    const-string v1, "AndroidXMedia3"

    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.10.1"

    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Le2/j;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 36
    iget-object p1, p1, Le2/a;->b:Lw1/j1;

    .line 38
    invoke-virtual {p0, p1, v0}, Le2/j;->q(Lw1/j1;Lp2/g0;)V

    .line 41
    return-void
.end method

.method public final s(Le2/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Le2/a;->d:Lp2/g0;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lp2/g0;->b()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 11
    :cond_0
    iget-object p1, p0, Le2/j;->p:Ljava/lang/String;

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Le2/j;->o()V

    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Le2/j;->l:Ljava/util/HashMap;

    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p1, p0, Le2/j;->n:Ljava/util/HashMap;

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-void
.end method

.method public final t(IJLw1/u;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 6
    iget-wide v1, p0, Le2/j;->e:J

    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 26
    if-eq p5, v1, :cond_0

    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 36
    iget-object p5, p4, Lw1/u;->r:Ljava/lang/String;

    .line 38
    if-eqz p5, :cond_3

    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 43
    :cond_3
    iget-object p5, p4, Lw1/u;->s:Ljava/lang/String;

    .line 45
    if-eqz p5, :cond_4

    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 50
    :cond_4
    iget-object p5, p4, Lw1/u;->k:Ljava/lang/String;

    .line 52
    if-eqz p5, :cond_5

    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 57
    :cond_5
    iget p5, p4, Lw1/u;->j:I

    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 65
    :cond_6
    iget p5, p4, Lw1/u;->z:I

    .line 67
    if-eq p5, v1, :cond_7

    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 72
    :cond_7
    iget p5, p4, Lw1/u;->A:I

    .line 74
    if-eq p5, v1, :cond_8

    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 79
    :cond_8
    iget p5, p4, Lw1/u;->K:I

    .line 81
    if-eq p5, v1, :cond_9

    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 86
    :cond_9
    iget p5, p4, Lw1/u;->L:I

    .line 88
    if-eq p5, v1, :cond_a

    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 93
    :cond_a
    iget-object p5, p4, Lw1/u;->d:Ljava/lang/String;

    .line 95
    if-eqz p5, :cond_c

    .line 97
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 99
    const-string v2, "-"

    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 110
    aget-object p5, p5, p3

    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120
    check-cast p5, Ljava/lang/String;

    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 127
    if-eqz p2, :cond_c

    .line 129
    check-cast p2, Ljava/lang/String;

    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 134
    :cond_c
    iget p2, p4, Lw1/u;->D:F

    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 138
    cmpl-float p4, p2, p4

    .line 140
    if-eqz p4, :cond_e

    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Le2/j;->L:Z

    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Ld1/b;

    .line 157
    const/4 p3, 0x5

    .line 158
    invoke-direct {p2, p0, p1, p3}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    iget-object p1, p0, Le2/j;->b:Ljava/util/concurrent/Executor;

    .line 163
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 166
    return-void
.end method
