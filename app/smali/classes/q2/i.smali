.class public final Lq2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/f1;
.implements Lp2/h1;
.implements Lt2/h;
.implements Lt2/k;


# instance fields
.field public C:J

.field public D:J

.field public E:I

.field public F:Lq2/a;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public final a:I

.field public final b:[I

.field public final c:[Lw1/u;

.field public final d:[Z

.field public final e:Lg2/k;

.field public final f:Lg2/b;

.field public final h:La9/q0;

.field public final l:Lra/b;

.field public final n:Lt2/m;

.field public final p:Lac/o;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/List;

.field public final t:Lp2/e1;

.field public final v:[Lp2/e1;

.field public final w:Lg0/h;

.field public x:Lq2/f;

.field public y:Lw1/u;

.field public z:Lq2/h;


# direct methods
.method public constructor <init>(I[I[Lw1/u;Lg2/k;Lg2/b;Landroidx/biometric/e;JLi2/m;Li2/j;Lra/b;La9/q0;ZJLu2/a;)V
    .locals 4

    .line 1
    move/from16 v0, p13

    .line 3
    move-object/from16 v1, p16

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lq2/i;->a:I

    .line 10
    iput-object p2, p0, Lq2/i;->b:[I

    .line 12
    iput-object p3, p0, Lq2/i;->c:[Lw1/u;

    .line 14
    iput-object p4, p0, Lq2/i;->e:Lg2/k;

    .line 16
    iput-object p5, p0, Lq2/i;->f:Lg2/b;

    .line 18
    move-object/from16 p3, p12

    .line 20
    iput-object p3, p0, Lq2/i;->h:La9/q0;

    .line 22
    move-object p3, p11

    .line 23
    iput-object p3, p0, Lq2/i;->l:Lra/b;

    .line 25
    new-instance p3, Lt2/m;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-direct {p3, v1}, Lt2/m;-><init>(Lu2/a;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p4, "ChunkSampleStream"

    .line 35
    invoke-direct {p3, p4}, Lt2/m;-><init>(Ljava/lang/String;)V

    .line 38
    :goto_0
    iput-object p3, p0, Lq2/i;->n:Lt2/m;

    .line 40
    new-instance p3, Lac/o;

    .line 42
    const/4 p4, 0x3

    .line 43
    invoke-direct {p3, p4}, Lac/o;-><init>(I)V

    .line 46
    iput-object p3, p0, Lq2/i;->p:Lac/o;

    .line 48
    new-instance p3, Ljava/util/ArrayList;

    .line 50
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iput-object p3, p0, Lq2/i;->r:Ljava/util/ArrayList;

    .line 55
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lq2/i;->s:Ljava/util/List;

    .line 61
    array-length p2, p2

    .line 62
    new-array p3, p2, [Lp2/e1;

    .line 64
    iput-object p3, p0, Lq2/i;->v:[Lp2/e1;

    .line 66
    new-array p3, p2, [Z

    .line 68
    iput-object p3, p0, Lq2/i;->d:[Z

    .line 70
    add-int/lit8 p3, p2, 0x1

    .line 72
    new-array p4, p3, [I

    .line 74
    new-array p3, p3, [Lp2/e1;

    .line 76
    new-instance v1, Lp2/e1;

    .line 78
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-object v2, p9

    .line 82
    move-object v3, p10

    .line 83
    invoke-direct {v1, p6, p9, p10}, Lp2/e1;-><init>(Landroidx/biometric/e;Li2/m;Li2/j;)V

    .line 86
    iput-object v1, p0, Lq2/i;->t:Lp2/e1;

    .line 88
    const/4 v2, 0x0

    .line 89
    aput p1, p4, v2

    .line 91
    aput-object v1, p3, v2

    .line 93
    move p1, v2

    .line 94
    :goto_1
    if-ge p1, p2, :cond_1

    .line 96
    new-instance v1, Lp2/e1;

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v1, p6, v3, v3}, Lp2/e1;-><init>(Landroidx/biometric/e;Li2/m;Li2/j;)V

    .line 102
    iget-object v3, p0, Lq2/i;->v:[Lp2/e1;

    .line 104
    aput-object v1, v3, p1

    .line 106
    add-int/lit8 v3, p1, 0x1

    .line 108
    aput-object v1, p3, v3

    .line 110
    iget-object v1, p0, Lq2/i;->b:[I

    .line 112
    aget p1, v1, p1

    .line 114
    aput p1, p4, v3

    .line 116
    move p1, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance p1, Lg0/h;

    .line 120
    const/16 p2, 0x18

    .line 122
    invoke-direct {p1, p4, p3, p2}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    iput-object p1, p0, Lq2/i;->w:Lg0/h;

    .line 127
    iput-wide p7, p0, Lq2/i;->C:J

    .line 129
    iput-wide p7, p0, Lq2/i;->D:J

    .line 131
    iput-boolean v0, p0, Lq2/i;->G:Z

    .line 133
    if-eqz v0, :cond_3

    .line 135
    const-wide p1, -0x7fffffffffffffffL

    .line 140
    cmp-long p1, p14, p1

    .line 142
    if-eqz p1, :cond_3

    .line 144
    iput-boolean v2, p0, Lq2/i;->G:Z

    .line 146
    cmp-long p1, p14, p7

    .line 148
    if-gez p1, :cond_2

    .line 150
    const/4 v2, 0x1

    .line 151
    :cond_2
    iput-boolean v2, p0, Lq2/i;->H:Z

    .line 153
    :cond_3
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 9

    .line 1
    iget-object v0, p0, Lq2/i;->t:Lp2/e1;

    .line 3
    invoke-virtual {v0}, Lp2/e1;->v()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lq2/i;->E:I

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lq2/i;->B(II)I

    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lq2/i;->E:I

    .line 17
    if-gt v1, v0, :cond_1

    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 21
    iput v2, p0, Lq2/i;->E:I

    .line 23
    iget-object v2, p0, Lq2/i;->r:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lq2/a;

    .line 31
    iget-object v4, v1, Lq2/f;->d:Lw1/u;

    .line 33
    iget-object v2, p0, Lq2/i;->y:Lw1/u;

    .line 35
    invoke-virtual {v4, v2}, Lw1/u;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 41
    iget v5, v1, Lq2/f;->e:I

    .line 43
    iget-object v6, v1, Lq2/f;->f:Ljava/lang/Object;

    .line 45
    iget-wide v7, v1, Lq2/f;->h:J

    .line 47
    iget-object v2, p0, Lq2/i;->h:La9/q0;

    .line 49
    iget v3, p0, Lq2/i;->a:I

    .line 51
    invoke-virtual/range {v2 .. v8}, La9/q0;->j(ILw1/u;ILjava/lang/Object;J)V

    .line 54
    :cond_0
    iput-object v4, p0, Lq2/i;->y:Lw1/u;

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final B(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 3
    iget-object v0, p0, Lq2/i;->r:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lq2/a;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lq2/a;->c(I)I

    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 33
    return p1
.end method

.method public final C(Lg2/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lq2/i;->z:Lq2/h;

    .line 3
    iget-object p1, p0, Lq2/i;->t:Lp2/e1;

    .line 5
    invoke-virtual {p1}, Lp2/e1;->l()V

    .line 8
    iget-object v0, p1, Lp2/e1;->h:Li2/g;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v2, p1, Lp2/e1;->e:Li2/j;

    .line 15
    invoke-interface {v0, v2}, Li2/g;->a(Li2/j;)V

    .line 18
    iput-object v1, p1, Lp2/e1;->h:Li2/g;

    .line 20
    iput-object v1, p1, Lp2/e1;->g:Lw1/u;

    .line 22
    :cond_0
    iget-object p1, p0, Lq2/i;->v:[Lp2/e1;

    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 28
    aget-object v3, p1, v2

    .line 30
    invoke-virtual {v3}, Lp2/e1;->l()V

    .line 33
    iget-object v4, v3, Lp2/e1;->h:Li2/g;

    .line 35
    if-eqz v4, :cond_1

    .line 37
    iget-object v5, v3, Lp2/e1;->e:Li2/j;

    .line 39
    invoke-interface {v4, v5}, Li2/g;->a(Li2/j;)V

    .line 42
    iput-object v1, v3, Lp2/e1;->h:Li2/g;

    .line 44
    iput-object v1, v3, Lp2/e1;->g:Lw1/u;

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lq2/i;->n:Lt2/m;

    .line 51
    invoke-virtual {p1, p0}, Lt2/m;->e(Lt2/k;)V

    .line 54
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/i;->n:Lt2/m;

    .line 3
    invoke-virtual {v0}, Lt2/m;->a()V

    .line 6
    iget-object v1, p0, Lq2/i;->t:Lp2/e1;

    .line 8
    invoke-virtual {v1}, Lp2/e1;->C()V

    .line 11
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lq2/i;->e:Lg2/k;

    .line 19
    iget-object v1, v0, Lg2/k;->m:Lp2/b;

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget-object v0, v0, Lg2/k;->a:Lt2/n;

    .line 25
    invoke-interface {v0}, Lt2/n;->a()V

    .line 28
    return-void

    .line 29
    :cond_0
    throw v1

    .line 30
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq2/i;->x()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lq2/i;->t:Lp2/e1;

    .line 9
    iget-boolean v1, p0, Lq2/i;->J:Z

    .line 11
    invoke-virtual {v0, v1}, Lp2/e1;->A(Z)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lq2/i;->t:Lp2/e1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp2/e1;->G(Z)V

    .line 7
    iget-object v2, v0, Lp2/e1;->h:Li2/g;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    iget-object v4, v0, Lp2/e1;->e:Li2/j;

    .line 14
    invoke-interface {v2, v4}, Li2/g;->a(Li2/j;)V

    .line 17
    iput-object v3, v0, Lp2/e1;->h:Li2/g;

    .line 19
    iput-object v3, v0, Lp2/e1;->g:Lw1/u;

    .line 21
    :cond_0
    iget-object v0, p0, Lq2/i;->v:[Lp2/e1;

    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v2, :cond_2

    .line 28
    aget-object v6, v0, v5

    .line 30
    invoke-virtual {v6, v1}, Lp2/e1;->G(Z)V

    .line 33
    iget-object v7, v6, Lp2/e1;->h:Li2/g;

    .line 35
    if-eqz v7, :cond_1

    .line 37
    iget-object v8, v6, Lp2/e1;->e:Li2/j;

    .line 39
    invoke-interface {v7, v8}, Li2/g;->a(Li2/j;)V

    .line 42
    iput-object v3, v6, Lp2/e1;->h:Li2/g;

    .line 44
    iput-object v3, v6, Lp2/e1;->g:Lw1/u;

    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lq2/i;->e:Lg2/k;

    .line 51
    iget-object v0, v0, Lg2/k;->i:[Lg2/i;

    .line 53
    array-length v2, v0

    .line 54
    :goto_1
    if-ge v4, v2, :cond_4

    .line 56
    aget-object v5, v0, v4

    .line 58
    iget-object v5, v5, Lg2/i;->a:Lq2/e;

    .line 60
    if-eqz v5, :cond_3

    .line 62
    iget-object v5, v5, Lq2/e;->a:Lx2/o;

    .line 64
    invoke-interface {v5}, Lx2/o;->release()V

    .line 67
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Lq2/i;->z:Lq2/h;

    .line 72
    if-eqz v0, :cond_6

    .line 74
    check-cast v0, Lg2/b;

    .line 76
    monitor-enter v0

    .line 77
    :try_start_0
    iget-object v2, v0, Lg2/b;->v:Ljava/util/IdentityHashMap;

    .line 79
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lg2/n;

    .line 85
    if-eqz v2, :cond_5

    .line 87
    iget-object v2, v2, Lg2/n;->a:Lp2/e1;

    .line 89
    invoke-virtual {v2, v1}, Lp2/e1;->G(Z)V

    .line 92
    iget-object v1, v2, Lp2/e1;->h:Li2/g;

    .line 94
    if-eqz v1, :cond_5

    .line 96
    iget-object v4, v2, Lp2/e1;->e:Li2/j;

    .line 98
    invoke-interface {v1, v4}, Li2/g;->a(Li2/j;)V

    .line 101
    iput-object v3, v2, Lp2/e1;->h:Li2/g;

    .line 103
    iput-object v3, v2, Lp2/e1;->g:Lw1/u;

    .line 105
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    :try_start_1
    monitor-exit v0

    .line 109
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 110
    :cond_6
    return-void
.end method

.method public final d(Ld2/z0;)Z
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lq2/i;->J:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, v0, Lq2/i;->n:Lt2/m;

    .line 9
    invoke-virtual {v1}, Lt2/m;->d()Z

    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 15
    invoke-virtual {v1}, Lt2/m;->c()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    :cond_0
    :goto_0
    const/16 v21, 0x0

    .line 23
    goto/16 :goto_25

    .line 25
    :cond_1
    invoke-virtual {v0}, Lq2/i;->x()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 31
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    iget-wide v5, v0, Lq2/i;->C:J

    .line 35
    :goto_1
    move-object v14, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v0}, Lq2/i;->t()Lq2/a;

    .line 40
    move-result-object v4

    .line 41
    iget-wide v5, v4, Lq2/f;->l:J

    .line 43
    iget-object v4, v0, Lq2/i;->s:Ljava/util/List;

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v4, v0, Lq2/i;->e:Lg2/k;

    .line 48
    iget-object v7, v4, Lg2/k;->i:[Lg2/i;

    .line 50
    iget-object v8, v4, Lg2/k;->m:Lp2/b;

    .line 52
    iget-object v10, v0, Lq2/i;->p:Lac/o;

    .line 54
    if-eqz v8, :cond_3

    .line 56
    move/from16 v22, v3

    .line 58
    move-object/from16 v16, v10

    .line 60
    const-wide v19, -0x7fffffffffffffffL

    .line 65
    goto/16 :goto_5

    .line 67
    :cond_3
    move-object/from16 v8, p1

    .line 69
    move-object/from16 v16, v10

    .line 71
    iget-wide v9, v8, Ld2/z0;->a:J

    .line 73
    sub-long v17, v5, v9

    .line 75
    iget-object v8, v4, Lg2/k;->k:Lh2/c;

    .line 77
    const-wide v19, -0x7fffffffffffffffL

    .line 82
    iget-wide v11, v8, Lh2/c;->a:J

    .line 84
    invoke-static {v11, v12}, Lz1/h0;->S(J)J

    .line 87
    move-result-wide v11

    .line 88
    iget-object v8, v4, Lg2/k;->k:Lh2/c;

    .line 90
    iget v15, v4, Lg2/k;->l:I

    .line 92
    invoke-virtual {v8, v15}, Lh2/c;->b(I)Lh2/h;

    .line 95
    move-result-object v8

    .line 96
    move/from16 v22, v3

    .line 98
    iget-wide v2, v8, Lh2/h;->b:J

    .line 100
    invoke-static {v2, v3}, Lz1/h0;->S(J)J

    .line 103
    move-result-wide v2

    .line 104
    add-long/2addr v2, v11

    .line 105
    add-long/2addr v2, v5

    .line 106
    iget-object v8, v4, Lg2/k;->h:Lg2/n;

    .line 108
    if-eqz v8, :cond_b

    .line 110
    iget-object v8, v8, Lg2/n;->e:Lg2/o;

    .line 112
    iget-object v11, v8, Lg2/o;->f:Lh2/c;

    .line 114
    iget-object v12, v8, Lg2/o;->b:Lv5/i;

    .line 116
    iget-boolean v15, v11, Lh2/c;->d:Z

    .line 118
    if-nez v15, :cond_4

    .line 120
    move-object v15, v14

    .line 121
    const/4 v2, 0x0

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    iget-boolean v15, v8, Lg2/o;->l:Z

    .line 125
    if-eqz v15, :cond_5

    .line 127
    move-object v15, v14

    .line 128
    const/4 v2, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v15, v14

    .line 131
    iget-wide v13, v11, Lh2/c;->h:J

    .line 133
    iget-object v11, v8, Lg2/o;->e:Ljava/util/TreeMap;

    .line 135
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v11, v13}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 142
    move-result-object v11

    .line 143
    if-eqz v11, :cond_8

    .line 145
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Ljava/lang/Long;

    .line 151
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 154
    move-result-wide v13

    .line 155
    cmp-long v2, v13, v2

    .line 157
    if-gez v2, :cond_8

    .line 159
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Long;

    .line 165
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 168
    move-result-wide v2

    .line 169
    iget-object v11, v12, Lv5/i;->b:Ljava/lang/Object;

    .line 171
    check-cast v11, Lg2/g;

    .line 173
    iget-wide v13, v11, Lg2/g;->M:J

    .line 175
    cmp-long v24, v13, v19

    .line 177
    if-eqz v24, :cond_6

    .line 179
    cmp-long v13, v13, v2

    .line 181
    if-gez v13, :cond_7

    .line 183
    :cond_6
    iput-wide v2, v11, Lg2/g;->M:J

    .line 185
    :cond_7
    const/4 v2, 0x1

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    const/4 v2, 0x0

    .line 188
    :goto_3
    if-eqz v2, :cond_a

    .line 190
    iget-boolean v3, v8, Lg2/o;->h:Z

    .line 192
    if-nez v3, :cond_9

    .line 194
    goto :goto_4

    .line 195
    :cond_9
    const/4 v3, 0x1

    .line 196
    iput-boolean v3, v8, Lg2/o;->l:Z

    .line 198
    const/4 v3, 0x0

    .line 199
    iput-boolean v3, v8, Lg2/o;->h:Z

    .line 201
    iget-object v3, v12, Lv5/i;->b:Ljava/lang/Object;

    .line 203
    check-cast v3, Lg2/g;

    .line 205
    iget-object v8, v3, Lg2/g;->D:Landroid/os/Handler;

    .line 207
    iget-object v11, v3, Lg2/g;->w:Lg2/c;

    .line 209
    invoke-virtual {v8, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 212
    invoke-virtual {v3}, Lg2/g;->C()V

    .line 215
    :cond_a
    :goto_4
    if-eqz v2, :cond_c

    .line 217
    :goto_5
    move-object/from16 v25, v1

    .line 219
    move-object/from16 v3, v16

    .line 221
    goto/16 :goto_21

    .line 223
    :cond_b
    move-object v15, v14

    .line 224
    :cond_c
    iget-wide v2, v4, Lg2/k;->f:J

    .line 226
    invoke-static {v2, v3}, Lz1/h0;->C(J)J

    .line 229
    move-result-wide v2

    .line 230
    invoke-static {v2, v3}, Lz1/h0;->S(J)J

    .line 233
    move-result-wide v2

    .line 234
    iget-object v8, v4, Lg2/k;->k:Lh2/c;

    .line 236
    iget-wide v11, v8, Lh2/c;->a:J

    .line 238
    cmp-long v13, v11, v19

    .line 240
    if-nez v13, :cond_d

    .line 242
    move-wide/from16 v11, v19

    .line 244
    goto :goto_6

    .line 245
    :cond_d
    iget v13, v4, Lg2/k;->l:I

    .line 247
    invoke-virtual {v8, v13}, Lh2/c;->b(I)Lh2/h;

    .line 250
    move-result-object v8

    .line 251
    iget-wide v13, v8, Lh2/h;->b:J

    .line 253
    add-long/2addr v11, v13

    .line 254
    invoke-static {v11, v12}, Lz1/h0;->S(J)J

    .line 257
    move-result-wide v11

    .line 258
    sub-long v11, v2, v11

    .line 260
    :goto_6
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_e

    .line 266
    move-object v14, v15

    .line 267
    const/4 v8, 0x1

    .line 268
    const/16 v23, 0x0

    .line 270
    goto :goto_7

    .line 271
    :cond_e
    move-object v14, v15

    .line 272
    const/4 v8, 0x1

    .line 273
    invoke-static {v8, v14}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Lq2/l;

    .line 279
    move-object/from16 v23, v13

    .line 281
    :goto_7
    iget-object v13, v4, Lg2/k;->j:Ls2/q;

    .line 283
    invoke-interface {v13}, Ls2/q;->length()I

    .line 286
    move-result v13

    .line 287
    new-array v15, v13, [Lq2/m;

    .line 289
    const/4 v8, 0x0

    .line 290
    :goto_8
    if-ge v8, v13, :cond_12

    .line 292
    move-object/from16 v25, v7

    .line 294
    aget-object v7, v25, v8

    .line 296
    move-wide/from16 v26, v9

    .line 298
    iget-object v9, v7, Lg2/i;->d:Lg2/h;

    .line 300
    move-wide/from16 v28, v11

    .line 302
    iget-wide v10, v7, Lg2/i;->f:J

    .line 304
    move-wide/from16 v30, v10

    .line 306
    iget-wide v10, v7, Lg2/i;->e:J

    .line 308
    sget-object v12, Lq2/m;->m:Lsa/a;

    .line 310
    if-nez v9, :cond_f

    .line 312
    aput-object v12, v15, v8

    .line 314
    goto :goto_b

    .line 315
    :cond_f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    invoke-interface {v9, v10, v11, v2, v3}, Lg2/h;->e(JJ)J

    .line 321
    move-result-wide v32

    .line 322
    add-long v36, v32, v30

    .line 324
    invoke-virtual {v7, v2, v3}, Lg2/i;->b(J)J

    .line 327
    move-result-wide v38

    .line 328
    if-eqz v23, :cond_10

    .line 330
    invoke-virtual/range {v23 .. v23}, Lq2/l;->a()J

    .line 333
    move-result-wide v9

    .line 334
    :goto_9
    move-wide/from16 v40, v9

    .line 336
    goto :goto_a

    .line 337
    :cond_10
    iget-object v7, v7, Lg2/i;->d:Lg2/h;

    .line 339
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-interface {v7, v5, v6, v10, v11}, Lg2/h;->u(JJ)J

    .line 345
    move-result-wide v9

    .line 346
    add-long v34, v9, v30

    .line 348
    invoke-static/range {v34 .. v39}, Lz1/h0;->j(JJJ)J

    .line 351
    move-result-wide v9

    .line 352
    goto :goto_9

    .line 353
    :goto_a
    cmp-long v7, v40, v36

    .line 355
    if-gez v7, :cond_11

    .line 357
    aput-object v12, v15, v8

    .line 359
    goto :goto_b

    .line 360
    :cond_11
    move-wide/from16 v42, v38

    .line 362
    invoke-virtual {v4, v8}, Lg2/k;->b(I)Lg2/i;

    .line 365
    move-result-object v39

    .line 366
    new-instance v38, Lg2/j;

    .line 368
    invoke-direct/range {v38 .. v43}, Lg2/j;-><init>(Lg2/i;JJ)V

    .line 371
    aput-object v38, v15, v8

    .line 373
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 375
    move-object/from16 v7, v25

    .line 377
    move-wide/from16 v9, v26

    .line 379
    move-wide/from16 v11, v28

    .line 381
    goto :goto_8

    .line 382
    :cond_12
    move-object/from16 v25, v7

    .line 384
    move-wide/from16 v26, v9

    .line 386
    move-wide/from16 v28, v11

    .line 388
    iget-object v7, v4, Lg2/k;->k:Lh2/c;

    .line 390
    iget-boolean v7, v7, Lh2/c;->d:Z

    .line 392
    const-wide/16 v8, 0x0

    .line 394
    if-eqz v7, :cond_13

    .line 396
    const/16 v21, 0x0

    .line 398
    aget-object v7, v25, v21

    .line 400
    invoke-virtual {v7}, Lg2/i;->c()J

    .line 403
    move-result-wide v10

    .line 404
    cmp-long v7, v10, v8

    .line 406
    if-nez v7, :cond_14

    .line 408
    :cond_13
    move-wide v9, v8

    .line 409
    goto :goto_d

    .line 410
    :cond_14
    aget-object v7, v25, v21

    .line 412
    invoke-virtual {v7, v2, v3}, Lg2/i;->b(J)J

    .line 415
    move-result-wide v10

    .line 416
    aget-object v7, v25, v21

    .line 418
    invoke-virtual {v7, v10, v11}, Lg2/i;->d(J)J

    .line 421
    move-result-wide v10

    .line 422
    iget-object v7, v4, Lg2/k;->k:Lh2/c;

    .line 424
    iget-wide v12, v7, Lh2/c;->a:J

    .line 426
    cmp-long v25, v12, v19

    .line 428
    if-nez v25, :cond_15

    .line 430
    move-wide/from16 v7, v19

    .line 432
    goto :goto_c

    .line 433
    :cond_15
    iget v8, v4, Lg2/k;->l:I

    .line 435
    invoke-virtual {v7, v8}, Lh2/c;->b(I)Lh2/h;

    .line 438
    move-result-object v7

    .line 439
    iget-wide v7, v7, Lh2/h;->b:J

    .line 441
    add-long/2addr v12, v7

    .line 442
    invoke-static {v12, v13}, Lz1/h0;->S(J)J

    .line 445
    move-result-wide v7

    .line 446
    sub-long v7, v2, v7

    .line 448
    :goto_c
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 451
    move-result-wide v7

    .line 452
    sub-long v7, v7, v26

    .line 454
    const-wide/16 v9, 0x0

    .line 456
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 459
    move-result-wide v7

    .line 460
    move-wide v12, v7

    .line 461
    goto :goto_e

    .line 462
    :goto_d
    move-wide/from16 v12, v19

    .line 464
    :goto_e
    iget-object v7, v4, Lg2/k;->j:Ls2/q;

    .line 466
    move-object/from16 v25, v1

    .line 468
    move-wide/from16 v30, v9

    .line 470
    move-wide/from16 v10, v17

    .line 472
    move-wide/from16 v8, v26

    .line 474
    const/16 v24, 0x1

    .line 476
    move-wide/from16 v55, v2

    .line 478
    move-object/from16 v3, v16

    .line 480
    move-wide/from16 v16, v55

    .line 482
    move-wide/from16 v1, v28

    .line 484
    invoke-interface/range {v7 .. v15}, Ls2/q;->j(JJJLjava/util/List;[Lq2/m;)V

    .line 487
    iget-object v7, v4, Lg2/k;->j:Ls2/q;

    .line 489
    invoke-interface {v7}, Ls2/q;->e()I

    .line 492
    move-result v7

    .line 493
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 496
    invoke-virtual {v4, v7}, Lg2/k;->b(I)Lg2/i;

    .line 499
    move-result-object v7

    .line 500
    iget-wide v11, v7, Lg2/i;->e:J

    .line 502
    iget-wide v8, v7, Lg2/i;->f:J

    .line 504
    iget-object v10, v7, Lg2/i;->d:Lg2/h;

    .line 506
    iget-object v13, v7, Lg2/i;->c:Lh2/b;

    .line 508
    iget-object v15, v7, Lg2/i;->a:Lq2/e;

    .line 510
    move-wide/from16 v26, v8

    .line 512
    iget-object v8, v7, Lg2/i;->b:Lh2/m;

    .line 514
    if-eqz v15, :cond_1b

    .line 516
    iget-object v9, v15, Lq2/e;->p:[Lw1/u;

    .line 518
    if-nez v9, :cond_16

    .line 520
    iget-object v9, v8, Lh2/m;->h:Lh2/j;

    .line 522
    goto :goto_f

    .line 523
    :cond_16
    const/4 v9, 0x0

    .line 524
    :goto_f
    if-nez v10, :cond_17

    .line 526
    invoke-virtual {v8}, Lh2/m;->g()Lh2/j;

    .line 529
    move-result-object v18

    .line 530
    move-object/from16 p1, v14

    .line 532
    move-object/from16 v14, v18

    .line 534
    goto :goto_10

    .line 535
    :cond_17
    move-object/from16 p1, v14

    .line 537
    const/4 v14, 0x0

    .line 538
    :goto_10
    if-nez v9, :cond_18

    .line 540
    if-eqz v14, :cond_1c

    .line 542
    :cond_18
    iget-object v1, v4, Lg2/k;->e:Lb2/i;

    .line 544
    iget-object v2, v4, Lg2/k;->j:Ls2/q;

    .line 546
    invoke-interface {v2}, Ls2/q;->n()Lw1/u;

    .line 549
    move-result-object v35

    .line 550
    iget-object v2, v4, Lg2/k;->j:Ls2/q;

    .line 552
    invoke-interface {v2}, Ls2/q;->o()I

    .line 555
    move-result v36

    .line 556
    iget-object v2, v4, Lg2/k;->j:Ls2/q;

    .line 558
    invoke-interface {v2}, Ls2/q;->r()Ljava/lang/Object;

    .line 561
    move-result-object v37

    .line 562
    if-eqz v9, :cond_1a

    .line 564
    iget-object v2, v13, Lh2/b;->a:Ljava/lang/String;

    .line 566
    invoke-virtual {v9, v14, v2}, Lh2/j;->a(Lh2/j;Ljava/lang/String;)Lh2/j;

    .line 569
    move-result-object v2

    .line 570
    if-nez v2, :cond_19

    .line 572
    goto :goto_11

    .line 573
    :cond_19
    move-object v9, v2

    .line 574
    goto :goto_11

    .line 575
    :cond_1a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    move-object v9, v14

    .line 579
    :goto_11
    iget-object v2, v13, Lh2/b;->a:Ljava/lang/String;

    .line 581
    const/4 v4, 0x0

    .line 582
    invoke-static {v8, v2, v9, v4}, Ls7/s7;->a(Lh2/m;Ljava/lang/String;Lh2/j;I)Lb2/q;

    .line 585
    move-result-object v34

    .line 586
    new-instance v32, Lq2/k;

    .line 588
    iget-object v2, v7, Lg2/i;->a:Lq2/e;

    .line 590
    move-object/from16 v33, v1

    .line 592
    move-object/from16 v38, v2

    .line 594
    invoke-direct/range {v32 .. v38}, Lq2/k;-><init>(Lb2/i;Lb2/q;Lw1/u;ILjava/lang/Object;Lq2/e;)V

    .line 597
    move-object/from16 v1, v32

    .line 599
    iput-object v1, v3, Lac/o;->c:Ljava/lang/Object;

    .line 601
    goto/16 :goto_21

    .line 603
    :cond_1b
    move-object/from16 p1, v14

    .line 605
    :cond_1c
    iget-object v9, v4, Lg2/k;->k:Lh2/c;

    .line 607
    iget-boolean v14, v9, Lh2/c;->d:Z

    .line 609
    if-eqz v14, :cond_1d

    .line 611
    iget v14, v4, Lg2/k;->l:I

    .line 613
    iget-object v9, v9, Lh2/c;->m:Ljava/util/List;

    .line 615
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 618
    move-result v9

    .line 619
    add-int/lit8 v9, v9, -0x1

    .line 621
    if-ne v14, v9, :cond_1d

    .line 623
    move/from16 v9, v24

    .line 625
    goto :goto_12

    .line 626
    :cond_1d
    const/4 v9, 0x0

    .line 627
    :goto_12
    if-eqz v9, :cond_1f

    .line 629
    cmp-long v14, v11, v19

    .line 631
    if-eqz v14, :cond_1e

    .line 633
    goto :goto_13

    .line 634
    :cond_1e
    const/4 v14, 0x0

    .line 635
    goto :goto_14

    .line 636
    :cond_1f
    :goto_13
    move/from16 v14, v24

    .line 638
    :goto_14
    invoke-virtual {v7}, Lg2/i;->c()J

    .line 641
    move-result-wide v28

    .line 642
    cmp-long v18, v28, v30

    .line 644
    if-nez v18, :cond_20

    .line 646
    iput-boolean v14, v3, Lac/o;->b:Z

    .line 648
    goto/16 :goto_21

    .line 650
    :cond_20
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    move/from16 v28, v14

    .line 655
    move-object/from16 v18, v15

    .line 657
    move-wide/from16 v14, v16

    .line 659
    invoke-interface {v10, v11, v12, v14, v15}, Lg2/h;->e(JJ)J

    .line 662
    move-result-wide v16

    .line 663
    add-long v31, v16, v26

    .line 665
    invoke-virtual {v7, v14, v15}, Lg2/i;->b(J)J

    .line 668
    move-result-wide v14

    .line 669
    if-eqz v9, :cond_22

    .line 671
    invoke-virtual {v7, v14, v15}, Lg2/i;->d(J)J

    .line 674
    move-result-wide v16

    .line 675
    invoke-virtual {v7, v14, v15}, Lg2/i;->e(J)J

    .line 678
    move-result-wide v29

    .line 679
    sub-long v29, v16, v29

    .line 681
    add-long v29, v29, v16

    .line 683
    cmp-long v9, v29, v11

    .line 685
    if-ltz v9, :cond_21

    .line 687
    move/from16 v9, v24

    .line 689
    goto :goto_15

    .line 690
    :cond_21
    const/4 v9, 0x0

    .line 691
    :goto_15
    and-int v9, v28, v9

    .line 693
    goto :goto_16

    .line 694
    :cond_22
    move/from16 v9, v28

    .line 696
    :goto_16
    if-eqz v23, :cond_23

    .line 698
    invoke-virtual/range {v23 .. v23}, Lq2/l;->a()J

    .line 701
    move-result-wide v16

    .line 702
    move-wide/from16 v33, v14

    .line 704
    :goto_17
    move-wide/from16 v14, v16

    .line 706
    goto :goto_18

    .line 707
    :cond_23
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    invoke-interface {v10, v5, v6, v11, v12}, Lg2/h;->u(JJ)J

    .line 713
    move-result-wide v16

    .line 714
    add-long v29, v16, v26

    .line 716
    move-wide/from16 v33, v14

    .line 718
    invoke-static/range {v29 .. v34}, Lz1/h0;->j(JJJ)J

    .line 721
    move-result-wide v16

    .line 722
    goto :goto_17

    .line 723
    :goto_18
    cmp-long v16, v14, v31

    .line 725
    if-gez v16, :cond_24

    .line 727
    new-instance v1, Lp2/b;

    .line 729
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 732
    iput-object v1, v4, Lg2/k;->m:Lp2/b;

    .line 734
    goto/16 :goto_21

    .line 736
    :cond_24
    cmp-long v16, v14, v33

    .line 738
    if-gtz v16, :cond_30

    .line 740
    move-wide/from16 v28, v5

    .line 742
    iget-boolean v5, v4, Lg2/k;->n:Z

    .line 744
    if-eqz v5, :cond_25

    .line 746
    if-ltz v16, :cond_25

    .line 748
    goto/16 :goto_20

    .line 750
    :cond_25
    if-eqz v9, :cond_26

    .line 752
    invoke-virtual {v7, v14, v15}, Lg2/i;->e(J)J

    .line 755
    move-result-wide v5

    .line 756
    cmp-long v5, v5, v11

    .line 758
    if-ltz v5, :cond_26

    .line 760
    move/from16 v5, v24

    .line 762
    iput-boolean v5, v3, Lac/o;->b:Z

    .line 764
    goto/16 :goto_21

    .line 766
    :cond_26
    iget v5, v4, Lg2/k;->g:I

    .line 768
    int-to-long v5, v5

    .line 769
    sub-long v16, v33, v14

    .line 771
    const-wide/16 v30, 0x1

    .line 773
    move-wide/from16 v32, v11

    .line 775
    add-long v11, v16, v30

    .line 777
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 780
    move-result-wide v5

    .line 781
    long-to-int v5, v5

    .line 782
    cmp-long v6, v32, v19

    .line 784
    if-eqz v6, :cond_27

    .line 786
    :goto_19
    const/4 v9, 0x1

    .line 787
    if-le v5, v9, :cond_27

    .line 789
    int-to-long v11, v5

    .line 790
    add-long/2addr v11, v14

    .line 791
    sub-long v11, v11, v30

    .line 793
    invoke-virtual {v7, v11, v12}, Lg2/i;->e(J)J

    .line 796
    move-result-wide v11

    .line 797
    cmp-long v9, v11, v32

    .line 799
    if-ltz v9, :cond_27

    .line 801
    add-int/lit8 v5, v5, -0x1

    .line 803
    goto :goto_19

    .line 804
    :cond_27
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 807
    move-result v9

    .line 808
    if-eqz v9, :cond_28

    .line 810
    move-wide/from16 v45, v28

    .line 812
    goto :goto_1a

    .line 813
    :cond_28
    move-wide/from16 v45, v19

    .line 815
    :goto_1a
    iget-object v9, v4, Lg2/k;->e:Lb2/i;

    .line 817
    iget v11, v4, Lg2/k;->d:I

    .line 819
    iget-object v12, v4, Lg2/k;->j:Ls2/q;

    .line 821
    invoke-interface {v12}, Ls2/q;->n()Lw1/u;

    .line 824
    move-result-object v38

    .line 825
    iget-object v12, v4, Lg2/k;->j:Ls2/q;

    .line 827
    invoke-interface {v12}, Ls2/q;->o()I

    .line 830
    move-result v39

    .line 831
    iget-object v4, v4, Lg2/k;->j:Ls2/q;

    .line 833
    invoke-interface {v4}, Ls2/q;->r()Ljava/lang/Object;

    .line 836
    move-result-object v40

    .line 837
    invoke-virtual {v7, v14, v15}, Lg2/i;->e(J)J

    .line 840
    move-result-wide v41

    .line 841
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    move/from16 v47, v11

    .line 846
    sub-long v11, v14, v26

    .line 848
    invoke-interface {v10, v11, v12}, Lg2/h;->h(J)Lh2/j;

    .line 851
    move-result-object v4

    .line 852
    const/16 v11, 0x8

    .line 854
    if-nez v18, :cond_2a

    .line 856
    invoke-virtual {v7, v14, v15}, Lg2/i;->d(J)J

    .line 859
    move-result-wide v43

    .line 860
    invoke-virtual {v7, v14, v15, v1, v2}, Lg2/i;->f(JJ)Z

    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_29

    .line 866
    const/4 v11, 0x0

    .line 867
    :cond_29
    iget-object v1, v13, Lh2/b;->a:Ljava/lang/String;

    .line 869
    invoke-static {v8, v1, v4, v11}, Ls7/s7;->a(Lh2/m;Ljava/lang/String;Lh2/j;I)Lb2/q;

    .line 872
    move-result-object v37

    .line 873
    new-instance v35, Lq2/n;

    .line 875
    move-object/from16 v48, v38

    .line 877
    move-object/from16 v36, v9

    .line 879
    move-wide/from16 v45, v14

    .line 881
    invoke-direct/range {v35 .. v48}, Lq2/n;-><init>(Lb2/i;Lb2/q;Lw1/u;ILjava/lang/Object;JJJILw1/u;)V

    .line 884
    :goto_1b
    move-object/from16 v1, v35

    .line 886
    goto/16 :goto_1f

    .line 888
    :cond_2a
    move-object/from16 v36, v9

    .line 890
    move-wide/from16 v49, v14

    .line 892
    move-object/from16 v9, v38

    .line 894
    const/4 v12, 0x1

    .line 895
    const/4 v14, 0x1

    .line 896
    :goto_1c
    if-ge v12, v5, :cond_2c

    .line 898
    move v15, v5

    .line 899
    move/from16 p1, v6

    .line 901
    int-to-long v5, v12

    .line 902
    add-long v5, v49, v5

    .line 904
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    sub-long v5, v5, v26

    .line 909
    invoke-interface {v10, v5, v6}, Lg2/h;->h(J)Lh2/j;

    .line 912
    move-result-object v5

    .line 913
    iget-object v6, v13, Lh2/b;->a:Ljava/lang/String;

    .line 915
    invoke-virtual {v4, v5, v6}, Lh2/j;->a(Lh2/j;Ljava/lang/String;)Lh2/j;

    .line 918
    move-result-object v5

    .line 919
    if-nez v5, :cond_2b

    .line 921
    goto :goto_1d

    .line 922
    :cond_2b
    add-int/lit8 v14, v14, 0x1

    .line 924
    add-int/lit8 v12, v12, 0x1

    .line 926
    move/from16 v6, p1

    .line 928
    move-object v4, v5

    .line 929
    move v5, v15

    .line 930
    goto :goto_1c

    .line 931
    :cond_2c
    move/from16 p1, v6

    .line 933
    :goto_1d
    int-to-long v5, v14

    .line 934
    add-long v5, v49, v5

    .line 936
    sub-long v5, v5, v30

    .line 938
    invoke-virtual {v7, v5, v6}, Lg2/i;->d(J)J

    .line 941
    move-result-wide v43

    .line 942
    if-eqz p1, :cond_2d

    .line 944
    cmp-long v10, v32, v43

    .line 946
    if-gtz v10, :cond_2d

    .line 948
    move-wide/from16 v47, v32

    .line 950
    goto :goto_1e

    .line 951
    :cond_2d
    move-wide/from16 v47, v19

    .line 953
    :goto_1e
    invoke-virtual {v7, v5, v6, v1, v2}, Lg2/i;->f(JJ)Z

    .line 956
    move-result v1

    .line 957
    if-eqz v1, :cond_2e

    .line 959
    const/4 v11, 0x0

    .line 960
    :cond_2e
    iget-object v1, v13, Lh2/b;->a:Ljava/lang/String;

    .line 962
    invoke-static {v8, v1, v4, v11}, Ls7/s7;->a(Lh2/m;Ljava/lang/String;Lh2/j;I)Lb2/q;

    .line 965
    move-result-object v37

    .line 966
    iget-wide v1, v8, Lh2/m;->c:J

    .line 968
    neg-long v1, v1

    .line 969
    iget-object v4, v9, Lw1/u;->s:Ljava/lang/String;

    .line 971
    invoke-static {v4}, Lw1/q0;->k(Ljava/lang/String;)Z

    .line 974
    move-result v4

    .line 975
    if-eqz v4, :cond_2f

    .line 977
    add-long v1, v1, v41

    .line 979
    :cond_2f
    move-wide/from16 v52, v1

    .line 981
    new-instance v35, Lq2/j;

    .line 983
    iget-object v1, v7, Lg2/i;->a:Lq2/e;

    .line 985
    move-object/from16 v54, v1

    .line 987
    move-object/from16 v38, v9

    .line 989
    move/from16 v51, v14

    .line 991
    invoke-direct/range {v35 .. v54}, Lq2/j;-><init>(Lb2/i;Lb2/q;Lw1/u;ILjava/lang/Object;JJJJJIJLq2/e;)V

    .line 994
    goto :goto_1b

    .line 995
    :goto_1f
    iput-object v1, v3, Lac/o;->c:Ljava/lang/Object;

    .line 997
    goto :goto_21

    .line 998
    :cond_30
    :goto_20
    iput-boolean v9, v3, Lac/o;->b:Z

    .line 1000
    :goto_21
    iget-boolean v1, v3, Lac/o;->b:Z

    .line 1002
    iget-object v2, v3, Lac/o;->c:Ljava/lang/Object;

    .line 1004
    check-cast v2, Lq2/f;

    .line 1006
    const/4 v15, 0x0

    .line 1007
    iput-object v15, v3, Lac/o;->c:Ljava/lang/Object;

    .line 1009
    const/4 v4, 0x0

    .line 1010
    iput-boolean v4, v3, Lac/o;->b:Z

    .line 1012
    if-eqz v1, :cond_31

    .line 1014
    move-wide/from16 v3, v19

    .line 1016
    iput-wide v3, v0, Lq2/i;->C:J

    .line 1018
    const/4 v3, 0x1

    .line 1019
    iput-boolean v3, v0, Lq2/i;->J:Z

    .line 1021
    return v3

    .line 1022
    :cond_31
    if-nez v2, :cond_32

    .line 1024
    goto/16 :goto_0

    .line 1026
    :cond_32
    iput-object v2, v0, Lq2/i;->x:Lq2/f;

    .line 1028
    instance-of v1, v2, Lq2/a;

    .line 1030
    iget-object v3, v0, Lq2/i;->w:Lg0/h;

    .line 1032
    if-eqz v1, :cond_37

    .line 1034
    move-object v1, v2

    .line 1035
    check-cast v1, Lq2/a;

    .line 1037
    if-eqz v22, :cond_35

    .line 1039
    iget-wide v4, v1, Lq2/f;->h:J

    .line 1041
    iget-wide v6, v0, Lq2/i;->C:J

    .line 1043
    cmp-long v4, v4, v6

    .line 1045
    if-gez v4, :cond_34

    .line 1047
    iget-object v4, v0, Lq2/i;->t:Lp2/e1;

    .line 1049
    iput-wide v6, v4, Lp2/e1;->t:J

    .line 1051
    iget-object v4, v0, Lq2/i;->v:[Lp2/e1;

    .line 1053
    array-length v5, v4

    .line 1054
    const/4 v6, 0x0

    .line 1055
    :goto_22
    if-ge v6, v5, :cond_33

    .line 1057
    aget-object v7, v4, v6

    .line 1059
    iget-wide v8, v0, Lq2/i;->C:J

    .line 1061
    iput-wide v8, v7, Lp2/e1;->t:J

    .line 1063
    add-int/lit8 v6, v6, 0x1

    .line 1065
    goto :goto_22

    .line 1066
    :cond_33
    iget-boolean v4, v0, Lq2/i;->G:Z

    .line 1068
    iput-boolean v4, v0, Lq2/i;->H:Z

    .line 1070
    :cond_34
    const/4 v4, 0x0

    .line 1071
    iput-boolean v4, v0, Lq2/i;->G:Z

    .line 1073
    const-wide v4, -0x7fffffffffffffffL

    .line 1078
    iput-wide v4, v0, Lq2/i;->C:J

    .line 1080
    :cond_35
    iput-object v3, v1, Lq2/a;->t:Lg0/h;

    .line 1082
    iget-object v3, v3, Lg0/h;->c:Ljava/lang/Object;

    .line 1084
    check-cast v3, [Lp2/e1;

    .line 1086
    array-length v4, v3

    .line 1087
    new-array v4, v4, [I

    .line 1089
    const/4 v5, 0x0

    .line 1090
    :goto_23
    array-length v6, v3

    .line 1091
    if-ge v5, v6, :cond_36

    .line 1093
    aget-object v6, v3, v5

    .line 1095
    iget v7, v6, Lp2/e1;->q:I

    .line 1097
    iget v6, v6, Lp2/e1;->p:I

    .line 1099
    add-int/2addr v7, v6

    .line 1100
    aput v7, v4, v5

    .line 1102
    add-int/lit8 v5, v5, 0x1

    .line 1104
    goto :goto_23

    .line 1105
    :cond_36
    iput-object v4, v1, Lq2/a;->v:[I

    .line 1107
    iget-object v3, v0, Lq2/i;->r:Ljava/util/ArrayList;

    .line 1109
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    goto :goto_24

    .line 1113
    :cond_37
    instance-of v1, v2, Lq2/k;

    .line 1115
    if-eqz v1, :cond_38

    .line 1117
    move-object v1, v2

    .line 1118
    check-cast v1, Lq2/k;

    .line 1120
    iput-object v3, v1, Lq2/k;->r:Lg0/h;

    .line 1122
    :cond_38
    :goto_24
    iget-object v1, v0, Lq2/i;->l:Lra/b;

    .line 1124
    iget v3, v2, Lq2/f;->c:I

    .line 1126
    invoke-virtual {v1, v3}, Lra/b;->o(I)I

    .line 1129
    move-result v1

    .line 1130
    move-object/from16 v3, v25

    .line 1132
    invoke-virtual {v3, v2, v0, v1}, Lt2/m;->f(Lt2/j;Lt2/h;I)V

    .line 1135
    const/16 v24, 0x1

    .line 1137
    return v24

    .line 1138
    :goto_25
    return v21
.end method

.method public final e()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq2/i;->x()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v0, p0, Lq2/i;->C:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lq2/i;->J:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lq2/i;->t()Lq2/a;

    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lq2/f;->l:J

    .line 23
    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/i;->n:Lt2/m;

    .line 3
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(J)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq2/i;->x()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lq2/i;->z()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-boolean v0, p0, Lq2/i;->I:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lq2/i;->J:Z

    .line 21
    iget-object v2, p0, Lq2/i;->t:Lp2/e1;

    .line 23
    invoke-virtual {v2, p1, p2, v0}, Lp2/e1;->x(JZ)I

    .line 26
    move-result p1

    .line 27
    iget-object p2, p0, Lq2/i;->F:Lq2/a;

    .line 29
    if-eqz p2, :cond_1

    .line 31
    invoke-virtual {p2, v1}, Lq2/a;->c(I)I

    .line 34
    move-result p2

    .line 35
    invoke-virtual {v2}, Lp2/e1;->v()I

    .line 38
    move-result v0

    .line 39
    sub-int/2addr p2, v0

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result p1

    .line 44
    :cond_1
    invoke-virtual {v2, p1}, Lp2/e1;->L(I)V

    .line 47
    invoke-virtual {p0}, Lq2/i;->A()V

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_0
    return v1
.end method

.method public final l(Lt2/j;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lq2/f;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lq2/i;->x:Lq2/f;

    .line 6
    iput-object v0, p0, Lq2/i;->F:Lq2/a;

    .line 8
    new-instance v1, Lp2/u;

    .line 10
    iget-wide v2, p1, Lq2/f;->a:J

    .line 12
    iget-object v2, p1, Lq2/f;->b:Lb2/q;

    .line 14
    iget-object v0, p1, Lq2/f;->n:Lb2/f0;

    .line 16
    iget-object v3, v0, Lb2/f0;->c:Landroid/net/Uri;

    .line 18
    iget-object v4, v0, Lb2/f0;->d:Ljava/util/Map;

    .line 20
    iget-wide v9, v0, Lb2/f0;->b:J

    .line 22
    move-wide v5, p2

    .line 23
    move-wide/from16 v7, p4

    .line 25
    invoke-direct/range {v1 .. v10}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    iget-object v0, p0, Lq2/i;->l:Lra/b;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget v3, p1, Lq2/f;->c:I

    .line 35
    iget-object v5, p1, Lq2/f;->d:Lw1/u;

    .line 37
    iget v6, p1, Lq2/f;->e:I

    .line 39
    iget-object v7, p1, Lq2/f;->f:Ljava/lang/Object;

    .line 41
    iget-wide v8, p1, Lq2/f;->h:J

    .line 43
    iget-wide v10, p1, Lq2/f;->l:J

    .line 45
    move-object v2, v1

    .line 46
    iget-object v1, p0, Lq2/i;->h:La9/q0;

    .line 48
    iget v4, p0, Lq2/i;->a:I

    .line 50
    invoke-virtual/range {v1 .. v11}, La9/q0;->n(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 53
    if-nez p6, :cond_2

    .line 55
    invoke-virtual {p0}, Lq2/i;->x()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 61
    iget-object p1, p0, Lq2/i;->t:Lp2/e1;

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Lp2/e1;->G(Z)V

    .line 67
    iget-object p1, p0, Lq2/i;->v:[Lp2/e1;

    .line 69
    array-length v1, p1

    .line 70
    move v2, v0

    .line 71
    :goto_0
    if-ge v2, v1, :cond_1

    .line 73
    aget-object v3, p1, v2

    .line 75
    invoke-virtual {v3, v0}, Lp2/e1;->G(Z)V

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    instance-of p1, p1, Lq2/a;

    .line 83
    if-eqz p1, :cond_1

    .line 85
    iget-object p1, p0, Lq2/i;->r:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v0

    .line 91
    add-int/lit8 v0, v0, -0x1

    .line 93
    invoke-virtual {p0, v0}, Lq2/i;->o(I)Lq2/a;

    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_1

    .line 102
    iget-wide v0, p0, Lq2/i;->D:J

    .line 104
    iput-wide v0, p0, Lq2/i;->C:J

    .line 106
    :cond_1
    iget-object p1, p0, Lq2/i;->f:Lg2/b;

    .line 108
    invoke-virtual {p1, p0}, Lg2/b;->I(Lp2/h1;)V

    .line 111
    :cond_2
    return-void
.end method

.method public final m(Li4/s;Lc2/i;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq2/i;->x()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lq2/i;->z()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    iget-boolean v0, p0, Lq2/i;->I:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lq2/i;->F:Lq2/a;

    .line 20
    iget-object v1, p0, Lq2/i;->t:Lp2/e1;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Lq2/a;->c(I)I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1}, Lp2/e1;->v()I

    .line 32
    move-result v2

    .line 33
    if-gt v0, v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lq2/i;->A()V

    .line 39
    iget-boolean v0, p0, Lq2/i;->J:Z

    .line 41
    invoke-virtual {v1, p1, p2, p3, v0}, Lp2/e1;->F(Li4/s;Lc2/i;IZ)I

    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_2
    :goto_0
    const/4 p1, -0x3

    .line 47
    return p1
.end method

.method public final o(I)Lq2/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/i;->r:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lq2/a;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    invoke-static {p1, v2, v0}, Lz1/h0;->X(IILjava/util/ArrayList;)V

    .line 16
    iget p1, p0, Lq2/i;->E:I

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lq2/i;->E:I

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Lq2/a;->c(I)I

    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lq2/i;->t:Lp2/e1;

    .line 35
    invoke-virtual {v2, v0}, Lp2/e1;->o(I)V

    .line 38
    :goto_0
    iget-object v0, p0, Lq2/i;->v:[Lp2/e1;

    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 43
    aget-object v0, v0, p1

    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 47
    invoke-virtual {v1, p1}, Lq2/a;->c(I)I

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lp2/e1;->o(I)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final p(Lt2/j;JJLjava/io/IOException;I)Lf4/d;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v12, p6

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lq2/f;

    .line 9
    iget-object v2, v1, Lq2/f;->n:Lb2/f0;

    .line 11
    iget-object v3, v1, Lq2/f;->d:Lw1/u;

    .line 13
    iget-wide v4, v1, Lq2/f;->h:J

    .line 15
    iget-wide v6, v2, Lb2/f0;->b:J

    .line 17
    instance-of v2, v1, Lq2/a;

    .line 19
    iget-object v8, v0, Lq2/i;->r:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v9

    .line 25
    const/4 v10, 0x1

    .line 26
    sub-int/2addr v9, v10

    .line 27
    const-wide/16 v23, 0x0

    .line 29
    cmp-long v11, v6, v23

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eqz v11, :cond_1

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-virtual {v0, v9}, Lq2/i;->w(I)Z

    .line 39
    move-result v11

    .line 40
    if-nez v11, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v11, v13

    .line 44
    move v14, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    move v11, v10

    .line 47
    move v14, v13

    .line 48
    :goto_1
    new-instance v13, Lp2/u;

    .line 50
    move v15, v14

    .line 51
    iget-object v14, v1, Lq2/f;->b:Lb2/q;

    .line 53
    iget-object v15, v1, Lq2/f;->n:Lb2/f0;

    .line 55
    iget-object v10, v15, Lb2/f0;->c:Landroid/net/Uri;

    .line 57
    iget-object v15, v15, Lb2/f0;->d:Ljava/util/Map;

    .line 59
    move-wide/from16 v17, p2

    .line 61
    move-wide/from16 v19, p4

    .line 63
    move-wide/from16 v21, v6

    .line 65
    move-object/from16 v16, v15

    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v15, v10

    .line 69
    invoke-direct/range {v13 .. v22}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 72
    invoke-static {v4, v5}, Lz1/h0;->h0(J)J

    .line 75
    iget-wide v14, v1, Lq2/f;->l:J

    .line 77
    invoke-static {v14, v15}, Lz1/h0;->h0(J)J

    .line 80
    new-instance v7, Lx4/t;

    .line 82
    const/16 v10, 0xc

    .line 84
    move/from16 v14, p7

    .line 86
    invoke-direct {v7, v12, v14, v10}, Lx4/t;-><init>(Ljava/lang/Object;II)V

    .line 89
    iget-object v10, v0, Lq2/i;->e:Lg2/k;

    .line 91
    iget-object v14, v10, Lg2/k;->i:[Lg2/i;

    .line 93
    iget-object v15, v10, Lg2/k;->b:Lcom/google/firebase/messaging/r;

    .line 95
    const-wide v16, -0x7fffffffffffffffL

    .line 100
    iget-object v6, v0, Lq2/i;->l:Lra/b;

    .line 102
    if-nez v11, :cond_4

    .line 104
    move/from16 v18, v2

    .line 106
    move-object/from16 v19, v6

    .line 108
    move-object/from16 v20, v8

    .line 110
    move/from16 p3, v11

    .line 112
    move-object/from16 p2, v13

    .line 114
    :cond_2
    :goto_2
    const/4 v2, 0x1

    .line 115
    :cond_3
    const/4 v13, 0x0

    .line 116
    goto/16 :goto_a

    .line 118
    :cond_4
    move/from16 v18, v2

    .line 120
    iget-object v2, v10, Lg2/k;->h:Lg2/n;

    .line 122
    if-eqz v2, :cond_9

    .line 124
    move-wide/from16 v19, v4

    .line 126
    iget-wide v4, v2, Lg2/n;->d:J

    .line 128
    cmp-long v21, v4, v16

    .line 130
    if-eqz v21, :cond_5

    .line 132
    cmp-long v4, v4, v19

    .line 134
    if-gez v4, :cond_5

    .line 136
    const/4 v4, 0x1

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const/4 v4, 0x0

    .line 139
    :goto_3
    iget-object v2, v2, Lg2/n;->e:Lg2/o;

    .line 141
    iget-object v5, v2, Lg2/o;->f:Lh2/c;

    .line 143
    iget-boolean v5, v5, Lh2/c;->d:Z

    .line 145
    if-nez v5, :cond_6

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    iget-boolean v5, v2, Lg2/o;->l:Z

    .line 150
    if-eqz v5, :cond_7

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    if-eqz v4, :cond_9

    .line 155
    iget-boolean v3, v2, Lg2/o;->h:Z

    .line 157
    if-nez v3, :cond_8

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    const/4 v3, 0x1

    .line 161
    iput-boolean v3, v2, Lg2/o;->l:Z

    .line 163
    const/4 v14, 0x0

    .line 164
    iput-boolean v14, v2, Lg2/o;->h:Z

    .line 166
    iget-object v2, v2, Lg2/o;->b:Lv5/i;

    .line 168
    iget-object v2, v2, Lv5/i;->b:Ljava/lang/Object;

    .line 170
    check-cast v2, Lg2/g;

    .line 172
    iget-object v3, v2, Lg2/g;->D:Landroid/os/Handler;

    .line 174
    iget-object v4, v2, Lg2/g;->w:Lg2/c;

    .line 176
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 179
    invoke-virtual {v2}, Lg2/g;->C()V

    .line 182
    :goto_4
    move-object/from16 v19, v6

    .line 184
    move-object/from16 v20, v8

    .line 186
    move/from16 p3, v11

    .line 188
    move-object/from16 p2, v13

    .line 190
    const/4 v2, 0x1

    .line 191
    const/4 v13, 0x1

    .line 192
    goto/16 :goto_a

    .line 194
    :cond_9
    :goto_5
    iget-object v2, v10, Lg2/k;->k:Lh2/c;

    .line 196
    iget-boolean v2, v2, Lh2/c;->d:Z

    .line 198
    if-nez v2, :cond_a

    .line 200
    instance-of v2, v1, Lq2/l;

    .line 202
    if-eqz v2, :cond_a

    .line 204
    instance-of v2, v12, Lb2/b0;

    .line 206
    if-eqz v2, :cond_a

    .line 208
    move-object v2, v12

    .line 209
    check-cast v2, Lb2/b0;

    .line 211
    iget v2, v2, Lb2/b0;->c:I

    .line 213
    const/16 v4, 0x194

    .line 215
    if-ne v2, v4, :cond_a

    .line 217
    iget-object v2, v10, Lg2/k;->j:Ls2/q;

    .line 219
    invoke-interface {v2, v3}, Ls2/q;->b(Lw1/u;)I

    .line 222
    move-result v2

    .line 223
    aget-object v2, v14, v2

    .line 225
    invoke-virtual {v2}, Lg2/i;->c()J

    .line 228
    move-result-wide v4

    .line 229
    const-wide/16 v19, -0x1

    .line 231
    cmp-long v19, v4, v19

    .line 233
    if-eqz v19, :cond_a

    .line 235
    cmp-long v19, v4, v23

    .line 237
    if-eqz v19, :cond_a

    .line 239
    move-wide/from16 p2, v4

    .line 241
    iget-object v4, v2, Lg2/i;->d:Lg2/h;

    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-interface {v4}, Lg2/h;->D()J

    .line 249
    move-result-wide v4

    .line 250
    move-wide/from16 p4, v4

    .line 252
    iget-wide v4, v2, Lg2/i;->f:J

    .line 254
    add-long v4, p4, v4

    .line 256
    add-long v4, v4, p2

    .line 258
    const-wide/16 v19, 0x1

    .line 260
    sub-long v4, v4, v19

    .line 262
    move-object v2, v1

    .line 263
    check-cast v2, Lq2/l;

    .line 265
    invoke-virtual {v2}, Lq2/l;->a()J

    .line 268
    move-result-wide v19

    .line 269
    cmp-long v2, v19, v4

    .line 271
    if-lez v2, :cond_a

    .line 273
    const/4 v2, 0x1

    .line 274
    iput-boolean v2, v10, Lg2/k;->n:Z

    .line 276
    goto :goto_4

    .line 277
    :cond_a
    iget-object v2, v10, Lg2/k;->j:Ls2/q;

    .line 279
    invoke-interface {v2, v3}, Ls2/q;->b(Lw1/u;)I

    .line 282
    move-result v2

    .line 283
    aget-object v2, v14, v2

    .line 285
    iget-object v4, v2, Lg2/i;->b:Lh2/m;

    .line 287
    iget-object v5, v2, Lg2/i;->c:Lh2/b;

    .line 289
    iget-object v4, v4, Lh2/m;->b:La9/n0;

    .line 291
    invoke-virtual {v15, v4}, Lcom/google/firebase/messaging/r;->B(Ljava/util/List;)Lh2/b;

    .line 294
    move-result-object v4

    .line 295
    if-eqz v4, :cond_b

    .line 297
    invoke-virtual {v5, v4}, Lh2/b;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_b

    .line 303
    goto :goto_4

    .line 304
    :cond_b
    iget-object v4, v10, Lg2/k;->j:Ls2/q;

    .line 306
    iget-object v2, v2, Lg2/i;->b:Lh2/m;

    .line 308
    iget-object v2, v2, Lh2/m;->b:La9/n0;

    .line 310
    move v14, v11

    .line 311
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    move-result-wide v11

    .line 315
    move-object/from16 v19, v6

    .line 317
    invoke-interface {v4}, Ls2/q;->length()I

    .line 320
    move-result v6

    .line 321
    move-object/from16 v20, v8

    .line 323
    move-object/from16 p2, v13

    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v13, 0x0

    .line 327
    :goto_6
    if-ge v8, v6, :cond_d

    .line 329
    invoke-interface {v4, v8, v11, v12}, Ls2/q;->a(IJ)Z

    .line 332
    move-result v21

    .line 333
    if-eqz v21, :cond_c

    .line 335
    add-int/lit8 v13, v13, 0x1

    .line 337
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 339
    goto :goto_6

    .line 340
    :cond_d
    new-instance v4, Ljava/util/HashSet;

    .line 342
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 345
    const/4 v8, 0x0

    .line 346
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 349
    move-result v11

    .line 350
    if-ge v8, v11, :cond_e

    .line 352
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    move-result-object v11

    .line 356
    check-cast v11, Lh2/b;

    .line 358
    iget v11, v11, Lh2/b;->c:I

    .line 360
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 367
    add-int/lit8 v8, v8, 0x1

    .line 369
    goto :goto_7

    .line 370
    :cond_e
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 373
    move-result v4

    .line 374
    new-instance v8, Lt2/g;

    .line 376
    new-instance v11, Ljava/util/HashSet;

    .line 378
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 381
    invoke-virtual {v15, v2}, Lcom/google/firebase/messaging/r;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 384
    move-result-object v2

    .line 385
    move/from16 p3, v14

    .line 387
    const/4 v12, 0x0

    .line 388
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 391
    move-result v14

    .line 392
    if-ge v12, v14, :cond_f

    .line 394
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    move-result-object v14

    .line 398
    check-cast v14, Lh2/b;

    .line 400
    iget v14, v14, Lh2/b;->c:I

    .line 402
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    move-result-object v14

    .line 406
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 409
    add-int/lit8 v12, v12, 0x1

    .line 411
    goto :goto_8

    .line 412
    :cond_f
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 415
    move-result v2

    .line 416
    sub-int v2, v4, v2

    .line 418
    invoke-direct {v8, v4, v2, v6, v13}, Lt2/g;-><init>(IIII)V

    .line 421
    const/4 v2, 0x2

    .line 422
    invoke-virtual {v8, v2}, Lt2/g;->a(I)Z

    .line 425
    move-result v4

    .line 426
    if-nez v4, :cond_10

    .line 428
    const/4 v4, 0x1

    .line 429
    invoke-virtual {v8, v4}, Lt2/g;->a(I)Z

    .line 432
    move-result v6

    .line 433
    if-nez v6, :cond_10

    .line 435
    goto/16 :goto_2

    .line 437
    :cond_10
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    invoke-static {v8, v7}, Lra/b;->n(Lt2/g;Lx4/t;)Lf4/d;

    .line 443
    move-result-object v4

    .line 444
    if-eqz v4, :cond_2

    .line 446
    iget-wide v11, v4, Lf4/d;->b:J

    .line 448
    iget v4, v4, Lf4/d;->a:I

    .line 450
    invoke-virtual {v8, v4}, Lt2/g;->a(I)Z

    .line 453
    move-result v6

    .line 454
    if-nez v6, :cond_11

    .line 456
    goto/16 :goto_2

    .line 458
    :cond_11
    if-ne v4, v2, :cond_12

    .line 460
    iget-object v2, v10, Lg2/k;->j:Ls2/q;

    .line 462
    invoke-interface {v2, v3}, Ls2/q;->b(Lw1/u;)I

    .line 465
    move-result v3

    .line 466
    invoke-interface {v2, v3, v11, v12}, Ls2/q;->p(IJ)Z

    .line 469
    move-result v13

    .line 470
    const/4 v2, 0x1

    .line 471
    goto :goto_a

    .line 472
    :cond_12
    const/4 v2, 0x1

    .line 473
    if-ne v4, v2, :cond_3

    .line 475
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 478
    move-result-wide v3

    .line 479
    add-long/2addr v3, v11

    .line 480
    iget-object v6, v5, Lh2/b;->b:Ljava/lang/String;

    .line 482
    iget-object v8, v15, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 484
    check-cast v8, Ljava/util/HashMap;

    .line 486
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 489
    move-result v10

    .line 490
    if-eqz v10, :cond_13

    .line 492
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    move-result-object v10

    .line 496
    check-cast v10, Ljava/lang/Long;

    .line 498
    sget-object v11, Lz1/h0;->a:Ljava/lang/String;

    .line 500
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 503
    move-result-wide v10

    .line 504
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 507
    move-result-wide v10

    .line 508
    goto :goto_9

    .line 509
    :cond_13
    move-wide v10, v3

    .line 510
    :goto_9
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    move-result-object v10

    .line 514
    invoke-virtual {v8, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    iget v5, v5, Lh2/b;->c:I

    .line 519
    const/high16 v6, -0x80000000

    .line 521
    if-eq v5, v6, :cond_15

    .line 523
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    move-result-object v5

    .line 527
    iget-object v6, v15, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 529
    check-cast v6, Ljava/util/HashMap;

    .line 531
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_14

    .line 537
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Ljava/lang/Long;

    .line 543
    sget-object v10, Lz1/h0;->a:Ljava/lang/String;

    .line 545
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 548
    move-result-wide v10

    .line 549
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 552
    move-result-wide v3

    .line 553
    :cond_14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    :cond_15
    move v13, v2

    .line 561
    :goto_a
    const/4 v14, 0x0

    .line 562
    if-eqz v13, :cond_19

    .line 564
    if-eqz p3, :cond_18

    .line 566
    if-eqz v18, :cond_17

    .line 568
    invoke-virtual {v0, v9}, Lq2/i;->o(I)Lq2/a;

    .line 571
    move-result-object v3

    .line 572
    if-ne v3, v1, :cond_16

    .line 574
    move v10, v2

    .line 575
    goto :goto_b

    .line 576
    :cond_16
    const/4 v10, 0x0

    .line 577
    :goto_b
    invoke-static {v10}, Lt7/l8;->p(Z)V

    .line 580
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_17

    .line 586
    iget-wide v2, v0, Lq2/i;->D:J

    .line 588
    iput-wide v2, v0, Lq2/i;->C:J

    .line 590
    :cond_17
    sget-object v2, Lt2/m;->e:Lf4/d;

    .line 592
    goto :goto_c

    .line 593
    :cond_18
    const-string v2, "ChunkSampleStream"

    .line 595
    const-string v3, "Ignoring attempt to cancel non-cancelable load."

    .line 597
    invoke-static {v2, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    :cond_19
    move-object v2, v14

    .line 601
    :goto_c
    if-nez v2, :cond_1b

    .line 603
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    invoke-static {v7}, Lra/b;->q(Lx4/t;)J

    .line 609
    move-result-wide v2

    .line 610
    cmp-long v4, v2, v16

    .line 612
    if-eqz v4, :cond_1a

    .line 614
    new-instance v4, Lf4/d;

    .line 616
    const/4 v15, 0x0

    .line 617
    invoke-direct {v4, v15, v2, v3, v15}, Lf4/d;-><init>(IJZ)V

    .line 620
    move-object v2, v4

    .line 621
    goto :goto_d

    .line 622
    :cond_1a
    sget-object v2, Lt2/m;->f:Lf4/d;

    .line 624
    :cond_1b
    :goto_d
    move-object v15, v2

    .line 625
    invoke-virtual {v15}, Lf4/d;->a()Z

    .line 628
    move-result v16

    .line 629
    xor-int/lit8 v13, v16, 0x1

    .line 631
    iget v3, v1, Lq2/f;->c:I

    .line 633
    iget-object v5, v1, Lq2/f;->d:Lw1/u;

    .line 635
    iget v6, v1, Lq2/f;->e:I

    .line 637
    iget-object v7, v1, Lq2/f;->f:Ljava/lang/Object;

    .line 639
    iget-wide v8, v1, Lq2/f;->h:J

    .line 641
    iget-wide v10, v1, Lq2/f;->l:J

    .line 643
    iget-object v1, v0, Lq2/i;->h:La9/q0;

    .line 645
    iget v4, v0, Lq2/i;->a:I

    .line 647
    move-object/from16 v2, p2

    .line 649
    move-object/from16 v12, p6

    .line 651
    invoke-virtual/range {v1 .. v13}, La9/q0;->p(Lp2/u;IILw1/u;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 654
    if-nez v16, :cond_1c

    .line 656
    iput-object v14, v0, Lq2/i;->x:Lq2/f;

    .line 658
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    iget-object v1, v0, Lq2/i;->f:Lg2/b;

    .line 663
    invoke-virtual {v1, v0}, Lg2/b;->I(Lp2/h1;)V

    .line 666
    :cond_1c
    return-object v15
.end method

.method public final r(Lt2/j;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lq2/f;

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lq2/i;->x:Lq2/f;

    .line 10
    iget-object v2, v0, Lq2/i;->e:Lg2/k;

    .line 12
    iget-object v3, v2, Lg2/k;->i:[Lg2/i;

    .line 14
    instance-of v4, v1, Lq2/k;

    .line 16
    if-eqz v4, :cond_0

    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Lq2/k;

    .line 21
    iget-object v5, v2, Lg2/k;->j:Ls2/q;

    .line 23
    iget-object v4, v4, Lq2/f;->d:Lw1/u;

    .line 25
    invoke-interface {v5, v4}, Ls2/q;->b(Lw1/u;)I

    .line 28
    move-result v4

    .line 29
    aget-object v5, v3, v4

    .line 31
    iget-object v6, v5, Lg2/i;->d:Lg2/h;

    .line 33
    if-nez v6, :cond_0

    .line 35
    iget-object v6, v5, Lg2/i;->a:Lq2/e;

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v6}, Lq2/e;->a()Lx2/j;

    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_0

    .line 46
    new-instance v15, Lf3/d;

    .line 48
    iget-object v10, v5, Lg2/i;->b:Lh2/m;

    .line 50
    iget-wide v7, v10, Lh2/m;->c:J

    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-direct {v15, v6, v7, v8, v9}, Lf3/d;-><init>(Ljava/lang/Object;JI)V

    .line 56
    new-instance v7, Lg2/i;

    .line 58
    iget-wide v8, v5, Lg2/i;->e:J

    .line 60
    iget-object v11, v5, Lg2/i;->c:Lh2/b;

    .line 62
    iget-object v12, v5, Lg2/i;->a:Lq2/e;

    .line 64
    iget-wide v13, v5, Lg2/i;->f:J

    .line 66
    invoke-direct/range {v7 .. v15}, Lg2/i;-><init>(JLh2/m;Lh2/b;Lq2/e;JLg2/h;)V

    .line 69
    aput-object v7, v3, v4

    .line 71
    :cond_0
    iget-object v2, v2, Lg2/k;->h:Lg2/n;

    .line 73
    if-eqz v2, :cond_3

    .line 75
    iget-wide v3, v2, Lg2/n;->d:J

    .line 77
    const-wide v5, -0x7fffffffffffffffL

    .line 82
    cmp-long v5, v3, v5

    .line 84
    if-eqz v5, :cond_1

    .line 86
    iget-wide v5, v1, Lq2/f;->l:J

    .line 88
    cmp-long v3, v5, v3

    .line 90
    if-lez v3, :cond_2

    .line 92
    :cond_1
    iget-wide v3, v1, Lq2/f;->l:J

    .line 94
    iput-wide v3, v2, Lg2/n;->d:J

    .line 96
    :cond_2
    iget-object v2, v2, Lg2/n;->e:Lg2/o;

    .line 98
    const/4 v3, 0x1

    .line 99
    iput-boolean v3, v2, Lg2/o;->h:Z

    .line 101
    :cond_3
    new-instance v4, Lp2/u;

    .line 103
    iget-wide v2, v1, Lq2/f;->a:J

    .line 105
    iget-object v5, v1, Lq2/f;->b:Lb2/q;

    .line 107
    iget-object v2, v1, Lq2/f;->n:Lb2/f0;

    .line 109
    iget-object v6, v2, Lb2/f0;->c:Landroid/net/Uri;

    .line 111
    iget-object v7, v2, Lb2/f0;->d:Ljava/util/Map;

    .line 113
    iget-wide v12, v2, Lb2/f0;->b:J

    .line 115
    move-wide/from16 v8, p2

    .line 117
    move-wide/from16 v10, p4

    .line 119
    invoke-direct/range {v4 .. v13}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 122
    iget-object v2, v0, Lq2/i;->l:Lra/b;

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget v6, v1, Lq2/f;->c:I

    .line 129
    iget-object v8, v1, Lq2/f;->d:Lw1/u;

    .line 131
    iget v9, v1, Lq2/f;->e:I

    .line 133
    iget-object v10, v1, Lq2/f;->f:Ljava/lang/Object;

    .line 135
    iget-wide v11, v1, Lq2/f;->h:J

    .line 137
    iget-wide v13, v1, Lq2/f;->l:J

    .line 139
    move-object v5, v4

    .line 140
    iget-object v4, v0, Lq2/i;->h:La9/q0;

    .line 142
    iget v7, v0, Lq2/i;->a:I

    .line 144
    invoke-virtual/range {v4 .. v14}, La9/q0;->o(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 147
    iget-object v1, v0, Lq2/i;->f:Lg2/b;

    .line 149
    invoke-virtual {v1, v0}, Lg2/b;->I(Lp2/h1;)V

    .line 152
    return-void
.end method

.method public final s()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq2/i;->J:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lq2/i;->x()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-wide v0, p0, Lq2/i;->C:J

    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lq2/i;->D:J

    .line 19
    invoke-virtual {p0}, Lq2/i;->t()Lq2/a;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lq2/l;->b()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lq2/i;->r:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3, v2}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lq2/a;

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 50
    iget-wide v2, v2, Lq2/f;->l:J

    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object v2, p0, Lq2/i;->t:Lp2/e1;

    .line 58
    invoke-virtual {v2}, Lp2/e1;->s()J

    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public final t()Lq2/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/i;->r:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lq2/a;

    .line 10
    return-object v0
.end method

.method public final v(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Lq2/i;->n:Lt2/m;

    .line 3
    invoke-virtual {v0}, Lt2/m;->c()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_b

    .line 9
    invoke-virtual {p0}, Lq2/i;->x()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto/16 :goto_6

    .line 17
    :cond_0
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lq2/i;->s:Ljava/util/List;

    .line 24
    iget-object v4, p0, Lq2/i;->e:Lg2/k;

    .line 26
    const/4 v5, 0x1

    .line 27
    iget-object v6, p0, Lq2/i;->r:Ljava/util/ArrayList;

    .line 29
    if-eqz v1, :cond_3

    .line 31
    iget-object v1, p0, Lq2/i;->x:Lq2/f;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    instance-of v7, v1, Lq2/a;

    .line 38
    if-eqz v7, :cond_1

    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v6

    .line 44
    sub-int/2addr v6, v5

    .line 45
    invoke-virtual {p0, v6}, Lq2/i;->w(I)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 51
    goto/16 :goto_6

    .line 53
    :cond_1
    iget-object v5, v4, Lg2/k;->m:Lp2/b;

    .line 55
    if-eqz v5, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v2, v4, Lg2/k;->j:Ls2/q;

    .line 60
    invoke-interface {v2, p1, p2, v1, v3}, Ls2/q;->c(JLq2/f;Ljava/util/List;)Z

    .line 63
    move-result v2

    .line 64
    :goto_0
    if-eqz v2, :cond_b

    .line 66
    invoke-virtual {v0}, Lt2/m;->b()V

    .line 69
    if-eqz v7, :cond_b

    .line 71
    check-cast v1, Lq2/a;

    .line 73
    iput-object v1, p0, Lq2/i;->F:Lq2/a;

    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v1, v4, Lg2/k;->m:Lp2/b;

    .line 78
    if-nez v1, :cond_5

    .line 80
    iget-object v1, v4, Lg2/k;->j:Ls2/q;

    .line 82
    invoke-interface {v1}, Ls2/q;->length()I

    .line 85
    move-result v1

    .line 86
    const/4 v7, 0x2

    .line 87
    if-ge v1, v7, :cond_4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v1, v4, Lg2/k;->j:Ls2/q;

    .line 92
    invoke-interface {v1, p1, p2, v3}, Ls2/q;->k(JLjava/util/List;)I

    .line 95
    move-result p1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 100
    move-result p1

    .line 101
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result p2

    .line 105
    if-ge p1, p2, :cond_a

    .line 107
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 110
    move-result p2

    .line 111
    xor-int/2addr p2, v5

    .line 112
    invoke-static {p2}, Lt7/l8;->p(Z)V

    .line 115
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result p2

    .line 119
    :goto_3
    const/4 v0, -0x1

    .line 120
    if-ge p1, p2, :cond_7

    .line 122
    invoke-virtual {p0, p1}, Lq2/i;->w(I)Z

    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_6

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move p1, v0

    .line 133
    :goto_4
    if-ne p1, v0, :cond_8

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    invoke-virtual {p0}, Lq2/i;->t()Lq2/a;

    .line 139
    move-result-object p2

    .line 140
    iget-wide v11, p2, Lq2/f;->l:J

    .line 142
    invoke-virtual {p0, p1}, Lq2/i;->o(I)Lq2/a;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_9

    .line 152
    iget-wide v0, p0, Lq2/i;->D:J

    .line 154
    iput-wide v0, p0, Lq2/i;->C:J

    .line 156
    :cond_9
    iput-boolean v2, p0, Lq2/i;->J:Z

    .line 158
    iget v8, p0, Lq2/i;->a:I

    .line 160
    iget-wide v9, p1, Lq2/f;->h:J

    .line 162
    iget-object v7, p0, Lq2/i;->h:La9/q0;

    .line 164
    invoke-virtual/range {v7 .. v12}, La9/q0;->x(IJJ)V

    .line 167
    :cond_a
    :goto_5
    iget-object p1, p0, Lq2/i;->t:Lp2/e1;

    .line 169
    invoke-virtual {p1}, Lp2/e1;->z()Z

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_b

    .line 175
    iput-boolean v5, p0, Lq2/i;->J:Z

    .line 177
    :cond_b
    :goto_6
    return-void
.end method

.method public final w(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq2/i;->r:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lq2/a;

    .line 9
    iget-object v0, p0, Lq2/i;->t:Lp2/e1;

    .line 11
    invoke-virtual {v0}, Lp2/e1;->v()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lq2/a;->c(I)I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 23
    return v3

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, Lq2/i;->v:[Lp2/e1;

    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 30
    aget-object v2, v2, v0

    .line 32
    invoke-virtual {v2}, Lp2/e1;->v()I

    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Lq2/a;->c(I)I

    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method public final x()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lq2/i;->C:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final y(Lt2/j;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lq2/f;

    .line 7
    if-nez p6, :cond_0

    .line 9
    new-instance v2, Lp2/u;

    .line 11
    iget-wide v3, v1, Lq2/f;->a:J

    .line 13
    iget-object v3, v1, Lq2/f;->b:Lb2/q;

    .line 15
    move-wide/from16 v8, p2

    .line 17
    invoke-direct {v2, v3, v8, v9}, Lp2/u;-><init>(Lb2/q;J)V

    .line 20
    move-object v6, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide/from16 v8, p2

    .line 24
    new-instance v4, Lp2/u;

    .line 26
    iget-wide v2, v1, Lq2/f;->a:J

    .line 28
    iget-object v5, v1, Lq2/f;->b:Lb2/q;

    .line 30
    iget-object v2, v1, Lq2/f;->n:Lb2/f0;

    .line 32
    iget-object v6, v2, Lb2/f0;->c:Landroid/net/Uri;

    .line 34
    iget-object v7, v2, Lb2/f0;->d:Ljava/util/Map;

    .line 36
    iget-wide v12, v2, Lb2/f0;->b:J

    .line 38
    move-wide/from16 v10, p4

    .line 40
    invoke-direct/range {v4 .. v13}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 43
    move-object v6, v4

    .line 44
    :goto_0
    iget v7, v1, Lq2/f;->c:I

    .line 46
    iget-object v9, v1, Lq2/f;->d:Lw1/u;

    .line 48
    iget v10, v1, Lq2/f;->e:I

    .line 50
    iget-object v11, v1, Lq2/f;->f:Ljava/lang/Object;

    .line 52
    iget-wide v12, v1, Lq2/f;->h:J

    .line 54
    iget-wide v14, v1, Lq2/f;->l:J

    .line 56
    iget-object v5, v0, Lq2/i;->h:La9/q0;

    .line 58
    iget v8, v0, Lq2/i;->a:I

    .line 60
    move/from16 v16, p6

    .line 62
    invoke-virtual/range {v5 .. v16}, La9/q0;->s(Lp2/u;IILw1/u;ILjava/lang/Object;JJI)V

    .line 65
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq2/i;->G:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lq2/i;->H:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lq2/i;->J:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lq2/i;->n:Lt2/m;

    .line 15
    invoke-virtual {v0}, Lt2/m;->c()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method
