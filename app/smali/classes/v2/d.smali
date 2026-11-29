.class public final Lv2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h0;


# instance fields
.field public final a:Lv2/v;

.field public final b:Lv2/w;

.field public final c:Lv2/b0;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Landroid/view/Surface;

.field public f:Lw1/u;

.field public g:J

.field public h:Lv2/f0;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Lv2/u;


# direct methods
.method public constructor <init>(Lv2/v;Lv2/w;Lz1/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv2/d;->a:Lv2/v;

    .line 6
    iput-object p2, p0, Lv2/d;->b:Lv2/w;

    .line 8
    iput-object p3, p1, Lv2/v;->l:Lz1/d0;

    .line 10
    new-instance p3, Lv2/b0;

    .line 12
    new-instance v0, Lu7/d7;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p0, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 19
    invoke-direct {p3, v0, p1, p2}, Lv2/b0;-><init>(Lu7/d7;Lv2/v;Lv2/w;)V

    .line 22
    iput-object p3, p0, Lv2/d;->c:Lv2/b0;

    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 26
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    iput-object p1, p0, Lv2/d;->d:Ljava/util/ArrayDeque;

    .line 31
    new-instance p1, Lw1/t;

    .line 33
    invoke-direct {p1}, Lw1/t;-><init>()V

    .line 36
    new-instance p2, Lw1/u;

    .line 38
    invoke-direct {p2, p1}, Lw1/u;-><init>(Lw1/t;)V

    .line 41
    iput-object p2, p0, Lv2/d;->f:Lw1/u;

    .line 43
    const-wide p1, -0x7fffffffffffffffL

    .line 48
    iput-wide p1, p0, Lv2/d;->g:J

    .line 50
    sget-object p1, Lv2/f0;->u:Lsa/a;

    .line 52
    iput-object p1, p0, Lv2/d;->h:Lv2/f0;

    .line 54
    new-instance p1, Lu0/g;

    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-direct {p1, p2}, Lu0/g;-><init>(I)V

    .line 60
    iput-object p1, p0, Lv2/d;->i:Ljava/util/concurrent/Executor;

    .line 62
    new-instance p1, Lv2/b;

    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lv2/d;->j:Lv2/u;

    .line 69
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/d;->c:Lv2/b0;

    .line 3
    iget-wide v1, v0, Lv2/b0;->j:J

    .line 5
    const-wide v3, -0x7fffffffffffffffL

    .line 10
    cmp-long v3, v1, v3

    .line 12
    if-eqz v3, :cond_0

    .line 14
    iget-wide v3, v0, Lv2/b0;->i:J

    .line 16
    cmp-long v0, v3, v1

    .line 18
    if-nez v0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->a:Lv2/v;

    .line 3
    invoke-virtual {v0, p1}, Lv2/v;->h(F)V

    .line 6
    return-void
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lv2/d;->c:Lv2/b0;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lv2/b0;->a(JJ)V

    .line 6
    :try_end_0
    .catch Ld2/l; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lv2/g0;

    .line 10
    iget-object p3, p0, Lv2/d;->f:Lw1/u;

    .line 12
    invoke-direct {p2, p1, p3}, Lv2/g0;-><init>(Ljava/lang/Exception;Lw1/u;)V

    .line 15
    throw p2
.end method

.method public final d()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->e:Landroid/view/Surface;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv2/d;->b:Lv2/w;

    .line 3
    invoke-virtual {v0}, Lv2/w;->b()V

    .line 6
    iget-object v0, p0, Lv2/d;->a:Lv2/v;

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lv2/v;->d:Z

    .line 11
    const-wide v2, -0x7fffffffffffffffL

    .line 16
    iput-wide v2, v0, Lv2/v;->i:J

    .line 18
    iget-object v0, v0, Lv2/v;->b:Lv2/a0;

    .line 20
    iput-boolean v1, v0, Lv2/a0;->d:Z

    .line 22
    iget-object v1, v0, Lv2/a0;->c:Lv2/x;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1}, Lv2/x;->b()V

    .line 29
    :cond_0
    invoke-virtual {v0}, Lv2/a0;->a()V

    .line 32
    return-void
.end method

.method public final f(JLv2/h;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lv2/d;->d:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p3, p0, Lv2/d;->c:Lv2/b0;

    .line 8
    iget-object v0, p3, Lv2/b0;->f:Lk4/v0;

    .line 10
    iget v1, v0, Lk4/v0;->c:I

    .line 12
    iget-object v2, v0, Lk4/v0;->e:Ljava/lang/Object;

    .line 14
    check-cast v2, [J

    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v3, :cond_1

    .line 20
    array-length v1, v2

    .line 21
    shl-int/2addr v1, v4

    .line 22
    if-ltz v1, :cond_0

    .line 24
    new-array v3, v1, [J

    .line 26
    array-length v5, v2

    .line 27
    iget v6, v0, Lk4/v0;->a:I

    .line 29
    sub-int/2addr v5, v6

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v2, v6, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    iget-object v2, v0, Lk4/v0;->e:Ljava/lang/Object;

    .line 36
    check-cast v2, [J

    .line 38
    invoke-static {v2, v7, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    iput v7, v0, Lk4/v0;->a:I

    .line 43
    iget v2, v0, Lk4/v0;->c:I

    .line 45
    sub-int/2addr v2, v4

    .line 46
    iput v2, v0, Lk4/v0;->b:I

    .line 48
    iput-object v3, v0, Lk4/v0;->e:Ljava/lang/Object;

    .line 50
    sub-int/2addr v1, v4

    .line 51
    iput v1, v0, Lk4/v0;->d:I

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 59
    throw p1

    .line 60
    :cond_1
    :goto_0
    iget v1, v0, Lk4/v0;->b:I

    .line 62
    add-int/2addr v1, v4

    .line 63
    iget v2, v0, Lk4/v0;->d:I

    .line 65
    and-int/2addr v1, v2

    .line 66
    iput v1, v0, Lk4/v0;->b:I

    .line 68
    iget-object v2, v0, Lk4/v0;->e:Ljava/lang/Object;

    .line 70
    check-cast v2, [J

    .line 72
    aput-wide p1, v2, v1

    .line 74
    iget v1, v0, Lk4/v0;->c:I

    .line 76
    add-int/2addr v1, v4

    .line 77
    iput v1, v0, Lk4/v0;->c:I

    .line 79
    iput-wide p1, p3, Lv2/b0;->h:J

    .line 81
    const-wide p1, -0x7fffffffffffffffL

    .line 86
    iput-wide p1, p3, Lv2/b0;->j:J

    .line 88
    iget-object p1, p0, Lv2/d;->i:Ljava/util/concurrent/Executor;

    .line 90
    new-instance p2, Lrg/i4;

    .line 92
    const/16 p3, 0x12

    .line 94
    invoke-direct {p2, p0, p3}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 97
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    return v4
.end method

.method public final g(Lw1/u;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->b:Lv2/w;

    .line 3
    invoke-virtual {v0}, Lv2/w;->b()V

    .line 6
    iget-object v0, p0, Lv2/d;->a:Lv2/v;

    .line 8
    invoke-virtual {v0}, Lv2/v;->d()V

    .line 11
    return-void
.end method

.method public final i(Landroid/view/Surface;Lz1/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/d;->e:Landroid/view/Surface;

    .line 3
    iget-object p2, p0, Lv2/d;->a:Lv2/v;

    .line 5
    invoke-virtual {p2, p1}, Lv2/v;->g(Landroid/view/Surface;)V

    .line 8
    return-void
.end method

.method public final j(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/d;->c:Lv2/b0;

    .line 3
    iget-wide v1, v0, Lv2/b0;->h:J

    .line 5
    const-wide v3, -0x7fffffffffffffffL

    .line 10
    cmp-long v1, v1, v3

    .line 12
    if-nez v1, :cond_0

    .line 14
    const-wide/high16 v1, -0x8000000000000000L

    .line 16
    iput-wide v1, v0, Lv2/b0;->h:J

    .line 18
    iput-wide v1, v0, Lv2/b0;->i:J

    .line 20
    :cond_0
    iget-wide v1, v0, Lv2/b0;->h:J

    .line 22
    iput-wide v1, v0, Lv2/b0;->j:J

    .line 24
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/d;->a:Lv2/v;

    .line 3
    iget-object v0, v0, Lv2/v;->b:Lv2/a0;

    .line 5
    iget v1, v0, Lv2/a0;->j:I

    .line 7
    if-ne v1, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lv2/a0;->j:I

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, Lv2/a0;->d(Z)V

    .line 16
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv2/d;->e:Landroid/view/Surface;

    .line 4
    iget-object v1, p0, Lv2/d;->a:Lv2/v;

    .line 6
    invoke-virtual {v1, v0}, Lv2/v;->g(Landroid/view/Surface;)V

    .line 9
    return-void
.end method

.method public final n(Lv2/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/d;->j:Lv2/u;

    .line 3
    return-void
.end method

.method public final o(Z)V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lv2/d;->a:Lv2/v;

    .line 12
    iget-object v4, p1, Lv2/v;->b:Lv2/a0;

    .line 14
    invoke-virtual {v4}, Lv2/a0;->b()V

    .line 17
    iput-wide v0, p1, Lv2/v;->h:J

    .line 19
    iput-wide v0, p1, Lv2/v;->f:J

    .line 21
    iget v4, p1, Lv2/v;->e:I

    .line 23
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v4

    .line 27
    iput v4, p1, Lv2/v;->e:I

    .line 29
    iput-wide v0, p1, Lv2/v;->i:J

    .line 31
    iput-boolean v3, p1, Lv2/v;->n:Z

    .line 33
    :cond_0
    iget-object p1, p0, Lv2/d;->b:Lv2/w;

    .line 35
    invoke-virtual {p1}, Lv2/w;->b()V

    .line 38
    iget-object p1, p0, Lv2/d;->c:Lv2/b0;

    .line 40
    iget-object v4, p1, Lv2/b0;->d:Ll/s0;

    .line 42
    iget-object v5, p1, Lv2/b0;->f:Lk4/v0;

    .line 44
    iput v3, v5, Lk4/v0;->a:I

    .line 46
    const/4 v6, -0x1

    .line 47
    iput v6, v5, Lk4/v0;->b:I

    .line 49
    iput v3, v5, Lk4/v0;->c:I

    .line 51
    iput-wide v0, p1, Lv2/b0;->h:J

    .line 53
    iput-wide v0, p1, Lv2/b0;->i:J

    .line 55
    iput-wide v0, p1, Lv2/b0;->j:J

    .line 57
    iget-object v0, p1, Lv2/b0;->e:Ll/s0;

    .line 59
    invoke-virtual {v0}, Ll/s0;->l()I

    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_3

    .line 65
    invoke-virtual {v0}, Ll/s0;->l()I

    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_1

    .line 71
    move v1, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, v3

    .line 74
    :goto_0
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 77
    :goto_1
    invoke-virtual {v0}, Ll/s0;->l()I

    .line 80
    move-result v1

    .line 81
    if-le v1, v2, :cond_2

    .line 83
    invoke-virtual {v0}, Ll/s0;->g()Ljava/lang/Object;

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Ll/s0;->g()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    check-cast v0, Ljava/lang/Long;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p1, Lv2/b0;->l:J

    .line 102
    :cond_3
    invoke-virtual {v4}, Ll/s0;->l()I

    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_6

    .line 108
    invoke-virtual {v4}, Ll/s0;->l()I

    .line 111
    move-result p1

    .line 112
    if-lez p1, :cond_4

    .line 114
    move v3, v2

    .line 115
    :cond_4
    invoke-static {v3}, Lt7/l8;->f(Z)V

    .line 118
    :goto_2
    invoke-virtual {v4}, Ll/s0;->l()I

    .line 121
    move-result p1

    .line 122
    if-le p1, v2, :cond_5

    .line 124
    invoke-virtual {v4}, Ll/s0;->g()Ljava/lang/Object;

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v4}, Ll/s0;->g()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    check-cast p1, Lw1/v1;

    .line 137
    const-wide/16 v0, 0x0

    .line 139
    invoke-virtual {v4, p1, v0, v1}, Ll/s0;->a(Ljava/lang/Object;J)V

    .line 142
    :cond_6
    iget-object p1, p0, Lv2/d;->d:Ljava/util/ArrayDeque;

    .line 144
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 147
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final q(Lv5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/d;->h:Lv2/f0;

    .line 3
    sget-object p1, Lf9/r;->a:Lf9/r;

    .line 5
    iput-object p1, p0, Lv2/d;->i:Ljava/util/concurrent/Executor;

    .line 7
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->a:Lv2/v;

    .line 3
    invoke-virtual {v0, p1}, Lv2/v;->c(Z)V

    .line 6
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->a:Lv2/v;

    .line 3
    invoke-virtual {v0, p1}, Lv2/v;->b(Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t(Lw1/u;JILjava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Lt7/l8;->p(Z)V

    .line 8
    iget p5, p1, Lw1/u;->z:I

    .line 10
    iget v0, p1, Lw1/u;->A:I

    .line 12
    iget-object v1, p0, Lv2/d;->f:Lw1/u;

    .line 14
    iget v2, v1, Lw1/u;->z:I

    .line 16
    const-wide/16 v3, 0x1

    .line 18
    const-wide v5, -0x7fffffffffffffffL

    .line 23
    iget-object v7, p0, Lv2/d;->c:Lv2/b0;

    .line 25
    if-ne p5, v2, :cond_0

    .line 27
    iget v1, v1, Lw1/u;->A:I

    .line 29
    if-eq v0, v1, :cond_2

    .line 31
    :cond_0
    iget-object v1, v7, Lv2/b0;->d:Ll/s0;

    .line 33
    iget-wide v8, v7, Lv2/b0;->h:J

    .line 35
    cmp-long v2, v8, v5

    .line 37
    if-nez v2, :cond_1

    .line 39
    const-wide/16 v8, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-long/2addr v8, v3

    .line 43
    :goto_0
    new-instance v2, Lw1/v1;

    .line 45
    invoke-direct {v2, p5, v0}, Lw1/v1;-><init>(II)V

    .line 48
    invoke-virtual {v1, v2, v8, v9}, Ll/s0;->a(Ljava/lang/Object;J)V

    .line 51
    :cond_2
    iget p5, p1, Lw1/u;->D:F

    .line 53
    iget-object v0, p0, Lv2/d;->f:Lw1/u;

    .line 55
    iget v0, v0, Lw1/u;->D:F

    .line 57
    cmpl-float v0, p5, v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    iget-object v0, p0, Lv2/d;->a:Lv2/v;

    .line 63
    invoke-virtual {v0, p5}, Lv2/v;->f(F)V

    .line 66
    :cond_3
    iput-object p1, p0, Lv2/d;->f:Lw1/u;

    .line 68
    iget-wide v0, p0, Lv2/d;->g:J

    .line 70
    cmp-long p1, p2, v0

    .line 72
    if-eqz p1, :cond_6

    .line 74
    iget-object p1, v7, Lv2/b0;->f:Lk4/v0;

    .line 76
    iget p1, p1, Lk4/v0;->c:I

    .line 78
    if-nez p1, :cond_4

    .line 80
    iget-object p1, v7, Lv2/b0;->b:Lv2/v;

    .line 82
    invoke-virtual {p1, p4}, Lv2/v;->e(I)V

    .line 85
    iput-wide p2, v7, Lv2/b0;->l:J

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p1, v7, Lv2/b0;->e:Ll/s0;

    .line 90
    iget-wide p4, v7, Lv2/b0;->h:J

    .line 92
    cmp-long v0, p4, v5

    .line 94
    if-nez v0, :cond_5

    .line 96
    const-wide/high16 p4, -0x4000000000000000L

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    add-long/2addr p4, v3

    .line 100
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0, p4, p5}, Ll/s0;->a(Ljava/lang/Object;J)V

    .line 107
    :goto_2
    iput-wide p2, p0, Lv2/d;->g:J

    .line 109
    :cond_6
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/d;->a:Lv2/v;

    .line 3
    iget v1, v0, Lv2/v;->e:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lv2/v;->e:I

    .line 10
    :cond_0
    return-void
.end method
