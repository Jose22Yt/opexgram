.class public final Lp2/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/i0;


# instance fields
.field public final a:Lp2/e1;

.field public final b:Lp2/e1;

.field public final c:Lx2/n;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lp2/e1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/t0;->a:Lp2/e1;

    .line 6
    iput-object p1, p0, Lp2/t0;->b:Lp2/e1;

    .line 8
    new-instance p1, Lx2/n;

    .line 10
    invoke-direct {p1}, Lx2/n;-><init>()V

    .line 13
    iput-object p1, p0, Lp2/t0;->c:Lx2/n;

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    sget-object v0, Lp2/s0;->a:Lp2/s0;

    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 22
    iput-object p1, p0, Lp2/t0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(ILz1/u;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/t0;->h()Lx2/i0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lx2/i0;->a(ILz1/u;)V

    .line 8
    return-void
.end method

.method public final b(JIIILx2/h0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lp2/t0;->h()Lx2/i0;

    .line 4
    move-result-object v0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-interface/range {v0 .. v6}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 13
    iget-object p1, p0, Lp2/t0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    sget-object p3, Lp2/s0;->b:Lp2/s0;

    .line 21
    if-ne p2, p3, :cond_0

    .line 23
    iget-object p2, p0, Lp2/t0;->b:Lp2/e1;

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-virtual {p2, p3}, Lp2/e1;->G(Z)V

    .line 29
    sget-object p2, Lp2/s0;->c:Lp2/s0;

    .line 31
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    :cond_0
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lw1/n;IZ)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/t0;->h()Lx2/i0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lx2/i0;->d(Lw1/n;IZ)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final e(Lw1/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/t0;->a:Lp2/e1;

    .line 3
    invoke-virtual {v0, p1}, Lp2/e1;->e(Lw1/u;)V

    .line 6
    return-void
.end method

.method public final f(Lw1/n;IZ)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/t0;->h()Lx2/i0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lx2/i0;->f(Lw1/n;IZ)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final g(Lz1/u;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/t0;->h()Lx2/i0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lx2/i0;->g(Lz1/u;II)V

    .line 8
    return-void
.end method

.method public final h()Lx2/i0;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/t0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lp2/s0;->c:Lp2/s0;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lp2/t0;->c:Lx2/n;

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lp2/t0;->b:Lp2/e1;

    .line 16
    return-object v0
.end method
