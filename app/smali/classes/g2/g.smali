.class public final Lg2/g;
.super Lp2/a;
.source "SourceFile"


# instance fields
.field public A:Lt2/m;

.field public B:Lb2/g0;

.field public C:Ljava/io/IOException;

.field public D:Landroid/os/Handler;

.field public E:Landroid/net/Uri;

.field public final F:Landroid/net/Uri;

.field public G:Lh2/c;

.field public H:Z

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:J

.field public N:I

.field public O:Lw1/k0;

.field public P:Lw1/f0;

.field public final h:Z

.field public final i:Lb2/h;

.field public final j:La9/q0;

.field public final k:Lq7/u;

.field public final l:Li2/m;

.field public final m:Lra/b;

.field public final n:Lcom/google/firebase/messaging/r;

.field public final o:J

.field public final p:J

.field public final q:La9/q0;

.field public final r:Lt2/o;

.field public final s:Lda/d;

.field public final t:Ljava/lang/Object;

.field public final u:Landroid/util/SparseArray;

.field public final v:Lg2/c;

.field public final w:Lg2/c;

.field public final x:Lv5/i;

.field public final y:Lt2/n;

.field public z:Lb2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 3
    invoke-static {v0}, Lw1/l0;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(Lw1/k0;Lb2/h;Lt2/o;La9/q0;Lq7/u;Li2/m;Lra/b;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp2/a;-><init>()V

    .line 4
    iput-object p1, p0, Lg2/g;->O:Lw1/k0;

    .line 6
    iget-object v0, p1, Lw1/k0;->c:Lw1/f0;

    .line 8
    iput-object v0, p0, Lg2/g;->P:Lw1/f0;

    .line 10
    iget-object p1, p1, Lw1/k0;->b:Lw1/g0;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, p1, Lw1/g0;->a:Landroid/net/Uri;

    .line 17
    iput-object p1, p0, Lg2/g;->E:Landroid/net/Uri;

    .line 19
    iput-object p1, p0, Lg2/g;->F:Landroid/net/Uri;

    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lg2/g;->G:Lh2/c;

    .line 24
    iput-object p2, p0, Lg2/g;->i:Lb2/h;

    .line 26
    iput-object p3, p0, Lg2/g;->r:Lt2/o;

    .line 28
    iput-object p4, p0, Lg2/g;->j:La9/q0;

    .line 30
    iput-object p6, p0, Lg2/g;->l:Li2/m;

    .line 32
    iput-object p7, p0, Lg2/g;->m:Lra/b;

    .line 34
    iput-wide p8, p0, Lg2/g;->o:J

    .line 36
    iput-wide p10, p0, Lg2/g;->p:J

    .line 38
    iput-object p5, p0, Lg2/g;->k:Lq7/u;

    .line 40
    new-instance p2, Lcom/google/firebase/messaging/r;

    .line 42
    const/4 p3, 0x4

    .line 43
    invoke-direct {p2, p3}, Lcom/google/firebase/messaging/r;-><init>(I)V

    .line 46
    iput-object p2, p0, Lg2/g;->n:Lcom/google/firebase/messaging/r;

    .line 48
    const/4 p2, 0x0

    .line 49
    iput-boolean p2, p0, Lg2/g;->h:Z

    .line 51
    invoke-virtual {p0, p1}, Lp2/a;->i(Lp2/g0;)La9/q0;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lg2/g;->q:La9/q0;

    .line 57
    new-instance p1, Ljava/lang/Object;

    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lg2/g;->t:Ljava/lang/Object;

    .line 64
    new-instance p1, Landroid/util/SparseArray;

    .line 66
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 69
    iput-object p1, p0, Lg2/g;->u:Landroid/util/SparseArray;

    .line 71
    new-instance p1, Lv5/i;

    .line 73
    const/16 p2, 0xc

    .line 75
    invoke-direct {p1, p0, p2}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 78
    iput-object p1, p0, Lg2/g;->x:Lv5/i;

    .line 80
    const-wide p1, -0x7fffffffffffffffL

    .line 85
    iput-wide p1, p0, Lg2/g;->M:J

    .line 87
    iput-wide p1, p0, Lg2/g;->K:J

    .line 89
    new-instance p1, Lda/d;

    .line 91
    const/16 p2, 0xb

    .line 93
    invoke-direct {p1, p0, p2}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 96
    iput-object p1, p0, Lg2/g;->s:Lda/d;

    .line 98
    new-instance p1, La9/m1;

    .line 100
    const/16 p2, 0x9

    .line 102
    invoke-direct {p1, p0, p2}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 105
    iput-object p1, p0, Lg2/g;->y:Lt2/n;

    .line 107
    new-instance p1, Lg2/c;

    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-direct {p1, p0, p2}, Lg2/c;-><init>(Lg2/g;I)V

    .line 113
    iput-object p1, p0, Lg2/g;->v:Lg2/c;

    .line 115
    new-instance p1, Lg2/c;

    .line 117
    const/4 p2, 0x1

    .line 118
    invoke-direct {p1, p0, p2}, Lg2/c;-><init>(Lg2/g;I)V

    .line 121
    iput-object p1, p0, Lg2/g;->w:Lg2/c;

    .line 123
    return-void
.end method

.method public static v(Lh2/h;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lh2/h;->c:Ljava/util/List;

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lh2/a;

    .line 17
    iget v2, v2, Lh2/a;->b:I

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
.end method


# virtual methods
.method public final A(Lh2/u;Lt2/o;)V
    .locals 13

    .line 1
    new-instance v0, Lt2/p;

    .line 3
    iget-object v1, p0, Lg2/g;->z:Lb2/i;

    .line 5
    iget-object p1, p1, Lh2/u;->c:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    move-result-object v3

    .line 11
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 13
    const-string p1, "The uri must be set."

    .line 15
    invoke-static {v3, p1}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v2, Lb2/q;

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const-wide/16 v7, 0x0

    .line 24
    const-wide/16 v9, -0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    invoke-direct/range {v2 .. v12}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 31
    const/4 p1, 0x5

    .line 32
    invoke-direct {v0, v1, v2, p1, p2}, Lt2/p;-><init>(Lb2/i;Lb2/q;ILt2/o;)V

    .line 35
    new-instance p1, Lg2/d;

    .line 37
    invoke-direct {p1, p0}, Lg2/d;-><init>(Lg2/g;)V

    .line 40
    const/4 p2, 0x1

    .line 41
    iget-object v1, p0, Lg2/g;->A:Lt2/m;

    .line 43
    invoke-virtual {v1, v0, p1, p2}, Lt2/m;->f(Lt2/j;Lt2/h;I)V

    .line 46
    return-void
.end method

.method public final declared-synchronized B(Lw1/f0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lg2/g;->P:Lw1/f0;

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

.method public final C()V
    .locals 13

    .line 1
    iget-object v0, p0, Lg2/g;->D:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lg2/g;->v:Lg2/c;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lg2/g;->A:Lt2/m;

    .line 10
    invoke-virtual {v0}, Lt2/m;->c()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lg2/g;->A:Lt2/m;

    .line 19
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lg2/g;->H:Z

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lg2/g;->t:Ljava/lang/Object;

    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v3, p0, Lg2/g;->E:Landroid/net/Uri;

    .line 34
    monitor-exit v1

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lg2/g;->H:Z

    .line 38
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 40
    const-string v0, "The uri must be set."

    .line 42
    invoke-static {v3, v0}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v2, Lb2/q;

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const-wide/16 v7, 0x0

    .line 51
    const-wide/16 v9, -0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x1

    .line 55
    invoke-direct/range {v2 .. v12}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 58
    new-instance v0, Lt2/p;

    .line 60
    iget-object v1, p0, Lg2/g;->z:Lb2/i;

    .line 62
    iget-object v3, p0, Lg2/g;->r:Lt2/o;

    .line 64
    const/4 v4, 0x4

    .line 65
    invoke-direct {v0, v1, v2, v4, v3}, Lt2/p;-><init>(Lb2/i;Lb2/q;ILt2/o;)V

    .line 68
    iget-object v1, p0, Lg2/g;->s:Lda/d;

    .line 70
    iget-object v2, p0, Lg2/g;->m:Lra/b;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const/4 v2, 0x3

    .line 76
    iget-object v3, p0, Lg2/g;->A:Lt2/m;

    .line 78
    invoke-virtual {v3, v0, v1, v2}, Lt2/m;->f(Lt2/j;Lt2/h;I)V

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit v1

    .line 84
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lp2/g0;Landroidx/biometric/e;J)Lp2/e0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lp2/g0;->a:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v2

    .line 13
    iget v3, v0, Lg2/g;->N:I

    .line 15
    sub-int v8, v2, v3

    .line 17
    invoke-virtual/range {p0 .. p1}, Lp2/a;->i(Lp2/g0;)La9/q0;

    .line 20
    move-result-object v14

    .line 21
    new-instance v12, Li2/j;

    .line 23
    iget-object v2, v0, Lp2/a;->d:Li2/j;

    .line 25
    iget-object v2, v2, Li2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v12, v2, v3, v1}, Li2/j;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILp2/g0;)V

    .line 31
    new-instance v4, Lg2/b;

    .line 33
    iget v1, v0, Lg2/g;->N:I

    .line 35
    add-int v5, v1, v8

    .line 37
    iget-object v6, v0, Lg2/g;->G:Lh2/c;

    .line 39
    iget-object v10, v0, Lg2/g;->B:Lb2/g0;

    .line 41
    iget-wide v1, v0, Lg2/g;->K:J

    .line 43
    iget-object v3, v0, Lp2/a;->g:Le2/l;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v7, v0, Lg2/g;->n:Lcom/google/firebase/messaging/r;

    .line 50
    iget-object v9, v0, Lg2/g;->j:La9/q0;

    .line 52
    iget-object v11, v0, Lg2/g;->l:Li2/m;

    .line 54
    iget-object v13, v0, Lg2/g;->m:Lra/b;

    .line 56
    iget-object v15, v0, Lg2/g;->y:Lt2/n;

    .line 58
    move-wide/from16 v16, v1

    .line 60
    iget-object v1, v0, Lg2/g;->k:Lq7/u;

    .line 62
    iget-object v2, v0, Lg2/g;->x:Lv5/i;

    .line 64
    move-wide/from16 v18, v16

    .line 66
    move-object/from16 v17, v15

    .line 68
    move-wide/from16 v15, v18

    .line 70
    move-object/from16 v18, p2

    .line 72
    move-object/from16 v19, v1

    .line 74
    move-object/from16 v20, v2

    .line 76
    move-object/from16 v21, v3

    .line 78
    invoke-direct/range {v4 .. v21}, Lg2/b;-><init>(ILh2/c;Lcom/google/firebase/messaging/r;ILa9/q0;Lb2/g0;Li2/m;Li2/j;Lra/b;La9/q0;JLt2/n;Landroidx/biometric/e;Lq7/u;Lv5/i;Le2/l;)V

    .line 81
    iget-object v1, v0, Lg2/g;->u:Landroid/util/SparseArray;

    .line 83
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    return-object v4
.end method

.method public final declared-synchronized b()Lw1/k0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lg2/g;->O:Lw1/k0;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/g;->y:Lt2/n;

    .line 3
    invoke-interface {v0}, Lt2/n;->a()V

    .line 6
    return-void
.end method

.method public final f(Lw1/k0;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg2/g;->b()Lw1/k0;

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
    iget-object v1, p1, Lw1/g0;->e:Ljava/util/List;

    .line 26
    iget-object v2, v0, Lw1/g0;->e:Ljava/util/List;

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    iget-object p1, p1, Lw1/g0;->c:Lw1/e0;

    .line 36
    iget-object v0, v0, Lw1/g0;->c:Lw1/e0;

    .line 38
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final declared-synchronized g(Lw1/k0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lg2/g;->O:Lw1/k0;

    .line 4
    iget-object p1, p1, Lw1/k0;->c:Lw1/f0;

    .line 6
    iput-object p1, p0, Lg2/g;->P:Lw1/f0;

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0

    .line 12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lp2/e0;)V
    .locals 5

    .line 1
    check-cast p1, Lg2/b;

    .line 3
    iget-object v0, p1, Lg2/b;->t:Lg2/o;

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lg2/o;->n:Z

    .line 8
    iget-object v0, v0, Lg2/o;->d:Landroid/os/Handler;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    iget-object v0, p1, Lg2/b;->z:[Lq2/i;

    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 20
    aget-object v4, v0, v3

    .line 22
    invoke-virtual {v4, p1}, Lq2/i;->C(Lg2/b;)V

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Lg2/b;->y:Lp2/d0;

    .line 30
    iget-object v0, p0, Lg2/g;->u:Landroid/util/SparseArray;

    .line 32
    iget p1, p1, Lg2/b;->a:I

    .line 34
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 37
    return-void
.end method

.method public final o(Lb2/g0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lg2/g;->B:Lb2/g0;

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lp2/a;->g:Le2/l;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p0, Lg2/g;->l:Li2/m;

    .line 14
    invoke-interface {v1, p1, v0}, Li2/m;->q(Landroid/os/Looper;Le2/l;)V

    .line 17
    invoke-interface {v1}, Li2/m;->a()V

    .line 20
    iget-boolean p1, p0, Lg2/g;->h:Z

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lg2/g;->z(Z)V

    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lg2/g;->i:Lb2/h;

    .line 31
    invoke-interface {p1}, Lb2/h;->createDataSource()Lb2/i;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lg2/g;->z:Lb2/i;

    .line 37
    new-instance p1, Lt2/m;

    .line 39
    const-string v0, "DashMediaSource"

    .line 41
    invoke-direct {p1, v0}, Lt2/m;-><init>(Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lg2/g;->A:Lt2/m;

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Lz1/h0;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lg2/g;->D:Landroid/os/Handler;

    .line 53
    invoke-virtual {p0}, Lg2/g;->C()V

    .line 56
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg2/g;->H:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lg2/g;->z:Lb2/i;

    .line 7
    iget-object v2, p0, Lg2/g;->A:Lt2/m;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2, v1}, Lt2/m;->e(Lt2/k;)V

    .line 14
    iput-object v1, p0, Lg2/g;->A:Lt2/m;

    .line 16
    :cond_0
    invoke-virtual {p0}, Lg2/g;->b()Lw1/k0;

    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lw1/k0;->c:Lw1/f0;

    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    iput-object v2, p0, Lg2/g;->P:Lw1/f0;

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 26
    const-wide/16 v2, 0x0

    .line 28
    iput-wide v2, p0, Lg2/g;->I:J

    .line 30
    iput-wide v2, p0, Lg2/g;->J:J

    .line 32
    iget-object v2, p0, Lg2/g;->F:Landroid/net/Uri;

    .line 34
    iput-object v2, p0, Lg2/g;->E:Landroid/net/Uri;

    .line 36
    iput-object v1, p0, Lg2/g;->C:Ljava/io/IOException;

    .line 38
    iget-object v2, p0, Lg2/g;->D:Landroid/os/Handler;

    .line 40
    if-eqz v2, :cond_1

    .line 42
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    iput-object v1, p0, Lg2/g;->D:Landroid/os/Handler;

    .line 47
    :cond_1
    const-wide v1, -0x7fffffffffffffffL

    .line 52
    iput-wide v1, p0, Lg2/g;->K:J

    .line 54
    iput v0, p0, Lg2/g;->L:I

    .line 56
    iput-wide v1, p0, Lg2/g;->M:J

    .line 58
    iget-object v0, p0, Lg2/g;->u:Landroid/util/SparseArray;

    .line 60
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 63
    iget-object v0, p0, Lg2/g;->n:Lcom/google/firebase/messaging/r;

    .line 65
    iget-object v1, v0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 67
    check-cast v1, Ljava/util/HashMap;

    .line 69
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 72
    iget-object v1, v0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 74
    check-cast v1, Ljava/util/HashMap;

    .line 76
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 79
    iget-object v0, v0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 81
    check-cast v0, Ljava/util/HashMap;

    .line 83
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 86
    iget-object v0, p0, Lg2/g;->l:Li2/m;

    .line 88
    invoke-interface {v0}, Li2/m;->release()V

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_1
    monitor-exit p0

    .line 94
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized u()Lw1/f0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lg2/g;->P:Lw1/f0;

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

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/g;->A:Lt2/m;

    .line 3
    new-instance v1, Lg2/d;

    .line 5
    invoke-direct {v1, p0}, Lg2/d;-><init>(Lg2/g;)V

    .line 8
    sget-object v2, Lu2/b;->b:Ljava/lang/Object;

    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    sget-boolean v3, Lu2/b;->c:Z

    .line 13
    monitor-exit v2

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 16
    invoke-virtual {v1}, Lg2/d;->a()V

    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v0, :cond_1

    .line 22
    new-instance v0, Lt2/m;

    .line 24
    const-string v2, "SntpClient"

    .line 26
    invoke-direct {v0, v2}, Lt2/m;-><init>(Ljava/lang/String;)V

    .line 29
    :cond_1
    new-instance v2, Lra/b;

    .line 31
    const/16 v3, 0x16

    .line 33
    invoke-direct {v2, v3}, Lra/b;-><init>(I)V

    .line 36
    new-instance v3, Ltb/i;

    .line 38
    invoke-direct {v3, v1}, Ltb/i;-><init>(Ljava/lang/Object;)V

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v2, v3, v1}, Lt2/m;->f(Lt2/j;Lt2/h;I)V

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit v2

    .line 48
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final x(Lt2/p;JJ)V
    .locals 11

    .line 1
    new-instance v0, Lp2/u;

    .line 3
    iget-wide v1, p1, Lt2/p;->a:J

    .line 5
    iget-object v1, p1, Lt2/p;->b:Lb2/q;

    .line 7
    iget-object v2, p1, Lt2/p;->d:Lb2/f0;

    .line 9
    iget-object v3, v2, Lb2/f0;->c:Landroid/net/Uri;

    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v2, Lb2/f0;->d:Ljava/util/Map;

    .line 14
    iget-wide v8, v2, Lb2/f0;->b:J

    .line 16
    move-wide v6, p4

    .line 17
    move-object v2, v4

    .line 18
    move-wide v4, p2

    .line 19
    invoke-direct/range {v0 .. v9}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 22
    iget-object p2, p0, Lg2/g;->m:Lra/b;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget v2, p1, Lt2/p;->c:I

    .line 29
    const-wide v7, -0x7fffffffffffffffL

    .line 34
    const-wide v9, -0x7fffffffffffffffL

    .line 39
    move-object v1, v0

    .line 40
    iget-object v0, p0, Lg2/g;->q:La9/q0;

    .line 42
    const/4 v3, -0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual/range {v0 .. v10}, La9/q0;->n(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 49
    return-void
.end method

.method public final y(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 5
    invoke-static {v0, v1, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lg2/g;->K:J

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lg2/g;->z(Z)V

    .line 23
    return-void
.end method

.method public final z(Z)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lg2/g;->w:Lg2/c;

    .line 5
    iget-wide v3, v1, Lg2/g;->p:J

    .line 7
    iget-object v5, v1, Lg2/g;->u:Landroid/util/SparseArray;

    .line 9
    const/4 v6, 0x0

    .line 10
    move v7, v6

    .line 11
    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 14
    move-result v0

    .line 15
    if-ge v7, v0, :cond_a

    .line 17
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    move-result v0

    .line 21
    iget v9, v1, Lg2/g;->N:I

    .line 23
    if-lt v0, v9, :cond_8

    .line 25
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Lg2/b;

    .line 31
    iget-object v10, v1, Lg2/g;->G:Lh2/c;

    .line 33
    iget v11, v1, Lg2/g;->N:I

    .line 35
    sub-int v11, v0, v11

    .line 37
    iput-object v10, v9, Lg2/b;->E:Lh2/c;

    .line 39
    iput v11, v9, Lg2/b;->F:I

    .line 41
    iget-object v0, v9, Lg2/b;->t:Lg2/o;

    .line 43
    iput-boolean v6, v0, Lg2/o;->l:Z

    .line 45
    iput-object v10, v0, Lg2/o;->f:Lh2/c;

    .line 47
    iget-object v12, v0, Lg2/o;->e:Ljava/util/TreeMap;

    .line 49
    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 52
    move-result-object v12

    .line 53
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v12

    .line 57
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_1

    .line 63
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Ljava/lang/Long;

    .line 75
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 78
    move-result-wide v13

    .line 79
    iget-object v15, v0, Lg2/o;->f:Lh2/c;

    .line 81
    move/from16 v16, v7

    .line 83
    iget-wide v6, v15, Lh2/c;->h:J

    .line 85
    cmp-long v6, v13, v6

    .line 87
    if-gez v6, :cond_0

    .line 89
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 92
    :cond_0
    move/from16 v7, v16

    .line 94
    const/4 v6, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move/from16 v16, v7

    .line 98
    iget-object v6, v9, Lg2/b;->z:[Lq2/i;

    .line 100
    if-eqz v6, :cond_4

    .line 102
    array-length v7, v6

    .line 103
    const/4 v12, 0x0

    .line 104
    :goto_2
    if-ge v12, v7, :cond_3

    .line 106
    aget-object v0, v6, v12

    .line 108
    iget-object v13, v0, Lq2/i;->e:Lg2/k;

    .line 110
    iget-object v0, v13, Lg2/k;->i:[Lg2/i;

    .line 112
    :try_start_0
    iput-object v10, v13, Lg2/k;->k:Lh2/c;

    .line 114
    iput v11, v13, Lg2/k;->l:I

    .line 116
    invoke-virtual {v10, v11}, Lh2/c;->d(I)J

    .line 119
    move-result-wide v14

    .line 120
    :try_end_0
    .catch Lp2/b; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v17, 0x1

    .line 122
    :try_start_1
    invoke-virtual {v13}, Lg2/k;->a()Ljava/util/ArrayList;

    .line 125
    move-result-object v8

    .line 126
    :try_end_1
    .catch Lp2/b; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v18, v5

    .line 128
    move-object/from16 v19, v6

    .line 130
    const/4 v5, 0x0

    .line 131
    :goto_3
    :try_start_2
    array-length v6, v0

    .line 132
    if-ge v5, v6, :cond_2

    .line 134
    iget-object v6, v13, Lg2/k;->j:Ls2/q;

    .line 136
    invoke-interface {v6, v5}, Ls2/q;->i(I)I

    .line 139
    move-result v6

    .line 140
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lh2/m;

    .line 146
    move-object/from16 v20, v0

    .line 148
    aget-object v0, v20, v5

    .line 150
    invoke-virtual {v0, v14, v15, v6}, Lg2/i;->a(JLh2/m;)Lg2/i;

    .line 153
    move-result-object v0

    .line 154
    aput-object v0, v20, v5

    .line 156
    :try_end_2
    .catch Lp2/b; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v5, v5, 0x1

    .line 158
    move-object/from16 v0, v20

    .line 160
    goto :goto_3

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :catch_1
    move-exception v0

    .line 164
    move-object/from16 v18, v5

    .line 166
    move-object/from16 v19, v6

    .line 168
    goto :goto_4

    .line 169
    :catch_2
    move-exception v0

    .line 170
    move-object/from16 v18, v5

    .line 172
    move-object/from16 v19, v6

    .line 174
    const/16 v17, 0x1

    .line 176
    :goto_4
    iput-object v0, v13, Lg2/k;->m:Lp2/b;

    .line 178
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 180
    move-object/from16 v5, v18

    .line 182
    move-object/from16 v6, v19

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move-object/from16 v18, v5

    .line 187
    const/16 v17, 0x1

    .line 189
    iget-object v0, v9, Lg2/b;->y:Lp2/d0;

    .line 191
    invoke-interface {v0, v9}, Lp2/g1;->I(Lp2/h1;)V

    .line 194
    goto :goto_5

    .line 195
    :cond_4
    move-object/from16 v18, v5

    .line 197
    const/16 v17, 0x1

    .line 199
    :goto_5
    invoke-virtual {v10, v11}, Lh2/c;->b(I)Lh2/h;

    .line 202
    move-result-object v0

    .line 203
    iget-object v0, v0, Lh2/h;->d:Ljava/util/List;

    .line 205
    iput-object v0, v9, Lg2/b;->G:Ljava/util/List;

    .line 207
    iget-object v0, v9, Lg2/b;->C:[Lg2/l;

    .line 209
    array-length v5, v0

    .line 210
    const/4 v6, 0x0

    .line 211
    :goto_6
    if-ge v6, v5, :cond_9

    .line 213
    aget-object v7, v0, v6

    .line 215
    iget-object v8, v9, Lg2/b;->G:Ljava/util/List;

    .line 217
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v8

    .line 221
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_7

    .line 227
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Lh2/g;

    .line 233
    invoke-virtual {v12}, Lh2/g;->a()Ljava/lang/String;

    .line 236
    move-result-object v13

    .line 237
    iget-object v14, v7, Lg2/l;->e:Lh2/g;

    .line 239
    invoke-virtual {v14}, Lh2/g;->a()Ljava/lang/String;

    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_5

    .line 249
    iget-object v8, v10, Lh2/c;->m:Ljava/util/List;

    .line 251
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 254
    move-result v8

    .line 255
    add-int/lit8 v8, v8, -0x1

    .line 257
    iget-boolean v13, v10, Lh2/c;->d:Z

    .line 259
    if-eqz v13, :cond_6

    .line 261
    if-ne v11, v8, :cond_6

    .line 263
    move/from16 v8, v17

    .line 265
    goto :goto_7

    .line 266
    :cond_6
    const/4 v8, 0x0

    .line 267
    :goto_7
    invoke-virtual {v7, v12, v8}, Lg2/l;->c(Lh2/g;Z)V

    .line 270
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 272
    goto :goto_6

    .line 273
    :cond_8
    move-object/from16 v18, v5

    .line 275
    move/from16 v16, v7

    .line 277
    :cond_9
    add-int/lit8 v7, v16, 0x1

    .line 279
    move-object/from16 v5, v18

    .line 281
    const/4 v6, 0x0

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_a
    const/16 v17, 0x1

    .line 286
    iget-object v0, v1, Lg2/g;->G:Lh2/c;

    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-virtual {v0, v5}, Lh2/c;->b(I)Lh2/h;

    .line 292
    move-result-object v0

    .line 293
    iget-object v5, v1, Lg2/g;->G:Lh2/c;

    .line 295
    iget-object v5, v5, Lh2/c;->m:Ljava/util/List;

    .line 297
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 300
    move-result v5

    .line 301
    add-int/lit8 v5, v5, -0x1

    .line 303
    iget-object v6, v1, Lg2/g;->G:Lh2/c;

    .line 305
    invoke-virtual {v6, v5}, Lh2/c;->b(I)Lh2/h;

    .line 308
    move-result-object v6

    .line 309
    iget-object v7, v1, Lg2/g;->G:Lh2/c;

    .line 311
    invoke-virtual {v7, v5}, Lh2/c;->d(I)J

    .line 314
    move-result-wide v7

    .line 315
    iget-wide v9, v1, Lg2/g;->K:J

    .line 317
    invoke-static {v9, v10}, Lz1/h0;->C(J)J

    .line 320
    move-result-wide v9

    .line 321
    invoke-static {v9, v10}, Lz1/h0;->S(J)J

    .line 324
    move-result-wide v9

    .line 325
    iget-object v5, v1, Lg2/g;->G:Lh2/c;

    .line 327
    const/4 v11, 0x0

    .line 328
    invoke-virtual {v5, v11}, Lh2/c;->d(I)J

    .line 331
    move-result-wide v12

    .line 332
    iget-wide v14, v0, Lh2/h;->b:J

    .line 334
    iget-object v5, v0, Lh2/h;->c:Ljava/util/List;

    .line 336
    invoke-static {v14, v15}, Lz1/h0;->S(J)J

    .line 339
    move-result-wide v14

    .line 340
    invoke-static {v0}, Lg2/g;->v(Lh2/h;)Z

    .line 343
    move-result v11

    .line 344
    move-object/from16 v20, v2

    .line 346
    move/from16 v16, v11

    .line 348
    move-wide/from16 v18, v14

    .line 350
    const/4 v11, 0x0

    .line 351
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 354
    move-result v2

    .line 355
    move-object/from16 v21, v0

    .line 357
    if-ge v11, v2, :cond_11

    .line 359
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lh2/a;

    .line 365
    const-wide/16 v23, 0x0

    .line 367
    iget-object v0, v2, Lh2/a;->c:Ljava/util/List;

    .line 369
    iget v1, v2, Lh2/a;->b:I

    .line 371
    move/from16 v2, v17

    .line 373
    if-eq v1, v2, :cond_b

    .line 375
    const/4 v2, 0x2

    .line 376
    if-eq v1, v2, :cond_b

    .line 378
    const/4 v1, 0x1

    .line 379
    goto :goto_9

    .line 380
    :cond_b
    const/4 v1, 0x0

    .line 381
    :goto_9
    if-eqz v16, :cond_c

    .line 383
    if-nez v1, :cond_10

    .line 385
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_d

    .line 391
    goto :goto_b

    .line 392
    :cond_d
    const/4 v1, 0x0

    .line 393
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lh2/m;

    .line 399
    invoke-virtual {v0}, Lh2/m;->d()Lg2/h;

    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_e

    .line 405
    goto :goto_a

    .line 406
    :cond_e
    invoke-interface {v0, v12, v13, v9, v10}, Lg2/h;->G(JJ)J

    .line 409
    move-result-wide v1

    .line 410
    cmp-long v1, v1, v23

    .line 412
    if-nez v1, :cond_f

    .line 414
    :goto_a
    move-wide/from16 v14, v18

    .line 416
    goto :goto_c

    .line 417
    :cond_f
    invoke-interface {v0, v12, v13, v9, v10}, Lg2/h;->e(JJ)J

    .line 420
    move-result-wide v1

    .line 421
    invoke-interface {v0, v1, v2}, Lg2/h;->a(J)J

    .line 424
    move-result-wide v0

    .line 425
    add-long v0, v0, v18

    .line 427
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 430
    move-result-wide v14

    .line 431
    :cond_10
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 433
    const/16 v17, 0x1

    .line 435
    move-object/from16 v1, p0

    .line 437
    move-object/from16 v0, v21

    .line 439
    goto :goto_8

    .line 440
    :cond_11
    const-wide/16 v23, 0x0

    .line 442
    :goto_c
    iget-wide v0, v6, Lh2/h;->b:J

    .line 444
    iget-object v2, v6, Lh2/h;->c:Ljava/util/List;

    .line 446
    invoke-static {v0, v1}, Lz1/h0;->S(J)J

    .line 449
    move-result-wide v0

    .line 450
    invoke-static {v6}, Lg2/g;->v(Lh2/h;)Z

    .line 453
    move-result v5

    .line 454
    const-wide v11, 0x7fffffffffffffffL

    .line 459
    const/4 v6, 0x0

    .line 460
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 463
    move-result v13

    .line 464
    if-ge v6, v13, :cond_19

    .line 466
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    move-result-object v13

    .line 470
    check-cast v13, Lh2/a;

    .line 472
    move-wide/from16 v18, v0

    .line 474
    iget-object v0, v13, Lh2/a;->c:Ljava/util/List;

    .line 476
    iget v1, v13, Lh2/a;->b:I

    .line 478
    const/4 v13, 0x1

    .line 479
    if-eq v1, v13, :cond_12

    .line 481
    const/4 v13, 0x2

    .line 482
    if-eq v1, v13, :cond_13

    .line 484
    const/4 v1, 0x1

    .line 485
    goto :goto_e

    .line 486
    :cond_12
    const/4 v13, 0x2

    .line 487
    :cond_13
    const/4 v1, 0x0

    .line 488
    :goto_e
    if-eqz v5, :cond_14

    .line 490
    if-nez v1, :cond_15

    .line 492
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_16

    .line 498
    :cond_15
    move-wide/from16 v29, v14

    .line 500
    goto :goto_f

    .line 501
    :cond_16
    const/4 v1, 0x0

    .line 502
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lh2/m;

    .line 508
    invoke-virtual {v0}, Lh2/m;->d()Lg2/h;

    .line 511
    move-result-object v0

    .line 512
    if-nez v0, :cond_17

    .line 514
    add-long v0, v18, v7

    .line 516
    move-object/from16 v5, p0

    .line 518
    move-wide/from16 v29, v14

    .line 520
    goto :goto_10

    .line 521
    :cond_17
    invoke-interface {v0, v7, v8, v9, v10}, Lg2/h;->G(JJ)J

    .line 524
    move-result-wide v25

    .line 525
    cmp-long v1, v25, v23

    .line 527
    if-nez v1, :cond_18

    .line 529
    move-object/from16 v5, p0

    .line 531
    move-wide/from16 v29, v14

    .line 533
    move-wide/from16 v0, v18

    .line 535
    goto :goto_10

    .line 536
    :cond_18
    invoke-interface {v0, v7, v8, v9, v10}, Lg2/h;->e(JJ)J

    .line 539
    move-result-wide v27

    .line 540
    add-long v27, v27, v25

    .line 542
    const-wide/16 v25, 0x1

    .line 544
    move-wide/from16 v29, v14

    .line 546
    sub-long v13, v27, v25

    .line 548
    invoke-interface {v0, v13, v14}, Lg2/h;->a(J)J

    .line 551
    move-result-wide v25

    .line 552
    add-long v25, v25, v18

    .line 554
    invoke-interface {v0, v13, v14, v7, v8}, Lg2/h;->c(JJ)J

    .line 557
    move-result-wide v0

    .line 558
    add-long v0, v0, v25

    .line 560
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 563
    move-result-wide v0

    .line 564
    move-wide v11, v0

    .line 565
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 567
    move-wide/from16 v0, v18

    .line 569
    move-wide/from16 v14, v29

    .line 571
    goto :goto_d

    .line 572
    :cond_19
    move-wide/from16 v29, v14

    .line 574
    move-object/from16 v5, p0

    .line 576
    move-wide v0, v11

    .line 577
    :goto_10
    iget-object v6, v5, Lg2/g;->G:Lh2/c;

    .line 579
    iget-boolean v6, v6, Lh2/c;->d:Z

    .line 581
    if-eqz v6, :cond_1c

    .line 583
    const/4 v6, 0x0

    .line 584
    :goto_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 587
    move-result v7

    .line 588
    if-ge v6, v7, :cond_1b

    .line 590
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Lh2/a;

    .line 596
    iget-object v7, v7, Lh2/a;->c:Ljava/util/List;

    .line 598
    const/4 v11, 0x0

    .line 599
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Lh2/m;

    .line 605
    invoke-virtual {v7}, Lh2/m;->d()Lg2/h;

    .line 608
    move-result-object v7

    .line 609
    if-eqz v7, :cond_1c

    .line 611
    invoke-interface {v7}, Lg2/h;->C()Z

    .line 614
    move-result v7

    .line 615
    if-eqz v7, :cond_1a

    .line 617
    goto :goto_12

    .line 618
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 620
    goto :goto_11

    .line 621
    :cond_1b
    const/4 v2, 0x1

    .line 622
    goto :goto_13

    .line 623
    :cond_1c
    :goto_12
    const/4 v2, 0x0

    .line 624
    :goto_13
    const-wide v6, -0x7fffffffffffffffL

    .line 629
    if-eqz v2, :cond_1d

    .line 631
    iget-object v8, v5, Lg2/g;->G:Lh2/c;

    .line 633
    iget-wide v11, v8, Lh2/c;->f:J

    .line 635
    cmp-long v8, v11, v6

    .line 637
    if-eqz v8, :cond_1d

    .line 639
    invoke-static {v11, v12}, Lz1/h0;->S(J)J

    .line 642
    move-result-wide v11

    .line 643
    sub-long v11, v0, v11

    .line 645
    move-wide/from16 v14, v29

    .line 647
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 650
    move-result-wide v14

    .line 651
    goto :goto_14

    .line 652
    :cond_1d
    move-wide/from16 v14, v29

    .line 654
    :goto_14
    sub-long v35, v0, v14

    .line 656
    iget-object v0, v5, Lg2/g;->G:Lh2/c;

    .line 658
    iget-boolean v1, v0, Lh2/c;->d:Z

    .line 660
    if-eqz v1, :cond_33

    .line 662
    iget-wide v0, v0, Lh2/c;->a:J

    .line 664
    cmp-long v0, v0, v6

    .line 666
    if-eqz v0, :cond_1e

    .line 668
    const/4 v0, 0x1

    .line 669
    goto :goto_15

    .line 670
    :cond_1e
    const/4 v0, 0x0

    .line 671
    :goto_15
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 674
    iget-object v0, v5, Lg2/g;->G:Lh2/c;

    .line 676
    iget-wide v0, v0, Lh2/c;->a:J

    .line 678
    invoke-static {v0, v1}, Lz1/h0;->S(J)J

    .line 681
    move-result-wide v0

    .line 682
    sub-long/2addr v9, v0

    .line 683
    sub-long/2addr v9, v14

    .line 684
    invoke-virtual {v5}, Lg2/g;->b()Lw1/k0;

    .line 687
    move-result-object v0

    .line 688
    iget-object v0, v0, Lw1/k0;->c:Lw1/f0;

    .line 690
    invoke-static {v9, v10}, Lz1/h0;->h0(J)J

    .line 693
    move-result-wide v11

    .line 694
    move-wide/from16 v18, v6

    .line 696
    iget-wide v6, v0, Lw1/f0;->c:J

    .line 698
    cmp-long v1, v6, v18

    .line 700
    if-eqz v1, :cond_1f

    .line 702
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 705
    move-result-wide v6

    .line 706
    goto :goto_16

    .line 707
    :cond_1f
    iget-object v1, v5, Lg2/g;->G:Lh2/c;

    .line 709
    iget-object v1, v1, Lh2/c;->j:Lh2/t;

    .line 711
    if-eqz v1, :cond_20

    .line 713
    iget-wide v6, v1, Lh2/t;->c:J

    .line 715
    cmp-long v1, v6, v18

    .line 717
    if-eqz v1, :cond_20

    .line 719
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 722
    move-result-wide v6

    .line 723
    goto :goto_16

    .line 724
    :cond_20
    move-wide v6, v11

    .line 725
    :goto_16
    sub-long v25, v9, v35

    .line 727
    invoke-static/range {v25 .. v26}, Lz1/h0;->h0(J)J

    .line 730
    move-result-wide v25

    .line 731
    cmp-long v1, v25, v23

    .line 733
    if-gez v1, :cond_21

    .line 735
    cmp-long v1, v6, v23

    .line 737
    if-lez v1, :cond_21

    .line 739
    move-wide/from16 v25, v23

    .line 741
    :cond_21
    iget-object v1, v5, Lg2/g;->G:Lh2/c;

    .line 743
    move v8, v2

    .line 744
    iget-wide v1, v1, Lh2/c;->c:J

    .line 746
    cmp-long v13, v1, v18

    .line 748
    if-eqz v13, :cond_22

    .line 750
    add-long v1, v25, v1

    .line 752
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 755
    move-result-wide v25

    .line 756
    :cond_22
    move-wide/from16 v27, v25

    .line 758
    iget-wide v1, v0, Lw1/f0;->b:J

    .line 760
    cmp-long v13, v1, v18

    .line 762
    if-eqz v13, :cond_24

    .line 764
    move-wide/from16 v25, v1

    .line 766
    move-wide/from16 v29, v11

    .line 768
    invoke-static/range {v25 .. v30}, Lz1/h0;->j(JJJ)J

    .line 771
    move-result-wide v27

    .line 772
    :cond_23
    :goto_17
    move-wide/from16 v31, v27

    .line 774
    goto :goto_18

    .line 775
    :cond_24
    move-wide/from16 v29, v11

    .line 777
    iget-object v1, v5, Lg2/g;->G:Lh2/c;

    .line 779
    iget-object v1, v1, Lh2/c;->j:Lh2/t;

    .line 781
    if-eqz v1, :cond_23

    .line 783
    iget-wide v1, v1, Lh2/t;->b:J

    .line 785
    cmp-long v11, v1, v18

    .line 787
    if-eqz v11, :cond_23

    .line 789
    move-wide/from16 v25, v1

    .line 791
    invoke-static/range {v25 .. v30}, Lz1/h0;->j(JJJ)J

    .line 794
    move-result-wide v27

    .line 795
    goto :goto_17

    .line 796
    :goto_18
    cmp-long v1, v31, v6

    .line 798
    if-lez v1, :cond_25

    .line 800
    move-wide/from16 v33, v31

    .line 802
    goto :goto_19

    .line 803
    :cond_25
    move-wide/from16 v33, v6

    .line 805
    :goto_19
    monitor-enter p0

    .line 806
    :try_start_3
    iget-object v1, v5, Lg2/g;->P:Lw1/f0;

    .line 808
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    .line 809
    iget-wide v1, v1, Lw1/f0;->a:J

    .line 811
    cmp-long v6, v1, v18

    .line 813
    if-eqz v6, :cond_26

    .line 815
    goto :goto_1a

    .line 816
    :cond_26
    iget-object v1, v5, Lg2/g;->G:Lh2/c;

    .line 818
    iget-object v2, v1, Lh2/c;->j:Lh2/t;

    .line 820
    if-eqz v2, :cond_27

    .line 822
    iget-wide v6, v2, Lh2/t;->a:J

    .line 824
    cmp-long v2, v6, v18

    .line 826
    if-eqz v2, :cond_27

    .line 828
    move-wide v1, v6

    .line 829
    goto :goto_1a

    .line 830
    :cond_27
    iget-wide v1, v1, Lh2/c;->g:J

    .line 832
    cmp-long v6, v1, v18

    .line 834
    if-eqz v6, :cond_28

    .line 836
    goto :goto_1a

    .line 837
    :cond_28
    iget-wide v1, v5, Lg2/g;->o:J

    .line 839
    :goto_1a
    cmp-long v6, v1, v31

    .line 841
    if-gez v6, :cond_29

    .line 843
    move-wide/from16 v1, v31

    .line 845
    :cond_29
    cmp-long v6, v1, v33

    .line 847
    const-wide/16 v11, 0x2

    .line 849
    if-lez v6, :cond_2a

    .line 851
    div-long v1, v35, v11

    .line 853
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 856
    move-result-wide v1

    .line 857
    sub-long v1, v9, v1

    .line 859
    invoke-static {v1, v2}, Lz1/h0;->h0(J)J

    .line 862
    move-result-wide v29

    .line 863
    invoke-static/range {v29 .. v34}, Lz1/h0;->j(JJJ)J

    .line 866
    move-result-wide v1

    .line 867
    :cond_2a
    move-wide/from16 v25, v11

    .line 869
    move-wide/from16 v6, v31

    .line 871
    move-wide/from16 v11, v33

    .line 873
    iget v13, v0, Lw1/f0;->d:F

    .line 875
    const v16, -0x800001    # -3.4028235E38f

    .line 878
    cmpl-float v22, v13, v16

    .line 880
    if-eqz v22, :cond_2b

    .line 882
    goto :goto_1b

    .line 883
    :cond_2b
    iget-object v13, v5, Lg2/g;->G:Lh2/c;

    .line 885
    iget-object v13, v13, Lh2/c;->j:Lh2/t;

    .line 887
    if-eqz v13, :cond_2c

    .line 889
    iget v13, v13, Lh2/t;->d:F

    .line 891
    goto :goto_1b

    .line 892
    :cond_2c
    move/from16 v13, v16

    .line 894
    :goto_1b
    iget v0, v0, Lw1/f0;->e:F

    .line 896
    cmpl-float v22, v0, v16

    .line 898
    if-eqz v22, :cond_2d

    .line 900
    goto :goto_1c

    .line 901
    :cond_2d
    iget-object v0, v5, Lg2/g;->G:Lh2/c;

    .line 903
    iget-object v0, v0, Lh2/c;->j:Lh2/t;

    .line 905
    if-eqz v0, :cond_2e

    .line 907
    iget v0, v0, Lh2/t;->e:F

    .line 909
    goto :goto_1c

    .line 910
    :cond_2e
    move/from16 v0, v16

    .line 912
    :goto_1c
    cmpl-float v22, v13, v16

    .line 914
    if-nez v22, :cond_30

    .line 916
    cmpl-float v16, v0, v16

    .line 918
    if-nez v16, :cond_30

    .line 920
    move/from16 v16, v0

    .line 922
    iget-object v0, v5, Lg2/g;->G:Lh2/c;

    .line 924
    iget-object v0, v0, Lh2/c;->j:Lh2/t;

    .line 926
    move-wide/from16 v27, v9

    .line 928
    move v10, v8

    .line 929
    if-eqz v0, :cond_2f

    .line 931
    iget-wide v8, v0, Lh2/t;->a:J

    .line 933
    cmp-long v0, v8, v18

    .line 935
    if-nez v0, :cond_31

    .line 937
    :cond_2f
    const/high16 v13, 0x3f800000

    .line 939
    move v0, v13

    .line 940
    goto :goto_1d

    .line 941
    :cond_30
    move/from16 v16, v0

    .line 943
    move-wide/from16 v27, v9

    .line 945
    move v10, v8

    .line 946
    :cond_31
    move/from16 v0, v16

    .line 948
    :goto_1d
    new-instance v8, Lh2/t;

    .line 950
    invoke-direct {v8}, Lh2/t;-><init>()V

    .line 953
    iput-wide v1, v8, Lh2/t;->a:J

    .line 955
    iput-wide v6, v8, Lh2/t;->b:J

    .line 957
    iput-wide v11, v8, Lh2/t;->c:J

    .line 959
    iput v13, v8, Lh2/t;->d:F

    .line 961
    iput v0, v8, Lh2/t;->e:F

    .line 963
    new-instance v0, Lw1/f0;

    .line 965
    invoke-direct {v0, v8}, Lw1/f0;-><init>(Lh2/t;)V

    .line 968
    invoke-virtual {v5, v0}, Lg2/g;->B(Lw1/f0;)V

    .line 971
    iget-object v0, v5, Lg2/g;->G:Lh2/c;

    .line 973
    iget-wide v0, v0, Lh2/c;->a:J

    .line 975
    invoke-static {v14, v15}, Lz1/h0;->h0(J)J

    .line 978
    move-result-wide v6

    .line 979
    add-long/2addr v6, v0

    .line 980
    invoke-virtual {v5}, Lg2/g;->u()Lw1/f0;

    .line 983
    move-result-object v0

    .line 984
    iget-wide v0, v0, Lw1/f0;->a:J

    .line 986
    invoke-static {v0, v1}, Lz1/h0;->S(J)J

    .line 989
    move-result-wide v0

    .line 990
    sub-long v0, v27, v0

    .line 992
    div-long v8, v35, v25

    .line 994
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 997
    move-result-wide v2

    .line 998
    cmp-long v4, v0, v2

    .line 1000
    if-gez v4, :cond_32

    .line 1002
    move-wide/from16 v37, v2

    .line 1004
    :goto_1e
    move-wide/from16 v28, v6

    .line 1006
    move-object/from16 v0, v21

    .line 1008
    goto :goto_1f

    .line 1009
    :cond_32
    move-wide/from16 v37, v0

    .line 1011
    goto :goto_1e

    .line 1012
    :catchall_0
    move-exception v0

    .line 1013
    :try_start_4
    monitor-exit p0

    .line 1014
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 1015
    :cond_33
    move v10, v2

    .line 1016
    move-wide/from16 v18, v6

    .line 1018
    move-wide/from16 v28, v18

    .line 1020
    move-object/from16 v0, v21

    .line 1022
    move-wide/from16 v37, v23

    .line 1024
    :goto_1f
    iget-wide v0, v0, Lh2/h;->b:J

    .line 1026
    invoke-static {v0, v1}, Lz1/h0;->S(J)J

    .line 1029
    move-result-wide v0

    .line 1030
    sub-long v33, v14, v0

    .line 1032
    new-instance v25, Lg2/e;

    .line 1034
    iget-object v0, v5, Lg2/g;->G:Lh2/c;

    .line 1036
    iget-wide v1, v0, Lh2/c;->a:J

    .line 1038
    iget-wide v3, v5, Lg2/g;->K:J

    .line 1040
    iget v6, v5, Lg2/g;->N:I

    .line 1042
    invoke-virtual {v5}, Lg2/g;->b()Lw1/k0;

    .line 1045
    move-result-object v40

    .line 1046
    iget-object v7, v5, Lg2/g;->G:Lh2/c;

    .line 1048
    iget-boolean v7, v7, Lh2/c;->d:Z

    .line 1050
    if-eqz v7, :cond_34

    .line 1052
    invoke-virtual {v5}, Lg2/g;->u()Lw1/f0;

    .line 1055
    move-result-object v7

    .line 1056
    :goto_20
    move-object/from16 v39, v0

    .line 1058
    move-wide/from16 v26, v1

    .line 1060
    move-wide/from16 v30, v3

    .line 1062
    move/from16 v32, v6

    .line 1064
    move-object/from16 v41, v7

    .line 1066
    goto :goto_21

    .line 1067
    :cond_34
    const/4 v7, 0x0

    .line 1068
    goto :goto_20

    .line 1069
    :goto_21
    invoke-direct/range {v25 .. v41}, Lg2/e;-><init>(JJJIJJJLh2/c;Lw1/k0;Lw1/f0;)V

    .line 1072
    move-object/from16 v0, v25

    .line 1074
    invoke-virtual {v5, v0}, Lp2/a;->p(Lw1/j1;)V

    .line 1077
    iget-boolean v0, v5, Lg2/g;->h:Z

    .line 1079
    if-nez v0, :cond_3e

    .line 1081
    iget-object v0, v5, Lg2/g;->D:Landroid/os/Handler;

    .line 1083
    move-object/from16 v1, v20

    .line 1085
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1088
    if-eqz v10, :cond_3b

    .line 1090
    iget-object v0, v5, Lg2/g;->D:Landroid/os/Handler;

    .line 1092
    iget-object v2, v5, Lg2/g;->G:Lh2/c;

    .line 1094
    iget-wide v3, v5, Lg2/g;->K:J

    .line 1096
    invoke-static {v3, v4}, Lz1/h0;->C(J)J

    .line 1099
    move-result-wide v3

    .line 1100
    iget-object v6, v2, Lh2/c;->m:Ljava/util/List;

    .line 1102
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1105
    move-result v6

    .line 1106
    const/16 v17, 0x1

    .line 1108
    add-int/lit8 v6, v6, -0x1

    .line 1110
    invoke-virtual {v2, v6}, Lh2/c;->b(I)Lh2/h;

    .line 1113
    move-result-object v7

    .line 1114
    iget-wide v8, v7, Lh2/h;->b:J

    .line 1116
    iget-object v7, v7, Lh2/h;->c:Ljava/util/List;

    .line 1118
    invoke-static {v8, v9}, Lz1/h0;->S(J)J

    .line 1121
    move-result-wide v8

    .line 1122
    invoke-virtual {v2, v6}, Lh2/c;->d(I)J

    .line 1125
    move-result-wide v10

    .line 1126
    invoke-static {v3, v4}, Lz1/h0;->S(J)J

    .line 1129
    move-result-wide v3

    .line 1130
    iget-wide v12, v2, Lh2/c;->a:J

    .line 1132
    invoke-static {v12, v13}, Lz1/h0;->S(J)J

    .line 1135
    move-result-wide v12

    .line 1136
    iget-wide v14, v2, Lh2/c;->e:J

    .line 1138
    invoke-static {v14, v15}, Lz1/h0;->S(J)J

    .line 1141
    move-result-wide v14

    .line 1142
    cmp-long v2, v14, v18

    .line 1144
    const-wide/32 v16, 0x4c4b40

    .line 1147
    if-eqz v2, :cond_35

    .line 1149
    cmp-long v2, v14, v16

    .line 1151
    if-gez v2, :cond_35

    .line 1153
    goto :goto_22

    .line 1154
    :cond_35
    move-wide/from16 v14, v16

    .line 1156
    :goto_22
    const/4 v2, 0x0

    .line 1157
    :goto_23
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1160
    move-result v6

    .line 1161
    if-ge v2, v6, :cond_3a

    .line 1163
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1166
    move-result-object v6

    .line 1167
    check-cast v6, Lh2/a;

    .line 1169
    iget-object v6, v6, Lh2/a;->c:Ljava/util/List;

    .line 1171
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1174
    move-result v16

    .line 1175
    if-eqz v16, :cond_36

    .line 1177
    move/from16 v16, v2

    .line 1179
    const/4 v2, 0x0

    .line 1180
    goto :goto_24

    .line 1181
    :cond_36
    move/from16 v16, v2

    .line 1183
    const/4 v2, 0x0

    .line 1184
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1187
    move-result-object v6

    .line 1188
    check-cast v6, Lh2/m;

    .line 1190
    invoke-virtual {v6}, Lh2/m;->d()Lg2/h;

    .line 1193
    move-result-object v6

    .line 1194
    if-eqz v6, :cond_39

    .line 1196
    add-long v20, v12, v8

    .line 1198
    invoke-interface {v6, v10, v11, v3, v4}, Lg2/h;->f(JJ)J

    .line 1201
    move-result-wide v25

    .line 1202
    add-long v25, v25, v20

    .line 1204
    sub-long v25, v25, v3

    .line 1206
    cmp-long v6, v25, v23

    .line 1208
    if-gtz v6, :cond_37

    .line 1210
    goto :goto_24

    .line 1211
    :cond_37
    const-wide/32 v20, 0x186a0

    .line 1214
    sub-long v27, v14, v20

    .line 1216
    cmp-long v6, v25, v27

    .line 1218
    if-ltz v6, :cond_38

    .line 1220
    cmp-long v6, v25, v14

    .line 1222
    if-lez v6, :cond_39

    .line 1224
    add-long v20, v14, v20

    .line 1226
    cmp-long v6, v25, v20

    .line 1228
    if-gez v6, :cond_39

    .line 1230
    :cond_38
    move-wide/from16 v14, v25

    .line 1232
    :cond_39
    :goto_24
    add-int/lit8 v6, v16, 0x1

    .line 1234
    move v2, v6

    .line 1235
    goto :goto_23

    .line 1236
    :cond_3a
    const-wide/16 v2, 0x3e8

    .line 1238
    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1240
    invoke-static {v14, v15, v2, v3, v4}, Ls7/j0;->b(JJLjava/math/RoundingMode;)J

    .line 1243
    move-result-wide v2

    .line 1244
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1247
    :cond_3b
    iget-boolean v0, v5, Lg2/g;->H:Z

    .line 1249
    if-eqz v0, :cond_3c

    .line 1251
    invoke-virtual {v5}, Lg2/g;->C()V

    .line 1254
    goto :goto_25

    .line 1255
    :cond_3c
    if-eqz p1, :cond_3e

    .line 1257
    iget-object v0, v5, Lg2/g;->G:Lh2/c;

    .line 1259
    iget-boolean v1, v0, Lh2/c;->d:Z

    .line 1261
    if-eqz v1, :cond_3e

    .line 1263
    iget-wide v0, v0, Lh2/c;->e:J

    .line 1265
    cmp-long v2, v0, v18

    .line 1267
    if-eqz v2, :cond_3e

    .line 1269
    cmp-long v2, v0, v23

    .line 1271
    if-nez v2, :cond_3d

    .line 1273
    const-wide/16 v0, 0x1388

    .line 1275
    :cond_3d
    iget-wide v2, v5, Lg2/g;->I:J

    .line 1277
    add-long/2addr v2, v0

    .line 1278
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1281
    move-result-wide v0

    .line 1282
    sub-long/2addr v2, v0

    .line 1283
    move-wide/from16 v0, v23

    .line 1285
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1288
    move-result-wide v0

    .line 1289
    iget-object v2, v5, Lg2/g;->D:Landroid/os/Handler;

    .line 1291
    iget-object v3, v5, Lg2/g;->v:Lg2/c;

    .line 1293
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1296
    :cond_3e
    :goto_25
    return-void
.end method
