.class public Lp2/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/i0;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lw1/u;

.field public D:Lw1/u;

.field public E:J

.field public F:Z

.field public G:Z

.field public H:J

.field public I:Z

.field public final a:Lp2/b1;

.field public final b:Lac/p;

.field public final c:La9/q0;

.field public final d:Li2/m;

.field public final e:Li2/j;

.field public f:Ljava/lang/Object;

.field public g:Lw1/u;

.field public h:Li2/g;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lx2/h0;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/biometric/e;Li2/m;Li2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lp2/e1;->d:Li2/m;

    .line 6
    iput-object p3, p0, Lp2/e1;->e:Li2/j;

    .line 8
    new-instance p2, Lp2/b1;

    .line 10
    invoke-direct {p2, p1}, Lp2/b1;-><init>(Landroidx/biometric/e;)V

    .line 13
    iput-object p2, p0, Lp2/e1;->a:Lp2/b1;

    .line 15
    new-instance p1, Lac/p;

    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lp2/e1;->b:Lac/p;

    .line 22
    const/16 p1, 0x3e8

    .line 24
    iput p1, p0, Lp2/e1;->i:I

    .line 26
    new-array p2, p1, [J

    .line 28
    iput-object p2, p0, Lp2/e1;->j:[J

    .line 30
    new-array p2, p1, [J

    .line 32
    iput-object p2, p0, Lp2/e1;->k:[J

    .line 34
    new-array p2, p1, [J

    .line 36
    iput-object p2, p0, Lp2/e1;->n:[J

    .line 38
    new-array p2, p1, [I

    .line 40
    iput-object p2, p0, Lp2/e1;->m:[I

    .line 42
    new-array p2, p1, [I

    .line 44
    iput-object p2, p0, Lp2/e1;->l:[I

    .line 46
    new-array p1, p1, [Lx2/h0;

    .line 48
    iput-object p1, p0, Lp2/e1;->o:[Lx2/h0;

    .line 50
    new-instance p1, La9/q0;

    .line 52
    new-instance p2, Lorg/telegram/ui/Components/voip/q;

    .line 54
    const/4 p3, 0x7

    .line 55
    invoke-direct {p2, p3}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 58
    invoke-direct {p1, p2}, La9/q0;-><init>(Lorg/telegram/ui/Components/voip/q;)V

    .line 61
    iput-object p1, p0, Lp2/e1;->c:La9/q0;

    .line 63
    const-wide/high16 p1, -0x8000000000000000L

    .line 65
    iput-wide p1, p0, Lp2/e1;->t:J

    .line 67
    iput-wide p1, p0, Lp2/e1;->v:J

    .line 69
    iput-wide p1, p0, Lp2/e1;->w:J

    .line 71
    const/4 p3, 0x1

    .line 72
    iput-boolean p3, p0, Lp2/e1;->A:Z

    .line 74
    iput-boolean p3, p0, Lp2/e1;->z:Z

    .line 76
    iput-boolean p3, p0, Lp2/e1;->F:Z

    .line 78
    iput-wide p1, p0, Lp2/e1;->u:J

    .line 80
    const/4 p1, -0x1

    .line 81
    iput p1, p0, Lp2/e1;->x:I

    .line 83
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(Z)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lp2/e1;->v()I

    .line 5
    move-result v0

    .line 6
    iget v1, p0, Lp2/e1;->x:I

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    monitor-exit p0

    .line 15
    return v3

    .line 16
    :cond_0
    :try_start_1
    iget v1, p0, Lp2/e1;->s:I

    .line 18
    iget v2, p0, Lp2/e1;->p:I

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v1, v2, :cond_1

    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v4

    .line 26
    :goto_0
    if-nez v1, :cond_4

    .line 28
    if-nez p1, :cond_3

    .line 30
    iget-boolean p1, p0, Lp2/e1;->y:Z

    .line 32
    if-nez p1, :cond_3

    .line 34
    iget-object p1, p0, Lp2/e1;->D:Lw1/u;

    .line 36
    if-eqz p1, :cond_2

    .line 38
    iget-object v0, p0, Lp2/e1;->g:Lw1/u;

    .line 40
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v4

    .line 46
    :cond_3
    :goto_1
    monitor-exit p0

    .line 47
    return v3

    .line 48
    :cond_4
    :try_start_2
    iget-object p1, p0, Lp2/e1;->c:La9/q0;

    .line 50
    invoke-virtual {p1, v0}, La9/q0;->l(I)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lp2/c1;

    .line 56
    iget-object p1, p1, Lp2/c1;->a:Lw1/u;

    .line 58
    iget-object v0, p0, Lp2/e1;->g:Lw1/u;

    .line 60
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p1, v0, :cond_5

    .line 62
    monitor-exit p0

    .line 63
    return v3

    .line 64
    :cond_5
    :try_start_3
    iget p1, p0, Lp2/e1;->s:I

    .line 66
    invoke-virtual {p0, p1}, Lp2/e1;->w(I)I

    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Lp2/e1;->B(I)Z

    .line 73
    move-result p1

    .line 74
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    .line 75
    return p1

    .line 76
    :goto_2
    :try_start_4
    monitor-exit p0

    .line 77
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final B(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/e1;->h:Li2/g;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Li2/g;->e()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lp2/e1;->m:[I

    .line 14
    aget p1, v0, p1

    .line 16
    const/high16 v0, 0x40000000

    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, Lp2/e1;->h:Li2/g;

    .line 23
    invoke-interface {p1}, Li2/g;->d()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/e1;->h:Li2/g;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Li2/g;->e()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lp2/e1;->h:Li2/g;

    .line 15
    invoke-interface {v0}, Li2/g;->g()Li2/f;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final D(Lw1/u;Li4/s;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/e1;->g:Lw1/u;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, v0, Lw1/u;->w:Lw1/r;

    .line 14
    :goto_1
    iput-object p1, p0, Lp2/e1;->g:Lw1/u;

    .line 16
    iget-object v2, p1, Lw1/u;->w:Lw1/r;

    .line 18
    iget-object v3, p0, Lp2/e1;->d:Li2/m;

    .line 20
    if-eqz v3, :cond_2

    .line 22
    invoke-interface {v3, p1}, Li2/m;->k(Lw1/u;)I

    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 29
    move-result-object v5

    .line 30
    iput v4, v5, Lw1/t;->S:I

    .line 32
    new-instance v4, Lw1/u;

    .line 34
    invoke-direct {v4, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, p1

    .line 39
    :goto_2
    iput-object v4, p2, Li4/s;->c:Ljava/lang/Object;

    .line 41
    iget-object v4, p0, Lp2/e1;->h:Li2/g;

    .line 43
    iput-object v4, p2, Li4/s;->b:Ljava/lang/Object;

    .line 45
    if-nez v3, :cond_3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-nez v1, :cond_4

    .line 50
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-object v0, p0, Lp2/e1;->h:Li2/g;

    .line 59
    iget-object v1, p0, Lp2/e1;->e:Li2/j;

    .line 61
    invoke-interface {v3, v1, p1}, Li2/m;->r(Li2/j;Lw1/u;)Li2/g;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lp2/e1;->h:Li2/g;

    .line 67
    iput-object p1, p2, Li4/s;->b:Ljava/lang/Object;

    .line 69
    if-eqz v0, :cond_5

    .line 71
    invoke-interface {v0, v1}, Li2/g;->a(Li2/j;)V

    .line 74
    :cond_5
    :goto_3
    return-void
.end method

.method public final declared-synchronized E()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lp2/e1;->s:I

    .line 4
    invoke-virtual {p0, v0}, Lp2/e1;->w(I)I

    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lp2/e1;->s:I

    .line 10
    iget v2, p0, Lp2/e1;->p:I

    .line 12
    if-eq v1, v2, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, Lp2/e1;->j:[J

    .line 21
    aget-wide v0, v1, v0

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-wide v0, p0, Lp2/e1;->E:J

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    .line 29
    return-wide v0

    .line 30
    :goto_2
    :try_start_1
    monitor-exit p0

    .line 31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final F(Li4/s;Lc2/i;IZ)I
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lp2/e1;->b:Lac/p;

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iput-boolean v1, p2, Lc2/i;->d:Z

    .line 15
    invoke-virtual {p0}, Lp2/e1;->v()I

    .line 18
    move-result v4

    .line 19
    iget v5, p0, Lp2/e1;->x:I

    .line 21
    const/4 v6, -0x1

    .line 22
    if-eq v5, v6, :cond_1

    .line 24
    if-lt v4, v5, :cond_1

    .line 26
    move v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v5, v1

    .line 29
    :goto_1
    iget v6, p0, Lp2/e1;->s:I

    .line 31
    iget v7, p0, Lp2/e1;->p:I

    .line 33
    if-eq v6, v7, :cond_2

    .line 35
    move v6, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v6, v1

    .line 38
    :goto_2
    const/4 v7, 0x4

    .line 39
    const/4 v8, -0x4

    .line 40
    const/4 v9, -0x5

    .line 41
    const/4 v10, -0x3

    .line 42
    if-eqz v6, :cond_9

    .line 44
    if-eqz v5, :cond_3

    .line 46
    goto :goto_6

    .line 47
    :cond_3
    iget-object v5, p0, Lp2/e1;->c:La9/q0;

    .line 49
    invoke-virtual {v5, v4}, La9/q0;->l(I)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lp2/c1;

    .line 55
    iget-object v4, v4, Lp2/c1;->a:Lw1/u;

    .line 57
    if-nez v0, :cond_8

    .line 59
    iget-object v0, p0, Lp2/e1;->g:Lw1/u;

    .line 61
    if-eq v4, v0, :cond_4

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    iget p1, p0, Lp2/e1;->s:I

    .line 66
    invoke-virtual {p0, p1}, Lp2/e1;->w(I)I

    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Lp2/e1;->B(I)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 76
    iput-boolean v2, p2, Lc2/i;->d:Z

    .line 78
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 79
    :goto_3
    move v9, v10

    .line 80
    goto :goto_8

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto/16 :goto_a

    .line 84
    :cond_5
    :try_start_1
    iget-object v0, p0, Lp2/e1;->m:[I

    .line 86
    aget v0, v0, p1

    .line 88
    invoke-virtual {p2, v0}, Lc2/a;->setFlags(I)V

    .line 91
    iget v0, p0, Lp2/e1;->s:I

    .line 93
    iget v4, p0, Lp2/e1;->p:I

    .line 95
    sub-int/2addr v4, v2

    .line 96
    if-ne v0, v4, :cond_7

    .line 98
    if-nez p4, :cond_6

    .line 100
    iget-boolean p4, p0, Lp2/e1;->y:Z

    .line 102
    if-eqz p4, :cond_7

    .line 104
    :cond_6
    const/high16 p4, 0x20000000

    .line 106
    invoke-virtual {p2, p4}, Lc2/a;->addFlag(I)V

    .line 109
    :cond_7
    iget-object p4, p0, Lp2/e1;->n:[J

    .line 111
    aget-wide v4, p4, p1

    .line 113
    iput-wide v4, p2, Lc2/i;->e:J

    .line 115
    iget-object p4, p0, Lp2/e1;->l:[I

    .line 117
    aget p4, p4, p1

    .line 119
    iput p4, v3, Lac/p;->a:I

    .line 121
    iget-object p4, p0, Lp2/e1;->k:[J

    .line 123
    aget-wide v4, p4, p1

    .line 125
    iput-wide v4, v3, Lac/p;->b:J

    .line 127
    iget-object p4, p0, Lp2/e1;->o:[Lx2/h0;

    .line 129
    aget-object p1, p4, p1

    .line 131
    iput-object p1, v3, Lac/p;->c:Ljava/lang/Object;

    .line 133
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 134
    :goto_4
    move v9, v8

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    :goto_5
    :try_start_2
    invoke-virtual {p0, v4, p1}, Lp2/e1;->D(Lw1/u;Li4/s;)V

    .line 139
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 140
    goto :goto_8

    .line 141
    :cond_9
    :goto_6
    if-nez p4, :cond_d

    .line 143
    :try_start_3
    iget-boolean p4, p0, Lp2/e1;->y:Z

    .line 145
    if-nez p4, :cond_d

    .line 147
    if-eqz v5, :cond_a

    .line 149
    goto :goto_7

    .line 150
    :cond_a
    iget-object p4, p0, Lp2/e1;->D:Lw1/u;

    .line 152
    if-eqz p4, :cond_c

    .line 154
    if-nez v0, :cond_b

    .line 156
    iget-object v0, p0, Lp2/e1;->g:Lw1/u;

    .line 158
    if-eq p4, v0, :cond_c

    .line 160
    :cond_b
    invoke-virtual {p0, p4, p1}, Lp2/e1;->D(Lw1/u;Li4/s;)V

    .line 163
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    .line 164
    goto :goto_8

    .line 165
    :cond_c
    monitor-exit p0

    .line 166
    goto :goto_3

    .line 167
    :cond_d
    :goto_7
    :try_start_4
    invoke-virtual {p2, v7}, Lc2/a;->setFlags(I)V

    .line 170
    const-wide/high16 v3, -0x8000000000000000L

    .line 172
    iput-wide v3, p2, Lc2/i;->e:J

    .line 174
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    .line 175
    goto :goto_4

    .line 176
    :goto_8
    if-ne v9, v8, :cond_11

    .line 178
    invoke-virtual {p2}, Lc2/a;->isEndOfStream()Z

    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_11

    .line 184
    and-int/lit8 p1, p3, 0x1

    .line 186
    if-eqz p1, :cond_e

    .line 188
    move v1, v2

    .line 189
    :cond_e
    and-int/lit8 p1, p3, 0x4

    .line 191
    if-nez p1, :cond_10

    .line 193
    if-eqz v1, :cond_f

    .line 195
    iget-object p1, p0, Lp2/e1;->a:Lp2/b1;

    .line 197
    iget-object p3, p0, Lp2/e1;->b:Lac/p;

    .line 199
    iget-object p4, p1, Lp2/b1;->e:Lp2/a1;

    .line 201
    iget-object p1, p1, Lp2/b1;->c:Lz1/u;

    .line 203
    invoke-static {p4, p2, p3, p1}, Lp2/b1;->f(Lp2/a1;Lc2/i;Lac/p;Lz1/u;)Lp2/a1;

    .line 206
    goto :goto_9

    .line 207
    :cond_f
    iget-object p1, p0, Lp2/e1;->a:Lp2/b1;

    .line 209
    iget-object p3, p0, Lp2/e1;->b:Lac/p;

    .line 211
    iget-object p4, p1, Lp2/b1;->e:Lp2/a1;

    .line 213
    iget-object v0, p1, Lp2/b1;->c:Lz1/u;

    .line 215
    invoke-static {p4, p2, p3, v0}, Lp2/b1;->f(Lp2/a1;Lc2/i;Lac/p;Lz1/u;)Lp2/a1;

    .line 218
    move-result-object p2

    .line 219
    iput-object p2, p1, Lp2/b1;->e:Lp2/a1;

    .line 221
    :cond_10
    :goto_9
    if-nez v1, :cond_11

    .line 223
    iget p1, p0, Lp2/e1;->s:I

    .line 225
    add-int/2addr p1, v2

    .line 226
    iput p1, p0, Lp2/e1;->s:I

    .line 228
    :cond_11
    return v9

    .line 229
    :goto_a
    :try_start_5
    monitor-exit p0

    .line 230
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final G(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/e1;->a:Lp2/b1;

    .line 3
    iget-object v1, v0, Lp2/b1;->d:Lp2/a1;

    .line 5
    iget-object v2, v1, Lp2/a1;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, Lt2/a;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, v0, Lp2/b1;->a:Landroidx/biometric/e;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v4, v2, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 18
    check-cast v4, Ld2/h;

    .line 20
    iget-object v4, v4, Ld2/h;->c:Lt2/d;

    .line 22
    invoke-virtual {v4, v1}, Lt2/d;->b(Lp2/a1;)V

    .line 25
    move-object v4, v1

    .line 26
    :cond_1
    :goto_0
    if-eqz v4, :cond_3

    .line 28
    iget-object v5, v4, Lp2/a1;->c:Ljava/lang/Object;

    .line 30
    check-cast v5, Lt2/a;

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v2, v5}, Landroidx/biometric/e;->J(Lt2/a;)V

    .line 38
    iget-object v4, v4, Lp2/a1;->d:Ljava/lang/Object;

    .line 40
    check-cast v4, Lp2/a1;

    .line 42
    if-eqz v4, :cond_2

    .line 44
    iget-object v5, v4, Lp2/a1;->c:Ljava/lang/Object;

    .line 46
    check-cast v5, Lt2/a;

    .line 48
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    .line 50
    :cond_2
    move-object v4, v3

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    monitor-exit v2

    .line 55
    iput-object v3, v1, Lp2/a1;->c:Ljava/lang/Object;

    .line 57
    iput-object v3, v1, Lp2/a1;->d:Ljava/lang/Object;

    .line 59
    :goto_1
    iget-object v1, v0, Lp2/b1;->d:Lp2/a1;

    .line 61
    iget v2, v0, Lp2/b1;->b:I

    .line 63
    iget-object v4, v1, Lp2/a1;->c:Ljava/lang/Object;

    .line 65
    check-cast v4, Lt2/a;

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    if-nez v4, :cond_4

    .line 71
    move v4, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v4, v5

    .line 74
    :goto_2
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 77
    const-wide/16 v7, 0x0

    .line 79
    iput-wide v7, v1, Lp2/a1;->a:J

    .line 81
    int-to-long v9, v2

    .line 82
    iput-wide v9, v1, Lp2/a1;->b:J

    .line 84
    iget-object v1, v0, Lp2/b1;->d:Lp2/a1;

    .line 86
    iput-object v1, v0, Lp2/b1;->e:Lp2/a1;

    .line 88
    iput-object v1, v0, Lp2/b1;->f:Lp2/a1;

    .line 90
    iput-wide v7, v0, Lp2/b1;->g:J

    .line 92
    iget-object v0, v0, Lp2/b1;->a:Landroidx/biometric/e;

    .line 94
    invoke-virtual {v0}, Landroidx/biometric/e;->L()V

    .line 97
    iput v5, p0, Lp2/e1;->p:I

    .line 99
    iput v5, p0, Lp2/e1;->q:I

    .line 101
    iput v5, p0, Lp2/e1;->r:I

    .line 103
    iput v5, p0, Lp2/e1;->s:I

    .line 105
    const/4 v0, -0x1

    .line 106
    iput v0, p0, Lp2/e1;->x:I

    .line 108
    iput-boolean v6, p0, Lp2/e1;->z:Z

    .line 110
    const-wide/high16 v1, -0x8000000000000000L

    .line 112
    iput-wide v1, p0, Lp2/e1;->t:J

    .line 114
    iput-wide v1, p0, Lp2/e1;->v:J

    .line 116
    iput-wide v1, p0, Lp2/e1;->w:J

    .line 118
    iput-boolean v5, p0, Lp2/e1;->y:Z

    .line 120
    iget-object v1, p0, Lp2/e1;->c:La9/q0;

    .line 122
    iget-object v2, v1, La9/q0;->c:Ljava/lang/Object;

    .line 124
    check-cast v2, Landroid/util/SparseArray;

    .line 126
    :goto_3
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 129
    move-result v4

    .line 130
    if-ge v5, v4, :cond_5

    .line 132
    iget-object v4, v1, La9/q0;->d:Ljava/lang/Object;

    .line 134
    check-cast v4, Lorg/telegram/ui/Components/voip/q;

    .line 136
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/voip/q;->accept(Ljava/lang/Object;)V

    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    iput v0, v1, La9/q0;->b:I

    .line 148
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 151
    if-eqz p1, :cond_6

    .line 153
    iput-object v3, p0, Lp2/e1;->C:Lw1/u;

    .line 155
    iput-object v3, p0, Lp2/e1;->D:Lw1/u;

    .line 157
    iput-boolean v6, p0, Lp2/e1;->A:Z

    .line 159
    iput-boolean v6, p0, Lp2/e1;->F:Z

    .line 161
    :cond_6
    return-void

    .line 162
    :goto_4
    :try_start_1
    monitor-exit v2

    .line 163
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized H()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lp2/e1;->s:I

    .line 5
    iget-object v0, p0, Lp2/e1;->a:Lp2/b1;

    .line 7
    iget-object v1, v0, Lp2/b1;->d:Lp2/a1;

    .line 9
    iput-object v1, v0, Lp2/b1;->e:Lp2/a1;

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0

    .line 15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized I(I)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lp2/e1;->H()V

    .line 5
    iget v0, p0, Lp2/e1;->q:I

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p1, v0, :cond_2

    .line 10
    iget v2, p0, Lp2/e1;->p:I

    .line 12
    add-int/2addr v2, v0

    .line 13
    if-le p1, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v2, p0, Lp2/e1;->x:I

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, -0x1

    .line 19
    if-eq v2, v3, :cond_1

    .line 21
    if-lt p1, v2, :cond_1

    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    .line 27
    :try_start_1
    iput-wide v1, p0, Lp2/e1;->t:J

    .line 29
    sub-int/2addr p1, v0

    .line 30
    iput p1, p0, Lp2/e1;->s:I

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    monitor-exit p0

    .line 38
    return v1

    .line 39
    :goto_1
    :try_start_2
    monitor-exit p0

    .line 40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized J(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lp2/e1;->H()V

    .line 5
    iget v0, p0, Lp2/e1;->s:I

    .line 7
    invoke-virtual {p0, v0}, Lp2/e1;->w(I)I

    .line 10
    move-result v4

    .line 11
    iget-wide v0, p0, Lp2/e1;->u:J

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/high16 v2, -0x8000000000000000L

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    :try_start_1
    iget-wide v2, p0, Lp2/e1;->w:J

    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 24
    move-result-wide v0

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v1, p0

    .line 29
    goto/16 :goto_5

    .line 31
    :cond_0
    :try_start_2
    iget-wide v0, p0, Lp2/e1;->w:J

    .line 33
    :goto_0
    iget v2, p0, Lp2/e1;->s:I

    .line 35
    iget v3, p0, Lp2/e1;->p:I

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eq v2, v3, :cond_1

    .line 41
    move v5, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v8

    .line 44
    :goto_1
    if-eqz v5, :cond_2

    .line 46
    iget-object v5, p0, Lp2/e1;->n:[J

    .line 48
    aget-wide v9, v5, v4

    .line 50
    cmp-long v5, p1, v9

    .line 52
    if-ltz v5, :cond_2

    .line 54
    cmp-long v0, p1, v0

    .line 56
    if-lez v0, :cond_3

    .line 58
    if-nez p3, :cond_3

    .line 60
    :cond_2
    move-object v1, p0

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    iget-boolean v0, p0, Lp2/e1;->F:Z

    .line 64
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_4

    .line 66
    sub-int v5, v3, v2

    .line 68
    move-object v1, p0

    .line 69
    move-wide v2, p1

    .line 70
    move v6, p3

    .line 71
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lp2/e1;->p(JIIZ)I

    .line 74
    move-result p1

    .line 75
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide p2, v2

    .line 76
    move-object v1, p0

    .line 77
    move-wide v2, p2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-wide p2, p1

    .line 80
    sub-int v5, v3, v2

    .line 82
    const/4 v6, 0x1

    .line 83
    move-object v1, p0

    .line 84
    move-wide v2, p2

    .line 85
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lp2/e1;->q(JIIZ)I

    .line 88
    move-result p1

    .line 89
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    const/4 p2, -0x1

    .line 90
    if-ne p1, p2, :cond_5

    .line 92
    monitor-exit p0

    .line 93
    return v8

    .line 94
    :cond_5
    :try_start_5
    iput-wide v2, v1, Lp2/e1;->t:J

    .line 96
    iget p2, v1, Lp2/e1;->s:I

    .line 98
    add-int/2addr p2, p1

    .line 99
    iput p2, v1, Lp2/e1;->s:I

    .line 101
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    .line 102
    return v7

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :goto_3
    move-object p1, v0

    .line 105
    goto :goto_5

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    move-object v1, p0

    .line 108
    goto :goto_3

    .line 109
    :goto_4
    monitor-exit p0

    .line 110
    return v8

    .line 111
    :goto_5
    :try_start_6
    monitor-exit p0

    .line 112
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final declared-synchronized K(J)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lp2/e1;->u:J

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v0, p1, v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    cmp-long v0, p1, v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-nez v0, :cond_1

    .line 17
    :try_start_1
    iput v1, p0, Lp2/e1;->x:I

    .line 19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v2, p0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    :try_start_2
    iget-wide v2, p0, Lp2/e1;->w:J

    .line 27
    cmp-long v0, p1, v2

    .line 29
    if-gtz v0, :cond_2

    .line 31
    iget v5, p0, Lp2/e1;->r:I

    .line 33
    iget v6, p0, Lp2/e1;->p:I

    .line 35
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v7, 0x0

    .line 36
    move-object v2, p0

    .line 37
    move-wide v3, p1

    .line 38
    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lp2/e1;->p(JIIZ)I

    .line 41
    move-result p1

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    :goto_0
    move-object p1, v0

    .line 45
    goto :goto_3

    .line 46
    :catchall_2
    move-exception v0

    .line 47
    move-object v2, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v2, p0

    .line 50
    move-wide v3, p1

    .line 51
    move p1, v1

    .line 52
    :goto_1
    if-ne p1, v1, :cond_3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget p2, v2, Lp2/e1;->q:I

    .line 57
    add-int v1, p2, p1

    .line 59
    :goto_2
    iput v1, v2, Lp2/e1;->x:I

    .line 61
    iput-wide v3, v2, Lp2/e1;->u:J

    .line 63
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_3
    :try_start_4
    monitor-exit p0

    .line 66
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized L(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 4
    :try_start_0
    iget v0, p0, Lp2/e1;->s:I

    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, Lp2/e1;->p:I

    .line 9
    if-gt v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 19
    iget v0, p0, Lp2/e1;->s:I

    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Lp2/e1;->s:I

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final synthetic a(ILz1/u;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lw7/g5;->a(Lx2/i0;Lz1/u;I)V

    return-void
.end method

.method public b(JIIILx2/h0;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lp2/e1;->B:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lp2/e1;->C:Lw1/u;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0, v0}, Lp2/e1;->e(Lw1/u;)V

    .line 13
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 19
    move v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v4, v2

    .line 22
    :goto_0
    iget-boolean v5, p0, Lp2/e1;->z:Z

    .line 24
    if-eqz v5, :cond_3

    .line 26
    if-nez v4, :cond_2

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_2
    iput-boolean v2, p0, Lp2/e1;->z:Z

    .line 32
    :cond_3
    iget-wide v5, p0, Lp2/e1;->H:J

    .line 34
    add-long/2addr v5, p1

    .line 35
    iget-boolean v7, p0, Lp2/e1;->F:Z

    .line 37
    if-eqz v7, :cond_6

    .line 39
    iget-wide v7, p0, Lp2/e1;->t:J

    .line 41
    cmp-long v7, v5, v7

    .line 43
    if-gez v7, :cond_4

    .line 45
    goto :goto_5

    .line 46
    :cond_4
    if-nez v0, :cond_6

    .line 48
    iget-boolean v0, p0, Lp2/e1;->G:Z

    .line 50
    if-nez v0, :cond_5

    .line 52
    const-string v0, "SampleQueue"

    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    const-string v8, "Overriding unexpected non-sync sample for format: "

    .line 58
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    iget-object v8, p0, Lp2/e1;->D:Lw1/u;

    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v7

    .line 70
    invoke-static {v0, v7}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iput-boolean v3, p0, Lp2/e1;->G:Z

    .line 75
    :cond_5
    or-int/lit8 v0, p3, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    move v0, p3

    .line 79
    :goto_1
    iget-boolean v7, p0, Lp2/e1;->I:Z

    .line 81
    if-eqz v7, :cond_c

    .line 83
    if-eqz v4, :cond_b

    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget v4, p0, Lp2/e1;->p:I

    .line 88
    if-nez v4, :cond_8

    .line 90
    iget-wide v7, p0, Lp2/e1;->v:J

    .line 92
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v5, v7

    .line 94
    if-lez v4, :cond_7

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    move v3, v2

    .line 98
    :goto_2
    monitor-exit p0

    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_4

    .line 102
    :cond_8
    :try_start_1
    invoke-virtual {p0}, Lp2/e1;->t()J

    .line 105
    move-result-wide v7

    .line 106
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v4, v7, v5

    .line 108
    if-ltz v4, :cond_9

    .line 110
    monitor-exit p0

    .line 111
    move v3, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_9
    :try_start_2
    invoke-virtual {p0, v5, v6}, Lp2/e1;->i(J)I

    .line 116
    move-result v4

    .line 117
    iget v7, p0, Lp2/e1;->q:I

    .line 119
    add-int/2addr v7, v4

    .line 120
    invoke-virtual {p0, v7}, Lp2/e1;->n(I)J

    .line 123
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 124
    :goto_3
    if-nez v3, :cond_a

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    iput-boolean v2, p0, Lp2/e1;->I:Z

    .line 129
    goto :goto_6

    .line 130
    :goto_4
    :try_start_3
    monitor-exit p0

    .line 131
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 132
    :cond_b
    :goto_5
    return-void

    .line 133
    :cond_c
    :goto_6
    iget-object v2, p0, Lp2/e1;->a:Lp2/b1;

    .line 135
    iget-wide v2, v2, Lp2/b1;->g:J

    .line 137
    move/from16 v7, p4

    .line 139
    int-to-long v8, v7

    .line 140
    sub-long/2addr v2, v8

    .line 141
    move/from16 v4, p5

    .line 143
    int-to-long v8, v4

    .line 144
    sub-long/2addr v2, v8

    .line 145
    move-wide v10, v5

    .line 146
    move-wide v5, v2

    .line 147
    move-wide v2, v10

    .line 148
    move-object v1, p0

    .line 149
    move-object/from16 v8, p6

    .line 151
    move v4, v0

    .line 152
    invoke-virtual/range {v1 .. v8}, Lp2/e1;->h(JIJILx2/h0;)V

    .line 155
    return-void
.end method

.method public final synthetic c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lw1/n;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lp2/e1;->f(Lw1/n;IZ)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(Lw1/u;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lp2/e1;->r(Lw1/u;)Lw1/u;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lp2/e1;->B:Z

    .line 8
    iput-object p1, p0, Lp2/e1;->C:Lw1/u;

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iput-boolean v1, p0, Lp2/e1;->A:Z

    .line 13
    iget-object p1, p0, Lp2/e1;->D:Lw1/u;

    .line 15
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 21
    monitor-exit p0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :try_start_1
    iget-object p1, p0, Lp2/e1;->c:La9/q0;

    .line 25
    iget-object p1, p1, La9/q0;->c:Ljava/lang/Object;

    .line 27
    check-cast p1, Landroid/util/SparseArray;

    .line 29
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez p1, :cond_1

    .line 36
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, v1

    .line 39
    :goto_0
    if-nez p1, :cond_2

    .line 41
    iget-object p1, p0, Lp2/e1;->c:La9/q0;

    .line 43
    iget-object p1, p1, La9/q0;->c:Ljava/lang/Object;

    .line 45
    check-cast p1, Landroid/util/SparseArray;

    .line 47
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 50
    move-result v3

    .line 51
    sub-int/2addr v3, v2

    .line 52
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lp2/c1;

    .line 58
    iget-object p1, p1, Lp2/c1;->a:Lw1/u;

    .line 60
    invoke-virtual {p1, v0}, Lw1/u;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 66
    iget-object p1, p0, Lp2/e1;->c:La9/q0;

    .line 68
    iget-object p1, p1, La9/q0;->c:Ljava/lang/Object;

    .line 70
    check-cast p1, Landroid/util/SparseArray;

    .line 72
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 75
    move-result v0

    .line 76
    sub-int/2addr v0, v2

    .line 77
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lp2/c1;

    .line 83
    iget-object p1, p1, Lp2/c1;->a:Lw1/u;

    .line 85
    iput-object p1, p0, Lp2/e1;->D:Lw1/u;

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_4

    .line 90
    :cond_2
    iput-object v0, p0, Lp2/e1;->D:Lw1/u;

    .line 92
    :goto_1
    iget-boolean p1, p0, Lp2/e1;->F:Z

    .line 94
    iget-object v0, p0, Lp2/e1;->D:Lw1/u;

    .line 96
    iget-object v3, v0, Lw1/u;->s:Ljava/lang/String;

    .line 98
    iget-object v0, v0, Lw1/u;->k:Ljava/lang/String;

    .line 100
    invoke-static {v3}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 103
    move-result v4

    .line 104
    if-ne v4, v2, :cond_3

    .line 106
    invoke-static {v3, v0}, Lw1/q0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 112
    move v0, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v0, v1

    .line 115
    :goto_2
    and-int/2addr p1, v0

    .line 116
    iput-boolean p1, p0, Lp2/e1;->F:Z

    .line 118
    iput-boolean v1, p0, Lp2/e1;->G:Z

    .line 120
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 121
    move v1, v2

    .line 122
    :goto_3
    iget-object p1, p0, Lp2/e1;->f:Ljava/lang/Object;

    .line 124
    if-eqz p1, :cond_4

    .line 126
    if-eqz v1, :cond_4

    .line 128
    invoke-interface {p1}, Lp2/d1;->a()V

    .line 131
    :cond_4
    return-void

    .line 132
    :goto_4
    :try_start_2
    monitor-exit p0

    .line 133
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final f(Lw1/n;IZ)I
    .locals 8

    .line 1
    iget-object v0, p0, Lp2/e1;->a:Lp2/b1;

    .line 3
    invoke-virtual {v0, p2}, Lp2/b1;->c(I)I

    .line 6
    move-result p2

    .line 7
    iget-object v1, v0, Lp2/b1;->f:Lp2/a1;

    .line 9
    iget-object v2, v1, Lp2/a1;->c:Ljava/lang/Object;

    .line 11
    check-cast v2, Lt2/a;

    .line 13
    iget-object v3, v2, Lt2/a;->a:[B

    .line 15
    iget-wide v4, v0, Lp2/b1;->g:J

    .line 17
    iget-wide v6, v1, Lp2/a1;->a:J

    .line 19
    sub-long/2addr v4, v6

    .line 20
    long-to-int v1, v4

    .line 21
    iget v2, v2, Lt2/a;->b:I

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-interface {p1, v3, v1, p2}, Lw1/n;->read([BII)I

    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_1

    .line 31
    if-eqz p3, :cond_0

    .line 33
    return p2

    .line 34
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 36
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 39
    throw p1

    .line 40
    :cond_1
    iget-wide p2, v0, Lp2/b1;->g:J

    .line 42
    int-to-long v1, p1

    .line 43
    add-long/2addr p2, v1

    .line 44
    iput-wide p2, v0, Lp2/b1;->g:J

    .line 46
    iget-object v1, v0, Lp2/b1;->f:Lp2/a1;

    .line 48
    iget-wide v2, v1, Lp2/a1;->b:J

    .line 50
    cmp-long p2, p2, v2

    .line 52
    if-nez p2, :cond_2

    .line 54
    iget-object p2, v1, Lp2/a1;->d:Ljava/lang/Object;

    .line 56
    check-cast p2, Lp2/a1;

    .line 58
    iput-object p2, v0, Lp2/b1;->f:Lp2/a1;

    .line 60
    :cond_2
    return p1
.end method

.method public final g(Lz1/u;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object p3, p0, Lp2/e1;->a:Lp2/b1;

    .line 3
    if-lez p2, :cond_1

    .line 5
    invoke-virtual {p3, p2}, Lp2/b1;->c(I)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Lp2/b1;->f:Lp2/a1;

    .line 11
    iget-object v2, v1, Lp2/a1;->c:Ljava/lang/Object;

    .line 13
    check-cast v2, Lt2/a;

    .line 15
    iget-object v3, v2, Lt2/a;->a:[B

    .line 17
    iget-wide v4, p3, Lp2/b1;->g:J

    .line 19
    iget-wide v6, v1, Lp2/a1;->a:J

    .line 21
    sub-long/2addr v4, v6

    .line 22
    long-to-int v1, v4

    .line 23
    iget v2, v2, Lt2/a;->b:I

    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p1, v1, v0, v3}, Lz1/u;->k(II[B)V

    .line 29
    sub-int/2addr p2, v0

    .line 30
    iget-wide v1, p3, Lp2/b1;->g:J

    .line 32
    int-to-long v3, v0

    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p3, Lp2/b1;->g:J

    .line 36
    iget-object v0, p3, Lp2/b1;->f:Lp2/a1;

    .line 38
    iget-wide v3, v0, Lp2/a1;->b:J

    .line 40
    cmp-long v1, v1, v3

    .line 42
    if-nez v1, :cond_0

    .line 44
    iget-object v0, v0, Lp2/a1;->d:Ljava/lang/Object;

    .line 46
    check-cast v0, Lp2/a1;

    .line 48
    iput-object v0, p3, Lp2/b1;->f:Lp2/a1;

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    return-void
.end method

.method public final declared-synchronized h(JIJILx2/h0;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lp2/e1;->p:I

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    invoke-virtual {p0, v0}, Lp2/e1;->w(I)I

    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, Lp2/e1;->k:[J

    .line 15
    aget-wide v4, v3, v0

    .line 17
    iget-object v3, p0, Lp2/e1;->l:[I

    .line 19
    aget v0, v3, v0

    .line 21
    int-to-long v6, v0

    .line 22
    add-long/2addr v4, v6

    .line 23
    cmp-long v0, v4, p4

    .line 25
    if-gtz v0, :cond_0

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_7

    .line 37
    :cond_1
    :goto_1
    const/high16 v0, 0x20000000

    .line 39
    and-int/2addr v0, p3

    .line 40
    if-eqz v0, :cond_2

    .line 42
    move v0, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_2
    iput-boolean v0, p0, Lp2/e1;->y:Z

    .line 47
    iget-wide v3, p0, Lp2/e1;->w:J

    .line 49
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, p0, Lp2/e1;->w:J

    .line 55
    iget-wide v3, p0, Lp2/e1;->u:J

    .line 57
    const-wide/high16 v5, -0x8000000000000000L

    .line 59
    cmp-long v0, v3, v5

    .line 61
    const/4 v5, -0x1

    .line 62
    if-eqz v0, :cond_3

    .line 64
    iget v0, p0, Lp2/e1;->x:I

    .line 66
    if-ne v0, v5, :cond_3

    .line 68
    cmp-long v0, p1, v3

    .line 70
    if-ltz v0, :cond_3

    .line 72
    iget v0, p0, Lp2/e1;->q:I

    .line 74
    iget v3, p0, Lp2/e1;->p:I

    .line 76
    add-int/2addr v0, v3

    .line 77
    iput v0, p0, Lp2/e1;->x:I

    .line 79
    :cond_3
    iget v0, p0, Lp2/e1;->p:I

    .line 81
    invoke-virtual {p0, v0}, Lp2/e1;->w(I)I

    .line 84
    move-result v0

    .line 85
    iget-object v3, p0, Lp2/e1;->n:[J

    .line 87
    aput-wide p1, v3, v0

    .line 89
    iget-object p1, p0, Lp2/e1;->k:[J

    .line 91
    aput-wide p4, p1, v0

    .line 93
    iget-object p1, p0, Lp2/e1;->l:[I

    .line 95
    aput p6, p1, v0

    .line 97
    iget-object p1, p0, Lp2/e1;->m:[I

    .line 99
    aput p3, p1, v0

    .line 101
    iget-object p1, p0, Lp2/e1;->o:[Lx2/h0;

    .line 103
    aput-object p7, p1, v0

    .line 105
    iget-object p1, p0, Lp2/e1;->j:[J

    .line 107
    iget-wide p2, p0, Lp2/e1;->E:J

    .line 109
    aput-wide p2, p1, v0

    .line 111
    iget-object p1, p0, Lp2/e1;->c:La9/q0;

    .line 113
    iget-object p1, p1, La9/q0;->c:Ljava/lang/Object;

    .line 115
    check-cast p1, Landroid/util/SparseArray;

    .line 117
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_4

    .line 123
    move p1, v1

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move p1, v2

    .line 126
    :goto_3
    if-nez p1, :cond_5

    .line 128
    iget-object p1, p0, Lp2/e1;->c:La9/q0;

    .line 130
    iget-object p1, p1, La9/q0;->c:Ljava/lang/Object;

    .line 132
    check-cast p1, Landroid/util/SparseArray;

    .line 134
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 137
    move-result p2

    .line 138
    sub-int/2addr p2, v1

    .line 139
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lp2/c1;

    .line 145
    iget-object p1, p1, Lp2/c1;->a:Lw1/u;

    .line 147
    iget-object p2, p0, Lp2/e1;->D:Lw1/u;

    .line 149
    invoke-virtual {p1, p2}, Lw1/u;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_b

    .line 155
    :cond_5
    iget-object p1, p0, Lp2/e1;->D:Lw1/u;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    iget-object p2, p0, Lp2/e1;->d:Li2/m;

    .line 162
    if-eqz p2, :cond_6

    .line 164
    iget-object p3, p0, Lp2/e1;->e:Li2/j;

    .line 166
    invoke-interface {p2, p3, p1}, Li2/m;->f(Li2/j;Lw1/u;)Li2/l;

    .line 169
    move-result-object p2

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    sget-object p2, Li2/l;->i:Lh4/x0;

    .line 173
    :goto_4
    iget-object p3, p0, Lp2/e1;->c:La9/q0;

    .line 175
    iget p4, p0, Lp2/e1;->q:I

    .line 177
    iget p5, p0, Lp2/e1;->p:I

    .line 179
    add-int/2addr p4, p5

    .line 180
    new-instance p5, Lp2/c1;

    .line 182
    invoke-direct {p5, p1, p2}, Lp2/c1;-><init>(Lw1/u;Li2/l;)V

    .line 185
    iget-object p1, p3, La9/q0;->c:Ljava/lang/Object;

    .line 187
    check-cast p1, Landroid/util/SparseArray;

    .line 189
    iget p2, p3, La9/q0;->b:I

    .line 191
    if-ne p2, v5, :cond_8

    .line 193
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 196
    move-result p2

    .line 197
    if-nez p2, :cond_7

    .line 199
    move p2, v1

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move p2, v2

    .line 202
    :goto_5
    invoke-static {p2}, Lt7/l8;->p(Z)V

    .line 205
    iput v2, p3, La9/q0;->b:I

    .line 207
    :cond_8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 210
    move-result p2

    .line 211
    if-lez p2, :cond_a

    .line 213
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 216
    move-result p2

    .line 217
    sub-int/2addr p2, v1

    .line 218
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 221
    move-result p2

    .line 222
    if-lt p4, p2, :cond_9

    .line 224
    move p6, v1

    .line 225
    goto :goto_6

    .line 226
    :cond_9
    move p6, v2

    .line 227
    :goto_6
    invoke-static {p6}, Lt7/l8;->f(Z)V

    .line 230
    if-ne p2, p4, :cond_a

    .line 232
    iget-object p2, p3, La9/q0;->d:Ljava/lang/Object;

    .line 234
    check-cast p2, Lorg/telegram/ui/Components/voip/q;

    .line 236
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 239
    move-result p3

    .line 240
    sub-int/2addr p3, v1

    .line 241
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 244
    move-result-object p3

    .line 245
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/voip/q;->accept(Ljava/lang/Object;)V

    .line 248
    :cond_a
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 251
    :cond_b
    iget p1, p0, Lp2/e1;->p:I

    .line 253
    add-int/2addr p1, v1

    .line 254
    iput p1, p0, Lp2/e1;->p:I

    .line 256
    iget p2, p0, Lp2/e1;->i:I

    .line 258
    if-ne p1, p2, :cond_c

    .line 260
    add-int/lit16 p1, p2, 0x3e8

    .line 262
    new-array p3, p1, [J

    .line 264
    new-array p4, p1, [J

    .line 266
    new-array p5, p1, [J

    .line 268
    new-array p6, p1, [I

    .line 270
    new-array p7, p1, [I

    .line 272
    new-array v0, p1, [Lx2/h0;

    .line 274
    iget v1, p0, Lp2/e1;->r:I

    .line 276
    sub-int/2addr p2, v1

    .line 277
    iget-object v3, p0, Lp2/e1;->k:[J

    .line 279
    invoke-static {v3, v1, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 282
    iget-object v1, p0, Lp2/e1;->n:[J

    .line 284
    iget v3, p0, Lp2/e1;->r:I

    .line 286
    invoke-static {v1, v3, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 289
    iget-object v1, p0, Lp2/e1;->m:[I

    .line 291
    iget v3, p0, Lp2/e1;->r:I

    .line 293
    invoke-static {v1, v3, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    iget-object v1, p0, Lp2/e1;->l:[I

    .line 298
    iget v3, p0, Lp2/e1;->r:I

    .line 300
    invoke-static {v1, v3, p7, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    iget-object v1, p0, Lp2/e1;->o:[Lx2/h0;

    .line 305
    iget v3, p0, Lp2/e1;->r:I

    .line 307
    invoke-static {v1, v3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 310
    iget-object v1, p0, Lp2/e1;->j:[J

    .line 312
    iget v3, p0, Lp2/e1;->r:I

    .line 314
    invoke-static {v1, v3, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 317
    iget v1, p0, Lp2/e1;->r:I

    .line 319
    iget-object v3, p0, Lp2/e1;->k:[J

    .line 321
    invoke-static {v3, v2, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 324
    iget-object v3, p0, Lp2/e1;->n:[J

    .line 326
    invoke-static {v3, v2, p5, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 329
    iget-object v3, p0, Lp2/e1;->m:[I

    .line 331
    invoke-static {v3, v2, p6, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 334
    iget-object v3, p0, Lp2/e1;->l:[I

    .line 336
    invoke-static {v3, v2, p7, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 339
    iget-object v3, p0, Lp2/e1;->o:[Lx2/h0;

    .line 341
    invoke-static {v3, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 344
    iget-object v3, p0, Lp2/e1;->j:[J

    .line 346
    invoke-static {v3, v2, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    iput-object p4, p0, Lp2/e1;->k:[J

    .line 351
    iput-object p5, p0, Lp2/e1;->n:[J

    .line 353
    iput-object p6, p0, Lp2/e1;->m:[I

    .line 355
    iput-object p7, p0, Lp2/e1;->l:[I

    .line 357
    iput-object v0, p0, Lp2/e1;->o:[Lx2/h0;

    .line 359
    iput-object p3, p0, Lp2/e1;->j:[J

    .line 361
    iput v2, p0, Lp2/e1;->r:I

    .line 363
    iput p1, p0, Lp2/e1;->i:I

    .line 365
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit p0

    .line 366
    return-void

    .line 367
    :goto_7
    :try_start_1
    monitor-exit p0

    .line 368
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(J)I
    .locals 5

    .line 1
    iget v0, p0, Lp2/e1;->p:I

    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 5
    invoke-virtual {p0, v1}, Lp2/e1;->w(I)I

    .line 8
    move-result v1

    .line 9
    :cond_0
    :goto_0
    iget v2, p0, Lp2/e1;->s:I

    .line 11
    if-le v0, v2, :cond_1

    .line 13
    iget-object v2, p0, Lp2/e1;->n:[J

    .line 15
    aget-wide v3, v2, v1

    .line 17
    cmp-long v2, v3, p1

    .line 19
    if-ltz v2, :cond_1

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 28
    iget v1, p0, Lp2/e1;->i:I

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0
.end method

.method public final j(I)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lp2/e1;->v:J

    .line 3
    invoke-virtual {p0, p1}, Lp2/e1;->u(I)J

    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lp2/e1;->v:J

    .line 13
    iget v0, p0, Lp2/e1;->p:I

    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, Lp2/e1;->p:I

    .line 18
    iget v0, p0, Lp2/e1;->q:I

    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Lp2/e1;->q:I

    .line 23
    iget v1, p0, Lp2/e1;->r:I

    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, Lp2/e1;->r:I

    .line 28
    iget v2, p0, Lp2/e1;->i:I

    .line 30
    if-lt v1, v2, :cond_0

    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Lp2/e1;->r:I

    .line 35
    :cond_0
    iget v1, p0, Lp2/e1;->s:I

    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, Lp2/e1;->s:I

    .line 40
    const/4 p1, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 43
    iput p1, p0, Lp2/e1;->s:I

    .line 45
    :cond_1
    iget-object v1, p0, Lp2/e1;->c:La9/q0;

    .line 47
    iget-object v2, v1, La9/q0;->c:Ljava/lang/Object;

    .line 49
    check-cast v2, Landroid/util/SparseArray;

    .line 51
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 57
    if-ge p1, v3, :cond_3

    .line 59
    add-int/lit8 v3, p1, 0x1

    .line 61
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 64
    move-result v4

    .line 65
    if-lt v0, v4, :cond_3

    .line 67
    iget-object v4, v1, La9/q0;->d:Ljava/lang/Object;

    .line 69
    check-cast v4, Lorg/telegram/ui/Components/voip/q;

    .line 71
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/voip/q;->accept(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 81
    iget p1, v1, La9/q0;->b:I

    .line 83
    if-lez p1, :cond_2

    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 87
    iput p1, v1, La9/q0;->b:I

    .line 89
    :cond_2
    move p1, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget p1, p0, Lp2/e1;->p:I

    .line 93
    if-nez p1, :cond_5

    .line 95
    iget p1, p0, Lp2/e1;->r:I

    .line 97
    if-nez p1, :cond_4

    .line 99
    iget p1, p0, Lp2/e1;->i:I

    .line 101
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 103
    iget-object v0, p0, Lp2/e1;->k:[J

    .line 105
    aget-wide v1, v0, p1

    .line 107
    iget-object v0, p0, Lp2/e1;->l:[I

    .line 109
    aget p1, v0, p1

    .line 111
    int-to-long v3, p1

    .line 112
    add-long/2addr v1, v3

    .line 113
    return-wide v1

    .line 114
    :cond_5
    iget-object p1, p0, Lp2/e1;->k:[J

    .line 116
    iget v0, p0, Lp2/e1;->r:I

    .line 118
    aget-wide v0, p1, v0

    .line 120
    return-wide v0
.end method

.method public final k(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/e1;->a:Lp2/b1;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lp2/e1;->p:I

    .line 6
    const-wide/16 v2, -0x1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v4, p0, Lp2/e1;->n:[J

    .line 12
    iget v8, p0, Lp2/e1;->r:I

    .line 14
    aget-wide v5, v4, v8

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v4, p1, v5

    .line 18
    if-gez v4, :cond_1

    .line 20
    :cond_0
    move-object v5, p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    if-eqz p3, :cond_2

    .line 24
    :try_start_1
    iget p3, p0, Lp2/e1;->s:I

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p3, v1, :cond_2

    .line 28
    add-int/lit8 v1, p3, 0x1

    .line 30
    :cond_2
    move v9, v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v5, p0

    .line 35
    goto :goto_4

    .line 36
    :goto_0
    const/4 v10, 0x0

    .line 37
    move-object v5, p0

    .line 38
    move-wide v6, p1

    .line 39
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lp2/e1;->q(JIIZ)I

    .line 42
    move-result p1

    .line 43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p2, -0x1

    .line 44
    if-ne p1, p2, :cond_3

    .line 46
    monitor-exit p0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :try_start_3
    invoke-virtual {p0, p1}, Lp2/e1;->j(I)J

    .line 51
    move-result-wide v2

    .line 52
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :goto_1
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    move-object v5, p0

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    monitor-exit p0

    .line 61
    :goto_3
    invoke-virtual {v0, v2, v3}, Lp2/b1;->b(J)V

    .line 64
    return-void

    .line 65
    :goto_4
    :try_start_4
    monitor-exit p0

    .line 66
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/e1;->a:Lp2/b1;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lp2/e1;->p:I

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lp2/e1;->j(I)J

    .line 15
    move-result-wide v1

    .line 16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Lp2/b1;->b(J)V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0

    .line 23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget v0, p0, Lp2/e1;->p:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lp2/e1;->t()J

    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, p1, v0

    .line 12
    if-lez v0, :cond_1

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 20
    invoke-virtual {p0, p1, p2}, Lp2/e1;->i(J)I

    .line 23
    move-result p1

    .line 24
    iget p2, p0, Lp2/e1;->q:I

    .line 26
    add-int/2addr p2, p1

    .line 27
    invoke-virtual {p0, p2}, Lp2/e1;->o(I)V

    .line 30
    return-void
.end method

.method public final n(I)J
    .locals 8

    .line 1
    iget v0, p0, Lp2/e1;->q:I

    .line 3
    iget v1, p0, Lp2/e1;->p:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    sub-int/2addr v0, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget v4, p0, Lp2/e1;->s:I

    .line 13
    sub-int/2addr v1, v4

    .line 14
    if-gt v0, v1, :cond_0

    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 22
    iget v1, p0, Lp2/e1;->p:I

    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, Lp2/e1;->p:I

    .line 27
    iget-wide v4, p0, Lp2/e1;->v:J

    .line 29
    invoke-virtual {p0, v1}, Lp2/e1;->u(I)J

    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 36
    move-result-wide v4

    .line 37
    iput-wide v4, p0, Lp2/e1;->w:J

    .line 39
    if-nez v0, :cond_1

    .line 41
    iget-boolean v0, p0, Lp2/e1;->y:Z

    .line 43
    if-eqz v0, :cond_1

    .line 45
    move v2, v3

    .line 46
    :cond_1
    iput-boolean v2, p0, Lp2/e1;->y:Z

    .line 48
    iget v0, p0, Lp2/e1;->x:I

    .line 50
    const/4 v1, -0x1

    .line 51
    if-eq v0, v1, :cond_2

    .line 53
    if-ge p1, v0, :cond_2

    .line 55
    iput v1, p0, Lp2/e1;->x:I

    .line 57
    :cond_2
    iget-object v0, p0, Lp2/e1;->c:La9/q0;

    .line 59
    iget-object v2, v0, La9/q0;->c:Ljava/lang/Object;

    .line 61
    check-cast v2, Landroid/util/SparseArray;

    .line 63
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 66
    move-result v4

    .line 67
    sub-int/2addr v4, v3

    .line 68
    :goto_1
    if-ltz v4, :cond_3

    .line 70
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 73
    move-result v5

    .line 74
    if-ge p1, v5, :cond_3

    .line 76
    iget-object v5, v0, La9/q0;->d:Ljava/lang/Object;

    .line 78
    check-cast v5, Lorg/telegram/ui/Components/voip/q;

    .line 80
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/voip/q;->accept(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->removeAt(I)V

    .line 90
    add-int/lit8 v4, v4, -0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 96
    move-result p1

    .line 97
    if-lez p1, :cond_4

    .line 99
    iget p1, v0, La9/q0;->b:I

    .line 101
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 104
    move-result v1

    .line 105
    sub-int/2addr v1, v3

    .line 106
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 109
    move-result v1

    .line 110
    :cond_4
    iput v1, v0, La9/q0;->b:I

    .line 112
    iget p1, p0, Lp2/e1;->p:I

    .line 114
    if-eqz p1, :cond_5

    .line 116
    sub-int/2addr p1, v3

    .line 117
    invoke-virtual {p0, p1}, Lp2/e1;->w(I)I

    .line 120
    move-result p1

    .line 121
    iget-object v0, p0, Lp2/e1;->k:[J

    .line 123
    aget-wide v1, v0, p1

    .line 125
    iget-object v0, p0, Lp2/e1;->l:[I

    .line 127
    aget p1, v0, p1

    .line 129
    int-to-long v3, p1

    .line 130
    add-long/2addr v1, v3

    .line 131
    return-wide v1

    .line 132
    :cond_5
    const-wide/16 v0, 0x0

    .line 134
    return-wide v0
.end method

.method public final o(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp2/e1;->a:Lp2/b1;

    .line 3
    invoke-virtual {p0, p1}, Lp2/e1;->n(I)J

    .line 6
    move-result-wide v1

    .line 7
    iget p1, v0, Lp2/b1;->b:I

    .line 9
    iget-wide v3, v0, Lp2/b1;->g:J

    .line 11
    cmp-long v3, v1, v3

    .line 13
    if-gtz v3, :cond_0

    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    invoke-static {v3}, Lt7/l8;->f(Z)V

    .line 21
    iput-wide v1, v0, Lp2/b1;->g:J

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    cmp-long v3, v1, v3

    .line 27
    if-eqz v3, :cond_9

    .line 29
    iget-object v3, v0, Lp2/b1;->d:Lp2/a1;

    .line 31
    iget-wide v4, v3, Lp2/a1;->a:J

    .line 33
    cmp-long v1, v1, v4

    .line 35
    if-nez v1, :cond_1

    .line 37
    goto/16 :goto_5

    .line 39
    :cond_1
    :goto_1
    iget-wide v1, v0, Lp2/b1;->g:J

    .line 41
    iget-wide v4, v3, Lp2/a1;->b:J

    .line 43
    cmp-long v1, v1, v4

    .line 45
    if-lez v1, :cond_2

    .line 47
    iget-object v1, v3, Lp2/a1;->d:Ljava/lang/Object;

    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lp2/a1;

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v1, v3, Lp2/a1;->d:Ljava/lang/Object;

    .line 55
    check-cast v1, Lp2/a1;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v2, v1, Lp2/a1;->c:Ljava/lang/Object;

    .line 62
    check-cast v2, Lt2/a;

    .line 64
    if-nez v2, :cond_3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object v2, v0, Lp2/b1;->a:Landroidx/biometric/e;

    .line 69
    monitor-enter v2

    .line 70
    :try_start_0
    iget-object v4, v2, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 72
    check-cast v4, Ld2/h;

    .line 74
    iget-object v4, v4, Ld2/h;->c:Lt2/d;

    .line 76
    invoke-virtual {v4, v1}, Lt2/d;->b(Lp2/a1;)V

    .line 79
    move-object v4, v1

    .line 80
    :cond_4
    :goto_2
    const/4 v5, 0x0

    .line 81
    if-eqz v4, :cond_6

    .line 83
    iget-object v6, v4, Lp2/a1;->c:Ljava/lang/Object;

    .line 85
    check-cast v6, Lt2/a;

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v2, v6}, Landroidx/biometric/e;->J(Lt2/a;)V

    .line 93
    iget-object v4, v4, Lp2/a1;->d:Ljava/lang/Object;

    .line 95
    check-cast v4, Lp2/a1;

    .line 97
    if-eqz v4, :cond_5

    .line 99
    iget-object v6, v4, Lp2/a1;->c:Ljava/lang/Object;

    .line 101
    check-cast v6, Lt2/a;

    .line 103
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_4

    .line 105
    :cond_5
    move-object v4, v5

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    monitor-exit v2

    .line 110
    iput-object v5, v1, Lp2/a1;->c:Ljava/lang/Object;

    .line 112
    iput-object v5, v1, Lp2/a1;->d:Ljava/lang/Object;

    .line 114
    :goto_3
    new-instance v2, Lp2/a1;

    .line 116
    iget-wide v4, v3, Lp2/a1;->b:J

    .line 118
    invoke-direct {v2, v4, v5, p1}, Lp2/a1;-><init>(JI)V

    .line 121
    iput-object v2, v3, Lp2/a1;->d:Ljava/lang/Object;

    .line 123
    iget-wide v4, v0, Lp2/b1;->g:J

    .line 125
    iget-wide v6, v3, Lp2/a1;->b:J

    .line 127
    cmp-long p1, v4, v6

    .line 129
    if-nez p1, :cond_7

    .line 131
    move-object v3, v2

    .line 132
    :cond_7
    iput-object v3, v0, Lp2/b1;->f:Lp2/a1;

    .line 134
    iget-object p1, v0, Lp2/b1;->e:Lp2/a1;

    .line 136
    if-ne p1, v1, :cond_8

    .line 138
    iput-object v2, v0, Lp2/b1;->e:Lp2/a1;

    .line 140
    :cond_8
    return-void

    .line 141
    :goto_4
    :try_start_1
    monitor-exit v2

    .line 142
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 143
    :cond_9
    :goto_5
    iget-object v1, v0, Lp2/b1;->d:Lp2/a1;

    .line 145
    invoke-virtual {v0, v1}, Lp2/b1;->a(Lp2/a1;)V

    .line 148
    new-instance v1, Lp2/a1;

    .line 150
    iget-wide v2, v0, Lp2/b1;->g:J

    .line 152
    invoke-direct {v1, v2, v3, p1}, Lp2/a1;-><init>(JI)V

    .line 155
    iput-object v1, v0, Lp2/b1;->d:Lp2/a1;

    .line 157
    iput-object v1, v0, Lp2/b1;->e:Lp2/a1;

    .line 159
    iput-object v1, v0, Lp2/b1;->f:Lp2/a1;

    .line 161
    return-void
.end method

.method public final p(JIIZ)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p4, :cond_2

    .line 5
    iget-object v2, p0, Lp2/e1;->n:[J

    .line 7
    aget-wide v3, v2, p3

    .line 9
    cmp-long v2, v3, p1

    .line 11
    if-ltz v2, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 16
    iget v2, p0, Lp2/e1;->i:I

    .line 18
    if-ne p3, v2, :cond_1

    .line 20
    move p3, v0

    .line 21
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    if-eqz p5, :cond_3

    .line 26
    return p4

    .line 27
    :cond_3
    const/4 p1, -0x1

    .line 28
    return p1
.end method

.method public final q(JIIZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p4, :cond_4

    .line 6
    iget-object v3, p0, Lp2/e1;->n:[J

    .line 8
    aget-wide v4, v3, p3

    .line 10
    cmp-long v3, v4, p1

    .line 12
    if-gtz v3, :cond_4

    .line 14
    if-eqz p5, :cond_0

    .line 16
    iget-object v4, p0, Lp2/e1;->m:[I

    .line 18
    aget v4, v4, p3

    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 22
    if-eqz v4, :cond_2

    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 26
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 30
    iget v3, p0, Lp2/e1;->i:I

    .line 32
    if-ne p3, v3, :cond_3

    .line 34
    move p3, v1

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v0
.end method

.method public r(Lw1/u;)Lw1/u;
    .locals 5

    .line 1
    iget-wide v0, p0, Lp2/e1;->H:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p1, Lw1/u;->x:J

    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p1, Lw1/u;->x:J

    .line 26
    iget-wide v3, p0, Lp2/e1;->H:J

    .line 28
    add-long/2addr v1, v3

    .line 29
    iput-wide v1, v0, Lw1/t;->w:J

    .line 31
    new-instance p1, Lw1/u;

    .line 33
    invoke-direct {p1, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 36
    :cond_0
    return-object p1
.end method

.method public final declared-synchronized s()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lp2/e1;->w:J

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 5
    return-wide v0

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

.method public final declared-synchronized t()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lp2/e1;->v:J

    .line 4
    iget v2, p0, Lp2/e1;->s:I

    .line 6
    invoke-virtual {p0, v2}, Lp2/e1;->u(I)J

    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 13
    move-result-wide v0

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0

    .line 18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final u(I)J
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 8
    invoke-virtual {p0, v2}, Lp2/e1;->w(I)I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_3

    .line 15
    iget-object v4, p0, Lp2/e1;->n:[J

    .line 17
    aget-wide v5, v4, v2

    .line 19
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, Lp2/e1;->m:[I

    .line 25
    aget v4, v4, v2

    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 31
    return-wide v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_2

    .line 37
    iget v2, p0, Lp2/e1;->i:I

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-wide v0
.end method

.method public final v()I
    .locals 2

    .line 1
    iget v0, p0, Lp2/e1;->q:I

    .line 3
    iget v1, p0, Lp2/e1;->s:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final w(I)I
    .locals 1

    .line 1
    iget v0, p0, Lp2/e1;->r:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, Lp2/e1;->i:I

    .line 6
    if-ge v0, p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p1

    .line 10
    return v0
.end method

.method public final declared-synchronized x(JZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lp2/e1;->s:I

    .line 4
    invoke-virtual {p0, v0}, Lp2/e1;->w(I)I

    .line 7
    move-result v4

    .line 8
    iget v0, p0, Lp2/e1;->s:I

    .line 10
    iget v1, p0, Lp2/e1;->p:I

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v7

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    iget-object v2, p0, Lp2/e1;->n:[J

    .line 22
    aget-wide v5, v2, v4

    .line 24
    cmp-long v2, p1, v5

    .line 26
    if-gez v2, :cond_2

    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-wide v2, p0, Lp2/e1;->w:J

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v2, p1, v2

    .line 34
    if-lez v2, :cond_3

    .line 36
    if-eqz p3, :cond_3

    .line 38
    sub-int/2addr v1, v0

    .line 39
    monitor-exit p0

    .line 40
    return v1

    .line 41
    :cond_3
    sub-int v5, v1, v0

    .line 43
    const/4 v6, 0x1

    .line 44
    move-object v1, p0

    .line 45
    move-wide v2, p1

    .line 46
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lp2/e1;->q(JIIZ)I

    .line 49
    move-result p1

    .line 50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    .line 51
    if-ne p1, p2, :cond_4

    .line 53
    monitor-exit p0

    .line 54
    return v7

    .line 55
    :cond_4
    monitor-exit p0

    .line 56
    return p1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :goto_1
    move-object p1, v0

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v1, p0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    monitor-exit p0

    .line 64
    return v7

    .line 65
    :goto_3
    :try_start_2
    monitor-exit p0

    .line 66
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized y()Lw1/u;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lp2/e1;->A:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lp2/e1;->D:Lw1/u;

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0

    .line 14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized z()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lp2/e1;->x:I

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0

    .line 14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
