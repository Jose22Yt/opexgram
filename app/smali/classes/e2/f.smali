.class public final Le2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/y0;
.implements Lp2/l0;
.implements Li2/k;


# instance fields
.field public final a:Lz1/d0;

.field public final b:Lw1/g1;

.field public final c:Lw1/i1;

.field public final d:Lcom/google/firebase/messaging/k;

.field public final e:Landroid/util/SparseArray;

.field public f:Lz1/p;

.field public h:Lw1/a1;

.field public l:Lz1/f0;

.field public n:Z


# direct methods
.method public constructor <init>(Lz1/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Le2/f;->a:Lz1/d0;

    .line 9
    new-instance p1, Lz1/p;

    .line 11
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Lz1/p;-><init>(Ljava/lang/Thread;)V

    .line 31
    iput-object p1, p0, Le2/f;->f:Lz1/p;

    .line 33
    new-instance p1, Lw1/g1;

    .line 35
    invoke-direct {p1}, Lw1/g1;-><init>()V

    .line 38
    iput-object p1, p0, Le2/f;->b:Lw1/g1;

    .line 40
    new-instance v0, Lw1/i1;

    .line 42
    invoke-direct {v0}, Lw1/i1;-><init>()V

    .line 45
    iput-object v0, p0, Le2/f;->c:Lw1/i1;

    .line 47
    new-instance v0, Lcom/google/firebase/messaging/k;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, v0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 54
    sget-object p1, La9/n0;->b:La9/l0;

    .line 56
    sget-object p1, La9/a2;->e:La9/a2;

    .line 58
    iput-object p1, v0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 60
    sget-object p1, La9/f2;->h:La9/f2;

    .line 62
    iput-object p1, v0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 64
    iput-object v0, p0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 66
    new-instance p1, Landroid/util/SparseArray;

    .line 68
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 71
    iput-object p1, p0, Le2/f;->e:Landroid/util/SparseArray;

    .line 73
    return-void
.end method


# virtual methods
.method public final a(ILp2/g0;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/f;->o(ILp2/g0;)Le2/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Le2/d;

    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p2, p1, p3, v0}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 11
    const/16 p3, 0x400

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 16
    return-void
.end method

.method public final b(ILp2/g0;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/f;->o(ILp2/g0;)Le2/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Le2/d;

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-direct {p2, p1, p3, v0}, Le2/d;-><init>(Le2/a;II)V

    .line 11
    const/16 p3, 0x3fe

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 16
    return-void
.end method

.method public final c(ILp2/g0;Lq7/u;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/f;->o(ILp2/g0;)Le2/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Le2/d;

    .line 7
    const/16 v0, 0x15

    .line 9
    invoke-direct {p2, p1, p3, v0}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 12
    const/16 p3, 0x3ff

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final d(ILp2/g0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/f;->o(ILp2/g0;)Le2/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Le2/d;

    .line 7
    const/16 v0, 0x16

    .line 9
    invoke-direct {p2, p1, v0}, Le2/d;-><init>(Le2/a;I)V

    .line 12
    const/16 v0, 0x401

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final e(ILp2/g0;Lp2/u;Lp2/c0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/f;->o(ILp2/g0;)Le2/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Le2/d;

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-direct {p2, p1, p3, p4, v0}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    const/16 p3, 0x3e9

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 16
    return-void
.end method

.method public final f(ILp2/g0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/f;->o(ILp2/g0;)Le2/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Le2/d;

    .line 7
    const/16 v0, 0xe

    .line 9
    invoke-direct {p2, p1, v0}, Le2/d;-><init>(Le2/a;I)V

    .line 12
    const/16 v0, 0x403

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final g(ILp2/g0;Lp2/c0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/f;->o(ILp2/g0;)Le2/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Le2/d;

    .line 7
    const/16 v0, 0xd

    .line 9
    invoke-direct {p2, p1, p3, v0}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 12
    const/16 p3, 0x3ed

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final h(ILp2/g0;Lp2/c0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/f;->o(ILp2/g0;)Le2/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lb1/b;

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-direct {p2, p1, p3, v0}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    const/16 p3, 0x3ec

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 16
    return-void
.end method

.method public final i(ILp2/g0;Lp2/u;Lp2/c0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/f;->o(ILp2/g0;)Le2/a;

    .line 4
    move-result-object p2

    .line 5
    new-instance p1, La9/t1;

    .line 7
    invoke-direct/range {p1 .. p6}, La9/t1;-><init>(Le2/a;Lp2/u;Lp2/c0;Ljava/io/IOException;Z)V

    .line 10
    const/16 p3, 0x3eb

    .line 12
    invoke-virtual {p0, p2, p3, p1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 15
    return-void
.end method

.method public final j(ILp2/g0;Lp2/u;Lp2/c0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/f;->o(ILp2/g0;)Le2/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lda/b;

    .line 7
    invoke-direct {p2, p1, p3, p4, p5}, Lda/b;-><init>(Le2/a;Lp2/u;Lp2/c0;I)V

    .line 10
    const/16 p3, 0x3e8

    .line 12
    invoke-virtual {p0, p1, p3, p2}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 15
    return-void
.end method

.method public final k(ILp2/g0;Lp2/u;Lp2/c0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/f;->o(ILp2/g0;)Le2/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Le2/d;

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p2, p1, p3, p4, v0}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    const/16 p3, 0x3ea

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 16
    return-void
.end method

.method public final l()Le2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 3
    iget-object v0, v0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Lp2/g0;

    .line 7
    invoke-virtual {p0, v0}, Le2/f;->m(Lp2/g0;)Le2/a;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final m(Lp2/g0;)Le2/a;
    .locals 3

    .line 1
    iget-object v0, p0, Le2/f;->h:Lw1/a1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 13
    iget-object v1, v1, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 15
    check-cast v1, La9/f2;

    .line 17
    invoke-virtual {v1, p1}, La9/f2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lw1/j1;

    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    if-nez v1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lp2/g0;->a:Ljava/lang/Object;

    .line 30
    iget-object v2, p0, Le2/f;->b:Lw1/g1;

    .line 32
    invoke-virtual {v1, v0, v2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lw1/g1;->c:I

    .line 38
    invoke-virtual {p0, v1, v0, p1}, Le2/f;->n(Lw1/j1;ILp2/g0;)Le2/a;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Le2/f;->h:Lw1/a1;

    .line 45
    invoke-interface {p1}, Lw1/a1;->o0()I

    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Le2/f;->h:Lw1/a1;

    .line 51
    invoke-interface {v1}, Lw1/a1;->x0()Lw1/j1;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lw1/j1;->o()I

    .line 58
    move-result v2

    .line 59
    if-ge p1, v2, :cond_3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v1, Lw1/j1;->a:Lw1/f1;

    .line 64
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Le2/f;->n(Lw1/j1;ILp2/g0;)Le2/a;

    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final n(Lw1/j1;ILp2/g0;)Le2/a;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v5, p2

    .line 7
    invoke-virtual {v4}, Lw1/j1;->p()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v6, p3

    .line 18
    :goto_0
    iget-object v1, v0, Le2/f;->a:Lz1/d0;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v2

    .line 27
    iget-object v1, v0, Le2/f;->h:Lw1/a1;

    .line 29
    invoke-interface {v1}, Lw1/a1;->x0()Lw1/j1;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v4, v1}, Lw1/j1;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-object v1, v0, Le2/f;->h:Lw1/a1;

    .line 41
    invoke-interface {v1}, Lw1/a1;->o0()I

    .line 44
    move-result v1

    .line 45
    if-ne v5, v1, :cond_1

    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_1
    const-wide/16 v7, 0x0

    .line 52
    if-eqz v6, :cond_2

    .line 54
    invoke-virtual {v6}, Lp2/g0;->b()Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 60
    if-eqz v1, :cond_5

    .line 62
    iget-object v1, v0, Le2/f;->h:Lw1/a1;

    .line 64
    invoke-interface {v1}, Lw1/a1;->n0()I

    .line 67
    move-result v1

    .line 68
    iget v9, v6, Lp2/g0;->b:I

    .line 70
    if-ne v1, v9, :cond_5

    .line 72
    iget-object v1, v0, Le2/f;->h:Lw1/a1;

    .line 74
    invoke-interface {v1}, Lw1/a1;->L()I

    .line 77
    move-result v1

    .line 78
    iget v9, v6, Lp2/g0;->c:I

    .line 80
    if-ne v1, v9, :cond_5

    .line 82
    iget-object v1, v0, Le2/f;->h:Lw1/a1;

    .line 84
    invoke-interface {v1}, Lw1/a1;->getCurrentPosition()J

    .line 87
    move-result-wide v7

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    if-eqz v1, :cond_3

    .line 91
    iget-object v1, v0, Le2/f;->h:Lw1/a1;

    .line 93
    invoke-interface {v1}, Lw1/a1;->b0()J

    .line 96
    move-result-wide v7

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v4}, Lw1/j1;->p()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v1, v0, Le2/f;->c:Lw1/i1;

    .line 107
    invoke-virtual {v4, v5, v1, v7, v8}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 110
    move-result-object v1

    .line 111
    iget-wide v7, v1, Lw1/i1;->l:J

    .line 113
    invoke-static {v7, v8}, Lz1/h0;->h0(J)J

    .line 116
    move-result-wide v7

    .line 117
    :cond_5
    :goto_2
    iget-object v1, v0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 119
    iget-object v1, v1, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 121
    move-object v11, v1

    .line 122
    check-cast v11, Lp2/g0;

    .line 124
    new-instance v1, Le2/a;

    .line 126
    iget-object v9, v0, Le2/f;->h:Lw1/a1;

    .line 128
    invoke-interface {v9}, Lw1/a1;->x0()Lw1/j1;

    .line 131
    move-result-object v9

    .line 132
    iget-object v10, v0, Le2/f;->h:Lw1/a1;

    .line 134
    invoke-interface {v10}, Lw1/a1;->o0()I

    .line 137
    move-result v10

    .line 138
    iget-object v12, v0, Le2/f;->h:Lw1/a1;

    .line 140
    invoke-interface {v12}, Lw1/a1;->getCurrentPosition()J

    .line 143
    move-result-wide v12

    .line 144
    iget-object v14, v0, Le2/f;->h:Lw1/a1;

    .line 146
    invoke-interface {v14}, Lw1/a1;->n()J

    .line 149
    move-result-wide v14

    .line 150
    invoke-direct/range {v1 .. v15}, Le2/a;-><init>(JLw1/j1;ILp2/g0;JLw1/j1;ILp2/g0;JJ)V

    .line 153
    return-object v1
.end method

.method public final o(ILp2/g0;)Le2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/f;->h:Lw1/a1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-eqz p2, :cond_1

    .line 8
    iget-object v0, p0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 10
    iget-object v0, v0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, La9/f2;

    .line 14
    invoke-virtual {v0, p2}, La9/f2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lw1/j1;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0, p2}, Le2/f;->m(Lp2/g0;)Le2/a;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object v0, Lw1/j1;->a:Lw1/f1;

    .line 29
    invoke-virtual {p0, v0, p1, p2}, Le2/f;->n(Lw1/j1;ILp2/g0;)Le2/a;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object p2, p0, Le2/f;->h:Lw1/a1;

    .line 36
    invoke-interface {p2}, Lw1/a1;->x0()Lw1/j1;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lw1/j1;->o()I

    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p2, Lw1/j1;->a:Lw1/f1;

    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p2, p1, v0}, Le2/f;->n(Lw1/j1;ILp2/g0;)Le2/a;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final onAudioAttributesChanged(Lw1/e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->p()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    const/16 v2, 0x9

    .line 9
    invoke-direct {v1, v0, p1, v2}, Lda/b;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 12
    const/16 p1, 0x14

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->p()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le2/d;

    .line 7
    const/16 v2, 0x9

    .line 9
    invoke-direct {v1, v0, p1, v2}, Le2/d;-><init>(Le2/a;II)V

    .line 12
    const/16 p1, 0x15

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final onAvailableCommandsChanged(Lw1/w0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le2/d;

    .line 7
    const/16 v2, 0x1a

    .line 9
    invoke-direct {v1, v0, p1, v2}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 12
    const/16 p1, 0xd

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    move-result-object v0

    .line 2
    new-instance v1, Ld2/b0;

    invoke-direct {v1, v0, p1}, Ld2/b0;-><init>(Le2/a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    return-void
.end method

.method public final onCues(Ly1/c;)V
    .locals 3

    .line 3
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    move-result-object v0

    .line 4
    new-instance v1, Lda/b;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p1, v2}, Lda/b;-><init>(Le2/a;Ljava/lang/Object;I)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    return-void
.end method

.method public final onEvents(Lw1/a1;Lw1/x0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le2/d;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-direct {v1, v0, p1, v2}, Le2/d;-><init>(Le2/a;ZI)V

    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 16
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    invoke-direct {v1, v0, p1}, Lda/b;-><init>(Le2/a;Z)V

    .line 10
    const/4 p1, 0x7

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 14
    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMediaItemTransition(Lw1/k0;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le2/d;

    .line 7
    invoke-direct {v1, v0, p1, p2}, Le2/d;-><init>(Le2/a;Lw1/k0;I)V

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 14
    return-void
.end method

.method public final onMediaMetadataChanged(Lw1/n0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    const/16 v2, 0x1d

    .line 9
    invoke-direct {v1, v0, p1, v2}, Lda/b;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 12
    const/16 p1, 0xe

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final onMetadata(Lw1/p0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-direct {v1, v0, p1, v2}, Lda/b;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 12
    const/16 p1, 0x1c

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    const/16 v2, 0x11

    .line 9
    invoke-direct {v1, v0, p1, p2, v2}, Lda/b;-><init>(Le2/a;ZII)V

    .line 12
    const/4 p1, 0x5

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 16
    return-void
.end method

.method public final onPlaybackParametersChanged(Lw1/u0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lda/b;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 11
    const/16 p1, 0xc

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 16
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    const/16 v2, 0x14

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v0, p1, v2, v3}, Lda/b;-><init>(Le2/a;IIC)V

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    const/16 v2, 0xd

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v0, p1, v2, v3}, Lda/b;-><init>(Le2/a;IIC)V

    .line 13
    const/4 p1, 0x6

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final onPlayerError(Lw1/t0;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ld2/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld2/l;

    .line 8
    iget-object v0, v0, Ld2/l;->w:Lp2/g0;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Le2/f;->m(Lp2/g0;)Le2/a;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, La9/t1;

    .line 23
    const/16 v2, 0x14

    .line 25
    invoke-direct {v1, v0, p1, v2}, La9/t1;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 28
    const/16 p1, 0xa

    .line 30
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 33
    return-void
.end method

.method public final onPlayerErrorChanged(Lw1/t0;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ld2/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld2/l;

    .line 8
    iget-object v0, v0, Ld2/l;->w:Lp2/g0;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Le2/f;->m(Lp2/g0;)Le2/a;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lda/b;

    .line 23
    const/16 v2, 0xf

    .line 25
    invoke-direct {v1, v0, p1, v2}, Lda/b;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 28
    const/16 p1, 0xa

    .line 30
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 33
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    const/16 v2, 0x8

    .line 9
    invoke-direct {v1, v0, p1, p2, v2}, Lda/b;-><init>(Le2/a;ZII)V

    .line 12
    const/4 p1, -0x1

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 16
    return-void
.end method

.method public final onPlaylistMetadataChanged(Lw1/n0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le2/d;

    .line 7
    const/16 v2, 0x17

    .line 9
    invoke-direct {v1, v0, p1, v2}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 12
    const/16 p1, 0xf

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPositionDiscontinuity(Lw1/z0;Lw1/z0;I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Le2/f;->n:Z

    .line 3
    :cond_0
    iget-object v0, p0, Le2/f;->h:Lw1/a1;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v1, p0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    iget-object v2, v1, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    check-cast v2, La9/n0;

    .line 6
    iget-object v3, v1, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    check-cast v3, Lp2/g0;

    iget-object v4, v1, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    check-cast v4, Lw1/g1;

    .line 7
    invoke-static {v0, v2, v3, v4}, Lcom/google/firebase/messaging/k;->g(Lw1/a1;La9/n0;Lp2/g0;Lw1/g1;)Lp2/g0;

    move-result-object v0

    iput-object v0, v1, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    move-result-object v0

    .line 9
    new-instance v1, Lcf/f;

    invoke-direct {v1, v0, p3, p1, p2}, Lcf/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    const/16 v2, 0x15

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v0, p1, v2, v3}, Lda/b;-><init>(Le2/a;IIC)V

    .line 13
    const/16 p1, 0x8

    .line 15
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 18
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le2/d;

    .line 7
    const/16 v2, 0x18

    .line 9
    invoke-direct {v1, v0, p1, v2}, Le2/d;-><init>(Le2/a;ZI)V

    .line 12
    const/16 p1, 0x9

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->p()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le2/d;

    .line 7
    const/16 v2, 0x11

    .line 9
    invoke-direct {v1, v0, p1, v2}, Le2/d;-><init>(Le2/a;ZI)V

    .line 12
    const/16 p1, 0x17

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le2/f;->p()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    invoke-direct {v1, v0, p1, p2}, Lda/b;-><init>(Le2/a;II)V

    .line 10
    const/16 p1, 0x18

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 15
    return-void
.end method

.method public final onTimelineChanged(Lw1/j1;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Le2/f;->h:Lw1/a1;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 8
    iget-object v1, v0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 10
    check-cast v1, La9/n0;

    .line 12
    iget-object v2, v0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 14
    check-cast v2, Lp2/g0;

    .line 16
    iget-object v3, v0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 18
    check-cast v3, Lw1/g1;

    .line 20
    invoke-static {p1, v1, v2, v3}, Lcom/google/firebase/messaging/k;->g(Lw1/a1;La9/n0;Lp2/g0;Lw1/g1;)Lp2/g0;

    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 26
    invoke-interface {p1}, Lw1/a1;->x0()Lw1/j1;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/k;->n(Lw1/j1;)V

    .line 33
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Le2/d;

    .line 39
    const/16 v1, 0x1b

    .line 41
    invoke-direct {v0, p1, p2, v1}, Le2/d;-><init>(Le2/a;II)V

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, p1, p2, v0}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 48
    return-void
.end method

.method public final onTrackSelectionParametersChanged(Lw1/o1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le2/d;

    .line 7
    const/16 v2, 0x10

    .line 9
    invoke-direct {v1, v0, p1, v2}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 12
    const/16 p1, 0x13

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 17
    return-void
.end method

.method public final onTracksChanged(Lw1/q1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/f;->l()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lda/b;

    .line 7
    const/16 v2, 0x10

    .line 9
    invoke-direct {v1, v0, p1, v2}, Lda/b;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 16
    return-void
.end method

.method public final onVideoSizeChanged(Lw1/v1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le2/f;->p()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ld2/d0;

    .line 7
    invoke-direct {v1, v0, p1}, Ld2/d0;-><init>(Le2/a;Lw1/v1;)V

    .line 10
    const/16 p1, 0x19

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 15
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le2/f;->p()Le2/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le2/d;

    .line 7
    invoke-direct {v1, v0, p1}, Le2/d;-><init>(Le2/a;F)V

    .line 10
    const/16 p1, 0x16

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 15
    return-void
.end method

.method public final p()Le2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 3
    iget-object v0, v0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 5
    check-cast v0, Lp2/g0;

    .line 7
    invoke-virtual {p0, v0}, Le2/f;->m(Lp2/g0;)Le2/a;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final q(Le2/a;ILz1/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/f;->e:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Le2/f;->f:Lz1/p;

    .line 8
    invoke-virtual {p1, p2, p3}, Lz1/p;->e(ILz1/m;)V

    .line 11
    return-void
.end method

.method public final r(Ld2/k0;Landroid/os/Looper;)V
    .locals 10

    .line 1
    iget-object v0, p0, Le2/f;->h:Lw1/a1;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 9
    iget-object v0, v0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, La9/n0;

    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iput-object p1, p0, Le2/f;->h:Lw1/a1;

    .line 31
    const/4 v0, 0x0

    .line 32
    iget-object v3, p0, Le2/f;->a:Lz1/d0;

    .line 34
    invoke-virtual {v3, p2, v0}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Le2/f;->l:Lz1/f0;

    .line 40
    iget-object v0, p0, Le2/f;->f:Lz1/p;

    .line 42
    new-instance v8, Lb1/b;

    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-direct {v8, p0, p1, v3}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v7, p0, Le2/f;->a:Lz1/d0;

    .line 53
    if-nez v7, :cond_2

    .line 55
    move v1, v2

    .line 56
    :cond_2
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 59
    new-instance v3, Lz1/p;

    .line 61
    iget-object v4, v0, Lz1/p;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 63
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 66
    move-result-object v6

    .line 67
    iget-boolean v9, v0, Lz1/p;->i:Z

    .line 69
    move-object v5, p2

    .line 70
    invoke-direct/range {v3 .. v9}, Lz1/p;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lz1/d0;Lz1/n;Z)V

    .line 73
    iput-object v3, p0, Le2/f;->f:Lz1/p;

    .line 75
    return-void
.end method
