.class public final Lp2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/e0;
.implements Lp2/d0;


# instance fields
.field public final a:Lp2/g0;

.field public final b:J

.field public final c:Landroidx/biometric/e;

.field public d:Lp2/i0;

.field public e:Lp2/e0;

.field public f:Lp2/d0;

.field public h:J


# direct methods
.method public constructor <init>(Lp2/g0;Landroidx/biometric/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/y;->a:Lp2/g0;

    .line 6
    iput-object p2, p0, Lp2/y;->c:Landroidx/biometric/e;

    .line 8
    iput-wide p3, p0, Lp2/y;->b:J

    .line 10
    const-wide p1, -0x7fffffffffffffffL

    .line 15
    iput-wide p1, p0, Lp2/y;->h:J

    .line 17
    return-void
.end method


# virtual methods
.method public final B(Lp2/e0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp2/y;->f:Lp2/d0;

    .line 3
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p1, p0}, Lp2/d0;->B(Lp2/e0;)V

    .line 8
    return-void
.end method

.method public final I(Lp2/h1;)V
    .locals 1

    .line 1
    check-cast p1, Lp2/e0;

    .line 3
    iget-object p1, p0, Lp2/y;->f:Lp2/d0;

    .line 5
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 7
    invoke-interface {p1, p0}, Lp2/g1;->I(Lp2/h1;)V

    .line 10
    return-void
.end method

.method public final a(Lp2/g0;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lp2/y;->h:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lp2/y;->b:J

    .line 15
    :goto_0
    iget-object v2, p0, Lp2/y;->d:Lp2/i0;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v3, p0, Lp2/y;->c:Landroidx/biometric/e;

    .line 22
    invoke-interface {v2, p1, v3, v0, v1}, Lp2/i0;->a(Lp2/g0;Landroidx/biometric/e;J)Lp2/e0;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lp2/y;->e:Lp2/e0;

    .line 28
    iget-object v2, p0, Lp2/y;->f:Lp2/d0;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {p1, p0, v0, v1}, Lp2/e0;->q(Lp2/d0;J)V

    .line 35
    :cond_1
    return-void
.end method

.method public final d(Ld2/z0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/y;->e:Lp2/e0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lp2/h1;->d(Ld2/z0;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y;->e:Lp2/e0;

    .line 3
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    invoke-interface {v0}, Lp2/h1;->e()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final f(JLd2/y1;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y;->e:Lp2/e0;

    .line 3
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lp2/e0;->f(JLd2/y1;)J

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/y;->e:Lp2/e0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lp2/e0;->g()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lp2/y;->d:Lp2/i0;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Lp2/i0;->c()V

    .line 16
    :cond_1
    return-void
.end method

.method public final h(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y;->e:Lp2/e0;

    .line 3
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    invoke-interface {v0, p1, p2}, Lp2/e0;->h(J)J

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final i(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y;->e:Lp2/e0;

    .line 3
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    invoke-interface {v0, p1, p2}, Lp2/e0;->i(J)V

    .line 8
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/y;->e:Lp2/e0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lp2/h1;->isLoading()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y;->e:Lp2/e0;

    .line 3
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    invoke-interface {v0}, Lp2/e0;->k()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final n()Lp2/t1;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y;->e:Lp2/e0;

    .line 3
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    invoke-interface {v0}, Lp2/e0;->n()Lp2/t1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final q(Lp2/d0;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp2/y;->f:Lp2/d0;

    .line 3
    iget-object p1, p0, Lp2/y;->e:Lp2/e0;

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-wide p2, p0, Lp2/y;->h:J

    .line 9
    const-wide v0, -0x7fffffffffffffffL

    .line 14
    cmp-long v0, p2, v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lp2/y;->b:J

    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lp2/e0;->q(Lp2/d0;J)V

    .line 24
    :cond_1
    return-void
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y;->e:Lp2/e0;

    .line 3
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    invoke-interface {v0}, Lp2/h1;->s()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final u([Ls2/q;[Z[Lp2/f1;[ZJ)J
    .locals 12

    .line 1
    iget-wide v0, p0, Lp2/y;->h:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v4, v0, v2

    .line 10
    if-eqz v4, :cond_0

    .line 12
    iget-wide v4, p0, Lp2/y;->b:J

    .line 14
    cmp-long v4, p5, v4

    .line 16
    if-nez v4, :cond_0

    .line 18
    move-wide v10, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v10, p5

    .line 22
    :goto_0
    iput-wide v2, p0, Lp2/y;->h:J

    .line 24
    iget-object v5, p0, Lp2/y;->e:Lp2/e0;

    .line 26
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 28
    move-object v6, p1

    .line 29
    move-object v7, p2

    .line 30
    move-object v8, p3

    .line 31
    move-object/from16 v9, p4

    .line 33
    invoke-interface/range {v5 .. v11}, Lp2/e0;->u([Ls2/q;[Z[Lp2/f1;[ZJ)J

    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method

.method public final v(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y;->e:Lp2/e0;

    .line 3
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    invoke-interface {v0, p1, p2}, Lp2/h1;->v(J)V

    .line 8
    return-void
.end method
