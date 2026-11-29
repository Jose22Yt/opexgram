.class public final Lr2/f;
.super Ld2/b;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final C:Lsa/a;

.field public final D:Lc2/i;

.field public E:Lr2/a;

.field public final F:Lr2/d;

.field public G:Z

.field public H:I

.field public I:Lu3/e;

.field public J:Lu3/i;

.field public K:Lu3/j;

.field public L:Lu3/j;

.field public M:I

.field public final N:Landroid/os/Handler;

.field public final O:Lr2/e;

.field public final P:Li4/s;

.field public Q:Z

.field public R:Z

.field public S:Lw1/u;

.field public T:J

.field public U:J


# direct methods
.method public constructor <init>(Lr2/e;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lr2/d;->o:Lda/d;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Ld2/b;-><init>(I)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lr2/f;->O:Lr2/e;

    .line 12
    if-nez p2, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lz1/h0;->a:Ljava/lang/String;

    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 20
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    :goto_0
    iput-object p1, p0, Lr2/f;->N:Landroid/os/Handler;

    .line 25
    iput-object v0, p0, Lr2/f;->F:Lr2/d;

    .line 27
    new-instance p1, Lsa/a;

    .line 29
    const/16 p2, 0x16

    .line 31
    invoke-direct {p1, p2}, Lsa/a;-><init>(I)V

    .line 34
    iput-object p1, p0, Lr2/f;->C:Lsa/a;

    .line 36
    new-instance p1, Lc2/i;

    .line 38
    const/4 p2, 0x1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, p2, v0}, Lc2/i;-><init>(II)V

    .line 43
    iput-object p1, p0, Lr2/f;->D:Lc2/i;

    .line 45
    new-instance p1, Li4/s;

    .line 47
    const/16 p2, 0x14

    .line 49
    invoke-direct {p1, p2, v0}, Li4/s;-><init>(IZ)V

    .line 52
    iput-object p1, p0, Lr2/f;->P:Li4/s;

    .line 54
    const-wide p1, -0x7fffffffffffffffL

    .line 59
    iput-wide p1, p0, Lr2/f;->U:J

    .line 61
    iput-wide p1, p0, Lr2/f;->T:J

    .line 63
    return-void
.end method


# virtual methods
.method public final C(Lw1/u;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 3
    const-string v1, "application/x-media3-cues"

    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lw1/u;->s:Ljava/lang/String;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lr2/f;->F:Lr2/d;

    .line 16
    check-cast v0, Lda/d;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, v0, Lda/d;->b:Ljava/lang/Object;

    .line 23
    check-cast v0, Lq7/u;

    .line 25
    invoke-virtual {v0, p1}, Lq7/u;->e(Lw1/u;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 31
    const-string v0, "application/cea-608"

    .line 33
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    const-string v0, "application/x-mp4-cea-608"

    .line 41
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    const-string v0, "application/cea-708"

    .line 49
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Lw1/q0;->l(Ljava/lang/String;)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-static {p1, v2, v2, v2}, Ld2/o0;->b(IIII)I

    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_1
    invoke-static {v2, v2, v2, v2}, Ld2/o0;->b(IIII)I

    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_2
    :goto_0
    iget p1, p1, Lw1/u;->T:I

    .line 75
    if-nez p1, :cond_3

    .line 77
    const/4 p1, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p1, 0x2

    .line 80
    :goto_1
    invoke-static {p1, v2, v2, v2}, Ld2/o0;->b(IIII)I

    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr2/f;->S:Lw1/u;

    .line 3
    iget-object v0, v0, Lw1/u;->s:Ljava/lang/String;

    .line 5
    const-string v1, "application/cea-608"

    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lr2/f;->S:Lw1/u;

    .line 17
    iget-object v0, v0, Lw1/u;->s:Ljava/lang/String;

    .line 19
    const-string v3, "application/x-mp4-cea-608"

    .line 21
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    iget-object v0, p0, Lr2/f;->S:Lw1/u;

    .line 29
    iget-object v0, v0, Lw1/u;->s:Ljava/lang/String;

    .line 31
    const-string v3, "application/cea-708"

    .line 33
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, v1

    .line 43
    :goto_1
    iget-object v3, p0, Lr2/f;->S:Lw1/u;

    .line 45
    iget-object v3, v3, Lw1/u;->s:Ljava/lang/String;

    .line 47
    if-eqz v0, :cond_2

    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 55
    aput-object v3, v4, v2

    .line 57
    const-string v2, "application/x-media3-cues"

    .line 59
    aput-object v2, v4, v1

    .line 61
    const-string v1, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    .line 63
    invoke-static {v1, v4}, Lt7/m8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0
.end method

.method public final F()J
    .locals 4

    .line 1
    iget v0, p0, Lr2/f;->M:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lr2/f;->K:Lu3/j;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget v0, p0, Lr2/f;->M:I

    .line 19
    iget-object v1, p0, Lr2/f;->K:Lu3/j;

    .line 21
    invoke-virtual {v1}, Lu3/j;->k()I

    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lr2/f;->K:Lu3/j;

    .line 30
    iget v1, p0, Lr2/f;->M:I

    .line 32
    invoke-virtual {v0, v1}, Lu3/j;->d(I)J

    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final G(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    cmp-long v0, p1, v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 16
    iget-wide v0, p0, Ld2/b;->r:J

    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final H()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr2/f;->G:Z

    .line 4
    iget-object v1, p0, Lr2/f;->S:Lw1/u;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v2, p0, Lr2/f;->F:Lr2/d;

    .line 11
    check-cast v2, Lda/d;

    .line 13
    iget-object v2, v2, Lda/d;->b:Ljava/lang/Object;

    .line 15
    check-cast v2, Lq7/u;

    .line 17
    iget-object v3, v1, Lw1/u;->s:Ljava/lang/String;

    .line 19
    iget v4, v1, Lw1/u;->P:I

    .line 21
    if-eqz v3, :cond_3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    sparse-switch v5, :sswitch_data_0

    .line 31
    :goto_0
    move v0, v6

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0    # 0x5d578432
    const-string v0, "application/cea-708"

    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1    # 0x5d578071
    const-string v5, "application/cea-608"

    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :sswitch_2    # 0x37713300
    const-string v0, "application/x-mp4-cea-608"

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 66
    goto :goto_2

    .line 67
    :pswitch_0    # 0x2
    new-instance v0, Lv3/g;

    .line 69
    iget-object v1, v1, Lw1/u;->v:Ljava/util/List;

    .line 71
    invoke-direct {v0, v4, v1}, Lv3/g;-><init>(ILjava/util/List;)V

    .line 74
    goto :goto_3

    .line 75
    :pswitch_1    # 0x1 0x0
    new-instance v0, Lv3/c;

    .line 77
    invoke-direct {v0, v3, v4}, Lv3/c;-><init>(Ljava/lang/String;I)V

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lq7/u;->e(Lw1/u;)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    invoke-virtual {v2, v1}, Lq7/u;->m(Lw1/u;)Lu3/m;

    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lr2/b;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Decoder"

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2, v0}, Lr2/b;-><init>(Ljava/lang/String;Lu3/m;)V

    .line 110
    move-object v0, v1

    .line 111
    :goto_3
    iput-object v0, p0, Lr2/f;->I:Lu3/e;

    .line 113
    iget-wide v1, p0, Ld2/b;->s:J

    .line 115
    invoke-interface {v0, v1, v2}, Lc2/f;->a(J)V

    .line 118
    return-void

    .line 119
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121
    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    .line 123
    invoke-static {v1, v3}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0

    .end sparse-switch

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final I(Ly1/c;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ly1/c;->a:La9/a2;

    .line 3
    iget-object v1, p0, Lr2/f;->O:Lr2/e;

    .line 5
    check-cast v1, Ld2/e0;

    .line 7
    iget-object v2, v1, Ld2/e0;->a:Ld2/k0;

    .line 9
    iget-object v2, v2, Ld2/k0;->m:Lz1/p;

    .line 11
    new-instance v3, Ld2/b0;

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v4, v0}, Ld2/b0;-><init>(ILa9/a2;)V

    .line 17
    const/16 v0, 0x1b

    .line 19
    invoke-virtual {v2, v0, v3}, Lz1/p;->e(ILz1/m;)V

    .line 22
    iget-object v1, v1, Ld2/e0;->a:Ld2/k0;

    .line 24
    iput-object p1, v1, Ld2/k0;->e0:Ly1/c;

    .line 26
    iget-object v1, v1, Ld2/k0;->m:Lz1/p;

    .line 28
    new-instance v2, La9/t1;

    .line 30
    const/16 v3, 0xf

    .line 32
    invoke-direct {v2, p1, v3}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {v1, v0, v2}, Lz1/p;->e(ILz1/m;)V

    .line 38
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr2/f;->J:Lu3/i;

    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lr2/f;->M:I

    .line 7
    iget-object v1, p0, Lr2/f;->K:Lu3/j;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lc2/k;->release()V

    .line 14
    iput-object v0, p0, Lr2/f;->K:Lu3/j;

    .line 16
    :cond_0
    iget-object v1, p0, Lr2/f;->L:Lu3/j;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Lc2/k;->release()V

    .line 23
    iput-object v0, p0, Lr2/f;->L:Lu3/j;

    .line 25
    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/f;->R:Z

    .line 3
    return v0
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lr2/f;->S:Lw1/u;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lw1/u;->s:Ljava/lang/String;

    .line 9
    const-string v2, "application/x-media3-cues"

    .line 11
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lr2/f;->E:Lr2/a;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-wide v2, p0, Lr2/f;->T:J

    .line 24
    invoke-interface {v0, v2, v3}, Lr2/a;->a(J)J

    .line 27
    move-result-wide v2

    .line 28
    const-wide/high16 v4, -0x8000000000000000L

    .line 30
    cmp-long v0, v2, v4

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    iget-object v0, p0, Ld2/b;->n:Lp2/f1;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-interface {v0}, Lp2/f1;->a()V

    .line 43
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 44
    :cond_2
    iget-boolean v0, p0, Lr2/f;->R:Z

    .line 46
    if-nez v0, :cond_6

    .line 48
    iget-boolean v0, p0, Lr2/f;->Q:Z

    .line 50
    if-eqz v0, :cond_5

    .line 52
    iget-object v0, p0, Lr2/f;->K:Lu3/j;

    .line 54
    iget-wide v2, p0, Lr2/f;->T:J

    .line 56
    if-eqz v0, :cond_3

    .line 58
    invoke-virtual {v0}, Lu3/j;->k()I

    .line 61
    move-result v4

    .line 62
    if-lez v4, :cond_3

    .line 64
    invoke-virtual {v0}, Lu3/j;->k()I

    .line 67
    move-result v4

    .line 68
    sub-int/2addr v4, v1

    .line 69
    invoke-virtual {v0, v4}, Lu3/j;->d(I)J

    .line 72
    move-result-wide v4

    .line 73
    cmp-long v0, v4, v2

    .line 75
    if-lez v0, :cond_3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lr2/f;->L:Lu3/j;

    .line 80
    iget-wide v2, p0, Lr2/f;->T:J

    .line 82
    if-eqz v0, :cond_4

    .line 84
    invoke-virtual {v0}, Lu3/j;->k()I

    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_4

    .line 90
    invoke-virtual {v0}, Lu3/j;->k()I

    .line 93
    move-result v4

    .line 94
    sub-int/2addr v4, v1

    .line 95
    invoke-virtual {v0, v4}, Lu3/j;->d(I)J

    .line 98
    move-result-wide v4

    .line 99
    cmp-long v0, v4, v2

    .line 101
    if-lez v0, :cond_4

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v0, p0, Lr2/f;->J:Lu3/i;

    .line 106
    if-nez v0, :cond_6

    .line 108
    :cond_5
    :goto_0
    return v1

    .line 109
    :catch_0
    :cond_6
    const/4 v0, 0x0

    .line 110
    return v0
.end method

.method public final c(JJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    iget-boolean v0, v1, Ld2/b;->v:Z

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-wide v5, v1, Lr2/f;->U:J

    .line 12
    const-wide v7, -0x7fffffffffffffffL

    .line 17
    cmp-long v0, v5, v7

    .line 19
    if-eqz v0, :cond_0

    .line 21
    cmp-long v0, v2, v5

    .line 23
    if-ltz v0, :cond_0

    .line 25
    invoke-virtual {v1}, Lr2/f;->J()V

    .line 28
    iput-boolean v4, v1, Lr2/f;->R:Z

    .line 30
    :cond_0
    iget-boolean v0, v1, Lr2/f;->R:Z

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto/16 :goto_e

    .line 36
    :cond_1
    iget-object v0, v1, Lr2/f;->S:Lw1/u;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v0, v0, Lw1/u;->s:Ljava/lang/String;

    .line 43
    const-string v5, "application/x-media3-cues"

    .line 45
    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    iget-object v5, v1, Lr2/f;->N:Landroid/os/Handler;

    .line 51
    const/4 v6, -0x4

    .line 52
    iget-object v7, v1, Lr2/f;->P:Li4/s;

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v0, :cond_9

    .line 57
    iget-object v0, v1, Lr2/f;->E:Lr2/a;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-boolean v0, v1, Lr2/f;->Q:Z

    .line 64
    if-eqz v0, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, v1, Lr2/f;->D:Lc2/i;

    .line 69
    invoke-virtual {v1, v7, v0, v8}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 72
    move-result v7

    .line 73
    if-eq v7, v6, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v0}, Lc2/a;->isEndOfStream()Z

    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 82
    iput-boolean v4, v1, Lr2/f;->Q:Z

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v0}, Lc2/i;->f()V

    .line 88
    iget-object v6, v0, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-wide v10, v0, Lc2/i;->e:J

    .line 95
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 102
    move-result v9

    .line 103
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 106
    move-result v6

    .line 107
    iget-object v12, v1, Lr2/f;->C:Lsa/a;

    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v12, v7, v9, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 119
    invoke-virtual {v12, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 122
    const-class v6, Landroid/os/Bundle;

    .line 124
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v12, v6}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 135
    const-string v7, "c"

    .line 137
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    new-instance v9, Lu3/a;

    .line 146
    new-instance v8, Ltg/q;

    .line 148
    const/16 v12, 0x9

    .line 150
    invoke-direct {v8, v12}, Ltg/q;-><init>(I)V

    .line 153
    invoke-static {v8, v7}, Lz1/d;->b(Lz8/k;Ljava/util/ArrayList;)La9/a2;

    .line 156
    move-result-object v14

    .line 157
    const-string v7, "d"

    .line 159
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 162
    move-result-wide v12

    .line 163
    invoke-direct/range {v9 .. v14}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 166
    invoke-virtual {v0}, Lc2/i;->clear()V

    .line 169
    iget-object v0, v1, Lr2/f;->E:Lr2/a;

    .line 171
    invoke-interface {v0, v9, v2, v3}, Lr2/a;->b(Lu3/a;J)Z

    .line 174
    move-result v8

    .line 175
    :goto_0
    iget-object v0, v1, Lr2/f;->E:Lr2/a;

    .line 177
    iget-wide v6, v1, Lr2/f;->T:J

    .line 179
    invoke-interface {v0, v6, v7}, Lr2/a;->a(J)J

    .line 182
    move-result-wide v6

    .line 183
    const-wide/high16 v9, -0x8000000000000000L

    .line 185
    cmp-long v0, v6, v9

    .line 187
    if-nez v0, :cond_5

    .line 189
    iget-boolean v9, v1, Lr2/f;->Q:Z

    .line 191
    if-eqz v9, :cond_5

    .line 193
    if-nez v8, :cond_5

    .line 195
    iput-boolean v4, v1, Lr2/f;->R:Z

    .line 197
    :cond_5
    if-eqz v0, :cond_6

    .line 199
    cmp-long v0, v6, v2

    .line 201
    if-gtz v0, :cond_6

    .line 203
    move v8, v4

    .line 204
    :cond_6
    if-eqz v8, :cond_8

    .line 206
    iget-object v0, v1, Lr2/f;->E:Lr2/a;

    .line 208
    invoke-interface {v0, v2, v3}, Lr2/a;->c(J)La9/n0;

    .line 211
    move-result-object v0

    .line 212
    iget-object v6, v1, Lr2/f;->E:Lr2/a;

    .line 214
    invoke-interface {v6, v2, v3}, Lr2/a;->d(J)J

    .line 217
    move-result-wide v6

    .line 218
    new-instance v8, Ly1/c;

    .line 220
    invoke-virtual {v1, v6, v7}, Lr2/f;->G(J)J

    .line 223
    move-result-wide v9

    .line 224
    invoke-direct {v8, v9, v10, v0}, Ly1/c;-><init>(JLjava/util/List;)V

    .line 227
    if-eqz v5, :cond_7

    .line 229
    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 236
    goto :goto_1

    .line 237
    :cond_7
    invoke-virtual {v1, v8}, Lr2/f;->I(Ly1/c;)V

    .line 240
    :goto_1
    iget-object v0, v1, Lr2/f;->E:Lr2/a;

    .line 242
    invoke-interface {v0, v6, v7}, Lr2/a;->e(J)V

    .line 245
    :cond_8
    iput-wide v2, v1, Lr2/f;->T:J

    .line 247
    return-void

    .line 248
    :cond_9
    invoke-virtual {v1}, Lr2/f;->E()V

    .line 251
    iput-wide v2, v1, Lr2/f;->T:J

    .line 253
    iget-object v0, v1, Lr2/f;->L:Lu3/j;

    .line 255
    const-string v9, "Subtitle decoding failed. streamFormat="

    .line 257
    const-string v10, "TextRenderer"

    .line 259
    const/4 v11, 0x0

    .line 260
    if-nez v0, :cond_b

    .line 262
    iget-object v0, v1, Lr2/f;->I:Lu3/e;

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-interface {v0, v2, v3}, Lu3/e;->b(J)V

    .line 270
    :try_start_0
    iget-object v0, v1, Lr2/f;->I:Lu3/e;

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-interface {v0}, Lc2/f;->c()Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lu3/j;

    .line 281
    iput-object v0, v1, Lr2/f;->L:Lu3/j;

    .line 283
    :try_end_0
    .catch Lu3/f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 284
    :catch_0
    move-exception v0

    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    iget-object v3, v1, Lr2/f;->S:Lw1/u;

    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    invoke-static {v10, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    new-instance v0, Ly1/c;

    .line 304
    sget-object v2, La9/a2;->e:La9/a2;

    .line 306
    iget-wide v6, v1, Lr2/f;->T:J

    .line 308
    invoke-virtual {v1, v6, v7}, Lr2/f;->G(J)J

    .line 311
    move-result-wide v6

    .line 312
    invoke-direct {v0, v6, v7, v2}, Ly1/c;-><init>(JLjava/util/List;)V

    .line 315
    if-eqz v5, :cond_a

    .line 317
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 324
    goto :goto_2

    .line 325
    :cond_a
    invoke-virtual {v1, v0}, Lr2/f;->I(Ly1/c;)V

    .line 328
    :goto_2
    invoke-virtual {v1}, Lr2/f;->J()V

    .line 331
    iget-object v0, v1, Lr2/f;->I:Lu3/e;

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-interface {v0}, Lc2/f;->release()V

    .line 339
    iput-object v11, v1, Lr2/f;->I:Lu3/e;

    .line 341
    iput v8, v1, Lr2/f;->H:I

    .line 343
    invoke-virtual {v1}, Lr2/f;->H()V

    .line 346
    goto/16 :goto_e

    .line 348
    :cond_b
    :goto_3
    iget v0, v1, Ld2/b;->l:I

    .line 350
    const/4 v12, 0x2

    .line 351
    if-eq v0, v12, :cond_c

    .line 353
    goto/16 :goto_e

    .line 355
    :cond_c
    iget-object v0, v1, Lr2/f;->K:Lu3/j;

    .line 357
    if-eqz v0, :cond_d

    .line 359
    invoke-virtual {v1}, Lr2/f;->F()J

    .line 362
    move-result-wide v13

    .line 363
    move v0, v8

    .line 364
    :goto_4
    cmp-long v13, v13, v2

    .line 366
    if-gtz v13, :cond_e

    .line 368
    iget v0, v1, Lr2/f;->M:I

    .line 370
    add-int/2addr v0, v4

    .line 371
    iput v0, v1, Lr2/f;->M:I

    .line 373
    invoke-virtual {v1}, Lr2/f;->F()J

    .line 376
    move-result-wide v13

    .line 377
    move v0, v4

    .line 378
    goto :goto_4

    .line 379
    :cond_d
    move v0, v8

    .line 380
    :cond_e
    iget-object v13, v1, Lr2/f;->L:Lu3/j;

    .line 382
    if-eqz v13, :cond_12

    .line 384
    invoke-virtual {v13}, Lc2/a;->isEndOfStream()Z

    .line 387
    move-result v14

    .line 388
    if-eqz v14, :cond_10

    .line 390
    if-nez v0, :cond_12

    .line 392
    invoke-virtual {v1}, Lr2/f;->F()J

    .line 395
    move-result-wide v13

    .line 396
    const-wide v15, 0x7fffffffffffffffL

    .line 401
    cmp-long v13, v13, v15

    .line 403
    if-nez v13, :cond_12

    .line 405
    iget v13, v1, Lr2/f;->H:I

    .line 407
    if-ne v13, v12, :cond_f

    .line 409
    invoke-virtual {v1}, Lr2/f;->J()V

    .line 412
    iget-object v13, v1, Lr2/f;->I:Lu3/e;

    .line 414
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    invoke-interface {v13}, Lc2/f;->release()V

    .line 420
    iput-object v11, v1, Lr2/f;->I:Lu3/e;

    .line 422
    iput v8, v1, Lr2/f;->H:I

    .line 424
    invoke-virtual {v1}, Lr2/f;->H()V

    .line 427
    goto :goto_5

    .line 428
    :cond_f
    invoke-virtual {v1}, Lr2/f;->J()V

    .line 431
    iput-boolean v4, v1, Lr2/f;->R:Z

    .line 433
    goto :goto_5

    .line 434
    :cond_10
    iget-wide v14, v13, Lc2/k;->timeUs:J

    .line 436
    cmp-long v14, v14, v2

    .line 438
    if-gtz v14, :cond_12

    .line 440
    iget-object v0, v1, Lr2/f;->K:Lu3/j;

    .line 442
    if-eqz v0, :cond_11

    .line 444
    invoke-virtual {v0}, Lc2/k;->release()V

    .line 447
    :cond_11
    invoke-virtual {v13, v2, v3}, Lu3/j;->c(J)I

    .line 450
    move-result v0

    .line 451
    iput v0, v1, Lr2/f;->M:I

    .line 453
    iput-object v13, v1, Lr2/f;->K:Lu3/j;

    .line 455
    iput-object v11, v1, Lr2/f;->L:Lu3/j;

    .line 457
    move v0, v4

    .line 458
    :cond_12
    :goto_5
    if-eqz v0, :cond_17

    .line 460
    iget-object v0, v1, Lr2/f;->K:Lu3/j;

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    iget-object v0, v1, Lr2/f;->K:Lu3/j;

    .line 467
    invoke-virtual {v0, v2, v3}, Lu3/j;->c(J)I

    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_15

    .line 473
    iget-object v13, v1, Lr2/f;->K:Lu3/j;

    .line 475
    invoke-virtual {v13}, Lu3/j;->k()I

    .line 478
    move-result v13

    .line 479
    if-nez v13, :cond_13

    .line 481
    goto :goto_6

    .line 482
    :cond_13
    const/4 v13, -0x1

    .line 483
    if-ne v0, v13, :cond_14

    .line 485
    iget-object v0, v1, Lr2/f;->K:Lu3/j;

    .line 487
    invoke-virtual {v0}, Lu3/j;->k()I

    .line 490
    move-result v13

    .line 491
    sub-int/2addr v13, v4

    .line 492
    invoke-virtual {v0, v13}, Lu3/j;->d(I)J

    .line 495
    move-result-wide v13

    .line 496
    goto :goto_7

    .line 497
    :cond_14
    iget-object v13, v1, Lr2/f;->K:Lu3/j;

    .line 499
    sub-int/2addr v0, v4

    .line 500
    invoke-virtual {v13, v0}, Lu3/j;->d(I)J

    .line 503
    move-result-wide v13

    .line 504
    goto :goto_7

    .line 505
    :cond_15
    :goto_6
    iget-object v0, v1, Lr2/f;->K:Lu3/j;

    .line 507
    iget-wide v13, v0, Lc2/k;->timeUs:J

    .line 509
    :goto_7
    invoke-virtual {v1, v13, v14}, Lr2/f;->G(J)J

    .line 512
    move-result-wide v13

    .line 513
    new-instance v0, Ly1/c;

    .line 515
    iget-object v15, v1, Lr2/f;->K:Lu3/j;

    .line 517
    invoke-virtual {v15, v2, v3}, Lu3/j;->e(J)Ljava/util/List;

    .line 520
    move-result-object v2

    .line 521
    invoke-direct {v0, v13, v14, v2}, Ly1/c;-><init>(JLjava/util/List;)V

    .line 524
    if-eqz v5, :cond_16

    .line 526
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 533
    goto :goto_8

    .line 534
    :cond_16
    invoke-virtual {v1, v0}, Lr2/f;->I(Ly1/c;)V

    .line 537
    :cond_17
    :goto_8
    iget v0, v1, Lr2/f;->H:I

    .line 539
    if-ne v0, v12, :cond_18

    .line 541
    goto/16 :goto_e

    .line 543
    :cond_18
    :goto_9
    :try_start_1
    iget-boolean v0, v1, Lr2/f;->Q:Z

    .line 545
    if-nez v0, :cond_20

    .line 547
    iget-object v0, v1, Lr2/f;->J:Lu3/i;

    .line 549
    if-nez v0, :cond_1a

    .line 551
    iget-object v0, v1, Lr2/f;->I:Lu3/e;

    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    invoke-interface {v0}, Lc2/f;->d()Ljava/lang/Object;

    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lu3/i;

    .line 562
    if-nez v0, :cond_19

    .line 564
    goto/16 :goto_e

    .line 566
    :cond_19
    iput-object v0, v1, Lr2/f;->J:Lu3/i;

    .line 568
    goto :goto_a

    .line 569
    :catch_1
    move-exception v0

    .line 570
    goto :goto_c

    .line 571
    :cond_1a
    :goto_a
    iget v2, v1, Lr2/f;->H:I

    .line 573
    if-ne v2, v4, :cond_1b

    .line 575
    const/4 v2, 0x4

    .line 576
    invoke-virtual {v0, v2}, Lc2/a;->setFlags(I)V

    .line 579
    iget-object v2, v1, Lr2/f;->I:Lu3/e;

    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    invoke-interface {v2, v0}, Lc2/f;->e(Ljava/lang/Object;)V

    .line 587
    iput-object v11, v1, Lr2/f;->J:Lu3/i;

    .line 589
    iput v12, v1, Lr2/f;->H:I

    .line 591
    return-void

    .line 592
    :cond_1b
    invoke-virtual {v1, v7, v0, v8}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 595
    move-result v2

    .line 596
    if-ne v2, v6, :cond_1e

    .line 598
    invoke-virtual {v0}, Lc2/a;->isEndOfStream()Z

    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_1c

    .line 604
    iput-boolean v4, v1, Lr2/f;->Q:Z

    .line 606
    iput-boolean v8, v1, Lr2/f;->G:Z

    .line 608
    goto :goto_b

    .line 609
    :cond_1c
    iget-object v2, v7, Li4/s;->c:Ljava/lang/Object;

    .line 611
    check-cast v2, Lw1/u;

    .line 613
    if-nez v2, :cond_1d

    .line 615
    goto :goto_e

    .line 616
    :cond_1d
    iget-wide v2, v2, Lw1/u;->x:J

    .line 618
    iput-wide v2, v0, Lu3/i;->n:J

    .line 620
    invoke-virtual {v0}, Lc2/i;->f()V

    .line 623
    iget-boolean v2, v1, Lr2/f;->G:Z

    .line 625
    invoke-virtual {v0}, Lc2/a;->isKeyFrame()Z

    .line 628
    move-result v3

    .line 629
    xor-int/2addr v3, v4

    .line 630
    and-int/2addr v2, v3

    .line 631
    iput-boolean v2, v1, Lr2/f;->G:Z

    .line 633
    :goto_b
    iget-boolean v2, v1, Lr2/f;->G:Z

    .line 635
    if-nez v2, :cond_18

    .line 637
    iget-object v2, v1, Lr2/f;->I:Lu3/e;

    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    invoke-interface {v2, v0}, Lc2/f;->e(Ljava/lang/Object;)V

    .line 645
    iput-object v11, v1, Lr2/f;->J:Lu3/i;

    .line 647
    :try_end_1
    .catch Lu3/f; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    .line 648
    :cond_1e
    const/4 v0, -0x3

    .line 649
    if-ne v2, v0, :cond_18

    .line 651
    goto :goto_e

    .line 652
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 654
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    iget-object v3, v1, Lr2/f;->S:Lw1/u;

    .line 659
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    move-result-object v2

    .line 666
    invoke-static {v10, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 669
    new-instance v0, Ly1/c;

    .line 671
    sget-object v2, La9/a2;->e:La9/a2;

    .line 673
    iget-wide v6, v1, Lr2/f;->T:J

    .line 675
    invoke-virtual {v1, v6, v7}, Lr2/f;->G(J)J

    .line 678
    move-result-wide v6

    .line 679
    invoke-direct {v0, v6, v7, v2}, Ly1/c;-><init>(JLjava/util/List;)V

    .line 682
    if-eqz v5, :cond_1f

    .line 684
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 691
    goto :goto_d

    .line 692
    :cond_1f
    invoke-virtual {v1, v0}, Lr2/f;->I(Ly1/c;)V

    .line 695
    :goto_d
    invoke-virtual {v1}, Lr2/f;->J()V

    .line 698
    iget-object v0, v1, Lr2/f;->I:Lu3/e;

    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    invoke-interface {v0}, Lc2/f;->release()V

    .line 706
    iput-object v11, v1, Lr2/f;->I:Lu3/e;

    .line 708
    iput v8, v1, Lr2/f;->H:I

    .line 710
    invoke-virtual {v1}, Lr2/f;->H()V

    .line 713
    :cond_20
    :goto_e
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TextRenderer"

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
    check-cast p1, Ly1/c;

    .line 10
    invoke-virtual {p0, p1}, Lr2/f;->I(Ly1/c;)V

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
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr2/f;->S:Lw1/u;

    .line 4
    const-wide v1, -0x7fffffffffffffffL

    .line 9
    iput-wide v1, p0, Lr2/f;->U:J

    .line 11
    new-instance v3, Ly1/c;

    .line 13
    sget-object v4, La9/a2;->e:La9/a2;

    .line 15
    iget-wide v5, p0, Lr2/f;->T:J

    .line 17
    invoke-virtual {p0, v5, v6}, Lr2/f;->G(J)J

    .line 20
    move-result-wide v5

    .line 21
    invoke-direct {v3, v5, v6, v4}, Ly1/c;-><init>(JLjava/util/List;)V

    .line 24
    iget-object v4, p0, Lr2/f;->N:Landroid/os/Handler;

    .line 26
    if-eqz v4, :cond_0

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v3}, Lr2/f;->I(Ly1/c;)V

    .line 40
    :goto_0
    iput-wide v1, p0, Lr2/f;->T:J

    .line 42
    iget-object v1, p0, Lr2/f;->I:Lu3/e;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Lr2/f;->J()V

    .line 49
    iget-object v1, p0, Lr2/f;->I:Lu3/e;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {v1}, Lc2/f;->release()V

    .line 57
    iput-object v0, p0, Lr2/f;->I:Lu3/e;

    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lr2/f;->H:I

    .line 62
    :cond_1
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lr2/f;->T:J

    .line 3
    iget-object p1, p0, Lr2/f;->E:Lr2/a;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lr2/a;->clear()V

    .line 10
    :cond_0
    new-instance p1, Ly1/c;

    .line 12
    sget-object p2, La9/a2;->e:La9/a2;

    .line 14
    iget-wide p3, p0, Lr2/f;->T:J

    .line 16
    invoke-virtual {p0, p3, p4}, Lr2/f;->G(J)J

    .line 19
    move-result-wide p3

    .line 20
    invoke-direct {p1, p3, p4, p2}, Ly1/c;-><init>(JLjava/util/List;)V

    .line 23
    iget-object p2, p0, Lr2/f;->N:Landroid/os/Handler;

    .line 25
    if-eqz p2, :cond_1

    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lr2/f;->I(Ly1/c;)V

    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lr2/f;->Q:Z

    .line 42
    iput-boolean p1, p0, Lr2/f;->R:Z

    .line 44
    const-wide p2, -0x7fffffffffffffffL

    .line 49
    iput-wide p2, p0, Lr2/f;->U:J

    .line 51
    iget-object p2, p0, Lr2/f;->S:Lw1/u;

    .line 53
    if-eqz p2, :cond_3

    .line 55
    iget-object p2, p2, Lw1/u;->s:Ljava/lang/String;

    .line 57
    const-string p3, "application/x-media3-cues"

    .line 59
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 65
    iget p2, p0, Lr2/f;->H:I

    .line 67
    if-eqz p2, :cond_2

    .line 69
    invoke-virtual {p0}, Lr2/f;->J()V

    .line 72
    iget-object p2, p0, Lr2/f;->I:Lu3/e;

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-interface {p2}, Lc2/f;->release()V

    .line 80
    const/4 p2, 0x0

    .line 81
    iput-object p2, p0, Lr2/f;->I:Lu3/e;

    .line 83
    iput p1, p0, Lr2/f;->H:I

    .line 85
    invoke-virtual {p0}, Lr2/f;->H()V

    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Lr2/f;->J()V

    .line 92
    iget-object p1, p0, Lr2/f;->I:Lu3/e;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-interface {p1}, Lc2/f;->flush()V

    .line 100
    iget-wide p2, p0, Ld2/b;->s:J

    .line 102
    invoke-interface {p1, p2, p3}, Lc2/f;->a(J)V

    .line 105
    :cond_3
    return-void
.end method

.method public final w([Lw1/u;JJLp2/g0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 4
    iput-object p1, p0, Lr2/f;->S:Lw1/u;

    .line 6
    iget-object p1, p1, Lw1/u;->s:Ljava/lang/String;

    .line 8
    const-string p2, "application/x-media3-cues"

    .line 10
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 17
    invoke-virtual {p0}, Lr2/f;->E()V

    .line 20
    iget-object p1, p0, Lr2/f;->I:Lu3/e;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iput p2, p0, Lr2/f;->H:I

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lr2/f;->H()V

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lr2/f;->S:Lw1/u;

    .line 33
    iget p1, p1, Lw1/u;->Q:I

    .line 35
    if-ne p1, p2, :cond_2

    .line 37
    new-instance p1, Lr2/c;

    .line 39
    invoke-direct {p1}, Lr2/c;-><init>()V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Lk4/r;

    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance p2, Ljava/util/ArrayList;

    .line 50
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iput-object p2, p1, Lk4/r;->a:Ljava/util/ArrayList;

    .line 55
    :goto_0
    iput-object p1, p0, Lr2/f;->E:Lr2/a;

    .line 57
    return-void
.end method
