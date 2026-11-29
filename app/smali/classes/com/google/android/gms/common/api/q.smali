.class public abstract Lcom/google/android/gms/common/api/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/a1;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    return-void

    .line 3
    :sswitch_0    # 0x6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lw1/i1;

    invoke-direct {p1}, Lw1/i1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_1    # 0x3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0

    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltb/x;Ljava/lang/String;Lsa/a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx2/i0;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/q;->X0(I)V

    .line 5
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 7
    move-result v0

    .line 8
    const-wide v1, -0x7fffffffffffffffL

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/gms/common/api/q;->U0(IJZ)V

    .line 17
    return-void
.end method

.method public F0(Lw1/k0;)V
    .locals 1

    .line 1
    invoke-static {p1}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 4
    move-result-object p1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ld2/k0;

    .line 8
    invoke-virtual {v0, p1}, Ld2/k0;->L0(Ljava/util/List;)V

    .line 11
    return-void
.end method

.method public H0()V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->x0()Lw1/j1;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_7

    .line 14
    invoke-virtual {v0}, Ld2/k0;->k()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->Q0()Z

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const-wide v3, -0x7fffffffffffffffL

    .line 31
    if-eqz v1, :cond_5

    .line 33
    invoke-virtual {v0}, Ld2/k0;->x0()Lw1/j1;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, -0x1

    .line 43
    if-eqz v5, :cond_1

    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 54
    iget v8, v0, Ld2/k0;->H:I

    .line 56
    if-ne v8, v6, :cond_2

    .line 58
    move v8, v2

    .line 59
    :cond_2
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 62
    iget-boolean v9, v0, Ld2/k0;->I:Z

    .line 64
    invoke-virtual {v1, v5, v8, v9}, Lw1/j1;->e(IIZ)I

    .line 67
    move-result v1

    .line 68
    :goto_0
    if-ne v1, v7, :cond_3

    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->S0()V

    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 77
    move-result v5

    .line 78
    if-ne v1, v5, :cond_4

    .line 80
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v0, v3, v4, v6}, Lcom/google/android/gms/common/api/q;->U0(IJZ)V

    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {p0, v1, v3, v4, v2}, Lcom/google/android/gms/common/api/q;->U0(IJZ)V

    .line 91
    return-void

    .line 92
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->N0()Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 98
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->u0()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 104
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0, v0, v3, v4, v2}, Lcom/google/android/gms/common/api/q;->U0(IJZ)V

    .line 111
    return-void

    .line 112
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->S0()V

    .line 115
    return-void

    .line 116
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->S0()V

    .line 119
    return-void
.end method

.method public I0()V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 7
    iget-wide v0, v0, Ld2/k0;->m0:J

    .line 9
    const/16 v2, 0xc

    .line 11
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/common/api/q;->W0(IJ)V

    .line 14
    return-void
.end method

.method public J0()V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 7
    iget-wide v0, v0, Ld2/k0;->l0:J

    .line 9
    neg-long v0, v0

    .line 10
    const/16 v2, 0xb

    .line 12
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/common/api/q;->W0(IJ)V

    .line 15
    return-void
.end method

.method public N()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public N0()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->x0()Lw1/j1;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 20
    check-cast v2, Lw1/i1;

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    invoke-virtual {v1, v0, v2, v3, v4}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lw1/i1;->a()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public O(I)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Ld2/k0;

    .line 6
    invoke-virtual {v1, p1, v0}, Ld2/k0;->Q(II)V

    .line 9
    return-void
.end method

.method public abstract O0(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public P0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/util/HashMap;

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    monitor-exit v0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/q;->O0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 34
    check-cast v2, Ljava/util/HashMap;

    .line 36
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Q0()Z
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->x0()Lw1/j1;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eqz v2, :cond_0

    .line 17
    move v0, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 26
    iget v6, v0, Ld2/k0;->H:I

    .line 28
    if-ne v6, v4, :cond_1

    .line 30
    move v6, v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 34
    iget-boolean v0, v0, Ld2/k0;->I:Z

    .line 36
    invoke-virtual {v1, v2, v6, v0}, Lw1/j1;->e(IIZ)I

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eq v0, v5, :cond_2

    .line 42
    return v4

    .line 43
    :cond_2
    return v3
.end method

.method public R0()Z
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->x0()Lw1/j1;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eqz v2, :cond_0

    .line 17
    move v0, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 26
    iget v6, v0, Ld2/k0;->H:I

    .line 28
    if-ne v6, v4, :cond_1

    .line 30
    move v6, v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 34
    iget-boolean v0, v0, Ld2/k0;->I:Z

    .line 36
    invoke-virtual {v1, v2, v6, v0}, Lw1/j1;->k(IIZ)I

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eq v0, v5, :cond_2

    .line 42
    return v4

    .line 43
    :cond_2
    return v3
.end method

.method public S0()V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 7
    return-void
.end method

.method public T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract U0(IJZ)V
.end method

.method public V0(IJ)V
    .locals 1

    .line 1
    move-object p1, p0

    .line 2
    check-cast p1, Ld2/k0;

    .line 4
    invoke-virtual {p1}, Ld2/k0;->o0()I

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/common/api/q;->U0(IJZ)V

    .line 12
    return-void
.end method

.method public W()V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->x0()Lw1/j1;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 14
    invoke-virtual {v0}, Ld2/k0;->k()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->R0()Z

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->N0()Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x7

    .line 30
    if-eqz v2, :cond_2

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->g0()Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {p0, v3}, Lcom/google/android/gms/common/api/q;->X0(I)V

    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->S0()V

    .line 47
    return-void

    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    invoke-virtual {v0}, Ld2/k0;->getCurrentPosition()J

    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 57
    iget-wide v4, v0, Ld2/k0;->n0:J

    .line 59
    cmp-long v0, v1, v4

    .line 61
    if-gtz v0, :cond_3

    .line 63
    invoke-virtual {p0, v3}, Lcom/google/android/gms/common/api/q;->X0(I)V

    .line 66
    return-void

    .line 67
    :cond_3
    const-wide/16 v0, 0x0

    .line 69
    invoke-virtual {p0, v3, v0, v1}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 72
    return-void

    .line 73
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->S0()V

    .line 76
    return-void
.end method

.method public W0(IJ)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->getCurrentPosition()J

    .line 7
    move-result-wide v1

    .line 8
    add-long/2addr v1, p2

    .line 9
    invoke-virtual {v0}, Ld2/k0;->getDuration()J

    .line 12
    move-result-wide p2

    .line 13
    const-wide v3, -0x7fffffffffffffffL

    .line 18
    cmp-long v0, p2, v3

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 25
    move-result-wide v1

    .line 26
    :cond_0
    const-wide/16 p2, 0x0

    .line 28
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 31
    move-result-wide p2

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 35
    return-void
.end method

.method public X0(I)V
    .locals 7

    .line 1
    move-object p1, p0

    .line 2
    check-cast p1, Ld2/k0;

    .line 4
    invoke-virtual {p1}, Ld2/k0;->x0()Lw1/j1;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move v0, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ld2/k0;->o0()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Ld2/k0;->B1()V

    .line 26
    iget v5, p1, Ld2/k0;->H:I

    .line 28
    if-ne v5, v3, :cond_1

    .line 30
    move v5, v2

    .line 31
    :cond_1
    invoke-virtual {p1}, Ld2/k0;->B1()V

    .line 34
    iget-boolean v6, p1, Ld2/k0;->I:Z

    .line 36
    invoke-virtual {v0, v1, v5, v6}, Lw1/j1;->k(IIZ)I

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-ne v0, v4, :cond_2

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->S0()V

    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p1}, Ld2/k0;->o0()I

    .line 49
    move-result v1

    .line 50
    const-wide v4, -0x7fffffffffffffffL

    .line 55
    if-ne v0, v1, :cond_3

    .line 57
    invoke-virtual {p1}, Ld2/k0;->o0()I

    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1, v4, v5, v3}, Lcom/google/android/gms/common/api/q;->U0(IJZ)V

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lcom/google/android/gms/common/api/q;->U0(IJZ)V

    .line 68
    return-void
.end method

.method public Y0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0

    .line 3
    return-void

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Z(I)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/common/api/q;->U0(IJZ)V

    .line 10
    return-void
.end method

.method public Z0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0

    .line 3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->Y0()V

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

.method public b(F)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->g()Lw1/u0;

    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lw1/u0;

    .line 10
    iget v1, v1, Lw1/u0;->b:F

    .line 12
    invoke-direct {v2, p1, v1}, Lw1/u0;-><init>(FF)V

    .line 15
    invoke-virtual {v0, v2}, Ld2/k0;->d(Lw1/u0;)V

    .line 18
    return-void
.end method

.method public c0(Lw1/k0;J)V
    .locals 2

    .line 1
    invoke-static {p1}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Ld2/k0;

    .line 9
    invoke-virtual {v1, p2, p3, v0, p1}, Ld2/k0;->R(JILjava/util/List;)V

    .line 12
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    check-cast v1, Ld2/k0;

    .line 5
    invoke-virtual {v1, v0}, Ld2/k0;->Y(Z)V

    .line 8
    return-void
.end method

.method public f(J)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 5
    return-void
.end method

.method public g0()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->x0()Lw1/j1;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 20
    check-cast v2, Lw1/i1;

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    invoke-virtual {v1, v0, v2, v3, v4}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lw1/i1;->h:Z

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public h0()V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->x0()Lw1/j1;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eqz v2, :cond_0

    .line 17
    move v1, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 26
    iget v6, v0, Ld2/k0;->H:I

    .line 28
    if-ne v6, v4, :cond_1

    .line 30
    move v6, v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 34
    iget-boolean v7, v0, Ld2/k0;->I:Z

    .line 36
    invoke-virtual {v1, v2, v6, v7}, Lw1/j1;->e(IIZ)I

    .line 39
    move-result v1

    .line 40
    :goto_0
    if-ne v1, v5, :cond_2

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->S0()V

    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 49
    move-result v2

    .line 50
    const-wide v5, -0x7fffffffffffffffL

    .line 55
    if-ne v1, v2, :cond_3

    .line 57
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0, v5, v6, v4}, Lcom/google/android/gms/common/api/q;->U0(IJZ)V

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p0, v1, v5, v6, v3}, Lcom/google/android/gms/common/api/q;->U0(IJZ)V

    .line 68
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    move-object v1, p0

    .line 3
    check-cast v1, Ld2/k0;

    .line 5
    invoke-virtual {v1, v0}, Ld2/k0;->Y(Z)V

    .line 8
    return-void
.end method

.method public l0()Z
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->c()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    invoke-virtual {v0}, Ld2/k0;->q()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0}, Ld2/k0;->v0()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public m()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lw1/i1;

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Ld2/k0;

    .line 8
    invoke-virtual {v1}, Ld2/k0;->x0()Lw1/j1;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lw1/j1;->p()Z

    .line 15
    move-result v3

    .line 16
    const-wide v4, -0x7fffffffffffffffL

    .line 21
    if-eqz v3, :cond_0

    .line 23
    return-wide v4

    .line 24
    :cond_0
    invoke-virtual {v1}, Ld2/k0;->o0()I

    .line 27
    move-result v3

    .line 28
    const-wide/16 v6, 0x0

    .line 30
    invoke-virtual {v2, v3, v0, v6, v7}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 33
    move-result-object v2

    .line 34
    iget-wide v2, v2, Lw1/i1;->f:J

    .line 36
    cmp-long v2, v2, v4

    .line 38
    if-nez v2, :cond_1

    .line 40
    return-wide v4

    .line 41
    :cond_1
    iget-wide v2, v0, Lw1/i1;->g:J

    .line 43
    invoke-static {v2, v3}, Lz1/h0;->C(J)J

    .line 46
    move-result-wide v2

    .line 47
    iget-wide v4, v0, Lw1/i1;->f:J

    .line 49
    sub-long/2addr v2, v4

    .line 50
    invoke-virtual {v1}, Ld2/k0;->b0()J

    .line 53
    move-result-wide v0

    .line 54
    sub-long/2addr v2, v0

    .line 55
    return-wide v2
.end method

.method public o(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/common/api/q;->U0(IJZ)V

    .line 5
    return-void
.end method

.method public p0(I)Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 7
    iget-object v0, v0, Ld2/k0;->P:Lw1/w0;

    .line 9
    invoke-virtual {v0, p1}, Lw1/w0;->a(I)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public r(Lw1/k0;)V
    .locals 1

    .line 1
    invoke-static {p1}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 4
    move-result-object p1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ld2/k0;

    .line 8
    invoke-virtual {v0, p1}, Ld2/k0;->L0(Ljava/util/List;)V

    .line 11
    return-void
.end method

.method public r0(Lw1/k0;I)V
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 3
    invoke-static {p1}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 6
    move-result-object p1

    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Ld2/k0;

    .line 10
    invoke-virtual {v1, p2, v0, p1}, Ld2/k0;->M(IILjava/util/List;)V

    .line 13
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    const v0, 0x7fffffff

    .line 4
    move-object v1, p0

    .line 5
    check-cast v1, Ld2/k0;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2, v0}, Ld2/k0;->Q(II)V

    .line 11
    return-void
.end method

.method public s0(II)V
    .locals 2

    .line 1
    if-eq p1, p2, :cond_0

    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Ld2/k0;

    .line 8
    invoke-virtual {v1, p1, v0, p2}, Ld2/k0;->t0(III)V

    .line 11
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0

    .line 3
    return-void

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public t()Lw1/k0;
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->x0()Lw1/j1;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 22
    check-cast v2, Lw1/i1;

    .line 24
    const-wide/16 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v2, v3, v4}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lw1/i1;->c:Lw1/k0;

    .line 32
    return-object v0
.end method

.method public u0()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->x0()Lw1/j1;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 20
    check-cast v2, Lw1/i1;

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    invoke-virtual {v1, v0, v2, v3, v4}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lw1/i1;->i:Z

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public w()I
    .locals 13

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/q;->p0(I)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    check-cast v0, Ld2/k0;

    .line 14
    invoke-virtual {v0}, Ld2/k0;->f0()J

    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0}, Ld2/k0;->getDuration()J

    .line 21
    move-result-wide v4

    .line 22
    const-wide v6, -0x7fffffffffffffffL

    .line 27
    cmp-long v0, v2, v6

    .line 29
    if-eqz v0, :cond_4

    .line 31
    cmp-long v0, v4, v6

    .line 33
    if-nez v0, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-wide/16 v6, 0x0

    .line 38
    cmp-long v0, v4, v6

    .line 40
    const/16 v6, 0x64

    .line 42
    if-nez v0, :cond_2

    .line 44
    return v6

    .line 45
    :cond_2
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 47
    const-wide/16 v7, 0x64

    .line 49
    invoke-static {v2, v3, v7, v8}, Ls7/j0;->d(JJ)J

    .line 52
    move-result-wide v9

    .line 53
    const-wide v11, 0x7fffffffffffffffL

    .line 58
    cmp-long v0, v9, v11

    .line 60
    if-eqz v0, :cond_3

    .line 62
    const-wide/high16 v11, -0x8000000000000000L

    .line 64
    cmp-long v0, v9, v11

    .line 66
    if-eqz v0, :cond_3

    .line 68
    div-long/2addr v9, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    div-long/2addr v4, v7

    .line 71
    div-long v9, v2, v4

    .line 73
    :goto_0
    invoke-static {v9, v10}, Ls7/y6;->e(J)I

    .line 76
    move-result v0

    .line 77
    invoke-static {v0, v1, v6}, Lz1/h0;->i(III)I

    .line 80
    move-result v0

    .line 81
    return v0

    .line 82
    :cond_4
    :goto_1
    return v1
.end method

.method public w0(Ljava/util/List;)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 4
    move-object v1, p0

    .line 5
    check-cast v1, Ld2/k0;

    .line 7
    invoke-virtual {v1, v0, p1}, Ld2/k0;->d0(ILjava/util/List;)V

    .line 10
    return-void
.end method

.method public y()J
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ld2/k0;

    .line 4
    invoke-virtual {v0}, Ld2/k0;->x0()Lw1/j1;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const-wide v0, -0x7fffffffffffffffL

    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 26
    check-cast v2, Lw1/i1;

    .line 28
    const-wide/16 v3, 0x0

    .line 30
    invoke-virtual {v1, v0, v2, v3, v4}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 33
    move-result-object v0

    .line 34
    iget-wide v0, v0, Lw1/i1;->m:J

    .line 36
    invoke-static {v0, v1}, Lz1/h0;->h0(J)J

    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method
