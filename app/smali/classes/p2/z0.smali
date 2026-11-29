.class public final Lp2/z0;
.super Lp2/a;
.source "SourceFile"


# instance fields
.field public final h:Lb2/h;

.field public final i:Llc/p;

.field public final j:Li2/m;

.field public final k:Lra/b;

.field public final l:I

.field public final m:Lw1/u;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lb2/g0;

.field public t:Lw1/k0;


# direct methods
.method public constructor <init>(Lw1/k0;Lb2/h;Llc/p;Li2/m;Lra/b;ILw1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp2/a;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/z0;->t:Lw1/k0;

    .line 6
    iput-object p2, p0, Lp2/z0;->h:Lb2/h;

    .line 8
    iput-object p3, p0, Lp2/z0;->i:Llc/p;

    .line 10
    iput-object p4, p0, Lp2/z0;->j:Li2/m;

    .line 12
    iput-object p5, p0, Lp2/z0;->k:Lra/b;

    .line 14
    iput p6, p0, Lp2/z0;->l:I

    .line 16
    iput-object p7, p0, Lp2/z0;->m:Lw1/u;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lp2/z0;->n:Z

    .line 21
    const-wide p1, -0x7fffffffffffffffL

    .line 26
    iput-wide p1, p0, Lp2/z0;->o:J

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lp2/g0;Landroidx/biometric/e;J)Lp2/e0;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 3
    iget-object v0, v8, Lp2/z0;->h:Lb2/h;

    .line 5
    invoke-interface {v0}, Lb2/h;->createDataSource()Lb2/i;

    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Lp2/z0;->s:Lb2/g0;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v2, v0}, Lb2/i;->addTransferListener(Lb2/g0;)V

    .line 16
    :cond_0
    invoke-virtual {v8}, Lp2/z0;->b()Lw1/k0;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lw1/k0;->b:Lw1/g0;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v1, Lp2/x0;

    .line 27
    move-object v3, v1

    .line 28
    iget-object v1, v0, Lw1/g0;->a:Landroid/net/Uri;

    .line 30
    iget-object v4, v8, Lp2/a;->g:Le2/l;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v4, v8, Lp2/z0;->i:Llc/p;

    .line 37
    iget-object v4, v4, Llc/p;->b:Ljava/lang/Object;

    .line 39
    check-cast v4, Lx2/r;

    .line 41
    move-object v5, v3

    .line 42
    new-instance v3, Ll5/c;

    .line 44
    invoke-direct {v3, v4}, Ll5/c;-><init>(Lx2/r;)V

    .line 47
    move-object v4, v5

    .line 48
    new-instance v5, Li2/j;

    .line 50
    iget-object v6, v8, Lp2/a;->d:Li2/j;

    .line 52
    iget-object v6, v6, Li2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object/from16 v9, p1

    .line 57
    invoke-direct {v5, v6, v7, v9}, Li2/j;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILp2/g0;)V

    .line 60
    invoke-virtual/range {p0 .. p1}, Lp2/a;->i(Lp2/g0;)La9/q0;

    .line 63
    move-result-object v7

    .line 64
    iget-object v10, v0, Lw1/g0;->f:Ljava/lang/String;

    .line 66
    iget-wide v11, v0, Lw1/g0;->h:J

    .line 68
    invoke-static {v11, v12}, Lz1/h0;->S(J)J

    .line 71
    move-result-wide v13

    .line 72
    const/4 v15, 0x0

    .line 73
    move-object v0, v4

    .line 74
    iget-object v4, v8, Lp2/z0;->j:Li2/m;

    .line 76
    iget-object v6, v8, Lp2/z0;->k:Lra/b;

    .line 78
    iget v11, v8, Lp2/z0;->l:I

    .line 80
    iget-object v12, v8, Lp2/z0;->m:Lw1/u;

    .line 82
    move-object/from16 v9, p2

    .line 84
    invoke-direct/range {v0 .. v15}, Lp2/x0;-><init>(Landroid/net/Uri;Lb2/i;Ll5/c;Li2/m;Li2/j;Lra/b;La9/q0;Lp2/z0;Landroidx/biometric/e;Ljava/lang/String;ILw1/u;JLu2/a;)V

    .line 87
    return-object v0
.end method

.method public final declared-synchronized b()Lw1/k0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp2/z0;->t:Lw1/k0;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lw1/k0;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lp2/z0;->b()Lw1/k0;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw1/k0;->b:Lw1/g0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p1, p1, Lw1/k0;->b:Lw1/g0;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object v1, p1, Lw1/g0;->a:Landroid/net/Uri;

    .line 16
    iget-object v2, v0, Lw1/g0;->a:Landroid/net/Uri;

    .line 18
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-wide v1, p1, Lw1/g0;->h:J

    .line 26
    iget-wide v3, v0, Lw1/g0;->h:J

    .line 28
    cmp-long v1, v1, v3

    .line 30
    if-nez v1, :cond_0

    .line 32
    iget-object p1, p1, Lw1/g0;->f:Ljava/lang/String;

    .line 34
    iget-object v0, v0, Lw1/g0;->f:Ljava/lang/String;

    .line 36
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final declared-synchronized g(Lw1/k0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lp2/z0;->t:Lw1/k0;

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
    .locals 7

    .line 1
    check-cast p1, Lp2/x0;

    .line 3
    iget-boolean v0, p1, Lp2/x0;->I:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p1, Lp2/x0;->F:[Lp2/e1;

    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    aget-object v4, v0, v3

    .line 16
    invoke-virtual {v4}, Lp2/e1;->l()V

    .line 19
    iget-object v5, v4, Lp2/e1;->h:Li2/g;

    .line 21
    if-eqz v5, :cond_0

    .line 23
    iget-object v6, v4, Lp2/e1;->e:Li2/j;

    .line 25
    invoke-interface {v5, v6}, Li2/g;->a(Li2/j;)V

    .line 28
    iput-object v1, v4, Lp2/e1;->h:Li2/g;

    .line 30
    iput-object v1, v4, Lp2/e1;->g:Lw1/u;

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, Lp2/x0;->t:Lt2/m;

    .line 37
    invoke-virtual {v0, p1}, Lt2/m;->e(Lt2/k;)V

    .line 40
    iget-object v0, p1, Lp2/x0;->z:Landroid/os/Handler;

    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    iput-object v1, p1, Lp2/x0;->C:Lp2/d0;

    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p1, Lp2/x0;->b0:Z

    .line 50
    return-void
.end method

.method public final o(Lb2/g0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp2/z0;->s:Lb2/g0;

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
    iget-object v1, p0, Lp2/z0;->j:Li2/m;

    .line 17
    invoke-interface {v1, p1, v0}, Li2/m;->q(Landroid/os/Looper;Le2/l;)V

    .line 20
    invoke-interface {v1}, Li2/m;->a()V

    .line 23
    invoke-virtual {p0}, Lp2/z0;->u()V

    .line 26
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/z0;->j:Li2/m;

    .line 3
    invoke-interface {v0}, Li2/m;->release()V

    .line 6
    return-void
.end method

.method public final u()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lp2/l1;

    .line 5
    iget-wide v6, v0, Lp2/z0;->o:J

    .line 7
    iget-boolean v14, v0, Lp2/z0;->p:Z

    .line 9
    iget-boolean v2, v0, Lp2/z0;->q:Z

    .line 11
    invoke-virtual {v0}, Lp2/z0;->b()Lw1/k0;

    .line 14
    move-result-object v3

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object v2, v3, Lw1/k0;->c:Lw1/f0;

    .line 19
    :goto_0
    move-object/from16 v19, v2

    .line 21
    move-object/from16 v18, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const-wide v2, -0x7fffffffffffffffL

    .line 31
    const-wide v4, -0x7fffffffffffffffL

    .line 36
    const-wide/16 v10, 0x0

    .line 38
    const-wide/16 v12, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 43
    const/16 v17, 0x0

    .line 45
    move-wide v8, v6

    .line 46
    invoke-direct/range {v1 .. v19}, Lp2/l1;-><init>(JJJJJJZZZLq7/u;Lw1/k0;Lw1/f0;)V

    .line 49
    iget-boolean v2, v0, Lp2/z0;->n:Z

    .line 51
    if-eqz v2, :cond_1

    .line 53
    new-instance v2, Lp2/v;

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v2, v1, v3}, Lp2/v;-><init>(Lw1/j1;I)V

    .line 59
    move-object v1, v2

    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Lp2/a;->p(Lw1/j1;)V

    .line 63
    return-void
.end method

.method public final v(JLx2/b0;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp2/z0;->r:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p3}, Lx2/b0;->e()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Lx2/b0;->e()Z

    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 18
    iput-boolean v0, p0, Lp2/z0;->r:Z

    .line 20
    const-wide v0, -0x7fffffffffffffffL

    .line 25
    cmp-long v0, p1, v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    iget-wide p1, p0, Lp2/z0;->o:J

    .line 31
    :cond_1
    invoke-interface {p3}, Lx2/b0;->d()Z

    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lp2/z0;->n:Z

    .line 37
    if-nez v0, :cond_2

    .line 39
    iget-wide v0, p0, Lp2/z0;->o:J

    .line 41
    cmp-long v0, v0, p1

    .line 43
    if-nez v0, :cond_2

    .line 45
    iget-boolean v0, p0, Lp2/z0;->p:Z

    .line 47
    if-ne v0, p3, :cond_2

    .line 49
    iget-boolean v0, p0, Lp2/z0;->q:Z

    .line 51
    if-ne v0, p4, :cond_2

    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iput-wide p1, p0, Lp2/z0;->o:J

    .line 56
    iput-boolean p3, p0, Lp2/z0;->p:Z

    .line 58
    iput-boolean p4, p0, Lp2/z0;->q:Z

    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lp2/z0;->n:Z

    .line 63
    invoke-virtual {p0}, Lp2/z0;->u()V

    .line 66
    return-void
.end method
