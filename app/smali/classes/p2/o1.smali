.class public final Lp2/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/e0;
.implements Lt2/h;


# instance fields
.field public final a:Lb2/q;

.field public final b:Lb2/h;

.field public final c:Lb2/g0;

.field public final d:Lra/b;

.field public final e:La9/q0;

.field public final f:Lp2/t1;

.field public final h:Ljava/util/ArrayList;

.field public final l:J

.field public final n:Lt2/m;

.field public final p:Lw1/u;

.field public final r:Z

.field public s:Z

.field public t:[B

.field public v:I


# direct methods
.method public constructor <init>(Lb2/q;Lb2/h;Lb2/g0;Lw1/u;JLra/b;La9/q0;ZLu2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/o1;->a:Lb2/q;

    .line 6
    iput-object p2, p0, Lp2/o1;->b:Lb2/h;

    .line 8
    iput-object p3, p0, Lp2/o1;->c:Lb2/g0;

    .line 10
    iput-object p4, p0, Lp2/o1;->p:Lw1/u;

    .line 12
    iput-wide p5, p0, Lp2/o1;->l:J

    .line 14
    iput-object p7, p0, Lp2/o1;->d:Lra/b;

    .line 16
    iput-object p8, p0, Lp2/o1;->e:La9/q0;

    .line 18
    iput-boolean p9, p0, Lp2/o1;->r:Z

    .line 20
    new-instance p1, Lp2/t1;

    .line 22
    new-instance p2, Lw1/k1;

    .line 24
    const/4 p3, 0x1

    .line 25
    new-array p5, p3, [Lw1/u;

    .line 27
    const/4 p6, 0x0

    .line 28
    aput-object p4, p5, p6

    .line 30
    const-string p4, ""

    .line 32
    invoke-direct {p2, p4, p5}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 35
    new-array p3, p3, [Lw1/k1;

    .line 37
    aput-object p2, p3, p6

    .line 39
    invoke-direct {p1, p3}, Lp2/t1;-><init>([Lw1/k1;)V

    .line 42
    iput-object p1, p0, Lp2/o1;->f:Lp2/t1;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object p1, p0, Lp2/o1;->h:Ljava/util/ArrayList;

    .line 51
    if-eqz p10, :cond_0

    .line 53
    new-instance p1, Lt2/m;

    .line 55
    invoke-direct {p1, p10}, Lt2/m;-><init>(Lu2/a;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Lt2/m;

    .line 61
    const-string p2, "SingleSampleMediaPeriod"

    .line 63
    invoke-direct {p1, p2}, Lt2/m;-><init>(Ljava/lang/String;)V

    .line 66
    :goto_0
    iput-object p1, p0, Lp2/o1;->n:Lt2/m;

    .line 68
    return-void
.end method


# virtual methods
.method public final d(Ld2/z0;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Lp2/o1;->s:Z

    .line 3
    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lp2/o1;->n:Lt2/m;

    .line 7
    invoke-virtual {p1}, Lt2/m;->d()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    invoke-virtual {p1}, Lt2/m;->c()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lp2/o1;->b:Lb2/h;

    .line 22
    invoke-interface {v0}, Lb2/h;->createDataSource()Lb2/i;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lp2/o1;->c:Lb2/g0;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-interface {v0, v1}, Lb2/i;->addTransferListener(Lb2/g0;)V

    .line 33
    :cond_1
    new-instance v1, Lp2/n1;

    .line 35
    iget-object v2, p0, Lp2/o1;->a:Lb2/q;

    .line 37
    invoke-direct {v1, v0, v2}, Lp2/n1;-><init>(Lb2/i;Lb2/q;)V

    .line 40
    iget-object v0, p0, Lp2/o1;->d:Lra/b;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-virtual {p1, v1, p0, v0}, Lt2/m;->f(Lt2/j;Lt2/h;I)V

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp2/o1;->s:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lp2/o1;->n:Lt2/m;

    .line 7
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 19
    return-wide v0
.end method

.method public final f(JLd2/y1;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lp2/o1;->h:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lp2/m1;

    .line 16
    iget v2, v1, Lp2/m1;->a:I

    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, Lp2/m1;->a:I

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final i(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/o1;->n:Lt2/m;

    .line 3
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    return-wide v0
.end method

.method public final l(Lt2/j;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lp2/n1;

    .line 3
    iget-object v0, p1, Lp2/n1;->b:Lb2/f0;

    .line 5
    new-instance v1, Lp2/u;

    .line 7
    iget-object v2, p1, Lp2/n1;->a:Lb2/q;

    .line 9
    iget-object v3, v0, Lb2/f0;->c:Landroid/net/Uri;

    .line 11
    iget-object v4, v0, Lb2/f0;->d:Ljava/util/Map;

    .line 13
    iget-wide v9, v0, Lb2/f0;->b:J

    .line 15
    move-wide v5, p2

    .line 16
    move-wide/from16 v7, p4

    .line 18
    invoke-direct/range {v1 .. v10}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 21
    iget-object p1, p0, Lp2/o1;->d:Lra/b;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-wide/16 v8, 0x0

    .line 28
    iget-wide v10, p0, Lp2/o1;->l:J

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, p0, Lp2/o1;->e:La9/q0;

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, -0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual/range {v1 .. v11}, La9/q0;->n(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 41
    return-void
.end method

.method public final n()Lp2/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/o1;->f:Lp2/t1;

    .line 3
    return-object v0
.end method

.method public final p(Lt2/j;JJLjava/io/IOException;I)Lf4/d;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p7

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lp2/n1;

    .line 9
    iget-object v3, v2, Lp2/n1;->b:Lb2/f0;

    .line 11
    new-instance v4, Lp2/u;

    .line 13
    iget-object v5, v2, Lp2/n1;->a:Lb2/q;

    .line 15
    iget-object v6, v3, Lb2/f0;->c:Landroid/net/Uri;

    .line 17
    iget-object v7, v3, Lb2/f0;->d:Ljava/util/Map;

    .line 19
    iget-wide v12, v3, Lb2/f0;->b:J

    .line 21
    move-wide/from16 v8, p2

    .line 23
    move-wide/from16 v10, p4

    .line 25
    invoke-direct/range {v4 .. v13}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 30
    iget-object v2, v0, Lp2/o1;->d:Lra/b;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-object/from16 v2, p6

    .line 37
    :goto_0
    const-wide v5, -0x7fffffffffffffffL

    .line 42
    if-eqz v2, :cond_2

    .line 44
    instance-of v3, v2, Lw1/r0;

    .line 46
    if-nez v3, :cond_1

    .line 48
    instance-of v3, v2, Ljava/io/FileNotFoundException;

    .line 50
    if-nez v3, :cond_1

    .line 52
    instance-of v3, v2, Lb2/y;

    .line 54
    if-nez v3, :cond_1

    .line 56
    instance-of v3, v2, Lt2/l;

    .line 58
    if-nez v3, :cond_1

    .line 60
    instance-of v3, v2, Lb2/n;

    .line 62
    if-eqz v3, :cond_0

    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Lb2/n;

    .line 67
    iget v3, v3, Lb2/n;->a:I

    .line 69
    const/16 v7, 0x7d8

    .line 71
    if-ne v3, v7, :cond_0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 77
    move-result-object v2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    move-wide v2, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    add-int/lit8 v2, v1, -0x1

    .line 83
    mul-int/lit16 v2, v2, 0x3e8

    .line 85
    const/16 v3, 0x1388

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result v2

    .line 91
    int-to-long v2, v2

    .line 92
    :goto_2
    cmp-long v5, v2, v5

    .line 94
    const/4 v6, 0x1

    .line 95
    const/4 v7, 0x0

    .line 96
    if-eqz v5, :cond_4

    .line 98
    const/4 v8, 0x3

    .line 99
    if-lt v1, v8, :cond_3

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v1, v7

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    move v1, v6

    .line 105
    :goto_4
    iget-boolean v8, v0, Lp2/o1;->r:Z

    .line 107
    if-eqz v8, :cond_5

    .line 109
    if-eqz v1, :cond_5

    .line 111
    const-string v1, "SingleSampleMediaPeriod"

    .line 113
    const-string v2, "Loading failed, treating as end-of-stream."

    .line 115
    move-object/from16 v15, p6

    .line 117
    invoke-static {v1, v2, v15}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    iput-boolean v6, v0, Lp2/o1;->s:Z

    .line 122
    sget-object v1, Lt2/m;->e:Lf4/d;

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move-object/from16 v15, p6

    .line 127
    if-eqz v5, :cond_6

    .line 129
    new-instance v1, Lf4/d;

    .line 131
    invoke-direct {v1, v7, v2, v3, v7}, Lf4/d;-><init>(IJZ)V

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    sget-object v1, Lt2/m;->f:Lf4/d;

    .line 137
    :goto_5
    invoke-virtual {v1}, Lf4/d;->a()Z

    .line 140
    move-result v2

    .line 141
    xor-int/lit8 v16, v2, 0x1

    .line 143
    const-wide/16 v11, 0x0

    .line 145
    iget-wide v13, v0, Lp2/o1;->l:J

    .line 147
    move-object v5, v4

    .line 148
    iget-object v4, v0, Lp2/o1;->e:La9/q0;

    .line 150
    const/4 v6, 0x1

    .line 151
    const/4 v7, -0x1

    .line 152
    iget-object v8, v0, Lp2/o1;->p:Lw1/u;

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-virtual/range {v4 .. v16}, La9/q0;->p(Lp2/u;IILw1/u;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 159
    return-object v1
.end method

.method public final q(Lp2/d0;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lp2/d0;->B(Lp2/e0;)V

    .line 4
    return-void
.end method

.method public final r(Lt2/j;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lp2/n1;

    .line 3
    iget-object v0, p1, Lp2/n1;->b:Lb2/f0;

    .line 5
    iget-wide v0, v0, Lb2/f0;->b:J

    .line 7
    long-to-int v0, v0

    .line 8
    iput v0, p0, Lp2/o1;->v:I

    .line 10
    iget-object v0, p1, Lp2/n1;->c:[B

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object v0, p0, Lp2/o1;->t:[B

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lp2/o1;->s:Z

    .line 20
    iget-object v0, p1, Lp2/n1;->b:Lb2/f0;

    .line 22
    new-instance v1, Lp2/u;

    .line 24
    iget-object v2, p1, Lp2/n1;->a:Lb2/q;

    .line 26
    iget-object v3, v0, Lb2/f0;->c:Landroid/net/Uri;

    .line 28
    iget-object v4, v0, Lb2/f0;->d:Ljava/util/Map;

    .line 30
    iget p1, p0, Lp2/o1;->v:I

    .line 32
    int-to-long v9, p1

    .line 33
    move-wide v5, p2

    .line 34
    move-wide/from16 v7, p4

    .line 36
    invoke-direct/range {v1 .. v10}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 39
    iget-object p1, p0, Lp2/o1;->d:Lra/b;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-wide/16 v8, 0x0

    .line 46
    iget-wide v10, p0, Lp2/o1;->l:J

    .line 48
    move-object v2, v1

    .line 49
    iget-object v1, p0, Lp2/o1;->e:La9/q0;

    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, -0x1

    .line 53
    iget-object v5, p0, Lp2/o1;->p:Lw1/u;

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-virtual/range {v1 .. v11}, La9/q0;->o(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 60
    return-void
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp2/o1;->s:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    return-wide v0
.end method

.method public final u([Ls2/q;[Z[Lp2/f1;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 5
    aget-object v1, p3, v0

    .line 7
    iget-object v2, p0, Lp2/o1;->h:Ljava/util/ArrayList;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    aget-object v3, p1, v0

    .line 13
    if-eqz v3, :cond_0

    .line 15
    aget-boolean v3, p2, v0

    .line 17
    if-nez v3, :cond_1

    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 27
    if-nez v1, :cond_2

    .line 29
    aget-object v1, p1, v0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    new-instance v1, Lp2/m1;

    .line 35
    invoke-direct {v1, p0}, Lp2/m1;-><init>(Lp2/o1;)V

    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    aput-object v1, p3, v0

    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final v(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lt2/j;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lp2/n1;

    .line 7
    iget-object v2, v1, Lp2/n1;->b:Lb2/f0;

    .line 9
    if-nez p6, :cond_0

    .line 11
    new-instance v2, Lp2/u;

    .line 13
    iget-object v1, v1, Lp2/n1;->a:Lb2/q;

    .line 15
    move-wide/from16 v7, p2

    .line 17
    invoke-direct {v2, v1, v7, v8}, Lp2/u;-><init>(Lb2/q;J)V

    .line 20
    move-object v5, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide/from16 v7, p2

    .line 24
    new-instance v3, Lp2/u;

    .line 26
    iget-object v4, v1, Lp2/n1;->a:Lb2/q;

    .line 28
    iget-object v5, v2, Lb2/f0;->c:Landroid/net/Uri;

    .line 30
    iget-object v6, v2, Lb2/f0;->d:Ljava/util/Map;

    .line 32
    iget-wide v11, v2, Lb2/f0;->b:J

    .line 34
    move-wide/from16 v9, p4

    .line 36
    invoke-direct/range {v3 .. v12}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 39
    move-object v5, v3

    .line 40
    :goto_0
    const-wide/16 v11, 0x0

    .line 42
    iget-wide v13, v0, Lp2/o1;->l:J

    .line 44
    iget-object v4, v0, Lp2/o1;->e:La9/q0;

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, -0x1

    .line 48
    iget-object v8, v0, Lp2/o1;->p:Lw1/u;

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    move/from16 v15, p6

    .line 54
    invoke-virtual/range {v4 .. v15}, La9/q0;->s(Lp2/u;IILw1/u;ILjava/lang/Object;JJI)V

    .line 57
    return-void
.end method
