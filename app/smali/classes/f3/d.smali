.class public final Lf3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/h;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lsc/a;
.implements Lx2/p;
.implements Lx2/q;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lf3/d;->a:I

    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lf3/d;->b:J

    return-void

    .line 9
    :pswitch_0    # 0x4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf3/d;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf3/d;->a:I

    iput-wide p1, p0, Lf3/d;->b:J

    iput-object p3, p0, Lf3/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lf3/d;->a:I

    iput-object p1, p0, Lf3/d;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lf3/d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx2/p;J)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lf3/d;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Lx2/p;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lt7/l8;->f(Z)V

    .line 6
    iput-wide p2, p0, Lf3/d;->b:J

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lf3/d;->b:J

    .line 5
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Lf3/d;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lf3/d;->A()V

    .line 14
    :cond_0
    return-void
.end method

.method public B(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lf3/d;->v()V

    .line 8
    iget-object v1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Lf3/d;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Lf3/d;->B(I)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lf3/d;->b:J

    .line 19
    const-wide/16 v2, 0x1

    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lf3/d;->b:J

    .line 25
    return-void
.end method

.method public C()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public D()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public F(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast p1, Lx2/j;

    .line 5
    iget p1, p1, Lx2/j;->a:I

    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method

.method public G(JJ)J
    .locals 0

    .line 1
    iget-object p1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast p1, Lx2/j;

    .line 5
    iget p1, p1, Lx2/j;->a:I

    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method

.method public a(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/j;

    .line 5
    iget-object v0, v0, Lx2/j;->e:[J

    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, v0, p1

    .line 10
    iget-wide v0, p0, Lf3/d;->b:J

    .line 12
    sub-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public b(II[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lx2/p;->b(II[B)V

    .line 8
    return-void
.end method

.method public c(JJ)J
    .locals 0

    .line 1
    iget-object p3, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast p3, Lx2/j;

    .line 5
    iget-object p3, p3, Lx2/j;->d:[J

    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, p3, p1

    .line 10
    return-wide p1
.end method

.method public d([BIIZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast p2, Lx2/p;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p2, p1, v0, p3, p4}, Lx2/p;->d([BIIZ)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public e(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 3
    return-wide p1
.end method

.method public f(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL

    .line 6
    return-wide p1
.end method

.method public g(II[B)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lx2/p;->g(II[B)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0}, Lx2/p;->getLength()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf3/d;->b:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0}, Lx2/p;->getPosition()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf3/d;->b:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h(J)Lh2/j;
    .locals 6

    .line 1
    new-instance v0, Lh2/j;

    .line 3
    iget-object v1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Lx2/j;

    .line 7
    iget-object v2, v1, Lx2/j;->c:[J

    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v3, v2, p1

    .line 12
    iget-object p2, v1, Lx2/j;->b:[I

    .line 14
    aget p1, p2, p1

    .line 16
    int-to-long p1, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    move-wide v2, v3

    .line 19
    move-wide v4, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lh2/j;-><init>(Ljava/lang/String;JJ)V

    .line 23
    return-object v0
.end method

.method public i(IZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast p2, Lx2/p;

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p2, p1, v0}, Lx2/p;->i(IZ)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public j([BIIZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lx2/p;->j([BIIZ)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public k()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0}, Lx2/p;->k()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf3/d;->b:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0, p1}, Lx2/p;->l(I)V

    .line 8
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/q;

    .line 5
    invoke-interface {v0}, Lx2/q;->m()V

    .line 8
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0}, Lx2/p;->n()V

    .line 8
    return-void
.end method

.method public o(Lx2/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/q;

    .line 5
    new-instance v1, Lx2/g0;

    .line 7
    invoke-direct {v1, p0, p1, p1}, Lx2/g0;-><init>(Lf3/d;Lx2/b0;Lx2/b0;)V

    .line 10
    invoke-interface {v0, v1}, Lx2/q;->o(Lx2/b0;)V

    .line 13
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget v0, p0, Lf3/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x4
    instance-of v0, p1, Lcom/google/android/gms/common/api/f;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lcom/google/android/gms/common/api/f;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/f;->getStatusCode()I

    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0xd

    .line 19
    :goto_0
    iget-wide v0, p0, Lf3/d;->b:J

    .line 21
    iget-object v2, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 23
    check-cast v2, Lz5/m;

    .line 25
    iget-object v2, v2, Lz5/m;->d:Ljava/lang/Object;

    .line 27
    check-cast v2, Lz5/h;

    .line 29
    iget-object v2, v2, Lz5/h;->c:Lb6/n;

    .line 31
    iget-object v2, v2, Lb6/q;->d:Ljava/util/List;

    .line 33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v2

    .line 37
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lb6/p;

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v3, v0, v1, p1, v4}, Lb6/p;->b(JILb6/m;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_1    # 0x6
    iget-object p1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 57
    check-cast p1, Ls7/a9;

    .line 59
    iget-wide v0, p0, Lf3/d;->b:J

    .line 61
    iget-object p1, p1, Ls7/a9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 66
    return-void

    .line 67
    :pswitch_2    # 0x5
    iget-object p1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 69
    check-cast p1, Ls7/a9;

    .line 71
    iget-wide v0, p0, Lf3/d;->b:J

    .line 73
    iget-object p1, p1, Ls7/a9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 78
    return-void

    .line 79
    :pswitch_3    # 0x3
    iget-object p1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 81
    check-cast p1, Ls7/a9;

    .line 83
    iget-wide v0, p0, Lf3/d;->b:J

    .line 85
    iget-object p1, p1, Ls7/a9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3    # 0x3
        :pswitch_0    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
    .end packed-switch
.end method

.method public p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0, p1}, Lx2/p;->p(I)V

    .line 8
    return-void
.end method

.method public q(IZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast p2, Lx2/p;

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p2, p1, v0}, Lx2/p;->q(IZ)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public r(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_1

    .line 5
    iget-object v1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lf3/d;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {v1, p1}, Lf3/d;->r(I)V

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lf3/d;->b:J

    .line 18
    const-wide/16 v2, 0x1

    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lf3/d;->b:J

    .line 25
    return-void
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lw1/n;->read([BII)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public readFully([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lx2/p;->readFully([BII)V

    .line 8
    return-void
.end method

.method public s(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf3/d;

    .line 5
    const/16 v1, 0x40

    .line 7
    const-wide/16 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 11
    if-lt p1, v1, :cond_0

    .line 13
    iget-wide v0, p0, Lf3/d;->b:J

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-wide v0, p0, Lf3/d;->b:J

    .line 22
    shl-long v4, v2, p1

    .line 24
    sub-long/2addr v4, v2

    .line 25
    and-long/2addr v0, v4

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    if-ge p1, v1, :cond_2

    .line 33
    iget-wide v0, p0, Lf3/d;->b:J

    .line 35
    shl-long v4, v2, p1

    .line 37
    sub-long/2addr v4, v2

    .line 38
    and-long/2addr v0, v4

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    sub-int/2addr p1, v1

    .line 45
    invoke-virtual {v0, p1}, Lf3/d;->s(I)I

    .line 48
    move-result p1

    .line 49
    iget-wide v0, p0, Lf3/d;->b:J

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p1

    .line 56
    return v0
.end method

.method public skip(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/p;

    .line 5
    invoke-interface {v0, p1}, Lx2/p;->skip(I)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public t(II)Lx2/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/q;

    .line 5
    invoke-interface {v0, p1, p2}, Lx2/q;->t(II)Lx2/i0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lf3/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0    # 0x2
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, Lf3/d;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-wide v0, p0, Lf3/d;->b:J

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    iget-object v1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 31
    check-cast v1, Lf3/d;

    .line 33
    invoke-virtual {v1}, Lf3/d;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string/jumbo v1, "xx"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-wide v1, p0, Lf3/d;->b:J

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    :goto_0
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public u(JJ)J
    .locals 2

    .line 1
    iget-object p3, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast p3, Lx2/j;

    .line 5
    iget-wide v0, p0, Lf3/d;->b:J

    .line 7
    add-long/2addr p1, v0

    .line 8
    iget-object p3, p3, Lx2/j;->e:[J

    .line 10
    const/4 p4, 0x1

    .line 11
    invoke-static {p3, p1, p2, p4}, Lz1/h0;->f([JJZ)I

    .line 14
    move-result p1

    .line 15
    int-to-long p1, p1

    .line 16
    return-wide p1
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf3/d;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lf3/d;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Lf3/d;-><init>(I)V

    .line 13
    iput-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 15
    :cond_0
    return-void
.end method

.method public w(Lsc/b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lf3/d;->b:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lf3/d;->b:J

    .line 8
    new-instance v0, Ljava/lang/Thread;

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "NanoHttpd Request Processor (#"

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-wide v2, p0, Lf3/d;->b:J

    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    const-string v2, ")"

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 41
    iget-object v1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 43
    check-cast v1, Ljava/util/List;

    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 51
    return-void
.end method

.method public x(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lf3/d;->v()V

    .line 8
    iget-object v1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Lf3/d;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Lf3/d;->x(I)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-wide v0, p0, Lf3/d;->b:J

    .line 20
    const-wide/16 v2, 0x1

    .line 22
    shl-long/2addr v2, p1

    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x0

    .line 26
    cmp-long p1, v0, v2

    .line 28
    if-eqz p1, :cond_1

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public y(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lf3/d;->v()V

    .line 8
    iget-object v1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Lf3/d;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1, p2}, Lf3/d;->y(IZ)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lf3/d;->b:J

    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    cmp-long v2, v2, v4

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 35
    shl-long v7, v5, p1

    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Lf3/d;->b:J

    .line 46
    if-eqz p2, :cond_2

    .line 48
    invoke-virtual {p0, p1}, Lf3/d;->B(I)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lf3/d;->r(I)V

    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 57
    iget-object p1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 59
    check-cast p1, Lf3/d;

    .line 61
    if-eqz p1, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lf3/d;->v()V

    .line 68
    iget-object p1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 70
    check-cast p1, Lf3/d;

    .line 72
    invoke-virtual {p1, v3, v2}, Lf3/d;->y(IZ)V

    .line 75
    return-void
.end method

.method public z(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lf3/d;->v()V

    .line 8
    iget-object v1, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Lf3/d;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Lf3/d;->z(I)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 20
    shl-long v2, v0, p1

    .line 22
    iget-wide v4, p0, Lf3/d;->b:J

    .line 24
    and-long v6, v4, v2

    .line 26
    const-wide/16 v8, 0x0

    .line 28
    cmp-long p1, v6, v8

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Lf3/d;->b:J

    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lf3/d;->b:J

    .line 53
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 55
    check-cast v0, Lf3/d;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0, v7}, Lf3/d;->x(I)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    const/16 v0, 0x3f

    .line 67
    invoke-virtual {p0, v0}, Lf3/d;->B(I)V

    .line 70
    :cond_2
    iget-object v0, p0, Lf3/d;->c:Ljava/lang/Object;

    .line 72
    check-cast v0, Lf3/d;

    .line 74
    invoke-virtual {v0, v7}, Lf3/d;->z(I)Z

    .line 77
    :cond_3
    return p1
.end method
