.class public abstract Ld2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/u1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Li4/s;

.field public d:Ld2/v1;

.field public e:I

.field public f:Le2/l;

.field public h:Lz1/d0;

.field public l:I

.field public n:Lp2/f1;

.field public p:[Lw1/u;

.field public r:J

.field public s:J

.field public t:J

.field public v:Z

.field public w:Z

.field public x:Lw1/j1;

.field public y:Lp2/g0;

.field public z:Ls2/o;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Ld2/b;->a:Ljava/lang/Object;

    .line 11
    iput p1, p0, Ld2/b;->b:I

    .line 13
    new-instance p1, Li4/s;

    .line 15
    const/16 v0, 0x14

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Li4/s;-><init>(IZ)V

    .line 21
    iput-object p1, p0, Ld2/b;->c:Li4/s;

    .line 23
    const-wide/high16 v0, -0x8000000000000000L

    .line 25
    iput-wide v0, p0, Ld2/b;->t:J

    .line 27
    sget-object p1, Lw1/j1;->a:Lw1/f1;

    .line 29
    iput-object p1, p0, Ld2/b;->x:Lw1/j1;

    .line 31
    return-void
.end method


# virtual methods
.method public final A(JZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld2/b;->v:Z

    .line 4
    iput-wide p1, p0, Ld2/b;->s:J

    .line 6
    iput-wide p1, p0, Ld2/b;->t:J

    .line 8
    if-nez p4, :cond_1

    .line 10
    invoke-virtual {p0, p1, p2}, Ld2/b;->B(J)I

    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 16
    const/4 p4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p4, v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ld2/b;->r(JZZ)V

    .line 22
    return-void
.end method

.method public final B(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/b;->n:Lp2/f1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v1, p0, Ld2/b;->r:J

    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lp2/f1;->j(J)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public abstract C(Lw1/u;)I
.end method

.method public D()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/b;->o()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e(JJ)J
    .locals 0

    .line 1
    iget p1, p0, Ld2/b;->l:I

    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 6
    invoke-interface {p0}, Ld2/u1;->b()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-interface {p0}, Ld2/u1;->a()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    :cond_0
    const-wide/32 p1, 0xf4240

    .line 21
    return-wide p1

    .line 22
    :cond_1
    const-wide/16 p1, 0x2710

    .line 24
    return-wide p1
.end method

.method public synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic i(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic l(J)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public m()Ld2/a1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-boolean v1, p0, Ld2/b;->w:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Ld2/b;->w:Z

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Ld2/b;->C(Lw1/u;)I

    .line 15
    move-result v2

    .line 16
    :try_end_0
    .catch Ld2/l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v2, v2, 0x7

    .line 18
    iput-boolean v1, p0, Ld2/b;->w:Z

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v1, p0, Ld2/b;->w:Z

    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v1, p0, Ld2/b;->w:Z

    .line 27
    :cond_0
    move v2, v0

    .line 28
    :goto_0
    invoke-interface {p0}, Ld2/u1;->getName()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    iget v6, p0, Ld2/b;->e:I

    .line 34
    iget-object v9, p0, Ld2/b;->y:Lp2/g0;

    .line 36
    new-instance v1, Ld2/l;

    .line 38
    if-nez p2, :cond_1

    .line 40
    move v8, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v2

    .line 43
    :goto_1
    const/4 v2, 0x1

    .line 44
    move-object v3, p1

    .line 45
    move-object v7, p2

    .line 46
    move v10, p3

    .line 47
    move v4, p4

    .line 48
    invoke-direct/range {v1 .. v10}, Ld2/l;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILw1/u;ILp2/g0;Z)V

    .line 51
    return-object v1
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ld2/b;->t:J

    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public abstract p()V
.end method

.method public q(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract r(JZZ)V
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w([Lw1/u;JJLp2/g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Li4/s;Lc2/i;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/b;->n:Lp2/f1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lp2/f1;->m(Li4/s;Lc2/i;I)I

    .line 9
    move-result p3

    .line 10
    const/4 v0, -0x4

    .line 11
    if-ne p3, v0, :cond_2

    .line 13
    invoke-virtual {p2}, Lc2/a;->isEndOfStream()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    const-wide/high16 p1, -0x8000000000000000L

    .line 21
    iput-wide p1, p0, Ld2/b;->t:J

    .line 23
    iget-boolean p1, p0, Ld2/b;->v:Z

    .line 25
    if-eqz p1, :cond_0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 p1, -0x3

    .line 29
    return p1

    .line 30
    :cond_1
    iget-wide v0, p2, Lc2/i;->e:J

    .line 32
    iget-wide v2, p0, Ld2/b;->r:J

    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p2, Lc2/i;->e:J

    .line 37
    iget-wide p1, p0, Ld2/b;->t:J

    .line 39
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Ld2/b;->t:J

    .line 45
    return p3

    .line 46
    :cond_2
    const/4 p2, -0x5

    .line 47
    if-ne p3, p2, :cond_3

    .line 49
    iget-object p2, p1, Li4/s;->c:Ljava/lang/Object;

    .line 51
    check-cast p2, Lw1/u;

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-wide v0, p2, Lw1/u;->x:J

    .line 58
    const-wide v2, 0x7fffffffffffffffL

    .line 63
    cmp-long v2, v0, v2

    .line 65
    if-eqz v2, :cond_3

    .line 67
    invoke-virtual {p2}, Lw1/u;->a()Lw1/t;

    .line 70
    move-result-object p2

    .line 71
    iget-wide v2, p0, Ld2/b;->r:J

    .line 73
    add-long/2addr v0, v2

    .line 74
    iput-wide v0, p2, Lw1/t;->w:J

    .line 76
    new-instance v0, Lw1/u;

    .line 78
    invoke-direct {v0, p2}, Lw1/u;-><init>(Lw1/t;)V

    .line 81
    iput-object v0, p1, Li4/s;->c:Ljava/lang/Object;

    .line 83
    :cond_3
    return p3
.end method

.method public final z([Lw1/u;Lp2/f1;JJLp2/g0;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ld2/b;->v:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 8
    iput-object p2, p0, Ld2/b;->n:Lp2/f1;

    .line 10
    iput-object p7, p0, Ld2/b;->y:Lp2/g0;

    .line 12
    iget-wide v0, p0, Ld2/b;->t:J

    .line 14
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    cmp-long p2, v0, v2

    .line 18
    if-nez p2, :cond_0

    .line 20
    iput-wide p3, p0, Ld2/b;->t:J

    .line 22
    :cond_0
    iput-object p1, p0, Ld2/b;->p:[Lw1/u;

    .line 24
    iput-wide p5, p0, Ld2/b;->r:J

    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-wide v2, p3

    .line 29
    move-wide v4, p5

    .line 30
    move-object v6, p7

    .line 31
    invoke-virtual/range {v0 .. v6}, Ld2/b;->w([Lw1/u;JJLp2/g0;)V

    .line 34
    return-void
.end method
