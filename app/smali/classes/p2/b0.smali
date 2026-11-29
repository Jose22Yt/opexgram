.class public final Lp2/b0;
.super Lp2/v1;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Lw1/i1;

.field public final n:Lw1/g1;

.field public o:Lp2/z;

.field public p:Lp2/y;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lp2/i0;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lp2/v1;-><init>(Lp2/i0;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p1}, Lp2/i0;->d()Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    move p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    iput-boolean p2, p0, Lp2/b0;->l:Z

    .line 18
    new-instance p2, Lw1/i1;

    .line 20
    invoke-direct {p2}, Lw1/i1;-><init>()V

    .line 23
    iput-object p2, p0, Lp2/b0;->m:Lw1/i1;

    .line 25
    new-instance p2, Lw1/g1;

    .line 27
    invoke-direct {p2}, Lw1/g1;-><init>()V

    .line 30
    iput-object p2, p0, Lp2/b0;->n:Lw1/g1;

    .line 32
    invoke-interface {p1}, Lp2/i0;->e()Lw1/j1;

    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_1

    .line 38
    new-instance p1, Lp2/z;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p2, v1, v1}, Lp2/z;-><init>(Lw1/j1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    iput-object p1, p0, Lp2/b0;->o:Lp2/z;

    .line 46
    iput-boolean v0, p0, Lp2/b0;->s:Z

    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {p1}, Lp2/i0;->b()Lw1/k0;

    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lp2/z;

    .line 55
    new-instance v0, Lp2/a0;

    .line 57
    invoke-direct {v0, p1}, Lp2/a0;-><init>(Lw1/k0;)V

    .line 60
    sget-object p1, Lw1/i1;->q:Ljava/lang/Object;

    .line 62
    sget-object v1, Lp2/z;->h:Ljava/lang/Object;

    .line 64
    invoke-direct {p2, v0, p1, v1}, Lp2/z;-><init>(Lw1/j1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    iput-object p2, p0, Lp2/b0;->o:Lp2/z;

    .line 69
    return-void
.end method


# virtual methods
.method public final A(Lw1/j1;)V
    .locals 11

    .line 1
    iget-boolean v1, p0, Lp2/b0;->r:Z

    .line 3
    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lp2/b0;->o:Lp2/z;

    .line 7
    new-instance v2, Lp2/z;

    .line 9
    iget-object v3, v1, Lp2/z;->f:Ljava/lang/Object;

    .line 11
    iget-object v1, v1, Lp2/z;->g:Ljava/lang/Object;

    .line 13
    invoke-direct {v2, p1, v3, v1}, Lp2/z;-><init>(Lw1/j1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    iput-object v2, p0, Lp2/b0;->o:Lp2/z;

    .line 18
    iget-object v0, p0, Lp2/b0;->p:Lp2/y;

    .line 20
    if-eqz v0, :cond_6

    .line 22
    iget-wide v0, v0, Lp2/y;->h:J

    .line 24
    invoke-virtual {p0, v0, v1}, Lp2/b0;->E(J)Z

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    invoke-virtual {p1}, Lw1/j1;->p()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-boolean v1, p0, Lp2/b0;->s:Z

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-object v1, p0, Lp2/b0;->o:Lp2/z;

    .line 41
    new-instance v2, Lp2/z;

    .line 43
    iget-object v3, v1, Lp2/z;->f:Ljava/lang/Object;

    .line 45
    iget-object v1, v1, Lp2/z;->g:Ljava/lang/Object;

    .line 47
    invoke-direct {v2, p1, v3, v1}, Lp2/z;-><init>(Lw1/j1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lw1/i1;->q:Ljava/lang/Object;

    .line 53
    sget-object v2, Lp2/z;->h:Ljava/lang/Object;

    .line 55
    new-instance v3, Lp2/z;

    .line 57
    invoke-direct {v3, p1, v1, v2}, Lp2/z;-><init>(Lw1/j1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    move-object v2, v3

    .line 61
    :goto_0
    iput-object v2, p0, Lp2/b0;->o:Lp2/z;

    .line 63
    goto/16 :goto_3

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    iget-object v2, p0, Lp2/b0;->m:Lw1/i1;

    .line 68
    invoke-virtual {p1, v1, v2}, Lw1/j1;->n(ILw1/i1;)V

    .line 71
    iget-wide v3, v2, Lw1/i1;->l:J

    .line 73
    iget-object v6, v2, Lw1/i1;->a:Ljava/lang/Object;

    .line 75
    iget-object v5, p0, Lp2/b0;->p:Lp2/y;

    .line 77
    if-eqz v5, :cond_3

    .line 79
    iget-wide v7, v5, Lp2/y;->b:J

    .line 81
    iget-object v9, p0, Lp2/b0;->o:Lp2/z;

    .line 83
    iget-object v5, v5, Lp2/y;->a:Lp2/g0;

    .line 85
    iget-object v5, v5, Lp2/g0;->a:Ljava/lang/Object;

    .line 87
    iget-object v10, p0, Lp2/b0;->n:Lw1/g1;

    .line 89
    invoke-virtual {v9, v5, v10}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 92
    iget-wide v9, v10, Lw1/g1;->e:J

    .line 94
    add-long/2addr v9, v7

    .line 95
    iget-object v5, p0, Lp2/b0;->o:Lp2/z;

    .line 97
    const-wide/16 v7, 0x0

    .line 99
    invoke-virtual {v5, v1, v2, v7, v8}, Lp2/z;->m(ILw1/i1;J)Lw1/i1;

    .line 102
    iget-wide v1, v2, Lw1/i1;->l:J

    .line 104
    cmp-long v1, v9, v1

    .line 106
    if-eqz v1, :cond_3

    .line 108
    move-wide v4, v9

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-wide v4, v3

    .line 111
    :goto_1
    iget-object v2, p0, Lp2/b0;->n:Lw1/g1;

    .line 113
    const/4 v3, 0x0

    .line 114
    iget-object v1, p0, Lp2/b0;->m:Lw1/i1;

    .line 116
    move-object v0, p1

    .line 117
    invoke-virtual/range {v0 .. v5}, Lw1/j1;->i(Lw1/i1;Lw1/g1;IJ)Landroid/util/Pair;

    .line 120
    move-result-object v1

    .line 121
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 123
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    check-cast v1, Ljava/lang/Long;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 130
    move-result-wide v3

    .line 131
    iget-boolean v1, p0, Lp2/b0;->s:Z

    .line 133
    if-eqz v1, :cond_4

    .line 135
    iget-object v1, p0, Lp2/b0;->o:Lp2/z;

    .line 137
    new-instance v2, Lp2/z;

    .line 139
    iget-object v5, v1, Lp2/z;->f:Ljava/lang/Object;

    .line 141
    iget-object v1, v1, Lp2/z;->g:Ljava/lang/Object;

    .line 143
    invoke-direct {v2, p1, v5, v1}, Lp2/z;-><init>(Lw1/j1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    new-instance v1, Lp2/z;

    .line 149
    invoke-direct {v1, p1, v6, v2}, Lp2/z;-><init>(Lw1/j1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    move-object v2, v1

    .line 153
    :goto_2
    iput-object v2, p0, Lp2/b0;->o:Lp2/z;

    .line 155
    iget-object v0, p0, Lp2/b0;->p:Lp2/y;

    .line 157
    if-eqz v0, :cond_6

    .line 159
    invoke-virtual {p0, v3, v4}, Lp2/b0;->E(J)Z

    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 165
    iget-object v0, v0, Lp2/y;->a:Lp2/g0;

    .line 167
    iget-object v1, v0, Lp2/g0;->a:Ljava/lang/Object;

    .line 169
    iget-object v2, p0, Lp2/b0;->o:Lp2/z;

    .line 171
    iget-object v2, v2, Lp2/z;->g:Ljava/lang/Object;

    .line 173
    if-eqz v2, :cond_5

    .line 175
    sget-object v2, Lp2/z;->h:Ljava/lang/Object;

    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_5

    .line 183
    iget-object v1, p0, Lp2/b0;->o:Lp2/z;

    .line 185
    iget-object v1, v1, Lp2/z;->g:Ljava/lang/Object;

    .line 187
    :cond_5
    invoke-virtual {v0, v1}, Lp2/g0;->a(Ljava/lang/Object;)Lp2/g0;

    .line 190
    move-result-object v0

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 193
    :goto_4
    const/4 v1, 0x1

    .line 194
    iput-boolean v1, p0, Lp2/b0;->s:Z

    .line 196
    iput-boolean v1, p0, Lp2/b0;->r:Z

    .line 198
    iget-object v1, p0, Lp2/b0;->o:Lp2/z;

    .line 200
    invoke-virtual {p0, v1}, Lp2/a;->p(Lw1/j1;)V

    .line 203
    if-eqz v0, :cond_7

    .line 205
    iget-object v1, p0, Lp2/b0;->p:Lp2/y;

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v1, v0}, Lp2/y;->a(Lp2/g0;)V

    .line 213
    :cond_7
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp2/b0;->l:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lp2/b0;->q:Z

    .line 8
    invoke-virtual {p0}, Lp2/v1;->B()V

    .line 11
    :cond_0
    return-void
.end method

.method public final D(Lp2/g0;Landroidx/biometric/e;J)Lp2/y;
    .locals 1

    .line 1
    new-instance v0, Lp2/y;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lp2/y;-><init>(Lp2/g0;Landroidx/biometric/e;J)V

    .line 6
    iget-object p2, v0, Lp2/y;->d:Lp2/i0;

    .line 8
    const/4 p3, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 11
    move p2, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-static {p2}, Lt7/l8;->p(Z)V

    .line 17
    iget-object p2, p0, Lp2/v1;->k:Lp2/i0;

    .line 19
    iput-object p2, v0, Lp2/y;->d:Lp2/i0;

    .line 21
    iget-boolean p2, p0, Lp2/b0;->r:Z

    .line 23
    if-eqz p2, :cond_2

    .line 25
    iget-object p2, p1, Lp2/g0;->a:Ljava/lang/Object;

    .line 27
    iget-object p3, p0, Lp2/b0;->o:Lp2/z;

    .line 29
    iget-object p3, p3, Lp2/z;->g:Ljava/lang/Object;

    .line 31
    if-eqz p3, :cond_1

    .line 33
    sget-object p3, Lp2/z;->h:Ljava/lang/Object;

    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 41
    iget-object p2, p0, Lp2/b0;->o:Lp2/z;

    .line 43
    iget-object p2, p2, Lp2/z;->g:Ljava/lang/Object;

    .line 45
    :cond_1
    invoke-virtual {p1, p2}, Lp2/g0;->a(Ljava/lang/Object;)Lp2/g0;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lp2/y;->a(Lp2/g0;)V

    .line 52
    return-object v0

    .line 53
    :cond_2
    iput-object v0, p0, Lp2/b0;->p:Lp2/y;

    .line 55
    iget-boolean p1, p0, Lp2/b0;->q:Z

    .line 57
    if-nez p1, :cond_3

    .line 59
    iput-boolean p3, p0, Lp2/b0;->q:Z

    .line 61
    invoke-virtual {p0}, Lp2/v1;->B()V

    .line 64
    :cond_3
    return-object v0
.end method

.method public final E(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/b0;->p:Lp2/y;

    .line 3
    iget-object v1, p0, Lp2/b0;->o:Lp2/z;

    .line 5
    iget-object v2, v0, Lp2/y;->a:Lp2/g0;

    .line 7
    iget-object v2, v2, Lp2/g0;->a:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, v2}, Lp2/z;->b(Ljava/lang/Object;)I

    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v2, p0, Lp2/b0;->o:Lp2/z;

    .line 20
    iget-object v4, p0, Lp2/b0;->n:Lw1/g1;

    .line 22
    invoke-virtual {v2, v1, v4, v3}, Lp2/z;->f(ILw1/g1;Z)Lw1/g1;

    .line 25
    iget-wide v1, v4, Lw1/g1;->d:J

    .line 27
    const-wide v3, -0x7fffffffffffffffL

    .line 32
    cmp-long v3, v1, v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    cmp-long v3, p1, v1

    .line 38
    if-ltz v3, :cond_1

    .line 40
    const-wide/16 p1, 0x1

    .line 42
    sub-long/2addr v1, p1

    .line 43
    const-wide/16 p1, 0x0

    .line 45
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 48
    move-result-wide p1

    .line 49
    :cond_1
    iput-wide p1, v0, Lp2/y;->h:J

    .line 51
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public final bridge synthetic a(Lp2/g0;Landroidx/biometric/e;J)Lp2/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lp2/b0;->D(Lp2/g0;Landroidx/biometric/e;J)Lp2/y;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f(Lw1/k0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/v1;->k:Lp2/i0;

    .line 3
    invoke-interface {v0, p1}, Lp2/i0;->f(Lw1/k0;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g(Lw1/k0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp2/b0;->s:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lp2/b0;->o:Lp2/z;

    .line 7
    iget-object v1, v0, Lp2/s;->e:Lw1/j1;

    .line 9
    instance-of v2, v1, Lp2/s1;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    new-instance v2, Lp2/s1;

    .line 15
    check-cast v1, Lp2/s1;

    .line 17
    iget-object v1, v1, Lp2/s;->e:Lw1/j1;

    .line 19
    invoke-direct {v2, v1, p1}, Lp2/s1;-><init>(Lw1/j1;Lw1/k0;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lp2/s1;

    .line 25
    invoke-direct {v2, v1, p1}, Lp2/s1;-><init>(Lw1/j1;Lw1/k0;)V

    .line 28
    :goto_0
    new-instance v1, Lp2/z;

    .line 30
    iget-object v3, v0, Lp2/z;->f:Ljava/lang/Object;

    .line 32
    iget-object v0, v0, Lp2/z;->g:Ljava/lang/Object;

    .line 34
    invoke-direct {v1, v2, v3, v0}, Lp2/z;-><init>(Lw1/j1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    iput-object v1, p0, Lp2/b0;->o:Lp2/z;

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v0, Lp2/z;

    .line 42
    new-instance v1, Lp2/a0;

    .line 44
    invoke-direct {v1, p1}, Lp2/a0;-><init>(Lw1/k0;)V

    .line 47
    sget-object v2, Lw1/i1;->q:Ljava/lang/Object;

    .line 49
    sget-object v3, Lp2/z;->h:Ljava/lang/Object;

    .line 51
    invoke-direct {v0, v1, v2, v3}, Lp2/z;-><init>(Lw1/j1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    iput-object v0, p0, Lp2/b0;->o:Lp2/z;

    .line 56
    :goto_1
    iget-object v0, p0, Lp2/v1;->k:Lp2/i0;

    .line 58
    invoke-interface {v0, p1}, Lp2/i0;->g(Lw1/k0;)V

    .line 61
    return-void
.end method

.method public final h(Lp2/e0;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lp2/y;

    .line 4
    iget-object v1, v0, Lp2/y;->e:Lp2/e0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, v0, Lp2/y;->d:Lp2/i0;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, v0, Lp2/y;->e:Lp2/e0;

    .line 15
    invoke-interface {v1, v0}, Lp2/i0;->h(Lp2/e0;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lp2/b0;->p:Lp2/y;

    .line 20
    if-ne p1, v0, :cond_1

    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lp2/b0;->p:Lp2/y;

    .line 25
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp2/b0;->r:Z

    .line 4
    iput-boolean v0, p0, Lp2/b0;->q:Z

    .line 6
    invoke-super {p0}, Lp2/l;->r()V

    .line 9
    return-void
.end method

.method public final z(Lp2/g0;)Lp2/g0;
    .locals 2

    .line 1
    iget-object v0, p1, Lp2/g0;->a:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lp2/b0;->o:Lp2/z;

    .line 5
    iget-object v1, v1, Lp2/z;->g:Ljava/lang/Object;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v0, Lp2/z;->h:Ljava/lang/Object;

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lp2/g0;->a(Ljava/lang/Object;)Lp2/g0;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
