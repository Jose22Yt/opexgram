.class public final Lp2/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/e0;
.implements Lp2/d0;


# instance fields
.field public final a:Lp2/e0;

.field public final b:J

.field public c:Lp2/d0;


# direct methods
.method public constructor <init>(Lp2/e0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/r1;->a:Lp2/e0;

    .line 6
    iput-wide p2, p0, Lp2/r1;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final B(Lp2/e0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp2/r1;->c:Lp2/d0;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1, p0}, Lp2/d0;->B(Lp2/e0;)V

    .line 9
    return-void
.end method

.method public final I(Lp2/h1;)V
    .locals 0

    .line 1
    check-cast p1, Lp2/e0;

    .line 3
    iget-object p1, p0, Lp2/r1;->c:Lp2/d0;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p1, p0}, Lp2/g1;->I(Lp2/h1;)V

    .line 11
    return-void
.end method

.method public final d(Ld2/z0;)Z
    .locals 5

    .line 1
    new-instance v0, Ld2/y0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-wide v1, p1, Ld2/z0;->a:J

    .line 8
    iget v3, p1, Ld2/z0;->b:F

    .line 10
    iput v3, v0, Ld2/y0;->b:F

    .line 12
    iget-wide v3, p1, Ld2/z0;->c:J

    .line 14
    iput-wide v3, v0, Ld2/y0;->c:J

    .line 16
    iget-wide v3, p0, Lp2/r1;->b:J

    .line 18
    sub-long/2addr v1, v3

    .line 19
    iput-wide v1, v0, Ld2/y0;->a:J

    .line 21
    new-instance p1, Ld2/z0;

    .line 23
    invoke-direct {p1, v0}, Ld2/z0;-><init>(Ld2/y0;)V

    .line 26
    iget-object v0, p0, Lp2/r1;->a:Lp2/e0;

    .line 28
    invoke-interface {v0, p1}, Lp2/h1;->d(Ld2/z0;)Z

    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final e()J
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/r1;->a:Lp2/e0;

    .line 3
    invoke-interface {v0}, Lp2/h1;->e()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-nez v4, :cond_0

    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lp2/r1;->b:J

    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final f(JLd2/y1;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lp2/r1;->b:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v2, p0, Lp2/r1;->a:Lp2/e0;

    .line 6
    invoke-interface {v2, p1, p2, p3}, Lp2/e0;->f(JLd2/y1;)J

    .line 9
    move-result-wide p1

    .line 10
    add-long/2addr p1, v0

    .line 11
    return-wide p1
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/r1;->a:Lp2/e0;

    .line 3
    invoke-interface {v0}, Lp2/e0;->g()V

    .line 6
    return-void
.end method

.method public final h(J)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lp2/r1;->b:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v2, p0, Lp2/r1;->a:Lp2/e0;

    .line 6
    invoke-interface {v2, p1, p2}, Lp2/e0;->h(J)J

    .line 9
    move-result-wide p1

    .line 10
    add-long/2addr p1, v0

    .line 11
    return-wide p1
.end method

.method public final i(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2/r1;->b:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lp2/r1;->a:Lp2/e0;

    .line 6
    invoke-interface {v0, p1, p2}, Lp2/e0;->i(J)V

    .line 9
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/r1;->a:Lp2/e0;

    .line 3
    invoke-interface {v0}, Lp2/h1;->isLoading()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()J
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/r1;->a:Lp2/e0;

    .line 3
    invoke-interface {v0}, Lp2/e0;->k()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL

    .line 12
    cmp-long v4, v0, v2

    .line 14
    if-nez v4, :cond_0

    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-wide v2, p0, Lp2/r1;->b:J

    .line 19
    add-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public final n()Lp2/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/r1;->a:Lp2/e0;

    .line 3
    invoke-interface {v0}, Lp2/e0;->n()Lp2/t1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q(Lp2/d0;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp2/r1;->c:Lp2/d0;

    .line 3
    iget-wide v0, p0, Lp2/r1;->b:J

    .line 5
    sub-long/2addr p2, v0

    .line 6
    iget-object p1, p0, Lp2/r1;->a:Lp2/e0;

    .line 8
    invoke-interface {p1, p0, p2, p3}, Lp2/e0;->q(Lp2/d0;J)V

    .line 11
    return-void
.end method

.method public final s()J
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/r1;->a:Lp2/e0;

    .line 3
    invoke-interface {v0}, Lp2/h1;->s()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-nez v4, :cond_0

    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lp2/r1;->b:J

    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final u([Ls2/q;[Z[Lp2/f1;[ZJ)J
    .locals 11

    .line 1
    array-length v0, p3

    .line 2
    new-array v4, v0, [Lp2/f1;

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p3

    .line 7
    const/4 v8, 0x0

    .line 8
    if-ge v1, v2, :cond_1

    .line 10
    aget-object v2, p3, v1

    .line 12
    check-cast v2, Lp2/q1;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v8, v2, Lp2/q1;->a:Lp2/f1;

    .line 18
    :cond_0
    aput-object v8, v4, v1

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lp2/r1;->a:Lp2/e0;

    .line 25
    iget-wide v9, p0, Lp2/r1;->b:J

    .line 27
    sub-long v6, p5, v9

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v5, p4

    .line 32
    invoke-interface/range {v1 .. v7}, Lp2/e0;->u([Ls2/q;[Z[Lp2/f1;[ZJ)J

    .line 35
    move-result-wide p1

    .line 36
    :goto_1
    array-length v1, p3

    .line 37
    if-ge v0, v1, :cond_5

    .line 39
    aget-object v1, v4, v0

    .line 41
    if-nez v1, :cond_2

    .line 43
    aput-object v8, p3, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    aget-object v2, p3, v0

    .line 48
    if-eqz v2, :cond_3

    .line 50
    check-cast v2, Lp2/q1;

    .line 52
    iget-object v2, v2, Lp2/q1;->a:Lp2/f1;

    .line 54
    if-eq v2, v1, :cond_4

    .line 56
    :cond_3
    new-instance v2, Lp2/q1;

    .line 58
    invoke-direct {v2, v1, v9, v10}, Lp2/q1;-><init>(Lp2/f1;J)V

    .line 61
    aput-object v2, p3, v0

    .line 63
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    add-long/2addr p1, v9

    .line 67
    return-wide p1
.end method

.method public final v(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2/r1;->b:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lp2/r1;->a:Lp2/e0;

    .line 6
    invoke-interface {v0, p1, p2}, Lp2/h1;->v(J)V

    .line 9
    return-void
.end method
