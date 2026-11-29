.class public final Ln2/c;
.super Ld2/b;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final C:Ln2/a;

.field public final D:Ln2/b;

.field public final E:Landroid/os/Handler;

.field public final F:Lg3/a;

.field public G:Ls7/t7;

.field public H:Z

.field public I:Z

.field public J:J

.field public K:Lw1/p0;

.field public L:J


# direct methods
.method public constructor <init>(Ln2/b;Landroid/os/Looper;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Ld2/b;-><init>(I)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p1, p0, Ln2/c;->D:Ln2/b;

    .line 10
    if-nez p2, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lz1/h0;->a:Ljava/lang/String;

    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 18
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 21
    :goto_0
    iput-object p1, p0, Ln2/c;->E:Landroid/os/Handler;

    .line 23
    sget-object p1, Ln2/a;->a:Ln2/a;

    .line 25
    iput-object p1, p0, Ln2/c;->C:Ln2/a;

    .line 27
    new-instance p1, Lg3/a;

    .line 29
    invoke-direct {p1}, Lg3/a;-><init>()V

    .line 32
    iput-object p1, p0, Ln2/c;->F:Lg3/a;

    .line 34
    const-wide p1, -0x7fffffffffffffffL

    .line 39
    iput-wide p1, p0, Ln2/c;->L:J

    .line 41
    return-void
.end method


# virtual methods
.method public final C(Lw1/u;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/c;->C:Ln2/a;

    .line 3
    invoke-virtual {v0, p1}, Ln2/a;->b(Lw1/u;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget p1, p1, Lw1/u;->T:I

    .line 12
    if-nez p1, :cond_0

    .line 14
    const/4 p1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    :goto_0
    invoke-static {p1, v1, v1, v1}, Ld2/o0;->b(IIII)I

    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-static {v1, v1, v1, v1}, Ld2/o0;->b(IIII)I

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final E(Lw1/p0;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lw1/p0;->a:[Lw1/o0;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 7
    aget-object v2, v1, v0

    .line 9
    invoke-interface {v2}, Lw1/o0;->b()Lw1/u;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v3, p0, Ln2/c;->C:Ln2/a;

    .line 17
    invoke-virtual {v3, v2}, Ln2/a;->b(Lw1/u;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    invoke-virtual {v3, v2}, Ln2/a;->a(Lw1/u;)Ls7/t7;

    .line 26
    move-result-object v2

    .line 27
    aget-object v1, v1, v0

    .line 29
    invoke-interface {v1}, Lw1/o0;->c()[B

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v3, p0, Ln2/c;->F:Lg3/a;

    .line 38
    invoke-virtual {v3}, Lc2/i;->clear()V

    .line 41
    array-length v4, v1

    .line 42
    invoke-virtual {v3, v4}, Lc2/i;->b(I)V

    .line 45
    iget-object v4, v3, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 50
    invoke-virtual {v3}, Lc2/i;->f()V

    .line 53
    invoke-virtual {v2, v3}, Ls7/t7;->a(Lg3/a;)Lw1/p0;

    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {p0, v1, p2}, Ln2/c;->E(Lw1/p0;Ljava/util/ArrayList;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    aget-object v1, v1, v0

    .line 65
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method public final F(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    cmp-long v2, p1, v0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 18
    iget-wide v5, p0, Ln2/c;->L:J

    .line 20
    cmp-long v0, v5, v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 28
    iget-wide v0, p0, Ln2/c;->L:J

    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final G(Lw1/p0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln2/c;->D:Ln2/b;

    .line 3
    check-cast v0, Ld2/e0;

    .line 5
    iget-object v1, v0, Ld2/e0;->a:Ld2/k0;

    .line 7
    iget-object v2, v1, Ld2/k0;->o0:Lw1/n0;

    .line 9
    iget-object v3, v1, Ld2/k0;->m:Lz1/p;

    .line 11
    invoke-virtual {v2}, Lw1/n0;->a()Lw1/m0;

    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    iget-object v5, p1, Lw1/p0;->a:[Lw1/o0;

    .line 18
    array-length v6, v5

    .line 19
    if-ge v4, v6, :cond_0

    .line 21
    aget-object v5, v5, v4

    .line 23
    invoke-interface {v5, v2}, Lw1/o0;->a(Lw1/m0;)V

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v4, Lw1/n0;

    .line 31
    invoke-direct {v4, v2}, Lw1/n0;-><init>(Lw1/m0;)V

    .line 34
    iput-object v4, v1, Ld2/k0;->o0:Lw1/n0;

    .line 36
    invoke-virtual {v1}, Ld2/k0;->b1()Lw1/n0;

    .line 39
    move-result-object v2

    .line 40
    iget-object v4, v1, Ld2/k0;->Q:Lw1/n0;

    .line 42
    invoke-virtual {v2, v4}, Lw1/n0;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 48
    iput-object v2, v1, Ld2/k0;->Q:Lw1/n0;

    .line 50
    new-instance v1, La9/t1;

    .line 52
    const/16 v2, 0x10

    .line 54
    invoke-direct {v1, v0, v2}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 57
    const/16 v0, 0xe

    .line 59
    invoke-virtual {v3, v0, v1}, Lz1/p;->c(ILz1/m;)V

    .line 62
    :cond_1
    new-instance v0, La9/t1;

    .line 64
    const/16 v1, 0x11

    .line 66
    invoke-direct {v0, p1, v1}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 69
    const/16 p1, 0x1c

    .line 71
    invoke-virtual {v3, p1, v0}, Lz1/p;->c(ILz1/m;)V

    .line 74
    invoke-virtual {v3}, Lz1/p;->b()V

    .line 77
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln2/c;->I:Z

    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(JJ)V
    .locals 5

    .line 1
    const/4 p3, 0x1

    .line 2
    move p4, p3

    .line 3
    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    .line 5
    iget-boolean p4, p0, Ln2/c;->H:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p4, :cond_3

    .line 10
    iget-object p4, p0, Ln2/c;->K:Lw1/p0;

    .line 12
    if-nez p4, :cond_3

    .line 14
    iget-object p4, p0, Ln2/c;->F:Lg3/a;

    .line 16
    invoke-virtual {p4}, Lc2/i;->clear()V

    .line 19
    iget-object v1, p0, Ld2/b;->c:Li4/s;

    .line 21
    invoke-virtual {v1}, Li4/s;->i()V

    .line 24
    invoke-virtual {p0, v1, p4, v0}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x4

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    invoke-virtual {p4}, Lc2/a;->isEndOfStream()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iput-boolean p3, p0, Ln2/c;->H:Z

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-wide v1, p4, Lc2/i;->e:J

    .line 42
    iget-wide v3, p0, Ld2/b;->s:J

    .line 44
    cmp-long v1, v1, v3

    .line 46
    if-ltz v1, :cond_3

    .line 48
    iget-wide v1, p0, Ln2/c;->J:J

    .line 50
    iput-wide v1, p4, Lg3/a;->n:J

    .line 52
    invoke-virtual {p4}, Lc2/i;->f()V

    .line 55
    iget-object v1, p0, Ln2/c;->G:Ls7/t7;

    .line 57
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 59
    invoke-virtual {v1, p4}, Ls7/t7;->a(Lg3/a;)Lw1/p0;

    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    iget-object v3, v1, Lw1/p0;->a:[Lw1/o0;

    .line 69
    array-length v3, v3

    .line 70
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-virtual {p0, v1, v2}, Ln2/c;->E(Lw1/p0;Ljava/util/ArrayList;)V

    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 82
    new-instance v1, Lw1/p0;

    .line 84
    iget-wide v3, p4, Lc2/i;->e:J

    .line 86
    invoke-virtual {p0, v3, v4}, Ln2/c;->F(J)J

    .line 89
    move-result-wide v3

    .line 90
    new-array p4, v0, [Lw1/o0;

    .line 92
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    move-result-object p4

    .line 96
    check-cast p4, [Lw1/o0;

    .line 98
    invoke-direct {v1, v3, v4, p4}, Lw1/p0;-><init>(J[Lw1/o0;)V

    .line 101
    iput-object v1, p0, Ln2/c;->K:Lw1/p0;

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 p4, -0x5

    .line 105
    if-ne v2, p4, :cond_3

    .line 107
    iget-object p4, v1, Li4/s;->c:Ljava/lang/Object;

    .line 109
    check-cast p4, Lw1/u;

    .line 111
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iget-wide v1, p4, Lw1/u;->x:J

    .line 116
    iput-wide v1, p0, Ln2/c;->J:J

    .line 118
    :cond_3
    :goto_1
    iget-object p4, p0, Ln2/c;->K:Lw1/p0;

    .line 120
    if-eqz p4, :cond_5

    .line 122
    iget-wide v1, p4, Lw1/p0;->b:J

    .line 124
    invoke-virtual {p0, p1, p2}, Ln2/c;->F(J)J

    .line 127
    move-result-wide v3

    .line 128
    cmp-long p4, v1, v3

    .line 130
    if-gtz p4, :cond_5

    .line 132
    iget-object p4, p0, Ln2/c;->K:Lw1/p0;

    .line 134
    iget-object v0, p0, Ln2/c;->E:Landroid/os/Handler;

    .line 136
    if-eqz v0, :cond_4

    .line 138
    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {p0, p4}, Ln2/c;->G(Lw1/p0;)V

    .line 149
    :goto_2
    const/4 p4, 0x0

    .line 150
    iput-object p4, p0, Ln2/c;->K:Lw1/p0;

    .line 152
    move p4, p3

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move p4, v0

    .line 155
    :goto_3
    iget-boolean v0, p0, Ln2/c;->H:Z

    .line 157
    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Ln2/c;->K:Lw1/p0;

    .line 161
    if-nez v0, :cond_0

    .line 163
    iput-boolean p3, p0, Ln2/c;->I:Z

    .line 165
    goto/16 :goto_0

    .line 167
    :cond_6
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MetadataRenderer"

    .line 3
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    check-cast p1, Lw1/p0;

    .line 10
    invoke-virtual {p0, p1}, Ln2/c;->G(Lw1/p0;)V

    .line 13
    return v1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    throw p1
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln2/c;->K:Lw1/p0;

    .line 4
    iput-object v0, p0, Ln2/c;->G:Ls7/t7;

    .line 6
    const-wide v0, -0x7fffffffffffffffL

    .line 11
    iput-wide v0, p0, Ln2/c;->L:J

    .line 13
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ln2/c;->K:Lw1/p0;

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ln2/c;->H:Z

    .line 7
    iput-boolean p1, p0, Ln2/c;->I:Z

    .line 9
    return-void
.end method

.method public final w([Lw1/u;JJLp2/g0;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 4
    iget-object p2, p0, Ln2/c;->C:Ln2/a;

    .line 6
    invoke-virtual {p2, p1}, Ln2/a;->a(Lw1/u;)Ls7/t7;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ln2/c;->G:Ls7/t7;

    .line 12
    iget-object p1, p0, Ln2/c;->K:Lw1/p0;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-wide p2, p1, Lw1/p0;->b:J

    .line 18
    iget-wide v0, p0, Ln2/c;->L:J

    .line 20
    add-long/2addr v0, p2

    .line 21
    sub-long/2addr v0, p4

    .line 22
    cmp-long p2, p2, v0

    .line 24
    if-nez p2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Lw1/p0;

    .line 29
    iget-object p1, p1, Lw1/p0;->a:[Lw1/o0;

    .line 31
    invoke-direct {p2, v0, v1, p1}, Lw1/p0;-><init>(J[Lw1/o0;)V

    .line 34
    move-object p1, p2

    .line 35
    :goto_0
    iput-object p1, p0, Ln2/c;->K:Lw1/p0;

    .line 37
    :cond_1
    iput-wide p4, p0, Ln2/c;->L:J

    .line 39
    return-void
.end method
