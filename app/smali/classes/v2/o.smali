.class public final Lv2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h0;


# instance fields
.field public a:La9/n0;

.field public b:Lw1/u;

.field public c:J

.field public d:J

.field public e:I

.field public f:Ljava/util/concurrent/Executor;

.field public final synthetic g:Lv2/s;


# direct methods
.method public constructor <init>(Lv2/s;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv2/o;->g:Lv2/s;

    .line 6
    invoke-static {p2}, Lz1/h0;->N(Landroid/content/Context;)Z

    .line 9
    sget-object p1, La9/n0;->b:La9/l0;

    .line 11
    sget-object p1, La9/a2;->e:La9/a2;

    .line 13
    iput-object p1, p0, Lv2/o;->a:La9/n0;

    .line 15
    const-wide p1, -0x7fffffffffffffffL

    .line 20
    iput-wide p1, p0, Lv2/o;->d:J

    .line 22
    sget-object p1, Lv2/s;->q:Lu0/g;

    .line 24
    iput-object p1, p0, Lv2/o;->f:Ljava/util/concurrent/Executor;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/o;->g:Lv2/s;

    .line 3
    iget-object v1, v0, Lv2/s;->i:Lv2/w;

    .line 5
    invoke-virtual {v1, p1}, Lv2/w;->c(F)V

    .line 8
    iget-object v0, v0, Lv2/s;->e:Lv2/d;

    .line 10
    invoke-virtual {v0, p1}, Lv2/d;->b(F)V

    .line 13
    return-void
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lv2/o;->c:J

    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lv2/o;->g:Lv2/s;

    .line 6
    iget-object v0, v0, Lv2/s;->e:Lv2/d;

    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lv2/d;->c(JJ)V

    .line 11
    return-void
.end method

.method public final d()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 5
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/o;->g:Lv2/s;

    .line 3
    iget-boolean v1, v0, Lv2/s;->d:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lv2/s;->e:Lv2/d;

    .line 9
    invoke-virtual {v0}, Lv2/d;->e()V

    .line 12
    :cond_0
    return-void
.end method

.method public final f(JLv2/h;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 5
    iget-wide v1, p0, Lv2/o;->c:J

    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Lv2/o;->g:Lv2/s;

    .line 10
    iget-object v2, v1, Lv2/s;->i:Lv2/w;

    .line 12
    iget-wide v3, v2, Lv2/w;->a:J

    .line 14
    const-wide v5, -0x7fffffffffffffffL

    .line 19
    cmp-long v7, v3, v5

    .line 21
    if-nez v7, :cond_0

    .line 23
    move-wide p1, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v7, v2, Lv2/w;->b:J

    .line 27
    long-to-double v7, v7

    .line 28
    sub-long/2addr p1, v3

    .line 29
    long-to-double p1, p1

    .line 30
    iget-wide v2, v2, Lv2/w;->c:D

    .line 32
    mul-double/2addr p1, v2

    .line 33
    add-double/2addr p1, v7

    .line 34
    double-to-long p1, p1

    .line 35
    :goto_0
    cmp-long v2, p1, v5

    .line 37
    if-eqz v2, :cond_1

    .line 39
    iget-wide v2, v1, Lv2/s;->h:J

    .line 41
    cmp-long v4, v2, v5

    .line 43
    if-eqz v4, :cond_1

    .line 45
    cmp-long p1, p1, v2

    .line 47
    if-gez p1, :cond_1

    .line 49
    iget p1, p0, Lv2/o;->e:I

    .line 51
    const/4 p2, 0x2

    .line 52
    if-ge p1, p2, :cond_1

    .line 54
    const/4 p2, 0x1

    .line 55
    add-int/2addr p1, p2

    .line 56
    iput p1, p0, Lv2/o;->e:I

    .line 58
    iget-object p1, p3, Lv2/h;->c:Lv2/k;

    .line 60
    iget-object v1, p3, Lv2/h;->a:Lm2/m;

    .line 62
    iget p3, p3, Lv2/h;->b:I

    .line 64
    const-string v2, "dropVideoBuffer"

    .line 66
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    invoke-interface {v1, p3}, Lm2/m;->d(I)V

    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    invoke-virtual {p1, v0, p2}, Lv2/k;->Q0(II)V

    .line 78
    return p2

    .line 79
    :cond_1
    iget p1, v1, Lv2/s;->p:I

    .line 81
    const/4 p2, -0x1

    .line 82
    if-eq p1, p2, :cond_3

    .line 84
    if-eqz p1, :cond_2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 p1, 0x0

    .line 88
    throw p1

    .line 89
    :cond_3
    :goto_1
    return v0
.end method

.method public final g(Lw1/u;)Z
    .locals 10

    .line 1
    const-string v0, "Color transfer "

    .line 3
    iget-object v1, p0, Lv2/o;->g:Lv2/s;

    .line 5
    iget v2, v1, Lv2/s;->n:I

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 11
    move v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v4

    .line 14
    :goto_0
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 17
    iget-object v2, p1, Lw1/u;->I:Lw1/m;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v2}, Lw1/m;->d()Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v2, Lw1/m;->h:Lw1/m;

    .line 30
    :goto_1
    iget v2, v2, Lw1/m;->c:I

    .line 32
    const-string v5, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 34
    const/16 v6, 0x21

    .line 36
    const/4 v7, 0x7

    .line 37
    if-ne v2, v7, :cond_4

    .line 39
    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v9, 0x22

    .line 43
    if-ge v8, v9, :cond_4

    .line 45
    if-lt v8, v6, :cond_2

    .line 47
    invoke-static {v5}, Lz1/d;->d(Ljava/lang/String;)Z

    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 53
    move v8, v3

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_7

    .line 57
    :cond_2
    move v8, v4

    .line 58
    :goto_2
    if-nez v8, :cond_3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    new-instance p1, Lw1/m;

    .line 63
    goto :goto_6

    .line 64
    :cond_4
    :goto_3
    const/4 v8, 0x6

    .line 65
    if-ne v2, v8, :cond_6

    .line 67
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    if-lt v7, v6, :cond_5

    .line 71
    invoke-static {v5}, Lz1/d;->d(Ljava/lang/String;)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v3, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    if-ne v2, v7, :cond_7

    .line 82
    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 84
    invoke-static {v3}, Lz1/d;->d(Ljava/lang/String;)Z

    .line 87
    move-result v3

    .line 88
    :cond_7
    :goto_4
    if-nez v3, :cond_9

    .line 90
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    const/16 v4, 0x1d

    .line 94
    if-ge v3, v4, :cond_8

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const-string v3, "PlaybackVidGraphWrapper"

    .line 99
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v3, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    sget-object p1, Lw1/m;->h:Lw1/m;

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    :goto_5
    const/4 v0, 0x2

    .line 125
    if-eq v2, v0, :cond_a

    .line 127
    const/16 v0, 0xa

    .line 129
    if-ne v2, v0, :cond_b

    .line 131
    :cond_a
    sget-object p1, Lw1/m;->h:Lw1/m;

    .line 133
    :try_end_0
    .catch Lz1/k; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    :goto_6
    iget-object p1, v1, Lv2/s;->f:Lz1/d0;

    .line 135
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {p1, v0, v2}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v1, Lv2/s;->k:Lz1/f0;

    .line 149
    iget-object p1, v1, Lv2/s;->b:Lv2/q;

    .line 151
    invoke-virtual {p1}, Lv2/q;->a()V

    .line 154
    throw v2

    .line 155
    :goto_7
    new-instance v1, Lv2/g0;

    .line 157
    invoke-direct {v1, v0, p1}, Lv2/g0;-><init>(Ljava/lang/Exception;Lw1/u;)V

    .line 160
    throw v1
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/o;->g:Lv2/s;

    .line 3
    iget-boolean v1, v0, Lv2/s;->d:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lv2/s;->e:Lv2/d;

    .line 9
    invoke-virtual {v0}, Lv2/d;->h()V

    .line 12
    :cond_0
    return-void
.end method

.method public final i(Landroid/view/Surface;Lz1/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/o;->g:Lv2/s;

    .line 3
    iget-object v1, v0, Lv2/s;->l:Landroid/util/Pair;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/view/Surface;

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, v0, Lv2/s;->l:Landroid/util/Pair;

    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    check-cast v1, Lz1/v;

    .line 23
    invoke-virtual {v1, p2}, Lz1/v;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lv2/s;->l:Landroid/util/Pair;

    .line 36
    iget p1, p2, Lz1/v;->a:I

    .line 38
    return-void
.end method

.method public final j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lv2/o;->c:J

    .line 3
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lv2/o;->d:J

    .line 3
    iget-object v2, p0, Lv2/o;->g:Lv2/s;

    .line 5
    iget-wide v3, v2, Lv2/s;->o:J

    .line 7
    cmp-long v0, v3, v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-object v0, v2, Lv2/s;->e:Lv2/d;

    .line 13
    invoke-virtual {v0}, Lv2/d;->k()V

    .line 16
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/o;->g:Lv2/s;

    .line 3
    iget-object v0, v0, Lv2/s;->e:Lv2/d;

    .line 5
    invoke-virtual {v0, p1}, Lv2/d;->l(I)V

    .line 8
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/o;->g:Lv2/s;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lz1/v;->c:Lz1/v;

    .line 8
    iget v1, v1, Lz1/v;->a:I

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lv2/s;->l:Landroid/util/Pair;

    .line 13
    return-void
.end method

.method public final n(Lv2/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/o;->g:Lv2/s;

    .line 3
    iget-object v0, v0, Lv2/s;->e:Lv2/d;

    .line 5
    iput-object p1, v0, Lv2/d;->j:Lv2/u;

    .line 7
    return-void
.end method

.method public final o(Z)V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    iput-wide v0, p0, Lv2/o;->d:J

    .line 8
    iget-object v2, p0, Lv2/o;->g:Lv2/s;

    .line 10
    iget-object v3, v2, Lv2/s;->e:Lv2/d;

    .line 12
    iget v4, v2, Lv2/s;->n:I

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v4, v5, :cond_2

    .line 17
    iget v4, v2, Lv2/s;->m:I

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v2, Lv2/s;->m:I

    .line 22
    invoke-virtual {v3, p1}, Lv2/d;->o(Z)V

    .line 25
    :goto_0
    iget-object p1, v2, Lv2/s;->j:Ll/s0;

    .line 27
    invoke-virtual {p1}, Ll/s0;->l()I

    .line 30
    move-result p1

    .line 31
    if-le p1, v5, :cond_0

    .line 33
    iget-object p1, v2, Lv2/s;->j:Ll/s0;

    .line 35
    invoke-virtual {p1}, Ll/s0;->g()Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, v2, Lv2/s;->j:Ll/s0;

    .line 41
    invoke-virtual {p1}, Ll/s0;->l()I

    .line 44
    move-result p1

    .line 45
    if-eq p1, v5, :cond_1

    .line 47
    iput-wide v0, v2, Lv2/s;->o:J

    .line 49
    iget-object p1, v2, Lv2/s;->k:Lz1/f0;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v0, Lrg/i4;

    .line 56
    const/16 v1, 0x13

    .line 58
    invoke-direct {v0, v2, v1}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {p1, v0}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p1, v2, Lv2/s;->j:Ll/s0;

    .line 67
    invoke-virtual {p1}, Ll/s0;->g()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lv2/r;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const/4 p1, 0x0

    .line 77
    throw p1

    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/o;->a:La9/n0;

    .line 3
    invoke-virtual {v0, p1}, La9/n0;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lv2/o;->a:La9/n0;

    .line 16
    iget-object p1, p0, Lv2/o;->b:Lw1/u;

    .line 18
    if-nez p1, :cond_1

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lw1/u;->I:Lw1/m;

    .line 27
    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {p1}, Lw1/m;->d()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object p1, Lw1/m;->h:Lw1/m;

    .line 38
    :goto_1
    iput-object p1, v0, Lw1/t;->H:Lw1/m;

    .line 40
    invoke-virtual {v0}, Lw1/t;->a()Lw1/u;

    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final q(Lv5/i;)V
    .locals 0

    .line 1
    sget-object p1, Lf9/r;->a:Lf9/r;

    .line 3
    iput-object p1, p0, Lv2/o;->f:Ljava/util/concurrent/Executor;

    .line 5
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/o;->g:Lv2/s;

    .line 3
    iget-boolean v1, v0, Lv2/s;->d:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lv2/s;->e:Lv2/d;

    .line 9
    invoke-virtual {v0, p1}, Lv2/d;->r(Z)V

    .line 12
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv2/o;->g:Lv2/s;

    .line 3
    iget v1, v0, Lv2/s;->n:I

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Lv2/s;->k:Lz1/f0;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-object v1, v1, Lz1/f0;->a:Landroid/os/Handler;

    .line 16
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    :cond_1
    iput-object v3, v0, Lv2/s;->l:Landroid/util/Pair;

    .line 21
    iput v2, v0, Lv2/s;->n:I

    .line 23
    return-void
.end method

.method public final s(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lv2/o;->g:Lv2/s;

    .line 3
    iget-object p1, p1, Lv2/s;->e:Lv2/d;

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p1, p1, Lv2/d;->a:Lv2/v;

    .line 8
    invoke-virtual {p1, v0}, Lv2/v;->b(Z)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final t(Lw1/u;JILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lt7/l8;->p(Z)V

    .line 5
    invoke-static {p5}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lv2/o;->a:La9/n0;

    .line 11
    iput-object p1, p0, Lv2/o;->b:Lw1/u;

    .line 13
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 16
    move-result-object p2

    .line 17
    iget-object p1, p1, Lw1/u;->I:Lw1/m;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1}, Lw1/m;->d()Z

    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lw1/m;->h:Lw1/m;

    .line 30
    :goto_0
    iput-object p1, p2, Lw1/t;->H:Lw1/m;

    .line 32
    invoke-virtual {p2}, Lw1/t;->a()Lw1/u;

    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv2/o;->g:Lv2/s;

    .line 3
    iget-object v1, v0, Lv2/s;->j:Ll/s0;

    .line 5
    invoke-virtual {v1}, Ll/s0;->l()I

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v0, v0, Lv2/s;->e:Lv2/d;

    .line 13
    invoke-virtual {v0}, Lv2/d;->w()V

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Ll/s0;

    .line 19
    invoke-direct {v1}, Ll/s0;-><init>()V

    .line 22
    iget-object v2, v0, Lv2/s;->j:Ll/s0;

    .line 24
    invoke-virtual {v2}, Ll/s0;->l()I

    .line 27
    move-result v2

    .line 28
    if-gtz v2, :cond_1

    .line 30
    iput-object v1, v0, Lv2/s;->j:Ll/s0;

    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, v0, Lv2/s;->j:Ll/s0;

    .line 35
    invoke-virtual {v0}, Ll/s0;->g()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lv2/r;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0
.end method
