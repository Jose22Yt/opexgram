.class public final Lq2/k;
.super Lq2/f;
.source "SourceFile"


# instance fields
.field public final p:Lq2/e;

.field public r:Lg0/h;

.field public s:J

.field public volatile t:Z


# direct methods
.method public constructor <init>(Lb2/i;Lb2/q;Lw1/u;ILjava/lang/Object;Lq2/e;)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL

    .line 6
    const-wide v9, -0x7fffffffffffffffL

    .line 11
    const/4 v3, 0x2

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object/from16 v6, p5

    .line 19
    invoke-direct/range {v0 .. v10}, Lq2/f;-><init>(Lb2/i;Lb2/q;ILw1/u;ILjava/lang/Object;JJ)V

    .line 22
    move-object/from16 p1, p6

    .line 24
    iput-object p1, p0, Lq2/k;->p:Lq2/e;

    .line 26
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq2/k;->t:Z

    .line 4
    return-void
.end method

.method public final load()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lq2/k;->s:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v1, p0, Lq2/k;->p:Lq2/e;

    .line 11
    iget-object v2, p0, Lq2/k;->r:Lg0/h;

    .line 13
    const-wide v5, -0x7fffffffffffffffL

    .line 18
    const-wide v3, -0x7fffffffffffffffL

    .line 23
    invoke-virtual/range {v1 .. v6}, Lq2/e;->b(Lg0/h;JJ)V

    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lq2/f;->b:Lb2/q;

    .line 28
    iget-wide v1, p0, Lq2/k;->s:J

    .line 30
    invoke-virtual {v0, v1, v2}, Lb2/q;->b(J)Lb2/q;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lx2/l;

    .line 36
    iget-object v2, p0, Lq2/f;->n:Lb2/f0;

    .line 38
    iget-wide v3, v0, Lb2/q;->e:J

    .line 40
    invoke-virtual {v2, v0}, Lb2/f0;->open(Lb2/q;)J

    .line 43
    move-result-wide v5

    .line 44
    invoke-direct/range {v1 .. v6}, Lx2/l;-><init>(Lw1/n;JJ)V

    .line 47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lq2/k;->t:Z

    .line 49
    if-nez v0, :cond_3

    .line 51
    iget-object v0, p0, Lq2/k;->p:Lq2/e;

    .line 53
    iget-object v0, v0, Lq2/e;->a:Lx2/o;

    .line 55
    sget-object v2, Lq2/e;->r:Lx2/s;

    .line 57
    invoke-interface {v0, v1, v2}, Lx2/o;->c(Lx2/p;Lx2/s;)I

    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v0, v3, :cond_1

    .line 65
    move v4, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v4, v2

    .line 68
    :goto_1
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 71
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    .line 73
    move v2, v3

    .line 74
    :cond_2
    if-eqz v2, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :try_start_2
    iget-wide v0, v1, Lx2/l;->d:J

    .line 81
    iget-object v2, p0, Lq2/f;->b:Lb2/q;

    .line 83
    iget-wide v2, v2, Lb2/q;->e:J

    .line 85
    sub-long/2addr v0, v2

    .line 86
    iput-wide v0, p0, Lq2/k;->s:J

    .line 88
    iget-object v0, p0, Lq2/k;->p:Lq2/e;

    .line 90
    invoke-virtual {v0}, Lq2/e;->a()Lx2/j;

    .line 93
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lq2/f;->n:Lb2/f0;

    .line 95
    invoke-static {v0}, Ls7/a0;->a(Lb2/i;)V

    .line 98
    return-void

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    :try_start_3
    iget-wide v1, v1, Lx2/l;->d:J

    .line 103
    iget-object v3, p0, Lq2/f;->b:Lb2/q;

    .line 105
    iget-wide v3, v3, Lb2/q;->e:J

    .line 107
    sub-long/2addr v1, v3

    .line 108
    iput-wide v1, p0, Lq2/k;->s:J

    .line 110
    iget-object v1, p0, Lq2/k;->p:Lq2/e;

    .line 112
    invoke-virtual {v1}, Lq2/e;->a()Lx2/j;

    .line 115
    throw v0

    .line 116
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object v1, p0, Lq2/f;->n:Lb2/f0;

    .line 118
    invoke-static {v1}, Ls7/a0;->a(Lb2/i;)V

    .line 121
    throw v0
.end method
