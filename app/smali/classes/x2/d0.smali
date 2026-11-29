.class public final Lx2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lx2/q;

.field public g:Lx2/i0;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lx2/d0;->a:I

    .line 6
    iput p2, p0, Lx2/d0;->b:I

    .line 8
    iput-object p3, p0, Lx2/d0;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lx2/d0;->b:I

    .line 5
    iget v3, p0, Lx2/d0;->a:I

    .line 7
    const/4 v4, -0x1

    .line 8
    if-eq v3, v4, :cond_0

    .line 10
    if-eq v2, v4, :cond_0

    .line 12
    move v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v1

    .line 15
    :goto_0
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 18
    new-instance v4, Lz1/u;

    .line 20
    invoke-direct {v4, v2}, Lz1/u;-><init>(I)V

    .line 23
    iget-object v5, v4, Lz1/u;->a:[B

    .line 25
    check-cast p1, Lx2/l;

    .line 27
    invoke-virtual {p1, v5, v1, v2, v1}, Lx2/l;->j([BIIZ)Z

    .line 30
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 33
    move-result p1

    .line 34
    if-ne p1, v3, :cond_1

    .line 36
    return v0

    .line 37
    :cond_1
    return v1
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 9

    .line 1
    iget p2, p0, Lx2/d0;->e:I

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p2, v2, :cond_1

    .line 8
    if-ne p2, v1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 16
    throw p1

    .line 17
    :cond_1
    iget-object p2, p0, Lx2/d0;->g:Lx2/i0;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/16 v3, 0x400

    .line 24
    invoke-interface {p2, p1, v3, v2}, Lx2/i0;->d(Lw1/n;IZ)I

    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    if-ne p1, v0, :cond_2

    .line 31
    iput v1, p0, Lx2/d0;->e:I

    .line 33
    iget-object v2, p0, Lx2/d0;->g:Lx2/i0;

    .line 35
    iget v6, p0, Lx2/d0;->d:I

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v3, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-interface/range {v2 .. v8}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 45
    iput p2, p0, Lx2/d0;->d:I

    .line 47
    return p2

    .line 48
    :cond_2
    iget v0, p0, Lx2/d0;->d:I

    .line 50
    add-int/2addr v0, p1

    .line 51
    iput v0, p0, Lx2/d0;->d:I

    .line 53
    return p2
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 3
    cmp-long p1, p1, p3

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 8
    iget p1, p0, Lx2/d0;->e:I

    .line 10
    if-ne p1, p2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iput p2, p0, Lx2/d0;->e:I

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lx2/d0;->d:I

    .line 19
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, La9/n0;->b:La9/l0;

    .line 3
    sget-object v0, La9/a2;->e:La9/a2;

    .line 5
    return-object v0
.end method

.method public final f(Lx2/q;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lx2/d0;->f:Lx2/q;

    .line 3
    const/16 v0, 0x400

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p1, v0, v1}, Lx2/q;->t(II)Lx2/i0;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lx2/d0;->g:Lx2/i0;

    .line 12
    new-instance v0, Lw1/t;

    .line 14
    invoke-direct {v0}, Lw1/t;-><init>()V

    .line 17
    iget-object v1, p0, Lx2/d0;->c:Ljava/lang/String;

    .line 19
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lw1/t;->q:Ljava/lang/String;

    .line 25
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lw1/t;->r:Ljava/lang/String;

    .line 31
    invoke-static {v0, p1}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 34
    iget-object p1, p0, Lx2/d0;->f:Lx2/q;

    .line 36
    invoke-interface {p1}, Lx2/q;->m()V

    .line 39
    iget-object p1, p0, Lx2/d0;->f:Lx2/q;

    .line 41
    new-instance v0, Lx2/e0;

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-interface {p1, v0}, Lx2/q;->o(Lx2/b0;)V

    .line 49
    const/4 p1, 0x1

    .line 50
    iput p1, p0, Lx2/d0;->e:I

    .line 52
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
