.class public final Lh4/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/a1;


# instance fields
.field public final a:Lw1/a1;

.field public final b:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>(Lw1/a1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lh4/q1;->b:Ljava/util/IdentityHashMap;

    .line 11
    iput-object p1, p0, Lh4/q1;->a:Lw1/a1;

    .line 13
    return-void
.end method


# virtual methods
.method public final A()Lw1/v1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->A()Lw1/v1;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->A0()V

    .line 9
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->B()V

    .line 9
    return-void
.end method

.method public final B0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->B0()V

    .line 9
    return-void
.end method

.method public final C()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->C()F

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->C0()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->D()V

    .line 9
    return-void
.end method

.method public final D0()Lw1/o1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->D0()Lw1/o1;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final E()Lw1/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->E()Lw1/e;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final E0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->E0()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final F(Lw1/o1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->F(Lw1/o1;)V

    .line 9
    return-void
.end method

.method public final F0(Lw1/k0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->F0(Lw1/k0;)V

    .line 9
    return-void
.end method

.method public final G(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2}, Lw1/a1;->G(IZ)V

    .line 9
    return-void
.end method

.method public final G0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->G0(I)V

    .line 9
    return-void
.end method

.method public final H()Lw1/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->H()Lw1/o;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final H0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->H0()V

    .line 9
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->I()V

    .line 9
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->I0()V

    .line 9
    return-void
.end method

.method public final J(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2}, Lw1/a1;->J(II)V

    .line 9
    return-void
.end method

.method public final J0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->J0()V

    .line 9
    return-void
.end method

.method public final K(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->K(I)V

    .line 9
    return-void
.end method

.method public final K0()Lw1/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->K0()Lw1/n0;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->L()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final L0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->L0(Ljava/util/List;)V

    .line 9
    return-void
.end method

.method public final M(IILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lw1/a1;->M(IILjava/util/List;)V

    .line 9
    return-void
.end method

.method public final M0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->M0()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 3
    invoke-interface {v0}, Lw1/a1;->N()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final N0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->N0()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final O(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->O(I)V

    .line 9
    return-void
.end method

.method public final O0()Lw1/z0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-virtual {v0, v1}, Lh4/q1;->p0(I)Z

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x11

    .line 11
    invoke-virtual {v0, v2}, Lh4/q1;->p0(I)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v0}, Lh4/q1;->o0()I

    .line 21
    move-result v4

    .line 22
    move v7, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v7, v3

    .line 25
    :goto_0
    const/4 v4, 0x1

    .line 26
    if-ltz v7, :cond_1

    .line 28
    move v5, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, v3

    .line 31
    :goto_1
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 34
    if-eqz v2, :cond_2

    .line 36
    invoke-virtual {v0}, Lh4/q1;->z()I

    .line 39
    move-result v5

    .line 40
    move v10, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v10, v3

    .line 43
    :goto_2
    if-ltz v10, :cond_3

    .line 45
    move v5, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v5, v3

    .line 48
    :goto_3
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 51
    const-wide/16 v5, 0x0

    .line 53
    if-eqz v2, :cond_6

    .line 55
    invoke-virtual {v0}, Lh4/q1;->x0()Lw1/j1;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lw1/j1;->p()Z

    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_6

    .line 65
    invoke-virtual {v2}, Lw1/j1;->o()I

    .line 68
    move-result v8

    .line 69
    if-ge v7, v8, :cond_4

    .line 71
    move v8, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v8, v3

    .line 74
    :goto_4
    invoke-static {v8}, Lt7/l8;->p(Z)V

    .line 77
    new-instance v8, Lw1/i1;

    .line 79
    invoke-direct {v8}, Lw1/i1;-><init>()V

    .line 82
    invoke-virtual {v2, v7, v8, v5, v6}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 85
    move-result-object v2

    .line 86
    iget v8, v2, Lw1/i1;->n:I

    .line 88
    iget v2, v2, Lw1/i1;->o:I

    .line 90
    invoke-static {v10, v8, v2}, Lz1/h0;->i(III)I

    .line 93
    move-result v2

    .line 94
    if-ne v10, v2, :cond_5

    .line 96
    move v3, v4

    .line 97
    :cond_5
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 100
    :cond_6
    move-wide v2, v5

    .line 101
    new-instance v5, Lw1/z0;

    .line 103
    if-eqz v1, :cond_7

    .line 105
    invoke-virtual {v0}, Lh4/q1;->t()Lw1/k0;

    .line 108
    move-result-object v4

    .line 109
    :goto_5
    move-object v8, v4

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/4 v4, 0x0

    .line 112
    goto :goto_5

    .line 113
    :goto_6
    if-eqz v1, :cond_8

    .line 115
    invoke-virtual {v0}, Lh4/q1;->getCurrentPosition()J

    .line 118
    move-result-wide v11

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    move-wide v11, v2

    .line 121
    :goto_7
    if-eqz v1, :cond_9

    .line 123
    invoke-virtual {v0}, Lh4/q1;->b0()J

    .line 126
    move-result-wide v2

    .line 127
    :cond_9
    move-wide v13, v2

    .line 128
    const/4 v2, -0x1

    .line 129
    if-eqz v1, :cond_a

    .line 131
    invoke-virtual {v0}, Lh4/q1;->n0()I

    .line 134
    move-result v3

    .line 135
    move v15, v3

    .line 136
    goto :goto_8

    .line 137
    :cond_a
    move v15, v2

    .line 138
    :goto_8
    if-eqz v1, :cond_b

    .line 140
    invoke-virtual {v0}, Lh4/q1;->L()I

    .line 143
    move-result v2

    .line 144
    :cond_b
    move/from16 v16, v2

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-direct/range {v5 .. v16}, Lw1/z0;-><init>(Ljava/lang/Object;ILw1/k0;Ljava/lang/Object;IJJII)V

    .line 151
    return-object v5
.end method

.method public final P(Lw1/e;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 3
    invoke-interface {v0, p1, p2}, Lw1/a1;->P(Lw1/e;Z)V

    .line 6
    return-void
.end method

.method public final P0()Lh4/v1;
    .locals 24

    .line 1
    const/16 v0, 0x10

    .line 3
    move-object/from16 v1, p0

    .line 5
    invoke-virtual {v1, v0}, Lh4/q1;->p0(I)Z

    .line 8
    move-result v0

    .line 9
    new-instance v2, Lh4/v1;

    .line 11
    invoke-virtual {v1}, Lh4/q1;->O0()Lw1/z0;

    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v1}, Lh4/q1;->k()Z

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v4

    .line 27
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v6

    .line 31
    const-wide v8, -0x7fffffffffffffffL

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v1}, Lh4/q1;->getDuration()J

    .line 41
    move-result-wide v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-wide v10, v8

    .line 44
    :goto_1
    const-wide/16 v12, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v1}, Lh4/q1;->f0()J

    .line 51
    move-result-wide v14

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-wide v14, v12

    .line 54
    :goto_2
    if-eqz v0, :cond_3

    .line 56
    invoke-virtual {v1}, Lh4/q1;->w()I

    .line 59
    move-result v4

    .line 60
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    invoke-virtual {v1}, Lh4/q1;->n()J

    .line 65
    move-result-wide v16

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-wide/from16 v16, v12

    .line 69
    :goto_3
    if-eqz v0, :cond_5

    .line 71
    invoke-virtual {v1}, Lh4/q1;->m()J

    .line 74
    move-result-wide v18

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-wide/from16 v18, v8

    .line 78
    :goto_4
    if-eqz v0, :cond_6

    .line 80
    invoke-virtual {v1}, Lh4/q1;->y()J

    .line 83
    move-result-wide v8

    .line 84
    :cond_6
    if-eqz v0, :cond_7

    .line 86
    invoke-virtual {v1}, Lh4/q1;->E0()J

    .line 89
    move-result-wide v12

    .line 90
    :cond_7
    move-wide/from16 v20, v10

    .line 92
    move v11, v4

    .line 93
    move v4, v5

    .line 94
    move-wide v5, v6

    .line 95
    move-wide/from16 v22, v16

    .line 97
    move-wide/from16 v16, v8

    .line 99
    move-wide/from16 v7, v20

    .line 101
    move-wide v9, v14

    .line 102
    move-wide/from16 v14, v18

    .line 104
    move-wide/from16 v18, v12

    .line 106
    move-wide/from16 v12, v22

    .line 108
    invoke-direct/range {v2 .. v19}, Lh4/v1;-><init>(Lw1/z0;ZJJJIJJJJ)V

    .line 111
    return-object v2
.end method

.method public final Q(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2}, Lw1/a1;->Q(II)V

    .line 9
    return-void
.end method

.method public final Q0()Lw1/k0;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-virtual {p0, v0}, Lh4/q1;->p0(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lh4/q1;->t()Lw1/k0;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final R(JILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2, p3, p4}, Lw1/a1;->R(JILjava/util/List;)V

    .line 9
    return-void
.end method

.method public final R0()Lw1/j1;
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 3
    invoke-virtual {p0, v0}, Lh4/q1;->p0(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lh4/q1;->x0()Lw1/j1;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lh4/q1;->Q0()Lw1/k0;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    new-instance v0, Lh4/p1;

    .line 22
    invoke-direct {v0, p0}, Lh4/p1;-><init>(Lh4/q1;)V

    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lw1/j1;->a:Lw1/f1;

    .line 28
    return-object v0
.end method

.method public final S(Lw1/y0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->b:Ljava/util/IdentityHashMap;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lh4/q1;->b:Ljava/util/IdentityHashMap;

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lw1/v;

    .line 15
    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lw1/v;

    .line 19
    invoke-direct {v1, p0, p1}, Lw1/v;-><init>(Lh4/q1;Lw1/y0;)V

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iget-object v2, p0, Lh4/q1;->a:Lw1/a1;

    .line 27
    invoke-interface {v2, v1}, Lw1/a1;->S(Lw1/y0;)V

    .line 30
    iget-object v2, p0, Lh4/q1;->b:Ljava/util/IdentityHashMap;

    .line 32
    invoke-virtual {v2, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final S0()Lw1/n0;
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 3
    invoke-virtual {p0, v0}, Lh4/q1;->p0(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lh4/q1;->K0()Lw1/n0;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lw1/n0;->L:Lw1/n0;

    .line 16
    return-object v0
.end method

.method public final T(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->T(Landroid/view/SurfaceHolder;)V

    .line 9
    return-void
.end method

.method public final T0()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh4/q1;->a:Lw1/a1;

    .line 7
    invoke-interface {v1}, Lw1/a1;->z0()Landroid/os/Looper;

    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 19
    return-void
.end method

.method public final U(Lw1/y0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->b:Ljava/util/IdentityHashMap;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lh4/q1;->b:Ljava/util/IdentityHashMap;

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lw1/y0;

    .line 15
    iget-object v2, p0, Lh4/q1;->a:Lw1/a1;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    move-object p1, v1

    .line 20
    :cond_0
    invoke-interface {v2, p1}, Lw1/a1;->U(Lw1/y0;)V

    .line 23
    monitor-exit v0

    .line 24
    return-void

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

.method public final V(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->V(F)V

    .line 9
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->W()V

    .line 9
    return-void
.end method

.method public final X()Lw1/t0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->X()Lw1/t0;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final Y(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->Y(Z)V

    .line 9
    return-void
.end method

.method public final Z(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->Z(I)V

    .line 9
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->a()V

    .line 9
    return-void
.end method

.method public final a0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->a0()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final b(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->b(F)V

    .line 9
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->b0()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->c()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final c0(Lw1/k0;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lw1/a1;->c0(Lw1/k0;J)V

    .line 9
    return-void
.end method

.method public final d(Lw1/u0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->d(Lw1/u0;)V

    .line 9
    return-void
.end method

.method public final d0(ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2}, Lw1/a1;->d0(ILjava/util/List;)V

    .line 9
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->e()V

    .line 9
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->e0()V

    .line 9
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2}, Lw1/a1;->f(J)V

    .line 9
    return-void
.end method

.method public final f0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->f0()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final g()Lw1/u0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->g()Lw1/u0;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final g0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->g0()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->getCurrentPosition()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->getDuration()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->h()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final h0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->h0()V

    .line 9
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->i()V

    .line 9
    return-void
.end method

.method public final i0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->i0(I)V

    .line 9
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->isLoading()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->j(I)V

    .line 9
    return-void
.end method

.method public final j0()Lw1/q1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->j0()Lw1/q1;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->k()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final k0()Lw1/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->k0()Lw1/n0;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->l()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final l0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->l0()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final m()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->m()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final m0()Ly1/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->m0()Ly1/c;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final n()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->n()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final n0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->n0()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final o(IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lw1/a1;->o(IJ)V

    .line 9
    return-void
.end method

.method public final o0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->o0()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final p()Lw1/w0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->p()Lw1/w0;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final p0(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->p0(I)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->q()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final q0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->q0(Z)V

    .line 9
    return-void
.end method

.method public final r(Lw1/k0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->r(Lw1/k0;)V

    .line 9
    return-void
.end method

.method public final r0(Lw1/k0;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2}, Lw1/a1;->r0(Lw1/k0;I)V

    .line 9
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->s()V

    .line 9
    return-void
.end method

.method public final s0(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2}, Lw1/a1;->s0(II)V

    .line 9
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->stop()V

    .line 9
    return-void
.end method

.method public final t()Lw1/k0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->t()Lw1/k0;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final t0(III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lw1/a1;->t0(III)V

    .line 9
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->u(Z)V

    .line 9
    return-void
.end method

.method public final u0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->u0()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final v(Lw1/n0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->v(Lw1/n0;)V

    .line 9
    return-void
.end method

.method public final v0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->v0()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final w()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->w()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final w0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0, p1}, Lw1/a1;->w0(Ljava/util/List;)V

    .line 9
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->x()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final x0()Lw1/j1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->x0()Lw1/j1;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->y()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->y0()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final z()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/q1;->T0()V

    .line 4
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 6
    invoke-interface {v0}, Lw1/a1;->z()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final z0()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/q1;->a:Lw1/a1;

    .line 3
    invoke-interface {v0}, Lw1/a1;->z0()Landroid/os/Looper;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
