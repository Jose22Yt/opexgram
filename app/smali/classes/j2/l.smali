.class public final Lj2/l;
.super Lp2/a;
.source "SourceFile"


# instance fields
.field public final h:Lj2/c;

.field public final i:La6/j;

.field public final j:Lq7/u;

.field public final k:Li2/m;

.field public final l:Lra/b;

.field public final m:Z

.field public final n:I

.field public final o:Lk2/d;

.field public final p:J

.field public q:Lw1/f0;

.field public r:Lb2/g0;

.field public s:Lw1/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 3
    invoke-static {v0}, Lw1/l0;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(Lw1/k0;La6/j;Lj2/c;Lq7/u;Li2/m;Lra/b;Lk2/d;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp2/a;-><init>()V

    .line 4
    iput-object p1, p0, Lj2/l;->s:Lw1/k0;

    .line 6
    iget-object p1, p1, Lw1/k0;->c:Lw1/f0;

    .line 8
    iput-object p1, p0, Lj2/l;->q:Lw1/f0;

    .line 10
    iput-object p2, p0, Lj2/l;->i:La6/j;

    .line 12
    iput-object p3, p0, Lj2/l;->h:Lj2/c;

    .line 14
    iput-object p4, p0, Lj2/l;->j:Lq7/u;

    .line 16
    iput-object p5, p0, Lj2/l;->k:Li2/m;

    .line 18
    iput-object p6, p0, Lj2/l;->l:Lra/b;

    .line 20
    iput-object p7, p0, Lj2/l;->o:Lk2/d;

    .line 22
    iput-wide p8, p0, Lj2/l;->p:J

    .line 24
    iput-boolean p10, p0, Lj2/l;->m:Z

    .line 26
    iput p11, p0, Lj2/l;->n:I

    .line 28
    return-void
.end method

.method public static u(JLjava/util/List;)Lk2/h;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lk2/h;

    .line 15
    iget-wide v3, v2, Lk2/k;->e:J

    .line 17
    cmp-long v5, v3, p0

    .line 19
    if-gtz v5, :cond_0

    .line 21
    iget-boolean v5, v2, Lk2/h;->s:Z

    .line 23
    if-eqz v5, :cond_0

    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    cmp-long v2, v3, p0

    .line 29
    if-lez v2, :cond_1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a(Lp2/g0;Landroidx/biometric/e;J)Lp2/e0;
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Lp2/a;->i(Lp2/g0;)La9/q0;

    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Li2/j;

    .line 7
    iget-object v0, p0, Lp2/a;->d:Li2/j;

    .line 9
    iget-object v0, v0, Li2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, v0, v1, p1}, Li2/j;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILp2/g0;)V

    .line 15
    new-instance v0, Lj2/k;

    .line 17
    iget-object v4, p0, Lj2/l;->r:Lb2/g0;

    .line 19
    iget-object v13, p0, Lp2/a;->g:Le2/l;

    .line 21
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v1, p0, Lj2/l;->h:Lj2/c;

    .line 26
    iget-object v2, p0, Lj2/l;->o:Lk2/d;

    .line 28
    iget-object v3, p0, Lj2/l;->i:La6/j;

    .line 30
    iget-object v5, p0, Lj2/l;->k:Li2/m;

    .line 32
    iget-object v7, p0, Lj2/l;->l:Lra/b;

    .line 34
    iget-object v10, p0, Lj2/l;->j:Lq7/u;

    .line 36
    iget-boolean v11, p0, Lj2/l;->m:Z

    .line 38
    iget v12, p0, Lj2/l;->n:I

    .line 40
    move-object/from16 v9, p2

    .line 42
    invoke-direct/range {v0 .. v13}, Lj2/k;-><init>(Lj2/c;Lk2/d;La6/j;Lb2/g0;Li2/m;Li2/j;Lra/b;La9/q0;Landroidx/biometric/e;Lq7/u;ZILe2/l;)V

    .line 45
    return-object v0
.end method

.method public final declared-synchronized b()Lw1/k0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj2/l;->s:Lw1/k0;

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 5
    return-object v0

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

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/l;->o:Lk2/d;

    .line 3
    iget-object v1, v0, Lk2/d;->h:Lt2/m;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lt2/m;->a()V

    .line 10
    :cond_0
    iget-object v1, v0, Lk2/d;->r:Lw1/r0;

    .line 12
    if-nez v1, :cond_2

    .line 14
    iget-object v1, v0, Lk2/d;->x:Landroid/net/Uri;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v0, v1}, Lk2/d;->h(Landroid/net/Uri;)V

    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    throw v1
.end method

.method public final f(Lw1/k0;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj2/l;->b()Lw1/k0;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw1/k0;->b:Lw1/g0;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, p1, Lw1/k0;->b:Lw1/g0;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object v3, v2, Lw1/g0;->a:Landroid/net/Uri;

    .line 16
    iget-object v4, v1, Lw1/g0;->a:Landroid/net/Uri;

    .line 18
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    iget-object v3, v2, Lw1/g0;->e:Ljava/util/List;

    .line 26
    iget-object v4, v1, Lw1/g0;->e:Ljava/util/List;

    .line 28
    invoke-interface {v3, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    iget-object v2, v2, Lw1/g0;->c:Lw1/e0;

    .line 36
    iget-object v1, v1, Lw1/g0;->c:Lw1/e0;

    .line 38
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 44
    iget-object v0, v0, Lw1/k0;->c:Lw1/f0;

    .line 46
    iget-object p1, p1, Lw1/k0;->c:Lw1/f0;

    .line 48
    invoke-virtual {v0, p1}, Lw1/f0;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final declared-synchronized g(Lw1/k0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lj2/l;->s:Lw1/k0;

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0

    .line 8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lp2/e0;)V
    .locals 12

    .line 1
    check-cast p1, Lj2/k;

    .line 3
    iget-object v0, p1, Lj2/k;->b:Lk2/d;

    .line 5
    iget-object v0, v0, Lk2/d;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p1, Lj2/k;->D:[Lj2/q;

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    const/4 v4, 0x0

    .line 16
    if-ge v3, v1, :cond_3

    .line 18
    aget-object v5, v0, v3

    .line 20
    iget-boolean v6, v5, Lj2/q;->N:Z

    .line 22
    if-eqz v6, :cond_1

    .line 24
    iget-object v6, v5, Lj2/q;->F:[Lj2/p;

    .line 26
    array-length v7, v6

    .line 27
    move v8, v2

    .line 28
    :goto_1
    if-ge v8, v7, :cond_1

    .line 30
    aget-object v9, v6, v8

    .line 32
    invoke-virtual {v9}, Lp2/e1;->l()V

    .line 35
    iget-object v10, v9, Lp2/e1;->h:Li2/g;

    .line 37
    if-eqz v10, :cond_0

    .line 39
    iget-object v11, v9, Lp2/e1;->e:Li2/j;

    .line 41
    invoke-interface {v10, v11}, Li2/g;->a(Li2/j;)V

    .line 44
    iput-object v4, v9, Lp2/e1;->h:Li2/g;

    .line 46
    iput-object v4, v9, Lp2/e1;->g:Lw1/u;

    .line 48
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v6, v5, Lj2/q;->d:Lj2/i;

    .line 53
    iget-object v7, v6, Lj2/i;->r:Ls2/q;

    .line 55
    invoke-interface {v7}, Ls2/q;->m()I

    .line 58
    move-result v7

    .line 59
    iget-object v8, v6, Lj2/i;->g:Lk2/d;

    .line 61
    iget-object v9, v6, Lj2/i;->e:[Lk2/w;

    .line 63
    aget-object v7, v9, v7

    .line 65
    invoke-virtual {v7}, Lk2/w;->c()Landroid/net/Uri;

    .line 68
    move-result-object v7

    .line 69
    iget-object v8, v8, Lk2/d;->d:Ljava/util/HashMap;

    .line 71
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lk2/c;

    .line 77
    if-eqz v8, :cond_2

    .line 79
    iget-object v8, v8, Lk2/c;->b:Ljava/util/HashMap;

    .line 81
    invoke-static {v8, v7, v7}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lk2/b;

    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iput-boolean v2, v7, Lk2/b;->s:Z

    .line 92
    :cond_2
    iput-object v4, v6, Lj2/i;->n:Lp2/b;

    .line 94
    iget-object v6, v5, Lj2/q;->p:Lt2/m;

    .line 96
    invoke-virtual {v6, v5}, Lt2/m;->e(Lt2/k;)V

    .line 99
    iget-object v6, v5, Lj2/q;->z:Landroid/os/Handler;

    .line 101
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 104
    const/4 v4, 0x1

    .line 105
    iput-boolean v4, v5, Lj2/q;->R:Z

    .line 107
    iget-object v4, v5, Lj2/q;->C:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iput-object v4, p1, Lj2/k;->y:Lp2/d0;

    .line 117
    return-void
.end method

.method public final o(Lb2/g0;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lj2/l;->r:Lb2/g0;

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p0, Lp2/a;->g:Le2/l;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v1, p0, Lj2/l;->k:Li2/m;

    .line 17
    invoke-interface {v1, p1, v0}, Li2/m;->q(Landroid/os/Looper;Le2/l;)V

    .line 20
    invoke-interface {v1}, Li2/m;->a()V

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lp2/a;->i(Lp2/g0;)La9/q0;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lj2/l;->b()Lw1/k0;

    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lw1/k0;->b:Lw1/g0;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v3, v1, Lw1/g0;->a:Landroid/net/Uri;

    .line 39
    iget-object v1, p0, Lj2/l;->o:Lk2/d;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {p1}, Lz1/h0;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v1, Lk2/d;->l:Landroid/os/Handler;

    .line 50
    iput-object v0, v1, Lk2/d;->f:La9/q0;

    .line 52
    iput-object p0, v1, Lk2/d;->n:Lj2/l;

    .line 54
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 56
    const-string p1, "The uri must be set."

    .line 58
    invoke-static {v3, p1}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v2, Lb2/q;

    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    const-wide/16 v7, 0x0

    .line 67
    const-wide/16 v9, -0x1

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    invoke-direct/range {v2 .. v12}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 74
    new-instance p1, Lt2/p;

    .line 76
    iget-object v0, v1, Lk2/d;->a:La6/j;

    .line 78
    iget-object v0, v0, La6/j;->b:Ljava/lang/Object;

    .line 80
    check-cast v0, Lb2/h;

    .line 82
    invoke-interface {v0}, Lb2/h;->createDataSource()Lb2/i;

    .line 85
    move-result-object v0

    .line 86
    iget-object v3, v1, Lk2/d;->b:Lk2/t;

    .line 88
    invoke-interface {v3}, Lk2/t;->u()Lt2/o;

    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x4

    .line 93
    invoke-direct {p1, v0, v2, v4, v3}, Lt2/p;-><init>(Lb2/i;Lb2/q;ILt2/o;)V

    .line 96
    iget-object v0, v1, Lk2/d;->h:Lt2/m;

    .line 98
    if-nez v0, :cond_0

    .line 100
    const/4 v0, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 v0, 0x0

    .line 103
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 106
    new-instance v0, Lt2/m;

    .line 108
    const-string v2, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 110
    invoke-direct {v0, v2}, Lt2/m;-><init>(Ljava/lang/String;)V

    .line 113
    iput-object v0, v1, Lk2/d;->h:Lt2/m;

    .line 115
    iget-object v2, v1, Lk2/d;->c:Lra/b;

    .line 117
    iget v3, p1, Lt2/p;->c:I

    .line 119
    invoke-virtual {v2, v3}, Lra/b;->o(I)I

    .line 122
    move-result v2

    .line 123
    invoke-virtual {v0, p1, v1, v2}, Lt2/m;->f(Lt2/j;Lt2/h;I)V

    .line 126
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj2/l;->o:Lk2/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lk2/d;->x:Landroid/net/Uri;

    .line 6
    iput-object v1, v0, Lk2/d;->y:Lk2/m;

    .line 8
    iput-object v1, v0, Lk2/d;->p:Lk2/p;

    .line 10
    iput-object v1, v0, Lk2/d;->s:La9/n0;

    .line 12
    iput-object v1, v0, Lk2/d;->t:La9/n0;

    .line 14
    iput-object v1, v0, Lk2/d;->v:La9/n0;

    .line 16
    iput-object v1, v0, Lk2/d;->w:La9/n0;

    .line 18
    iput-object v1, v0, Lk2/d;->r:Lw1/r0;

    .line 20
    const-wide v2, -0x7fffffffffffffffL

    .line 25
    iput-wide v2, v0, Lk2/d;->C:J

    .line 27
    iget-object v2, v0, Lk2/d;->h:Lt2/m;

    .line 29
    invoke-virtual {v2, v1}, Lt2/m;->e(Lt2/k;)V

    .line 32
    iput-object v1, v0, Lk2/d;->h:Lt2/m;

    .line 34
    iget-object v2, v0, Lk2/d;->d:Ljava/util/HashMap;

    .line 36
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v3

    .line 44
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lk2/c;

    .line 56
    iget-object v4, v4, Lk2/c;->b:Ljava/util/HashMap;

    .line 58
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v4

    .line 66
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lk2/b;

    .line 78
    iget-object v5, v5, Lk2/b;->c:Lt2/m;

    .line 80
    invoke-virtual {v5, v1}, Lt2/m;->e(Lt2/k;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v3, v0, Lk2/d;->l:Landroid/os/Handler;

    .line 86
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 89
    iput-object v1, v0, Lk2/d;->l:Landroid/os/Handler;

    .line 91
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 94
    iget-object v0, p0, Lj2/l;->k:Li2/m;

    .line 96
    invoke-interface {v0}, Li2/m;->release()V

    .line 99
    return-void
.end method

.method public final v(Lk2/m;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v1, Lk2/m;->p:Z

    .line 7
    iget-boolean v3, v1, Lk2/m;->g:Z

    .line 9
    iget-object v4, v1, Lk2/m;->r:La9/n0;

    .line 11
    iget-wide v5, v1, Lk2/m;->u:J

    .line 13
    iget-wide v7, v1, Lk2/m;->e:J

    .line 15
    iget v9, v1, Lk2/m;->d:I

    .line 17
    iget-wide v10, v1, Lk2/m;->h:J

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-static {v10, v11}, Lz1/h0;->h0(J)J

    .line 24
    move-result-wide v14

    .line 25
    move-wide/from16 v19, v14

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v19, -0x7fffffffffffffffL

    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const/4 v14, 0x2

    .line 35
    if-eq v9, v14, :cond_2

    .line 37
    if-ne v9, v2, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide v17, -0x7fffffffffffffffL

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move-wide/from16 v17, v19

    .line 48
    :goto_2
    new-instance v15, Lq7/u;

    .line 50
    const-wide v21, -0x7fffffffffffffffL

    .line 55
    iget-object v12, v0, Lj2/l;->o:Lk2/d;

    .line 57
    iget-object v13, v12, Lk2/d;->p:Lk2/p;

    .line 59
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const/16 v13, 0xa

    .line 64
    invoke-direct {v15, v13}, Lq7/u;-><init>(I)V

    .line 67
    iget-boolean v13, v12, Lk2/d;->z:Z

    .line 69
    const-wide/16 v23, 0x0

    .line 71
    if-eqz v13, :cond_12

    .line 73
    iget-object v13, v1, Lk2/m;->v:Lk2/l;

    .line 75
    move-object/from16 v32, v15

    .line 77
    iget-wide v14, v12, Lk2/d;->C:J

    .line 79
    sub-long v25, v10, v14

    .line 81
    iget-boolean v12, v1, Lk2/m;->o:Z

    .line 83
    if-eqz v12, :cond_3

    .line 85
    add-long v14, v25, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-wide/from16 v14, v21

    .line 90
    :goto_3
    iget-boolean v2, v1, Lk2/m;->p:Z

    .line 92
    move/from16 v28, v3

    .line 94
    if-eqz v2, :cond_4

    .line 96
    iget-wide v2, v0, Lj2/l;->p:J

    .line 98
    invoke-static {v2, v3}, Lz1/h0;->C(J)J

    .line 101
    move-result-wide v2

    .line 102
    invoke-static {v2, v3}, Lz1/h0;->S(J)J

    .line 105
    move-result-wide v2

    .line 106
    add-long/2addr v10, v5

    .line 107
    sub-long/2addr v2, v10

    .line 108
    move-wide/from16 v35, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-wide/from16 v35, v23

    .line 113
    :goto_4
    iget-object v2, v0, Lj2/l;->q:Lw1/f0;

    .line 115
    iget-wide v2, v2, Lw1/f0;->a:J

    .line 117
    cmp-long v10, v2, v21

    .line 119
    if-eqz v10, :cond_5

    .line 121
    invoke-static {v2, v3}, Lz1/h0;->S(J)J

    .line 124
    move-result-wide v2

    .line 125
    :goto_5
    move-wide/from16 v33, v2

    .line 127
    goto :goto_7

    .line 128
    :cond_5
    cmp-long v2, v7, v21

    .line 130
    if-eqz v2, :cond_6

    .line 132
    sub-long v2, v5, v7

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    iget-wide v2, v13, Lk2/l;->d:J

    .line 137
    cmp-long v10, v2, v21

    .line 139
    if-eqz v10, :cond_7

    .line 141
    iget-wide v10, v1, Lk2/m;->n:J

    .line 143
    cmp-long v10, v10, v21

    .line 145
    if-eqz v10, :cond_7

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    iget-wide v2, v13, Lk2/l;->c:J

    .line 150
    cmp-long v10, v2, v21

    .line 152
    if-eqz v10, :cond_8

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    const-wide/16 v2, 0x3

    .line 157
    iget-wide v10, v1, Lk2/m;->m:J

    .line 159
    mul-long/2addr v2, v10

    .line 160
    :goto_6
    add-long v2, v2, v35

    .line 162
    goto :goto_5

    .line 163
    :goto_7
    add-long v37, v5, v35

    .line 165
    invoke-static/range {v33 .. v38}, Lz1/h0;->j(JJJ)J

    .line 168
    move-result-wide v2

    .line 169
    invoke-virtual {v0}, Lj2/l;->b()Lw1/k0;

    .line 172
    move-result-object v5

    .line 173
    iget-object v5, v5, Lw1/k0;->c:Lw1/f0;

    .line 175
    iget v6, v5, Lw1/f0;->d:F

    .line 177
    const v10, -0x800001    # -3.4028235E38f

    .line 180
    cmpl-float v6, v6, v10

    .line 182
    const/4 v11, 0x0

    .line 183
    if-nez v6, :cond_9

    .line 185
    iget v5, v5, Lw1/f0;->e:F

    .line 187
    cmpl-float v5, v5, v10

    .line 189
    if-nez v5, :cond_9

    .line 191
    iget-wide v5, v13, Lk2/l;->c:J

    .line 193
    cmp-long v5, v5, v21

    .line 195
    if-nez v5, :cond_9

    .line 197
    iget-wide v5, v13, Lk2/l;->d:J

    .line 199
    cmp-long v5, v5, v21

    .line 201
    if-nez v5, :cond_9

    .line 203
    const/4 v5, 0x1

    .line 204
    goto :goto_8

    .line 205
    :cond_9
    move v5, v11

    .line 206
    :goto_8
    iget-object v6, v0, Lj2/l;->q:Lw1/f0;

    .line 208
    invoke-virtual {v6}, Lw1/f0;->a()Lh2/t;

    .line 211
    move-result-object v6

    .line 212
    invoke-static {v2, v3}, Lz1/h0;->h0(J)J

    .line 215
    move-result-wide v2

    .line 216
    iput-wide v2, v6, Lh2/t;->a:J

    .line 218
    const/high16 v2, 0x3f800000

    .line 220
    if-eqz v5, :cond_a

    .line 222
    move v3, v2

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    iget-object v3, v0, Lj2/l;->q:Lw1/f0;

    .line 226
    iget v3, v3, Lw1/f0;->d:F

    .line 228
    :goto_9
    iput v3, v6, Lh2/t;->d:F

    .line 230
    if-eqz v5, :cond_b

    .line 232
    goto :goto_a

    .line 233
    :cond_b
    iget-object v2, v0, Lj2/l;->q:Lw1/f0;

    .line 235
    iget v2, v2, Lw1/f0;->e:F

    .line 237
    :goto_a
    iput v2, v6, Lh2/t;->e:F

    .line 239
    new-instance v2, Lw1/f0;

    .line 241
    invoke-direct {v2, v6}, Lw1/f0;-><init>(Lh2/t;)V

    .line 244
    iput-object v2, v0, Lj2/l;->q:Lw1/f0;

    .line 246
    cmp-long v3, v7, v21

    .line 248
    if-eqz v3, :cond_c

    .line 250
    goto :goto_b

    .line 251
    :cond_c
    iget-wide v2, v2, Lw1/f0;->a:J

    .line 253
    invoke-static {v2, v3}, Lz1/h0;->S(J)J

    .line 256
    move-result-wide v2

    .line 257
    sub-long v7, v37, v2

    .line 259
    :goto_b
    if-eqz v28, :cond_d

    .line 261
    move-wide/from16 v23, v7

    .line 263
    :goto_c
    const/4 v2, 0x2

    .line 264
    goto :goto_e

    .line 265
    :cond_d
    iget-object v2, v1, Lk2/m;->s:La9/n0;

    .line 267
    invoke-static {v7, v8, v2}, Lj2/l;->u(JLjava/util/List;)Lk2/h;

    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_e

    .line 273
    iget-wide v2, v2, Lk2/k;->e:J

    .line 275
    :goto_d
    move-wide/from16 v23, v2

    .line 277
    goto :goto_c

    .line 278
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_f

    .line 284
    goto :goto_c

    .line 285
    :cond_f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    move-result-object v2

    .line 289
    const/4 v3, 0x1

    .line 290
    invoke-static {v4, v2, v3}, Lz1/h0;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 293
    move-result v2

    .line 294
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lk2/j;

    .line 300
    iget-object v3, v2, Lk2/j;->t:La9/n0;

    .line 302
    invoke-static {v7, v8, v3}, Lj2/l;->u(JLjava/util/List;)Lk2/h;

    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_10

    .line 308
    iget-wide v2, v3, Lk2/k;->e:J

    .line 310
    goto :goto_d

    .line 311
    :cond_10
    iget-wide v2, v2, Lk2/k;->e:J

    .line 313
    goto :goto_d

    .line 314
    :goto_e
    if-ne v9, v2, :cond_11

    .line 316
    iget-boolean v2, v1, Lk2/m;->f:Z

    .line 318
    if-eqz v2, :cond_11

    .line 320
    const/16 v31, 0x1

    .line 322
    goto :goto_f

    .line 323
    :cond_11
    move/from16 v31, v11

    .line 325
    :goto_f
    new-instance v16, Lp2/l1;

    .line 327
    iget-wide v1, v1, Lk2/m;->u:J

    .line 329
    const/16 v27, 0x1

    .line 331
    xor-int/lit8 v30, v12, 0x1

    .line 333
    invoke-virtual {v0}, Lj2/l;->b()Lw1/k0;

    .line 336
    move-result-object v33

    .line 337
    iget-object v3, v0, Lj2/l;->q:Lw1/f0;

    .line 339
    const/16 v29, 0x1

    .line 341
    move-object/from16 v34, v3

    .line 343
    move-wide/from16 v21, v14

    .line 345
    move-wide/from16 v27, v23

    .line 347
    move-wide/from16 v23, v1

    .line 349
    invoke-direct/range {v16 .. v34}, Lp2/l1;-><init>(JJJJJJZZZLq7/u;Lw1/k0;Lw1/f0;)V

    .line 352
    :goto_10
    move-object/from16 v1, v16

    .line 354
    goto :goto_14

    .line 355
    :cond_12
    move/from16 v28, v3

    .line 357
    move-object/from16 v32, v15

    .line 359
    cmp-long v2, v7, v21

    .line 361
    if-eqz v2, :cond_16

    .line 363
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_13

    .line 369
    goto :goto_12

    .line 370
    :cond_13
    if-nez v28, :cond_15

    .line 372
    cmp-long v2, v7, v5

    .line 374
    if-nez v2, :cond_14

    .line 376
    goto :goto_11

    .line 377
    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    move-result-object v2

    .line 381
    const/4 v3, 0x1

    .line 382
    invoke-static {v4, v2, v3}, Lz1/h0;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 385
    move-result v2

    .line 386
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lk2/j;

    .line 392
    iget-wide v7, v2, Lk2/k;->e:J

    .line 394
    :cond_15
    :goto_11
    move-wide/from16 v27, v7

    .line 396
    goto :goto_13

    .line 397
    :cond_16
    :goto_12
    move-wide/from16 v27, v23

    .line 399
    :goto_13
    new-instance v16, Lp2/l1;

    .line 401
    iget-wide v1, v1, Lk2/m;->u:J

    .line 403
    invoke-virtual {v0}, Lj2/l;->b()Lw1/k0;

    .line 406
    move-result-object v33

    .line 407
    const/16 v34, 0x0

    .line 409
    const-wide/16 v25, 0x0

    .line 411
    const/16 v29, 0x1

    .line 413
    const/16 v30, 0x0

    .line 415
    const/16 v31, 0x1

    .line 417
    move-wide/from16 v23, v1

    .line 419
    move-wide/from16 v21, v1

    .line 421
    invoke-direct/range {v16 .. v34}, Lp2/l1;-><init>(JJJJJJZZZLq7/u;Lw1/k0;Lw1/f0;)V

    .line 424
    goto :goto_10

    .line 425
    :goto_14
    invoke-virtual {v0, v1}, Lp2/a;->p(Lw1/j1;)V

    .line 428
    return-void
.end method
