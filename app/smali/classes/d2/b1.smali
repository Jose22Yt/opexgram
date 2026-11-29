.class public final Ld2/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lp2/f1;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ld2/c1;

.field public h:Z

.field public final i:[Z

.field public final j:[Ld2/b;

.field public final k:Ls2/t;

.field public final l:Ld2/n1;

.field public m:Ld2/b1;

.field public n:Lp2/t1;

.field public o:Ls2/u;

.field public p:J


# direct methods
.method public constructor <init>([Ld2/b;JLs2/t;Landroidx/biometric/e;Ld2/n1;Ld2/c1;Ls2/u;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld2/b1;->j:[Ld2/b;

    .line 6
    iput-wide p2, p0, Ld2/b1;->p:J

    .line 8
    iput-object p4, p0, Ld2/b1;->k:Ls2/t;

    .line 10
    iput-object p6, p0, Ld2/b1;->l:Ld2/n1;

    .line 12
    iget-object p2, p7, Ld2/c1;->a:Lp2/g0;

    .line 14
    iget-object p3, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Ld2/b1;->b:Ljava/lang/Object;

    .line 18
    iput-object p7, p0, Ld2/b1;->g:Ld2/c1;

    .line 20
    sget-object p3, Lp2/t1;->d:Lp2/t1;

    .line 22
    iput-object p3, p0, Ld2/b1;->n:Lp2/t1;

    .line 24
    move-object/from16 p3, p8

    .line 26
    iput-object p3, p0, Ld2/b1;->o:Ls2/u;

    .line 28
    array-length p3, p1

    .line 29
    new-array p3, p3, [Lp2/f1;

    .line 31
    iput-object p3, p0, Ld2/b1;->c:[Lp2/f1;

    .line 33
    array-length p1, p1

    .line 34
    new-array p1, p1, [Z

    .line 36
    iput-object p1, p0, Ld2/b1;->i:[Z

    .line 38
    iget-wide p3, p7, Ld2/c1;->b:J

    .line 40
    iget-wide v5, p7, Ld2/c1;->e:J

    .line 42
    iget-boolean p1, p7, Ld2/c1;->g:Z

    .line 44
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v1, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 49
    sget v2, Ld2/a;->g:I

    .line 51
    check-cast v1, Landroid/util/Pair;

    .line 53
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    invoke-virtual {p2, v1}, Lp2/g0;->a(Ljava/lang/Object;)Lp2/g0;

    .line 60
    move-result-object p2

    .line 61
    iget-object v1, p6, Ld2/n1;->d:Ljava/util/HashMap;

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ld2/m1;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object v2, p6, Ld2/n1;->g:Ljava/util/HashSet;

    .line 74
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object v2, p6, Ld2/n1;->f:Ljava/util/HashMap;

    .line 79
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ld2/l1;

    .line 85
    if-eqz v2, :cond_0

    .line 87
    iget-object v3, v2, Ld2/l1;->a:Lp2/i0;

    .line 89
    iget-object v2, v2, Ld2/l1;->b:Ld2/f1;

    .line 91
    check-cast v3, Lp2/a;

    .line 93
    invoke-virtual {v3, v2}, Lp2/a;->l(Lp2/h0;)V

    .line 96
    :cond_0
    iget-object v2, v1, Ld2/m1;->c:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v2, v1, Ld2/m1;->a:Lp2/b0;

    .line 103
    invoke-virtual {v2, p2, p5, p3, p4}, Lp2/b0;->D(Lp2/g0;Landroidx/biometric/e;J)Lp2/y;

    .line 106
    move-result-object p2

    .line 107
    iget-object p3, p6, Ld2/n1;->c:Ljava/util/IdentityHashMap;

    .line 109
    invoke-virtual {p3, p2, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-virtual {p6}, Ld2/n1;->c()V

    .line 115
    const-wide p3, -0x7fffffffffffffffL

    .line 120
    cmp-long p3, v5, p3

    .line 122
    if-eqz p3, :cond_1

    .line 124
    new-instance v0, Lp2/d;

    .line 126
    xor-int/lit8 v2, p1, 0x1

    .line 128
    const-wide/16 v3, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    move-object v1, p2

    .line 132
    invoke-direct/range {v0 .. v7}, Lp2/d;-><init>(Lp2/e0;ZJJI)V

    .line 135
    move-object p2, v0

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    move-object v1, p2

    .line 138
    :goto_0
    iput-object p2, p0, Ld2/b1;->a:Ljava/lang/Object;

    .line 140
    return-void
.end method


# virtual methods
.method public final a(Ls2/u;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, v1, Ls2/u;->a:I

    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 12
    if-nez p4, :cond_0

    .line 14
    iget-object v4, v0, Ld2/b1;->o:Ls2/u;

    .line 16
    invoke-virtual {v1, v4, v3}, Ls2/u;->a(Ls2/u;I)Z

    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v5, v2

    .line 24
    :goto_1
    iget-object v4, v0, Ld2/b1;->i:[Z

    .line 26
    aput-boolean v5, v4, v3

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_2
    iget-object v4, v0, Ld2/b1;->j:[Ld2/b;

    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Ld2/b1;->c:[Lp2/f1;

    .line 38
    if-ge v3, v6, :cond_3

    .line 40
    aget-object v4, v4, v3

    .line 42
    iget v4, v4, Ld2/b;->b:I

    .line 44
    if-ne v4, v7, :cond_2

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v8, v3

    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v0}, Ld2/b1;->b()V

    .line 55
    iput-object v1, v0, Ld2/b1;->o:Ls2/u;

    .line 57
    invoke-virtual {v0}, Ld2/b1;->c()V

    .line 60
    iget-object v10, v1, Ls2/u;->c:[Ls2/q;

    .line 62
    iget-object v11, v0, Ld2/b1;->i:[Z

    .line 64
    iget-object v12, v0, Ld2/b1;->c:[Lp2/f1;

    .line 66
    iget-object v9, v0, Ld2/b1;->a:Ljava/lang/Object;

    .line 68
    move-wide/from16 v14, p2

    .line 70
    move-object/from16 v13, p5

    .line 72
    invoke-interface/range {v9 .. v15}, Lp2/e0;->u([Ls2/q;[Z[Lp2/f1;[ZJ)J

    .line 75
    move-result-wide v9

    .line 76
    move v3, v2

    .line 77
    :goto_3
    array-length v6, v4

    .line 78
    if-ge v3, v6, :cond_5

    .line 80
    aget-object v6, v4, v3

    .line 82
    iget v6, v6, Ld2/b;->b:I

    .line 84
    if-ne v6, v7, :cond_4

    .line 86
    iget-object v6, v0, Ld2/b1;->o:Ls2/u;

    .line 88
    invoke-virtual {v6, v3}, Ls2/u;->b(I)Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 94
    new-instance v6, Lp2/r;

    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 99
    aput-object v6, v8, v3

    .line 101
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iput-boolean v2, v0, Ld2/b1;->f:Z

    .line 106
    move v3, v2

    .line 107
    :goto_4
    array-length v6, v8

    .line 108
    if-ge v3, v6, :cond_9

    .line 110
    aget-object v6, v8, v3

    .line 112
    if-eqz v6, :cond_6

    .line 114
    invoke-virtual {v1, v3}, Ls2/u;->b(I)Z

    .line 117
    move-result v6

    .line 118
    invoke-static {v6}, Lt7/l8;->p(Z)V

    .line 121
    aget-object v6, v4, v3

    .line 123
    iget v6, v6, Ld2/b;->b:I

    .line 125
    if-eq v6, v7, :cond_8

    .line 127
    iput-boolean v5, v0, Ld2/b1;->f:Z

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    iget-object v6, v1, Ls2/u;->c:[Ls2/q;

    .line 132
    aget-object v6, v6, v3

    .line 134
    if-nez v6, :cond_7

    .line 136
    move v6, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move v6, v2

    .line 139
    :goto_5
    invoke-static {v6}, Lt7/l8;->p(Z)V

    .line 142
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/b1;->m:Ld2/b1;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ld2/b1;->o:Ls2/u;

    .line 8
    iget v2, v1, Ls2/u;->a:I

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    invoke-virtual {v1, v0}, Ls2/u;->b(I)Z

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Ld2/b1;->o:Ls2/u;

    .line 18
    iget-object v2, v2, Ls2/u;->c:[Ls2/q;

    .line 20
    aget-object v2, v2, v0

    .line 22
    if-eqz v1, :cond_0

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v2}, Ls2/q;->l()V

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/b1;->m:Ld2/b1;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ld2/b1;->o:Ls2/u;

    .line 8
    iget v2, v1, Ls2/u;->a:I

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    invoke-virtual {v1, v0}, Ls2/u;->b(I)Z

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Ld2/b1;->o:Ls2/u;

    .line 18
    iget-object v2, v2, Ls2/u;->c:[Ls2/q;

    .line 20
    aget-object v2, v2, v0

    .line 22
    if-eqz v1, :cond_0

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v2}, Ls2/q;->h()V

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld2/b1;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ld2/b1;->g:Ld2/c1;

    .line 7
    iget-wide v0, v0, Ld2/c1;->b:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Ld2/b1;->f:Z

    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Ld2/b1;->a:Ljava/lang/Object;

    .line 18
    invoke-interface {v0}, Lp2/h1;->s()J

    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 26
    if-nez v0, :cond_2

    .line 28
    iget-object v0, p0, Ld2/b1;->g:Ld2/c1;

    .line 30
    iget-wide v0, v0, Ld2/c1;->f:J

    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/b1;->g:Ld2/c1;

    .line 3
    iget-wide v0, v0, Ld2/c1;->b:J

    .line 5
    iget-wide v2, p0, Ld2/b1;->p:J

    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLw1/j1;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld2/b1;->e:Z

    .line 4
    iget-object v0, p0, Ld2/b1;->a:Ljava/lang/Object;

    .line 6
    invoke-interface {v0}, Lp2/e0;->n()Lp2/t1;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ld2/b1;->n:Lp2/t1;

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Ld2/b1;->j(FLw1/j1;Z)Ls2/u;

    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Ld2/b1;->g:Ld2/c1;

    .line 18
    iget-wide p2, p1, Ld2/c1;->b:J

    .line 20
    iget-wide v0, p1, Ld2/c1;->f:J

    .line 22
    const-wide v3, -0x7fffffffffffffffL

    .line 27
    cmp-long p1, v0, v3

    .line 29
    if-eqz p1, :cond_0

    .line 31
    cmp-long p1, p2, v0

    .line 33
    if-ltz p1, :cond_0

    .line 35
    const-wide/16 p1, 0x1

    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Ld2/b1;->j:[Ld2/b;

    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Ld2/b1;->a(Ls2/u;JZ[Z)J

    .line 55
    move-result-wide p1

    .line 56
    iget-wide v2, v1, Ld2/b1;->p:J

    .line 58
    iget-object p3, v1, Ld2/b1;->g:Ld2/c1;

    .line 60
    iget-wide v4, p3, Ld2/c1;->b:J

    .line 62
    sub-long/2addr v4, p1

    .line 63
    add-long/2addr v4, v2

    .line 64
    iput-wide v4, v1, Ld2/b1;->p:J

    .line 66
    iget-wide v2, p3, Ld2/c1;->c:J

    .line 68
    invoke-virtual {p3, p1, p2, v2, v3}, Ld2/c1;->b(JJ)Ld2/c1;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Ld2/b1;->g:Ld2/c1;

    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld2/b1;->e:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Ld2/b1;->f:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Ld2/b1;->a:Ljava/lang/Object;

    .line 11
    invoke-interface {v0}, Lp2/h1;->s()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-nez v0, :cond_1

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld2/b1;->e:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld2/b1;->g()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ld2/b1;->d()J

    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Ld2/b1;->g:Ld2/c1;

    .line 17
    iget-wide v2, v2, Ld2/c1;->b:J

    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL

    .line 25
    cmp-long v0, v0, v2

    .line 27
    if-ltz v0, :cond_1

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld2/b1;->b()V

    .line 4
    iget-object v0, p0, Ld2/b1;->a:Ljava/lang/Object;

    .line 6
    :try_start_0
    instance-of v1, v0, Lp2/d;

    .line 8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Ld2/b1;->l:Ld2/n1;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    :try_start_1
    check-cast v0, Lp2/d;

    .line 14
    iget-object v0, v0, Lp2/d;->a:Lp2/e0;

    .line 16
    invoke-virtual {v2, v0}, Ld2/n1;->f(Lp2/e0;)V

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, v0}, Ld2/n1;->f(Lp2/e0;)V

    .line 25
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 26
    :goto_0
    const-string v1, "MediaPeriodHolder"

    .line 28
    const-string v2, "Period release failed."

    .line 30
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method

.method public final j(FLw1/j1;Z)Ls2/u;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Ld2/b1;->k:Ls2/t;

    .line 5
    iget-object v2, v1, Ld2/b1;->j:[Ld2/b;

    .line 7
    iget-object v3, v1, Ld2/b1;->n:Lp2/t1;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Lw1/k1;

    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 28
    iget v10, v3, Lp2/t1;->a:I

    .line 30
    new-array v11, v10, [Lw1/k1;

    .line 32
    aput-object v11, v7, v9

    .line 34
    new-array v10, v10, [[I

    .line 36
    aput-object v10, v13, v9

    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 47
    aget-object v10, v2, v9

    .line 49
    invoke-virtual {v10}, Ld2/b;->D()I

    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Lp2/t1;->a:I

    .line 61
    const/4 v15, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 64
    invoke-virtual {v3, v6}, Lp2/t1;->a(I)Lw1/k1;

    .line 67
    move-result-object v9

    .line 68
    iget v10, v9, Lw1/k1;->c:I

    .line 70
    if-ne v10, v15, :cond_2

    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 78
    const/16 p2, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v8, v2

    .line 83
    if-ge v14, v8, :cond_7

    .line 85
    aget-object v8, v2, v14

    .line 87
    move-object/from16 v17, v0

    .line 89
    move-object/from16 v18, v3

    .line 91
    move/from16 v20, v5

    .line 93
    move/from16 v0, p2

    .line 95
    move v5, v0

    .line 96
    :goto_5
    iget v3, v9, Lw1/k1;->a:I

    .line 98
    if-ge v5, v3, :cond_3

    .line 100
    iget-object v3, v9, Lw1/k1;->d:[Lw1/u;

    .line 102
    aget-object v3, v3, v5

    .line 104
    invoke-virtual {v8, v3}, Ld2/b;->C(Lw1/u;)I

    .line 107
    move-result v3

    .line 108
    and-int/lit8 v3, v3, 0x7

    .line 110
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 113
    move-result v0

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 116
    goto :goto_5

    .line 117
    :cond_3
    aget v3, v4, v14

    .line 119
    if-nez v3, :cond_4

    .line 121
    move/from16 v3, v20

    .line 123
    goto :goto_6

    .line 124
    :cond_4
    move/from16 v3, p2

    .line 126
    :goto_6
    if-gt v0, v15, :cond_5

    .line 128
    if-ne v0, v15, :cond_6

    .line 130
    if-eqz v10, :cond_6

    .line 132
    if-nez v16, :cond_6

    .line 134
    if-eqz v3, :cond_6

    .line 136
    :cond_5
    move v15, v0

    .line 137
    move/from16 v16, v3

    .line 139
    move v11, v14

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 142
    move-object/from16 v0, v17

    .line 144
    move-object/from16 v3, v18

    .line 146
    move/from16 v5, v20

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object/from16 v17, v0

    .line 151
    move-object/from16 v18, v3

    .line 153
    move/from16 v20, v5

    .line 155
    array-length v0, v2

    .line 156
    if-ne v11, v0, :cond_8

    .line 158
    iget v0, v9, Lw1/k1;->a:I

    .line 160
    new-array v0, v0, [I

    .line 162
    goto :goto_8

    .line 163
    :cond_8
    aget-object v0, v2, v11

    .line 165
    iget v3, v9, Lw1/k1;->a:I

    .line 167
    new-array v3, v3, [I

    .line 169
    move/from16 v5, p2

    .line 171
    :goto_7
    iget v8, v9, Lw1/k1;->a:I

    .line 173
    if-ge v5, v8, :cond_9

    .line 175
    iget-object v8, v9, Lw1/k1;->d:[Lw1/u;

    .line 177
    aget-object v8, v8, v5

    .line 179
    invoke-virtual {v0, v8}, Ld2/b;->C(Lw1/u;)I

    .line 182
    move-result v8

    .line 183
    aput v8, v3, v5

    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move-object v0, v3

    .line 189
    :goto_8
    aget v3, v4, v11

    .line 191
    aget-object v5, v7, v11

    .line 193
    aput-object v9, v5, v3

    .line 195
    aget-object v5, v13, v11

    .line 197
    aput-object v0, v5, v3

    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 201
    aput v3, v4, v11

    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 205
    move-object/from16 v0, v17

    .line 207
    move-object/from16 v3, v18

    .line 209
    move/from16 v5, v20

    .line 211
    goto/16 :goto_2

    .line 213
    :cond_a
    move-object/from16 v17, v0

    .line 215
    move/from16 v20, v5

    .line 217
    const/16 p2, 0x0

    .line 219
    array-length v0, v2

    .line 220
    new-array v11, v0, [Lp2/t1;

    .line 222
    array-length v0, v2

    .line 223
    new-array v0, v0, [Ljava/lang/String;

    .line 225
    array-length v3, v2

    .line 226
    new-array v10, v3, [I

    .line 228
    move/from16 v3, p2

    .line 230
    :goto_9
    array-length v5, v2

    .line 231
    if-ge v3, v5, :cond_b

    .line 233
    aget v5, v4, v3

    .line 235
    new-instance v6, Lp2/t1;

    .line 237
    aget-object v8, v7, v3

    .line 239
    invoke-static {v5, v8}, Lz1/h0;->U(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Lw1/k1;

    .line 245
    invoke-direct {v6, v8}, Lp2/t1;-><init>([Lw1/k1;)V

    .line 248
    aput-object v6, v11, v3

    .line 250
    aget-object v6, v13, v3

    .line 252
    invoke-static {v5, v6}, Lz1/h0;->U(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 255
    move-result-object v5

    .line 256
    check-cast v5, [[I

    .line 258
    aput-object v5, v13, v3

    .line 260
    aget-object v5, v2, v3

    .line 262
    invoke-interface {v5}, Ld2/u1;->getName()Ljava/lang/String;

    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v0, v3

    .line 268
    aget-object v5, v2, v3

    .line 270
    iget v5, v5, Ld2/b;->b:I

    .line 272
    aput v5, v10, v3

    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 276
    goto :goto_9

    .line 277
    :cond_b
    array-length v0, v2

    .line 278
    aget v0, v4, v0

    .line 280
    new-instance v14, Lp2/t1;

    .line 282
    array-length v2, v2

    .line 283
    aget-object v2, v7, v2

    .line 285
    invoke-static {v0, v2}, Lz1/h0;->U(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    check-cast v0, [Lw1/k1;

    .line 291
    invoke-direct {v14, v0}, Lp2/t1;-><init>([Lw1/k1;)V

    .line 294
    new-instance v9, Ls2/s;

    .line 296
    invoke-direct/range {v9 .. v14}, Ls2/s;-><init>([I[Lp2/t1;[I[[[ILp2/t1;)V

    .line 299
    move-object/from16 v0, v17

    .line 301
    check-cast v0, Ls2/o;

    .line 303
    iget-object v2, v0, Ls2/o;->d:Ljava/lang/Object;

    .line 305
    monitor-enter v2

    .line 306
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 309
    move-result-object v3

    .line 310
    iput-object v3, v0, Ls2/o;->h:Ljava/lang/Thread;

    .line 312
    iget-object v3, v0, Ls2/o;->g:Ls2/i;

    .line 314
    monitor-exit v2

    .line 315
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Ls2/o;->k:Ljava/lang/Boolean;

    .line 317
    if-nez v2, :cond_c

    .line 319
    iget-object v2, v0, Ls2/o;->e:Landroid/content/Context;

    .line 321
    if-eqz v2, :cond_c

    .line 323
    invoke-static {v2}, Lz1/h0;->P(Landroid/content/Context;)Z

    .line 326
    move-result v2

    .line 327
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v0, Ls2/o;->k:Ljava/lang/Boolean;

    .line 333
    :cond_c
    iget-boolean v2, v3, Ls2/i;->A0:Z

    .line 335
    const/4 v4, 0x2

    .line 336
    if-eqz v2, :cond_d

    .line 338
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 340
    const/16 v5, 0x20

    .line 342
    if-lt v2, v5, :cond_d

    .line 344
    iget-object v2, v0, Ls2/o;->i:Lu2/d;

    .line 346
    if-nez v2, :cond_d

    .line 348
    new-instance v2, Lu2/d;

    .line 350
    iget-object v5, v0, Ls2/o;->e:Landroid/content/Context;

    .line 352
    new-instance v6, Lrg/i4;

    .line 354
    invoke-direct {v6, v0, v4}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 357
    iget-object v7, v0, Ls2/o;->k:Ljava/lang/Boolean;

    .line 359
    invoke-direct {v2, v5, v6, v7}, Lu2/d;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 362
    iput-object v2, v0, Ls2/o;->i:Lu2/d;

    .line 364
    :cond_d
    iget v2, v9, Ls2/s;->a:I

    .line 366
    new-array v5, v2, [Ls2/p;

    .line 368
    invoke-static {v9, v3, v5}, Ls2/o;->f(Ls2/s;Ls2/i;[Ls2/p;)V

    .line 371
    invoke-static {v9, v3, v5}, Ls2/o;->d(Ls2/s;Ls2/i;[Ls2/p;)V

    .line 374
    invoke-static {v9, v3, v5}, Ls2/o;->e(Ls2/s;Ls2/i;[Ls2/p;)V

    .line 377
    iget-object v6, v0, Ls2/o;->e:Landroid/content/Context;

    .line 379
    iget v7, v9, Ls2/s;->a:I

    .line 381
    move/from16 v8, v20

    .line 383
    invoke-static {v5, v8}, Ls2/o;->h([Ls2/p;I)Landroid/util/Pair;

    .line 386
    move-result-object v14

    .line 387
    if-nez v14, :cond_10

    .line 389
    move/from16 v8, p2

    .line 391
    :goto_a
    if-ge v8, v7, :cond_f

    .line 393
    aget v14, v10, v8

    .line 395
    if-ne v4, v14, :cond_e

    .line 397
    aget-object v14, v11, v8

    .line 399
    iget v14, v14, Lp2/t1;->a:I

    .line 401
    if-lez v14, :cond_e

    .line 403
    const/4 v8, 0x1

    .line 404
    goto :goto_b

    .line 405
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 407
    goto :goto_a

    .line 408
    :cond_f
    move/from16 v8, p2

    .line 410
    :goto_b
    new-instance v14, Lbh/f1;

    .line 412
    invoke-direct {v14, v0, v3, v8, v12}, Lbh/f1;-><init>(Ls2/o;Ls2/i;Z[I)V

    .line 415
    new-instance v8, Lac/e2;

    .line 417
    const/16 v15, 0x1b

    .line 419
    invoke-direct {v8, v15}, Lac/e2;-><init>(I)V

    .line 422
    const/4 v15, 0x1

    .line 423
    invoke-static {v15, v9, v13, v14, v8}, Ls2/o;->p(ILs2/s;[[[ILs2/k;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 426
    move-result-object v14

    .line 427
    if-eqz v14, :cond_10

    .line 429
    iget-object v8, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 431
    check-cast v8, Ljava/lang/Integer;

    .line 433
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 436
    move-result v8

    .line 437
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 439
    check-cast v15, Ls2/p;

    .line 441
    aput-object v15, v5, v8

    .line 443
    :cond_10
    if-nez v14, :cond_11

    .line 445
    const/16 v17, 0x0

    .line 447
    goto :goto_c

    .line 448
    :cond_11
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 450
    check-cast v14, Ls2/p;

    .line 452
    iget-object v15, v14, Ls2/p;->a:Lw1/k1;

    .line 454
    iget-object v14, v14, Ls2/p;->b:[I

    .line 456
    aget v14, v14, p2

    .line 458
    iget-object v15, v15, Lw1/k1;->d:[Lw1/u;

    .line 460
    aget-object v14, v15, v14

    .line 462
    iget-object v14, v14, Lw1/u;->d:Ljava/lang/String;

    .line 464
    move-object/from16 v17, v14

    .line 466
    :goto_c
    invoke-static {v5, v4}, Ls2/o;->h([Ls2/p;I)Landroid/util/Pair;

    .line 469
    move-result-object v14

    .line 470
    const/4 v15, 0x4

    .line 471
    invoke-static {v5, v15}, Ls2/o;->h([Ls2/p;I)Landroid/util/Pair;

    .line 474
    move-result-object v18

    .line 475
    if-nez v14, :cond_19

    .line 477
    if-nez v18, :cond_19

    .line 479
    iget-object v14, v3, Lw1/o1;->w:Lw1/m1;

    .line 481
    iget v14, v14, Lw1/m1;->a:I

    .line 483
    if-ne v14, v4, :cond_12

    .line 485
    move-object v14, v3

    .line 486
    move-object/from16 v15, v17

    .line 488
    const/4 v3, 0x0

    .line 489
    goto :goto_e

    .line 490
    :cond_12
    iget-boolean v14, v3, Lw1/o1;->k:Z

    .line 492
    if-eqz v14, :cond_13

    .line 494
    if-eqz v6, :cond_13

    .line 496
    invoke-static {v6}, Lz1/h0;->y(Landroid/content/Context;)Landroid/graphics/Point;

    .line 499
    move-result-object v14

    .line 500
    move-object/from16 v19, v14

    .line 502
    goto :goto_d

    .line 503
    :cond_13
    const/16 v19, 0x0

    .line 505
    :goto_d
    new-instance v14, Lac/m2;

    .line 507
    move/from16 v18, v15

    .line 509
    const/4 v15, 0x5

    .line 510
    move-object/from16 v16, v3

    .line 512
    move/from16 v3, v18

    .line 514
    move-object/from16 v18, v12

    .line 516
    const/4 v12, 0x5

    .line 517
    invoke-direct/range {v14 .. v19}, Lac/m2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    move-object v12, v14

    .line 521
    move-object/from16 v14, v16

    .line 523
    move-object/from16 v15, v17

    .line 525
    new-instance v3, Lac/e2;

    .line 527
    const/16 v8, 0x1a

    .line 529
    invoke-direct {v3, v8}, Lac/e2;-><init>(I)V

    .line 532
    invoke-static {v4, v9, v13, v12, v3}, Ls2/o;->p(ILs2/s;[[[ILs2/k;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 535
    move-result-object v3

    .line 536
    :goto_e
    iget-boolean v8, v14, Lw1/o1;->E:Z

    .line 538
    if-nez v8, :cond_15

    .line 540
    if-nez v3, :cond_14

    .line 542
    goto :goto_10

    .line 543
    :cond_14
    :goto_f
    const/4 v8, 0x0

    .line 544
    goto :goto_11

    .line 545
    :cond_15
    :goto_10
    iget-object v8, v14, Lw1/o1;->w:Lw1/m1;

    .line 547
    iget v8, v8, Lw1/m1;->a:I

    .line 549
    if-ne v8, v4, :cond_16

    .line 551
    goto :goto_f

    .line 552
    :cond_16
    new-instance v8, Lrg/q1;

    .line 554
    const/4 v12, 0x3

    .line 555
    invoke-direct {v8, v14, v12}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 558
    new-instance v12, Lac/e2;

    .line 560
    const/16 v4, 0x19

    .line 562
    invoke-direct {v12, v4}, Lac/e2;-><init>(I)V

    .line 565
    const/4 v4, 0x4

    .line 566
    invoke-static {v4, v9, v13, v8, v12}, Ls2/o;->p(ILs2/s;[[[ILs2/k;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 569
    move-result-object v8

    .line 570
    :goto_11
    if-eqz v8, :cond_18

    .line 572
    iget-object v3, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 574
    check-cast v3, Ljava/lang/Integer;

    .line 576
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 579
    move-result v3

    .line 580
    iget-object v4, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 582
    check-cast v4, Ls2/p;

    .line 584
    aput-object v4, v5, v3

    .line 586
    :cond_17
    :goto_12
    const/4 v12, 0x3

    .line 587
    goto :goto_13

    .line 588
    :cond_18
    if-eqz v3, :cond_17

    .line 590
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 592
    check-cast v4, Ljava/lang/Integer;

    .line 594
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 597
    move-result v4

    .line 598
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 600
    check-cast v3, Ls2/p;

    .line 602
    aput-object v3, v5, v4

    .line 604
    goto :goto_12

    .line 605
    :cond_19
    move-object v14, v3

    .line 606
    move-object/from16 v15, v17

    .line 608
    goto :goto_12

    .line 609
    :goto_13
    invoke-static {v5, v12}, Ls2/o;->h([Ls2/p;I)Landroid/util/Pair;

    .line 612
    move-result-object v3

    .line 613
    if-nez v3, :cond_1f

    .line 615
    iget-object v3, v14, Lw1/o1;->w:Lw1/m1;

    .line 617
    iget v3, v3, Lw1/m1;->a:I

    .line 619
    const/4 v4, 0x2

    .line 620
    if-ne v3, v4, :cond_1a

    .line 622
    const/4 v3, 0x0

    .line 623
    goto :goto_16

    .line 624
    :cond_1a
    iget-boolean v3, v14, Lw1/o1;->B:Z

    .line 626
    if-eqz v3, :cond_1e

    .line 628
    if-nez v6, :cond_1b

    .line 630
    goto :goto_14

    .line 631
    :cond_1b
    const-string v3, "captioning"

    .line 633
    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 636
    move-result-object v3

    .line 637
    check-cast v3, Landroid/view/accessibility/CaptioningManager;

    .line 639
    if-eqz v3, :cond_1e

    .line 641
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 644
    move-result v4

    .line 645
    if-nez v4, :cond_1c

    .line 647
    goto :goto_14

    .line 648
    :cond_1c
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 651
    move-result-object v3

    .line 652
    if-nez v3, :cond_1d

    .line 654
    goto :goto_14

    .line 655
    :cond_1d
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    .line 657
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 660
    move-result-object v3

    .line 661
    goto :goto_15

    .line 662
    :cond_1e
    :goto_14
    const/4 v3, 0x0

    .line 663
    :goto_15
    new-instance v4, Landroidx/car/app/utils/a;

    .line 665
    invoke-direct {v4, v14, v15, v3}, Landroidx/car/app/utils/a;-><init>(Ls2/i;Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    new-instance v3, Lac/e2;

    .line 670
    const/16 v6, 0x1c

    .line 672
    invoke-direct {v3, v6}, Lac/e2;-><init>(I)V

    .line 675
    const/4 v12, 0x3

    .line 676
    invoke-static {v12, v9, v13, v4, v3}, Ls2/o;->p(ILs2/s;[[[ILs2/k;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 679
    move-result-object v3

    .line 680
    :goto_16
    if-eqz v3, :cond_1f

    .line 682
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 684
    check-cast v4, Ljava/lang/Integer;

    .line 686
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 689
    move-result v4

    .line 690
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 692
    check-cast v3, Ls2/p;

    .line 694
    aput-object v3, v5, v4

    .line 696
    :cond_1f
    move/from16 v3, p2

    .line 698
    invoke-static {v3, v3, v3, v3}, Ld2/o0;->b(IIII)I

    .line 701
    move-result v4

    .line 702
    iget-object v3, v14, Lw1/o1;->w:Lw1/m1;

    .line 704
    iget v3, v3, Lw1/m1;->a:I

    .line 706
    const/4 v6, 0x2

    .line 707
    if-ne v3, v6, :cond_20

    .line 709
    move-object/from16 v21, v10

    .line 711
    move-object/from16 v22, v11

    .line 713
    move-object/from16 v25, v13

    .line 715
    goto/16 :goto_21

    .line 717
    :cond_20
    sget v3, La9/z0;->c:I

    .line 719
    new-instance v3, La9/y0;

    .line 721
    const/4 v6, 0x4

    .line 722
    invoke-direct {v3, v6}, La9/g0;-><init>(I)V

    .line 725
    const/4 v6, 0x0

    .line 726
    :goto_17
    if-ge v6, v2, :cond_24

    .line 728
    aget-object v8, v5, v6

    .line 730
    if-eqz v8, :cond_22

    .line 732
    iget-object v12, v8, Ls2/p;->a:Lw1/k1;

    .line 734
    iget-object v15, v14, Ls2/i;->E0:Landroid/util/SparseBooleanArray;

    .line 736
    invoke-virtual {v15, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 739
    move-result v15

    .line 740
    if-nez v15, :cond_22

    .line 742
    iget-object v15, v14, Lw1/o1;->I:La9/z0;

    .line 744
    move/from16 v21, v6

    .line 746
    iget v6, v12, Lw1/k1;->c:I

    .line 748
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v15, v6}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 755
    move-result v6

    .line 756
    if-nez v6, :cond_23

    .line 758
    iget-object v6, v12, Lw1/k1;->b:Ljava/lang/String;

    .line 760
    invoke-virtual {v3, v6}, La9/y0;->f(Ljava/lang/Object;)V

    .line 763
    const/4 v6, 0x0

    .line 764
    :goto_18
    iget-object v15, v8, Ls2/p;->b:[I

    .line 766
    move-object/from16 v22, v8

    .line 768
    array-length v8, v15

    .line 769
    if-ge v6, v8, :cond_23

    .line 771
    aget v8, v15, v6

    .line 773
    iget-object v15, v12, Lw1/k1;->d:[Lw1/u;

    .line 775
    aget-object v8, v15, v8

    .line 777
    iget-object v8, v8, Lw1/u;->m:Ljava/lang/String;

    .line 779
    if-eqz v8, :cond_21

    .line 781
    invoke-virtual {v3, v8}, La9/g0;->c(Ljava/lang/Object;)V

    .line 784
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 786
    move-object/from16 v8, v22

    .line 788
    goto :goto_18

    .line 789
    :cond_22
    move/from16 v21, v6

    .line 791
    :cond_23
    add-int/lit8 v6, v21, 0x1

    .line 793
    goto :goto_17

    .line 794
    :cond_24
    invoke-virtual {v3}, La9/y0;->g()La9/z0;

    .line 797
    move-result-object v3

    .line 798
    new-instance v6, Ljava/util/ArrayList;

    .line 800
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 803
    new-instance v8, Ljava/util/ArrayList;

    .line 805
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 808
    const/4 v12, 0x0

    .line 809
    :goto_19
    if-ge v12, v7, :cond_29

    .line 811
    aget v15, v10, v12

    .line 813
    move-object/from16 v21, v10

    .line 815
    const/4 v10, 0x5

    .line 816
    if-eq v15, v10, :cond_26

    .line 818
    move-object/from16 v22, v11

    .line 820
    :cond_25
    move/from16 v23, v12

    .line 822
    move-object/from16 v25, v13

    .line 824
    goto :goto_1c

    .line 825
    :cond_26
    aget-object v10, v11, v12

    .line 827
    move-object/from16 v22, v11

    .line 829
    const/4 v15, 0x0

    .line 830
    :goto_1a
    iget v11, v10, Lp2/t1;->a:I

    .line 832
    if-ge v15, v11, :cond_25

    .line 834
    invoke-virtual {v10, v15}, Lp2/t1;->a(I)Lw1/k1;

    .line 837
    move-result-object v11

    .line 838
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    aget-object v23, v13, v12

    .line 843
    aget-object v23, v23, v15

    .line 845
    invoke-virtual/range {v23 .. v23}, [I->clone()Ljava/lang/Object;

    .line 848
    move-result-object v23

    .line 849
    move-object/from16 v24, v10

    .line 851
    move-object/from16 v10, v23

    .line 853
    check-cast v10, [I

    .line 855
    move/from16 v23, v12

    .line 857
    move-object/from16 v25, v13

    .line 859
    const/4 v12, 0x0

    .line 860
    :goto_1b
    array-length v13, v10

    .line 861
    if-ge v12, v13, :cond_28

    .line 863
    iget-object v13, v11, Lw1/k1;->d:[Lw1/u;

    .line 865
    aget-object v13, v13, v12

    .line 867
    iget-object v13, v13, Lw1/u;->m:Ljava/lang/String;

    .line 869
    if-eqz v13, :cond_27

    .line 871
    invoke-virtual {v3, v13}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 874
    move-result v13

    .line 875
    if-nez v13, :cond_27

    .line 877
    aput v4, v10, v12

    .line 879
    :cond_27
    add-int/lit8 v12, v12, 0x1

    .line 881
    goto :goto_1b

    .line 882
    :cond_28
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    add-int/lit8 v15, v15, 0x1

    .line 887
    move/from16 v12, v23

    .line 889
    move-object/from16 v10, v24

    .line 891
    move-object/from16 v13, v25

    .line 893
    goto :goto_1a

    .line 894
    :goto_1c
    add-int/lit8 v12, v23, 0x1

    .line 896
    move-object/from16 v10, v21

    .line 898
    move-object/from16 v11, v22

    .line 900
    move-object/from16 v13, v25

    .line 902
    goto :goto_19

    .line 903
    :cond_29
    move-object/from16 v21, v10

    .line 905
    move-object/from16 v22, v11

    .line 907
    move-object/from16 v25, v13

    .line 909
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 912
    move-result v3

    .line 913
    new-array v10, v3, [Lw1/k1;

    .line 915
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 918
    move-result v11

    .line 919
    if-ne v11, v3, :cond_2a

    .line 921
    const/4 v3, 0x1

    .line 922
    goto :goto_1d

    .line 923
    :cond_2a
    const/4 v3, 0x0

    .line 924
    :goto_1d
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 927
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 930
    new-instance v3, Lp2/t1;

    .line 932
    invoke-direct {v3, v10}, Lp2/t1;-><init>([Lw1/k1;)V

    .line 935
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 938
    move-result v6

    .line 939
    new-array v10, v6, [[I

    .line 941
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 944
    move-result v11

    .line 945
    if-ne v11, v6, :cond_2b

    .line 947
    const/4 v6, 0x1

    .line 948
    goto :goto_1e

    .line 949
    :cond_2b
    const/4 v6, 0x0

    .line 950
    :goto_1e
    invoke-static {v6}, Lt7/l8;->p(Z)V

    .line 953
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 956
    const/4 v6, 0x0

    .line 957
    :goto_1f
    if-ge v6, v7, :cond_2d

    .line 959
    aget v8, v21, v6

    .line 961
    const/4 v12, 0x5

    .line 962
    if-eq v8, v12, :cond_2c

    .line 964
    goto :goto_20

    .line 965
    :cond_2c
    invoke-static {v3, v10, v14}, Ls2/o;->o(Lp2/t1;[[ILs2/i;)Ls2/p;

    .line 968
    move-result-object v8

    .line 969
    aput-object v8, v5, v6

    .line 971
    if-eqz v8, :cond_2d

    .line 973
    iget-object v8, v8, Ls2/p;->a:Lw1/k1;

    .line 975
    invoke-virtual {v3, v8}, Lp2/t1;->b(Lw1/k1;)I

    .line 978
    move-result v8

    .line 979
    aget-object v8, v10, v8

    .line 981
    invoke-static {v8, v4}, Ljava/util/Arrays;->fill([II)V

    .line 984
    :goto_20
    add-int/lit8 v6, v6, 0x1

    .line 986
    goto :goto_1f

    .line 987
    :cond_2d
    :goto_21
    const/4 v3, 0x0

    .line 988
    :goto_22
    if-ge v3, v7, :cond_31

    .line 990
    aget v4, v21, v3

    .line 992
    const/4 v6, 0x2

    .line 993
    if-eq v4, v6, :cond_2f

    .line 995
    const/4 v15, 0x1

    .line 996
    if-eq v4, v15, :cond_2f

    .line 998
    const/4 v12, 0x3

    .line 999
    if-eq v4, v12, :cond_2e

    .line 1001
    const/4 v6, 0x4

    .line 1002
    if-eq v4, v6, :cond_2e

    .line 1004
    const/4 v10, 0x5

    .line 1005
    if-eq v4, v10, :cond_30

    .line 1007
    aget-object v4, v5, v3

    .line 1009
    if-nez v4, :cond_30

    .line 1011
    aget-object v4, v22, v3

    .line 1013
    aget-object v6, v25, v3

    .line 1015
    invoke-static {v4, v6, v14}, Ls2/o;->o(Lp2/t1;[[ILs2/i;)Ls2/p;

    .line 1018
    move-result-object v4

    .line 1019
    aput-object v4, v5, v3

    .line 1021
    goto :goto_23

    .line 1022
    :cond_2e
    const/4 v10, 0x5

    .line 1023
    goto :goto_23

    .line 1024
    :cond_2f
    const/4 v10, 0x5

    .line 1025
    const/4 v12, 0x3

    .line 1026
    :cond_30
    :goto_23
    add-int/lit8 v3, v3, 0x1

    .line 1028
    goto :goto_22

    .line 1029
    :cond_31
    invoke-static {v9, v14, v5}, Ls2/o;->f(Ls2/s;Ls2/i;[Ls2/p;)V

    .line 1032
    invoke-static {v9, v14, v5}, Ls2/o;->d(Ls2/s;Ls2/i;[Ls2/p;)V

    .line 1035
    invoke-static {v9, v14, v5}, Ls2/o;->e(Ls2/s;Ls2/i;[Ls2/p;)V

    .line 1038
    iget-object v3, v0, Ls2/o;->f:Lra/b;

    .line 1040
    iget-object v0, v0, Ls2/t;->b:Lt2/c;

    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    new-instance v3, Ljava/util/ArrayList;

    .line 1050
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1053
    const/4 v4, 0x0

    .line 1054
    :goto_24
    array-length v6, v5

    .line 1055
    const-wide/16 v7, 0x0

    .line 1057
    if-ge v4, v6, :cond_33

    .line 1059
    aget-object v6, v5, v4

    .line 1061
    if-eqz v6, :cond_32

    .line 1063
    iget-object v6, v6, Ls2/p;->b:[I

    .line 1065
    array-length v6, v6

    .line 1066
    const/4 v15, 0x1

    .line 1067
    if-le v6, v15, :cond_32

    .line 1069
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 1072
    move-result-object v6

    .line 1073
    new-instance v10, Ls2/a;

    .line 1075
    invoke-direct {v10, v7, v8, v7, v8}, Ls2/a;-><init>(JJ)V

    .line 1078
    invoke-virtual {v6, v10}, La9/g0;->c(Ljava/lang/Object;)V

    .line 1081
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    const/4 v6, 0x0

    .line 1085
    goto :goto_25

    .line 1086
    :cond_32
    const/4 v6, 0x0

    .line 1087
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    :goto_25
    add-int/lit8 v4, v4, 0x1

    .line 1092
    goto :goto_24

    .line 1093
    :cond_33
    const/4 v6, 0x0

    .line 1094
    array-length v4, v5

    .line 1095
    new-array v10, v4, [[J

    .line 1097
    const/4 v11, 0x0

    .line 1098
    :goto_26
    array-length v12, v5

    .line 1099
    const-wide/16 v15, -0x1

    .line 1101
    if-ge v11, v12, :cond_37

    .line 1103
    aget-object v12, v5, v11

    .line 1105
    if-nez v12, :cond_34

    .line 1107
    const/4 v13, 0x0

    .line 1108
    new-array v12, v13, [J

    .line 1110
    aput-object v12, v10, v11

    .line 1112
    goto :goto_28

    .line 1113
    :cond_34
    iget-object v13, v12, Ls2/p;->b:[I

    .line 1115
    array-length v6, v13

    .line 1116
    new-array v6, v6, [J

    .line 1118
    aput-object v6, v10, v11

    .line 1120
    const/4 v6, 0x0

    .line 1121
    :goto_27
    array-length v7, v13

    .line 1122
    if-ge v6, v7, :cond_36

    .line 1124
    iget-object v7, v12, Ls2/p;->a:Lw1/k1;

    .line 1126
    aget v8, v13, v6

    .line 1128
    iget-object v7, v7, Lw1/k1;->d:[Lw1/u;

    .line 1130
    aget-object v7, v7, v8

    .line 1132
    iget v7, v7, Lw1/u;->j:I

    .line 1134
    int-to-long v7, v7

    .line 1135
    aget-object v17, v10, v11

    .line 1137
    cmp-long v23, v7, v15

    .line 1139
    if-nez v23, :cond_35

    .line 1141
    const-wide/16 v7, 0x0

    .line 1143
    :cond_35
    aput-wide v7, v17, v6

    .line 1145
    add-int/lit8 v6, v6, 0x1

    .line 1147
    goto :goto_27

    .line 1148
    :cond_36
    aget-object v6, v10, v11

    .line 1150
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 1153
    :goto_28
    add-int/lit8 v11, v11, 0x1

    .line 1155
    const/4 v6, 0x0

    .line 1156
    const-wide/16 v7, 0x0

    .line 1158
    goto :goto_26

    .line 1159
    :cond_37
    new-array v6, v4, [I

    .line 1161
    new-array v7, v4, [J

    .line 1163
    const/4 v8, 0x0

    .line 1164
    :goto_29
    if-ge v8, v4, :cond_39

    .line 1166
    aget-object v11, v10, v8

    .line 1168
    array-length v12, v11

    .line 1169
    if-nez v12, :cond_38

    .line 1171
    const-wide/16 v23, 0x0

    .line 1173
    goto :goto_2a

    .line 1174
    :cond_38
    const/4 v13, 0x0

    .line 1175
    aget-wide v23, v11, v13

    .line 1177
    :goto_2a
    aput-wide v23, v7, v8

    .line 1179
    add-int/lit8 v8, v8, 0x1

    .line 1181
    goto :goto_29

    .line 1182
    :cond_39
    invoke-static {v3, v7}, Ls2/b;->v(Ljava/util/ArrayList;[J)V

    .line 1185
    const-string v8, "expectedValuesPerKey"

    .line 1187
    const/4 v11, 0x2

    .line 1188
    invoke-static {v11, v8}, La9/s;->f(ILjava/lang/String;)V

    .line 1191
    new-instance v8, Ljava/util/TreeMap;

    .line 1193
    sget-object v12, La9/v1;->b:La9/v1;

    .line 1195
    invoke-direct {v8, v12}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1198
    new-instance v12, La9/q1;

    .line 1200
    invoke-direct {v12}, La9/q1;-><init>()V

    .line 1203
    new-instance v13, La9/r1;

    .line 1205
    invoke-direct {v13, v8}, La9/r1;-><init>(Ljava/util/Map;)V

    .line 1208
    iput-object v12, v13, La9/r1;->h:La9/q1;

    .line 1210
    const/4 v8, 0x0

    .line 1211
    :goto_2b
    if-ge v8, v4, :cond_42

    .line 1213
    aget-object v12, v10, v8

    .line 1215
    array-length v11, v12

    .line 1216
    move-wide/from16 v21, v15

    .line 1218
    const/4 v15, 0x1

    .line 1219
    if-gt v11, v15, :cond_3a

    .line 1221
    move-object/from16 v29, v0

    .line 1223
    move/from16 v16, v4

    .line 1225
    move-object/from16 v30, v10

    .line 1227
    goto/16 :goto_31

    .line 1229
    :cond_3a
    array-length v11, v12

    .line 1230
    new-array v12, v11, [D

    .line 1232
    move-object/from16 v29, v0

    .line 1234
    const/4 v15, 0x0

    .line 1235
    :goto_2c
    aget-object v0, v10, v8

    .line 1237
    move/from16 v16, v4

    .line 1239
    array-length v4, v0

    .line 1240
    const-wide/16 v23, 0x0

    .line 1242
    if-ge v15, v4, :cond_3c

    .line 1244
    move-object v4, v10

    .line 1245
    move/from16 v17, v11

    .line 1247
    aget-wide v10, v0, v15

    .line 1249
    cmp-long v0, v10, v21

    .line 1251
    if-nez v0, :cond_3b

    .line 1253
    goto :goto_2d

    .line 1254
    :cond_3b
    long-to-double v10, v10

    .line 1255
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 1258
    move-result-wide v23

    .line 1259
    :goto_2d
    aput-wide v23, v12, v15

    .line 1261
    add-int/lit8 v15, v15, 0x1

    .line 1263
    move-object v10, v4

    .line 1264
    move/from16 v4, v16

    .line 1266
    move/from16 v11, v17

    .line 1268
    goto :goto_2c

    .line 1269
    :cond_3c
    move-object v4, v10

    .line 1270
    move/from16 v17, v11

    .line 1272
    add-int/lit8 v11, v17, -0x1

    .line 1274
    aget-wide v26, v12, v11

    .line 1276
    const/4 v0, 0x0

    .line 1277
    aget-wide v30, v12, v0

    .line 1279
    sub-double v26, v26, v30

    .line 1281
    const/4 v0, 0x0

    .line 1282
    :goto_2e
    if-ge v0, v11, :cond_41

    .line 1284
    aget-wide v30, v12, v0

    .line 1286
    add-int/lit8 v0, v0, 0x1

    .line 1288
    aget-wide v32, v12, v0

    .line 1290
    add-double v30, v30, v32

    .line 1292
    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    .line 1294
    mul-double v30, v30, v32

    .line 1296
    cmpl-double v10, v26, v23

    .line 1298
    if-nez v10, :cond_3d

    .line 1300
    const-wide/high16 v30, 0x3ff0000000000000L

    .line 1302
    goto :goto_2f

    .line 1303
    :cond_3d
    const/4 v10, 0x0

    .line 1304
    aget-wide v32, v12, v10

    .line 1306
    sub-double v30, v30, v32

    .line 1308
    div-double v30, v30, v26

    .line 1310
    :goto_2f
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1313
    move-result-object v10

    .line 1314
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1317
    move-result-object v15

    .line 1318
    move/from16 v17, v0

    .line 1320
    iget-object v0, v13, La9/r1;->e:Ljava/util/Map;

    .line 1322
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    move-result-object v28

    .line 1326
    move-object/from16 v30, v4

    .line 1328
    move-object/from16 v4, v28

    .line 1330
    check-cast v4, Ljava/util/Collection;

    .line 1332
    if-nez v4, :cond_3f

    .line 1334
    invoke-virtual {v13}, La9/r1;->h()Ljava/util/Collection;

    .line 1337
    move-result-object v4

    .line 1338
    invoke-interface {v4, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1341
    move-result v15

    .line 1342
    if-eqz v15, :cond_3e

    .line 1344
    iget v15, v13, La9/r1;->f:I

    .line 1346
    const/16 v20, 0x1

    .line 1348
    add-int/lit8 v15, v15, 0x1

    .line 1350
    iput v15, v13, La9/r1;->f:I

    .line 1352
    invoke-interface {v0, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    goto :goto_30

    .line 1356
    :cond_3e
    new-instance v0, Ljava/lang/AssertionError;

    .line 1358
    const-string v2, "New Collection violated the Collection spec"

    .line 1360
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1363
    throw v0

    .line 1364
    :cond_3f
    const/16 v20, 0x1

    .line 1366
    invoke-interface {v4, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1369
    move-result v0

    .line 1370
    if-eqz v0, :cond_40

    .line 1372
    iget v0, v13, La9/r1;->f:I

    .line 1374
    add-int/lit8 v0, v0, 0x1

    .line 1376
    iput v0, v13, La9/r1;->f:I

    .line 1378
    :cond_40
    :goto_30
    move/from16 v0, v17

    .line 1380
    move-object/from16 v4, v30

    .line 1382
    goto :goto_2e

    .line 1383
    :cond_41
    move-object/from16 v30, v4

    .line 1385
    :goto_31
    add-int/lit8 v8, v8, 0x1

    .line 1387
    move/from16 v4, v16

    .line 1389
    move-wide/from16 v15, v21

    .line 1391
    move-object/from16 v0, v29

    .line 1393
    move-object/from16 v10, v30

    .line 1395
    const/4 v11, 0x2

    .line 1396
    goto/16 :goto_2b

    .line 1398
    :cond_42
    move-object/from16 v29, v0

    .line 1400
    move-object/from16 v30, v10

    .line 1402
    iget-object v0, v13, La9/p;->c:Ljava/util/Collection;

    .line 1404
    if-nez v0, :cond_43

    .line 1406
    new-instance v0, La9/o;

    .line 1408
    const/4 v15, 0x1

    .line 1409
    invoke-direct {v0, v13, v15}, La9/o;-><init>(Ljava/lang/Object;I)V

    .line 1412
    iput-object v0, v13, La9/p;->c:Ljava/util/Collection;

    .line 1414
    :cond_43
    invoke-static {v0}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 1417
    move-result-object v0

    .line 1418
    const/4 v4, 0x0

    .line 1419
    :goto_32
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 1422
    move-result v8

    .line 1423
    if-ge v4, v8, :cond_44

    .line 1425
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1428
    move-result-object v8

    .line 1429
    check-cast v8, Ljava/lang/Integer;

    .line 1431
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1434
    move-result v8

    .line 1435
    aget v10, v6, v8

    .line 1437
    const/16 v20, 0x1

    .line 1439
    add-int/lit8 v10, v10, 0x1

    .line 1441
    aput v10, v6, v8

    .line 1443
    aget-object v11, v30, v8

    .line 1445
    aget-wide v10, v11, v10

    .line 1447
    aput-wide v10, v7, v8

    .line 1449
    invoke-static {v3, v7}, Ls2/b;->v(Ljava/util/ArrayList;[J)V

    .line 1452
    add-int/lit8 v4, v4, 0x1

    .line 1454
    goto :goto_32

    .line 1455
    :cond_44
    const/4 v0, 0x0

    .line 1456
    :goto_33
    array-length v4, v5

    .line 1457
    if-ge v0, v4, :cond_46

    .line 1459
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1462
    move-result-object v4

    .line 1463
    if-eqz v4, :cond_45

    .line 1465
    aget-wide v10, v7, v0

    .line 1467
    const-wide/16 v12, 0x2

    .line 1469
    mul-long/2addr v10, v12

    .line 1470
    aput-wide v10, v7, v0

    .line 1472
    :cond_45
    add-int/lit8 v0, v0, 0x1

    .line 1474
    goto :goto_33

    .line 1475
    :cond_46
    invoke-static {v3, v7}, Ls2/b;->v(Ljava/util/ArrayList;[J)V

    .line 1478
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 1481
    move-result-object v0

    .line 1482
    const/4 v4, 0x0

    .line 1483
    :goto_34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1486
    move-result v6

    .line 1487
    if-ge v4, v6, :cond_48

    .line 1489
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1492
    move-result-object v6

    .line 1493
    check-cast v6, La9/k0;

    .line 1495
    if-nez v6, :cond_47

    .line 1497
    sget-object v6, La9/a2;->e:La9/a2;

    .line 1499
    goto :goto_35

    .line 1500
    :cond_47
    invoke-virtual {v6}, La9/k0;->f()La9/a2;

    .line 1503
    move-result-object v6

    .line 1504
    :goto_35
    invoke-virtual {v0, v6}, La9/g0;->c(Ljava/lang/Object;)V

    .line 1507
    add-int/lit8 v4, v4, 0x1

    .line 1509
    goto :goto_34

    .line 1510
    :cond_48
    invoke-virtual {v0}, La9/k0;->f()La9/a2;

    .line 1513
    move-result-object v0

    .line 1514
    array-length v3, v5

    .line 1515
    new-array v3, v3, [Ls2/q;

    .line 1517
    const/4 v4, 0x0

    .line 1518
    :goto_36
    array-length v6, v5

    .line 1519
    if-ge v4, v6, :cond_4c

    .line 1521
    aget-object v6, v5, v4

    .line 1523
    if-eqz v6, :cond_4b

    .line 1525
    iget-object v7, v6, Ls2/p;->b:[I

    .line 1527
    array-length v8, v7

    .line 1528
    if-nez v8, :cond_49

    .line 1530
    goto :goto_38

    .line 1531
    :cond_49
    array-length v8, v7

    .line 1532
    const/4 v15, 0x1

    .line 1533
    if-ne v8, v15, :cond_4a

    .line 1535
    new-instance v8, Ls2/r;

    .line 1537
    iget-object v6, v6, Ls2/p;->a:Lw1/k1;

    .line 1539
    const/4 v13, 0x0

    .line 1540
    aget v7, v7, v13

    .line 1542
    filled-new-array {v7}, [I

    .line 1545
    move-result-object v7

    .line 1546
    invoke-direct {v8, v6, v7}, Ls2/c;-><init>(Lw1/k1;[I)V

    .line 1549
    goto :goto_37

    .line 1550
    :cond_4a
    iget-object v6, v6, Ls2/p;->a:Lw1/k1;

    .line 1552
    invoke-virtual {v0, v4}, La9/a2;->get(I)Ljava/lang/Object;

    .line 1555
    move-result-object v8

    .line 1556
    move-object/from16 v36, v8

    .line 1558
    check-cast v36, La9/n0;

    .line 1560
    new-instance v26, Ls2/b;

    .line 1562
    const/16 v8, 0x2710

    .line 1564
    int-to-long v10, v8

    .line 1565
    const/16 v8, 0x61a8

    .line 1567
    int-to-long v12, v8

    .line 1568
    move-wide/from16 v34, v12

    .line 1570
    move-object/from16 v27, v6

    .line 1572
    move-object/from16 v28, v7

    .line 1574
    move-wide/from16 v30, v10

    .line 1576
    move-wide/from16 v32, v12

    .line 1578
    invoke-direct/range {v26 .. v36}, Ls2/b;-><init>(Lw1/k1;[ILt2/c;JJJLa9/n0;)V

    .line 1581
    move-object/from16 v8, v26

    .line 1583
    :goto_37
    aput-object v8, v3, v4

    .line 1585
    :cond_4b
    :goto_38
    add-int/lit8 v4, v4, 0x1

    .line 1587
    goto :goto_36

    .line 1588
    :cond_4c
    new-array v0, v2, [Ld2/v1;

    .line 1590
    const/4 v4, 0x0

    .line 1591
    :goto_39
    const/4 v5, -0x2

    .line 1592
    if-ge v4, v2, :cond_50

    .line 1594
    iget-object v6, v9, Ls2/s;->b:[I

    .line 1596
    aget v6, v6, v4

    .line 1598
    iget-object v7, v14, Ls2/i;->E0:Landroid/util/SparseBooleanArray;

    .line 1600
    invoke-virtual {v7, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1603
    move-result v7

    .line 1604
    if-nez v7, :cond_4f

    .line 1606
    iget-object v7, v14, Lw1/o1;->I:La9/z0;

    .line 1608
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1611
    move-result-object v6

    .line 1612
    invoke-virtual {v7, v6}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 1615
    move-result v6

    .line 1616
    if-eqz v6, :cond_4d

    .line 1618
    goto :goto_3a

    .line 1619
    :cond_4d
    iget-object v6, v9, Ls2/s;->b:[I

    .line 1621
    aget v6, v6, v4

    .line 1623
    if-eq v6, v5, :cond_4e

    .line 1625
    aget-object v5, v3, v4

    .line 1627
    if-eqz v5, :cond_4f

    .line 1629
    :cond_4e
    sget-object v5, Ld2/v1;->c:Ld2/v1;

    .line 1631
    goto :goto_3b

    .line 1632
    :cond_4f
    :goto_3a
    const/4 v5, 0x0

    .line 1633
    :goto_3b
    aput-object v5, v0, v4

    .line 1635
    add-int/lit8 v4, v4, 0x1

    .line 1637
    goto :goto_39

    .line 1638
    :cond_50
    iget-object v2, v14, Lw1/o1;->w:Lw1/m1;

    .line 1640
    iget v2, v2, Lw1/m1;->a:I

    .line 1642
    if-eqz v2, :cond_56

    .line 1644
    const/4 v2, 0x0

    .line 1645
    const/4 v6, 0x0

    .line 1646
    const/4 v7, -0x1

    .line 1647
    :goto_3c
    iget v8, v9, Ls2/s;->a:I

    .line 1649
    if-ge v2, v8, :cond_53

    .line 1651
    iget-object v8, v9, Ls2/s;->b:[I

    .line 1653
    aget v8, v8, v2

    .line 1655
    aget-object v10, v3, v2

    .line 1657
    const/4 v15, 0x1

    .line 1658
    if-eq v8, v15, :cond_51

    .line 1660
    if-eqz v10, :cond_51

    .line 1662
    goto :goto_3f

    .line 1663
    :cond_51
    if-ne v8, v15, :cond_52

    .line 1665
    if-eqz v10, :cond_52

    .line 1667
    invoke-interface {v10}, Ls2/q;->length()I

    .line 1670
    move-result v8

    .line 1671
    if-ne v8, v15, :cond_52

    .line 1673
    iget-object v8, v9, Ls2/s;->c:[Lp2/t1;

    .line 1675
    aget-object v8, v8, v2

    .line 1677
    invoke-interface {v10}, Ls2/q;->d()Lw1/k1;

    .line 1680
    move-result-object v11

    .line 1681
    invoke-virtual {v8, v11}, Lp2/t1;->b(Lw1/k1;)I

    .line 1684
    move-result v8

    .line 1685
    aget-object v11, v25, v2

    .line 1687
    aget-object v8, v11, v8

    .line 1689
    const/4 v13, 0x0

    .line 1690
    invoke-interface {v10, v13}, Ls2/q;->i(I)I

    .line 1693
    move-result v11

    .line 1694
    aget v8, v8, v11

    .line 1696
    invoke-interface {v10}, Ls2/q;->n()Lw1/u;

    .line 1699
    move-result-object v10

    .line 1700
    invoke-static {v14, v8, v10}, Ls2/o;->n(Ls2/i;ILw1/u;)Z

    .line 1703
    move-result v8

    .line 1704
    if-eqz v8, :cond_52

    .line 1706
    add-int/lit8 v6, v6, 0x1

    .line 1708
    move v7, v2

    .line 1709
    :cond_52
    add-int/lit8 v2, v2, 0x1

    .line 1711
    goto :goto_3c

    .line 1712
    :cond_53
    const/4 v15, 0x1

    .line 1713
    if-ne v6, v15, :cond_56

    .line 1715
    new-instance v2, Ld2/v1;

    .line 1717
    iget-object v6, v14, Lw1/o1;->w:Lw1/m1;

    .line 1719
    iget-boolean v6, v6, Lw1/m1;->b:Z

    .line 1721
    if-eqz v6, :cond_54

    .line 1723
    const/4 v6, 0x1

    .line 1724
    goto :goto_3d

    .line 1725
    :cond_54
    const/4 v6, 0x2

    .line 1726
    :goto_3d
    aget-object v8, v0, v7

    .line 1728
    if-eqz v8, :cond_55

    .line 1730
    iget-boolean v8, v8, Ld2/v1;->b:Z

    .line 1732
    if-eqz v8, :cond_55

    .line 1734
    const/4 v8, 0x1

    .line 1735
    goto :goto_3e

    .line 1736
    :cond_55
    const/4 v8, 0x0

    .line 1737
    :goto_3e
    invoke-direct {v2, v6, v8}, Ld2/v1;-><init>(IZ)V

    .line 1740
    aput-object v2, v0, v7

    .line 1742
    :cond_56
    :goto_3f
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1745
    move-result-object v0

    .line 1746
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1748
    check-cast v2, [Ls2/q;

    .line 1750
    array-length v3, v2

    .line 1751
    new-array v6, v3, [Ljava/util/List;

    .line 1753
    const/4 v7, 0x0

    .line 1754
    :goto_40
    array-length v8, v2

    .line 1755
    if-ge v7, v8, :cond_58

    .line 1757
    aget-object v8, v2, v7

    .line 1759
    if-eqz v8, :cond_57

    .line 1761
    invoke-static {v8}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 1764
    move-result-object v8

    .line 1765
    goto :goto_41

    .line 1766
    :cond_57
    sget-object v8, La9/n0;->b:La9/l0;

    .line 1768
    sget-object v8, La9/a2;->e:La9/a2;

    .line 1770
    :goto_41
    aput-object v8, v6, v7

    .line 1772
    add-int/lit8 v7, v7, 0x1

    .line 1774
    goto :goto_40

    .line 1775
    :cond_58
    new-instance v2, La9/k0;

    .line 1777
    const/4 v7, 0x4

    .line 1778
    invoke-direct {v2, v7}, La9/g0;-><init>(I)V

    .line 1781
    const/4 v7, 0x0

    .line 1782
    :goto_42
    iget v8, v9, Ls2/s;->a:I

    .line 1784
    iget-object v10, v9, Ls2/s;->c:[Lp2/t1;

    .line 1786
    if-ge v7, v8, :cond_65

    .line 1788
    aget-object v8, v10, v7

    .line 1790
    const/4 v11, 0x0

    .line 1791
    :goto_43
    iget v12, v8, Lp2/t1;->a:I

    .line 1793
    if-ge v11, v12, :cond_64

    .line 1795
    invoke-virtual {v8, v11}, Lp2/t1;->a(I)Lw1/k1;

    .line 1798
    move-result-object v12

    .line 1799
    aget-object v13, v10, v7

    .line 1801
    invoke-virtual {v13, v11}, Lp2/t1;->a(I)Lw1/k1;

    .line 1804
    move-result-object v13

    .line 1805
    iget v13, v13, Lw1/k1;->a:I

    .line 1807
    new-array v14, v13, [I

    .line 1809
    const/4 v5, 0x0

    .line 1810
    const/4 v15, 0x0

    .line 1811
    :goto_44
    if-ge v15, v13, :cond_5a

    .line 1813
    iget-object v4, v9, Ls2/s;->e:[[[I

    .line 1815
    aget-object v4, v4, v7

    .line 1817
    aget-object v4, v4, v11

    .line 1819
    aget v4, v4, v15

    .line 1821
    and-int/lit8 v4, v4, 0x7

    .line 1823
    move-object/from16 v19, v6

    .line 1825
    const/4 v6, 0x4

    .line 1826
    if-eq v4, v6, :cond_59

    .line 1828
    goto :goto_45

    .line 1829
    :cond_59
    add-int/lit8 v4, v5, 0x1

    .line 1831
    aput v15, v14, v5

    .line 1833
    move v5, v4

    .line 1834
    :goto_45
    add-int/lit8 v15, v15, 0x1

    .line 1836
    move-object/from16 v6, v19

    .line 1838
    goto :goto_44

    .line 1839
    :cond_5a
    move-object/from16 v19, v6

    .line 1841
    const/4 v6, 0x4

    .line 1842
    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1845
    move-result-object v4

    .line 1846
    const/16 v5, 0x10

    .line 1848
    move v15, v5

    .line 1849
    move/from16 v21, v7

    .line 1851
    const/4 v5, 0x0

    .line 1852
    const/4 v6, 0x0

    .line 1853
    const/4 v13, 0x0

    .line 1854
    const/4 v14, 0x0

    .line 1855
    :goto_46
    array-length v7, v4

    .line 1856
    if-ge v5, v7, :cond_5c

    .line 1858
    aget v7, v4, v5

    .line 1860
    move-object/from16 v22, v4

    .line 1862
    aget-object v4, v10, v21

    .line 1864
    invoke-virtual {v4, v11}, Lp2/t1;->a(I)Lw1/k1;

    .line 1867
    move-result-object v4

    .line 1868
    iget-object v4, v4, Lw1/k1;->d:[Lw1/u;

    .line 1870
    aget-object v4, v4, v7

    .line 1872
    iget-object v4, v4, Lw1/u;->s:Ljava/lang/String;

    .line 1874
    add-int/lit8 v7, v14, 0x1

    .line 1876
    if-nez v14, :cond_5b

    .line 1878
    move-object v6, v4

    .line 1879
    const/16 v20, 0x1

    .line 1881
    goto :goto_47

    .line 1882
    :cond_5b
    invoke-static {v6, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1885
    move-result v4

    .line 1886
    const/16 v20, 0x1

    .line 1888
    xor-int/lit8 v4, v4, 0x1

    .line 1890
    or-int/2addr v4, v13

    .line 1891
    move v13, v4

    .line 1892
    :goto_47
    iget-object v4, v9, Ls2/s;->e:[[[I

    .line 1894
    aget-object v4, v4, v21

    .line 1896
    aget-object v4, v4, v11

    .line 1898
    aget v4, v4, v5

    .line 1900
    and-int/lit8 v4, v4, 0x18

    .line 1902
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1905
    move-result v15

    .line 1906
    add-int/lit8 v5, v5, 0x1

    .line 1908
    move v14, v7

    .line 1909
    move-object/from16 v4, v22

    .line 1911
    goto :goto_46

    .line 1912
    :cond_5c
    const/16 v20, 0x1

    .line 1914
    if-eqz v13, :cond_5d

    .line 1916
    iget-object v4, v9, Ls2/s;->d:[I

    .line 1918
    aget v4, v4, v21

    .line 1920
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1923
    move-result v15

    .line 1924
    :cond_5d
    if-eqz v15, :cond_5e

    .line 1926
    move/from16 v4, v20

    .line 1928
    goto :goto_48

    .line 1929
    :cond_5e
    const/4 v4, 0x0

    .line 1930
    :goto_48
    iget v5, v12, Lw1/k1;->a:I

    .line 1932
    new-array v6, v5, [I

    .line 1934
    new-array v5, v5, [Z

    .line 1936
    const/4 v7, 0x0

    .line 1937
    :goto_49
    iget v13, v12, Lw1/k1;->a:I

    .line 1939
    if-ge v7, v13, :cond_63

    .line 1941
    iget-object v13, v9, Ls2/s;->e:[[[I

    .line 1943
    aget-object v13, v13, v21

    .line 1945
    aget-object v13, v13, v11

    .line 1947
    aget v13, v13, v7

    .line 1949
    and-int/lit8 v13, v13, 0x7

    .line 1951
    aput v13, v6, v7

    .line 1953
    const/4 v13, 0x0

    .line 1954
    const/4 v14, 0x0

    .line 1955
    :goto_4a
    if-ge v13, v3, :cond_62

    .line 1957
    aget-object v15, v19, v13

    .line 1959
    move/from16 v22, v3

    .line 1961
    move-object/from16 v23, v8

    .line 1963
    const/4 v3, 0x0

    .line 1964
    :goto_4b
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1967
    move-result v8

    .line 1968
    if-ge v3, v8, :cond_61

    .line 1970
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1973
    move-result-object v8

    .line 1974
    check-cast v8, Ls2/q;

    .line 1976
    move/from16 v24, v3

    .line 1978
    invoke-interface {v8}, Ls2/q;->d()Lw1/k1;

    .line 1981
    move-result-object v3

    .line 1982
    invoke-virtual {v3, v12}, Lw1/k1;->equals(Ljava/lang/Object;)Z

    .line 1985
    move-result v3

    .line 1986
    if-eqz v3, :cond_5f

    .line 1988
    invoke-interface {v8, v7}, Ls2/q;->u(I)I

    .line 1991
    move-result v3

    .line 1992
    const/4 v8, -0x1

    .line 1993
    if-eq v3, v8, :cond_60

    .line 1995
    move/from16 v14, v20

    .line 1997
    goto :goto_4c

    .line 1998
    :cond_5f
    const/4 v8, -0x1

    .line 1999
    :cond_60
    add-int/lit8 v3, v24, 0x1

    .line 2001
    goto :goto_4b

    .line 2002
    :cond_61
    const/4 v8, -0x1

    .line 2003
    :goto_4c
    add-int/lit8 v13, v13, 0x1

    .line 2005
    move/from16 v3, v22

    .line 2007
    move-object/from16 v8, v23

    .line 2009
    goto :goto_4a

    .line 2010
    :cond_62
    move/from16 v22, v3

    .line 2012
    move-object/from16 v23, v8

    .line 2014
    const/4 v8, -0x1

    .line 2015
    aput-boolean v14, v5, v7

    .line 2017
    add-int/lit8 v7, v7, 0x1

    .line 2019
    move-object/from16 v8, v23

    .line 2021
    goto :goto_49

    .line 2022
    :cond_63
    move/from16 v22, v3

    .line 2024
    move-object/from16 v23, v8

    .line 2026
    const/4 v8, -0x1

    .line 2027
    new-instance v3, Lw1/p1;

    .line 2029
    invoke-direct {v3, v12, v4, v6, v5}, Lw1/p1;-><init>(Lw1/k1;Z[I[Z)V

    .line 2032
    invoke-virtual {v2, v3}, La9/g0;->c(Ljava/lang/Object;)V

    .line 2035
    add-int/lit8 v11, v11, 0x1

    .line 2037
    move-object/from16 v6, v19

    .line 2039
    move/from16 v7, v21

    .line 2041
    move/from16 v3, v22

    .line 2043
    move-object/from16 v8, v23

    .line 2045
    const/4 v5, -0x2

    .line 2046
    goto/16 :goto_43

    .line 2048
    :cond_64
    move/from16 v22, v3

    .line 2050
    move-object/from16 v19, v6

    .line 2052
    move/from16 v21, v7

    .line 2054
    const/4 v8, -0x1

    .line 2055
    const/16 v20, 0x1

    .line 2057
    add-int/lit8 v7, v21, 0x1

    .line 2059
    const/4 v5, -0x2

    .line 2060
    goto/16 :goto_42

    .line 2062
    :cond_65
    const/16 v20, 0x1

    .line 2064
    iget-object v3, v9, Ls2/s;->f:Lp2/t1;

    .line 2066
    const/4 v4, 0x0

    .line 2067
    :goto_4d
    iget v5, v3, Lp2/t1;->a:I

    .line 2069
    if-ge v4, v5, :cond_66

    .line 2071
    invoke-virtual {v3, v4}, Lp2/t1;->a(I)Lw1/k1;

    .line 2074
    move-result-object v5

    .line 2075
    iget v6, v5, Lw1/k1;->a:I

    .line 2077
    new-array v6, v6, [I

    .line 2079
    const/4 v13, 0x0

    .line 2080
    invoke-static {v6, v13}, Ljava/util/Arrays;->fill([II)V

    .line 2083
    iget v7, v5, Lw1/k1;->a:I

    .line 2085
    new-array v7, v7, [Z

    .line 2087
    new-instance v8, Lw1/p1;

    .line 2089
    invoke-direct {v8, v5, v13, v6, v7}, Lw1/p1;-><init>(Lw1/k1;Z[I[Z)V

    .line 2092
    invoke-virtual {v2, v8}, La9/g0;->c(Ljava/lang/Object;)V

    .line 2095
    add-int/lit8 v4, v4, 0x1

    .line 2097
    goto :goto_4d

    .line 2098
    :cond_66
    const/4 v13, 0x0

    .line 2099
    new-instance v3, Lw1/q1;

    .line 2101
    invoke-virtual {v2}, La9/k0;->f()La9/a2;

    .line 2104
    move-result-object v2

    .line 2105
    invoke-direct {v3, v2}, Lw1/q1;-><init>(La9/a2;)V

    .line 2108
    new-instance v2, Ls2/u;

    .line 2110
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2112
    check-cast v4, [Ld2/v1;

    .line 2114
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2116
    check-cast v0, [Ls2/q;

    .line 2118
    invoke-direct {v2, v4, v0, v3, v9}, Ls2/u;-><init>([Ld2/v1;[Ls2/q;Lw1/q1;Ljava/lang/Object;)V

    .line 2121
    move v3, v13

    .line 2122
    :goto_4e
    iget v0, v2, Ls2/u;->a:I

    .line 2124
    if-ge v3, v0, :cond_6b

    .line 2126
    invoke-virtual {v2, v3}, Ls2/u;->b(I)Z

    .line 2129
    move-result v0

    .line 2130
    if-eqz v0, :cond_69

    .line 2132
    iget-object v0, v2, Ls2/u;->c:[Ls2/q;

    .line 2134
    aget-object v0, v0, v3

    .line 2136
    if-nez v0, :cond_68

    .line 2138
    iget-object v0, v1, Ld2/b1;->j:[Ld2/b;

    .line 2140
    aget-object v0, v0, v3

    .line 2142
    iget v0, v0, Ld2/b;->b:I

    .line 2144
    const/4 v4, -0x2

    .line 2145
    if-ne v0, v4, :cond_67

    .line 2147
    goto :goto_4f

    .line 2148
    :cond_67
    move v8, v13

    .line 2149
    goto :goto_50

    .line 2150
    :cond_68
    const/4 v4, -0x2

    .line 2151
    :goto_4f
    move/from16 v8, v20

    .line 2153
    :goto_50
    invoke-static {v8}, Lt7/l8;->p(Z)V

    .line 2156
    goto :goto_52

    .line 2157
    :cond_69
    const/4 v4, -0x2

    .line 2158
    iget-object v0, v2, Ls2/u;->c:[Ls2/q;

    .line 2160
    aget-object v0, v0, v3

    .line 2162
    if-nez v0, :cond_6a

    .line 2164
    move/from16 v8, v20

    .line 2166
    goto :goto_51

    .line 2167
    :cond_6a
    move v8, v13

    .line 2168
    :goto_51
    invoke-static {v8}, Lt7/l8;->p(Z)V

    .line 2171
    :goto_52
    add-int/lit8 v3, v3, 0x1

    .line 2173
    goto :goto_4e

    .line 2174
    :cond_6b
    iget-object v0, v2, Ls2/u;->c:[Ls2/q;

    .line 2176
    array-length v3, v0

    .line 2177
    move v8, v13

    .line 2178
    :goto_53
    if-ge v8, v3, :cond_6d

    .line 2180
    aget-object v4, v0, v8

    .line 2182
    move/from16 v5, p1

    .line 2184
    if-eqz v4, :cond_6c

    .line 2186
    invoke-interface {v4, v5}, Ls2/q;->q(F)V

    .line 2189
    move/from16 v6, p3

    .line 2191
    invoke-interface {v4, v6}, Ls2/q;->f(Z)V

    .line 2194
    goto :goto_54

    .line 2195
    :cond_6c
    move/from16 v6, p3

    .line 2197
    :goto_54
    add-int/lit8 v8, v8, 0x1

    .line 2199
    goto :goto_53

    .line 2200
    :cond_6d
    return-object v2

    .line 2201
    :catchall_0
    move-exception v0

    .line 2202
    :try_start_1
    monitor-exit v2

    .line 2203
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld2/b1;->a:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lp2/d;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Ld2/b1;->g:Ld2/c1;

    .line 9
    iget-wide v1, v1, Ld2/c1;->e:J

    .line 11
    const-wide v3, -0x7fffffffffffffffL

    .line 16
    cmp-long v3, v1, v3

    .line 18
    if-nez v3, :cond_0

    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 22
    :cond_0
    check-cast v0, Lp2/d;

    .line 24
    const-wide/16 v3, 0x0

    .line 26
    iput-wide v3, v0, Lp2/d;->f:J

    .line 28
    iput-wide v1, v0, Lp2/d;->h:J

    .line 30
    :cond_1
    return-void
.end method
