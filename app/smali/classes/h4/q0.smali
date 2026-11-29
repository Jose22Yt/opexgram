.class public final Lh4/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9/t;
.implements Lh4/u;


# instance fields
.field public a:Lw1/n0;

.field public b:Ljava/lang/String;

.field public c:Landroid/net/Uri;

.field public d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh4/q0;Lw1/n0;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/q0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lh4/q0;->a:Lw1/n0;

    iput-object p3, p0, Lh4/q0;->b:Ljava/lang/String;

    iput-object p4, p0, Lh4/q0;->c:Landroid/net/Uri;

    iput-wide p5, p0, Lh4/q0;->d:J

    return-void
.end method

.method public constructor <init>(Lh4/s0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 2
    sget-object p1, Lw1/n0;->L:Lw1/n0;

    iput-object p1, p0, Lh4/q0;->a:Lw1/n0;

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lh4/q0;->b:Ljava/lang/String;

    const-wide v0, -0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, Lh4/q0;->d:J

    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic b(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic c(ILh4/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic e(ILh4/o1;Lw1/w0;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ILh4/s1;)V
    .locals 2

    .line 1
    iget-object p1, p2, Lh4/s1;->c:Landroid/os/Bundle;

    .line 3
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 5
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 22
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 28
    move-object p1, v1

    .line 29
    :goto_0
    iget-object v0, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 31
    check-cast v0, Lh4/s0;

    .line 33
    iget-object v0, v0, Lh4/s0;->m:Li4/s;

    .line 35
    iget-object p2, p2, Lh4/s1;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 46
    iget-object v0, v0, Li4/s;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, Li4/n;

    .line 50
    iget-object v0, v0, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 52
    invoke-virtual {v0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    const-string p2, "event cannot be null or empty"

    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/q0;

    .line 5
    iget-object v0, v0, Lh4/q0;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Lh4/s0;

    .line 9
    iget-object v0, v0, Lh4/s0;->r:Lh4/q0;

    .line 11
    if-eq p0, v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "Failed to load bitmap: "

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const-string v0, "MediaSessionLegacyStub"

    .line 34
    invoke-static {v0, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-void
.end method

.method public h(ILw1/w0;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 3
    check-cast p1, Lh4/s0;

    .line 5
    iget-object p2, p1, Lh4/s0;->g:Lh4/f0;

    .line 7
    iget-object p2, p2, Lh4/f0;->t:Lh4/q1;

    .line 9
    const/16 v0, 0x14

    .line 11
    invoke-virtual {p2, v0}, Lh4/q1;->p0(I)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget v1, p1, Lh4/s0;->s:I

    .line 22
    if-eq v1, v0, :cond_1

    .line 24
    iput v0, p1, Lh4/s0;->s:I

    .line 26
    iget-object v1, p1, Lh4/s0;->m:Li4/s;

    .line 28
    iget-object v1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 30
    check-cast v1, Li4/n;

    .line 32
    iget-object v1, v1, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 34
    or-int/lit8 v0, v0, 0x3

    .line 36
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 39
    :cond_1
    invoke-virtual {p1, p2}, Lh4/s0;->O(Lh4/q1;)V

    .line 42
    return-void
.end method

.method public i(ILh4/v1;ZZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 3
    check-cast p1, Lh4/s0;

    .line 5
    iget-object p2, p1, Lh4/s0;->g:Lh4/f0;

    .line 7
    iget-object p2, p2, Lh4/f0;->t:Lh4/q1;

    .line 9
    invoke-virtual {p1, p2}, Lh4/s0;->O(Lh4/q1;)V

    .line 12
    return-void
.end method

.method public synthetic j(ILh4/w1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/s0;

    .line 5
    iget-object v1, v0, Lh4/s0;->g:Lh4/f0;

    .line 7
    iget-object v1, v1, Lh4/f0;->t:Lh4/q1;

    .line 9
    invoke-virtual {v1}, Lh4/q1;->H()Lw1/o;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v0, v0, Lh4/s0;->m:Li4/s;

    .line 18
    const/16 v2, 0x15

    .line 20
    invoke-virtual {v1, v2}, Lh4/q1;->p0(I)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v1}, Lh4/q1;->E()Lw1/e;

    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Lw1/e;->i:Lw1/e;

    .line 33
    :goto_0
    iget-object v0, v0, Li4/s;->b:Ljava/lang/Object;

    .line 35
    check-cast v0, Li4/n;

    .line 37
    iget-object v0, v0, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 39
    invoke-virtual {v1}, Lw1/e;->b()Landroid/media/AudioAttributes;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 46
    return-void
.end method

.method public l(Lw1/k0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/s0;

    .line 5
    iget-object v1, v0, Lh4/s0;->m:Li4/s;

    .line 7
    invoke-virtual {p0}, Lh4/q0;->r()V

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget-object p1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 14
    check-cast p1, Li4/n;

    .line 16
    iget-object p1, p1, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lw1/k0;->d:Lw1/n0;

    .line 25
    iget-object p1, p1, Lw1/n0;->i:Lw1/b1;

    .line 27
    invoke-static {p1}, Lh4/n;->e(Lw1/b1;)I

    .line 30
    move-result p1

    .line 31
    iget-object v1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 33
    check-cast v1, Li4/n;

    .line 35
    iget-object v1, v1, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 37
    invoke-virtual {v1, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 40
    :goto_0
    iget-object p1, v0, Lh4/s0;->g:Lh4/f0;

    .line 42
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 44
    invoke-virtual {v0, p1}, Lh4/s0;->O(Lh4/q1;)V

    .line 47
    return-void
.end method

.method public m(ILh4/q1;Lh4/q1;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 3
    check-cast p1, Lh4/s0;

    .line 5
    invoke-virtual {p3}, Lh4/q1;->R0()Lw1/j1;

    .line 8
    move-result-object v0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p2}, Lh4/q1;->R0()Lw1/j1;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lh4/q0;->q(Lw1/j1;)V

    .line 24
    :cond_1
    const/16 v0, 0x12

    .line 26
    invoke-virtual {p3, v0}, Lh4/q1;->p0(I)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-virtual {p3}, Lh4/q1;->k0()Lw1/n0;

    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v1, Lw1/n0;->L:Lw1/n0;

    .line 39
    :goto_0
    if-eqz p2, :cond_4

    .line 41
    invoke-virtual {p2, v0}, Lh4/q1;->p0(I)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {p2}, Lh4/q1;->k0()Lw1/n0;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object v0, Lw1/n0;->L:Lw1/n0;

    .line 54
    :goto_1
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 60
    :cond_4
    invoke-virtual {p0, v1}, Lh4/q0;->n(Lw1/n0;)V

    .line 63
    :cond_5
    invoke-virtual {p3}, Lh4/q1;->S0()Lw1/n0;

    .line 66
    move-result-object v0

    .line 67
    if-eqz p2, :cond_6

    .line 69
    invoke-virtual {p2}, Lh4/q1;->S0()Lw1/n0;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 79
    :cond_6
    invoke-virtual {p0}, Lh4/q0;->r()V

    .line 82
    :cond_7
    if-eqz p2, :cond_8

    .line 84
    invoke-virtual {p2}, Lh4/q1;->C0()Z

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p3}, Lh4/q1;->C0()Z

    .line 91
    move-result v1

    .line 92
    if-eq v0, v1, :cond_9

    .line 94
    :cond_8
    invoke-virtual {p3}, Lh4/q1;->C0()Z

    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, v0}, Lh4/q0;->p(Z)V

    .line 101
    :cond_9
    if-eqz p2, :cond_a

    .line 103
    invoke-virtual {p2}, Lh4/q1;->l()I

    .line 106
    move-result v0

    .line 107
    invoke-virtual {p3}, Lh4/q1;->l()I

    .line 110
    move-result v1

    .line 111
    if-eq v0, v1, :cond_b

    .line 113
    :cond_a
    invoke-virtual {p3}, Lh4/q1;->l()I

    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0, v0}, Lh4/q0;->o(I)V

    .line 120
    :cond_b
    invoke-virtual {p3}, Lh4/q1;->H()Lw1/o;

    .line 123
    invoke-virtual {p0}, Lh4/q0;->k()V

    .line 126
    const/16 v0, 0x14

    .line 128
    invoke-virtual {p3, v0}, Lh4/q1;->p0(I)Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_c

    .line 134
    const/4 v0, 0x4

    .line 135
    goto :goto_2

    .line 136
    :cond_c
    const/4 v0, 0x0

    .line 137
    :goto_2
    iget v1, p1, Lh4/s0;->s:I

    .line 139
    if-eq v1, v0, :cond_d

    .line 141
    iput v0, p1, Lh4/s0;->s:I

    .line 143
    iget-object v1, p1, Lh4/s0;->m:Li4/s;

    .line 145
    iget-object v1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 147
    check-cast v1, Li4/n;

    .line 149
    iget-object v1, v1, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 151
    or-int/lit8 v0, v0, 0x3

    .line 153
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 156
    :cond_d
    invoke-virtual {p3}, Lh4/q1;->Q0()Lw1/k0;

    .line 159
    move-result-object v0

    .line 160
    if-eqz p2, :cond_f

    .line 162
    invoke-virtual {p2}, Lh4/q1;->Q0()Lw1/k0;

    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_e

    .line 172
    goto :goto_3

    .line 173
    :cond_e
    invoke-virtual {p1, p3}, Lh4/s0;->O(Lh4/q1;)V

    .line 176
    return-void

    .line 177
    :cond_f
    :goto_3
    invoke-virtual {p0, v0}, Lh4/q0;->l(Lw1/k0;)V

    .line 180
    return-void
.end method

.method public n(Lw1/n0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/s0;

    .line 5
    iget-object v1, v0, Lh4/s0;->m:Li4/s;

    .line 7
    iget-object v2, v1, Li4/s;->c:Ljava/lang/Object;

    .line 9
    check-cast v2, Li4/w;

    .line 11
    iget-object v2, v2, Li4/w;->a:Ljava/lang/Object;

    .line 13
    check-cast v2, Li4/f;

    .line 15
    iget-object v2, v2, Li4/f;->a:Landroid/media/session/MediaController;

    .line 17
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p1, Lw1/n0;->a:Ljava/lang/CharSequence;

    .line 23
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 29
    iget-object v2, v0, Lh4/s0;->g:Lh4/f0;

    .line 31
    iget-object v2, v2, Lh4/f0;->t:Lh4/q1;

    .line 33
    iget-object v0, v0, Lh4/s0;->x:Lw1/w0;

    .line 35
    const/16 v3, 0x11

    .line 37
    invoke-virtual {v0, v3}, Lw1/w0;->a(I)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v2}, Lh4/q1;->p()Lw1/w0;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Lw1/w0;->a(I)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    iget-object v0, v1, Li4/s;->b:Ljava/lang/Object;

    .line 57
    check-cast v0, Li4/n;

    .line 59
    iget-object v0, v0, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 61
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 64
    :cond_1
    return-void
.end method

.method public o(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/s0;

    .line 5
    iget-object v0, v0, Lh4/s0;->m:Li4/s;

    .line 7
    sget v1, Lh4/n;->a:I

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 13
    if-eq p1, v2, :cond_1

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq p1, v3, :cond_0

    .line 18
    const-string v3, "LegacyConversions"

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    const-string v5, "Unrecognized RepeatMode: "

    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string p1, " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"

    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {v3, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :cond_2
    :goto_0
    iget-object p1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 48
    check-cast p1, Li4/n;

    .line 50
    iget v0, p1, Li4/n;->j:I

    .line 52
    if-eq v0, v1, :cond_4

    .line 54
    iput v1, p1, Li4/n;->j:I

    .line 56
    iget-object v0, p1, Li4/n;->d:Ljava/lang/Object;

    .line 58
    monitor-enter v0

    .line 59
    :try_start_0
    iget-object v3, p1, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 61
    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 64
    move-result v3

    .line 65
    sub-int/2addr v3, v2

    .line 66
    :goto_1
    if-ltz v3, :cond_3

    .line 68
    iget-object v2, p1, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 70
    invoke-virtual {v2, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Li4/b;

    .line 76
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, v1}, Li4/b;->onRepeatModeChanged(I)V

    .line 79
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    goto :goto_2

    .line 84
    :catch_1
    move-exception v2

    .line 85
    :goto_2
    :try_start_2
    const-string v4, "MediaSessionCompat"

    .line 87
    const-string v5, "Dead object in setRepeatMode."

    .line 89
    invoke-static {v4, v5, v2}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p1, p1, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 97
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 100
    monitor-exit v0

    .line 101
    goto :goto_5

    .line 102
    :goto_4
    monitor-exit v0

    .line 103
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 104
    :cond_4
    :goto_5
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 4
    iget-object p1, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 6
    check-cast p1, Lh4/q0;

    .line 8
    iget-object p1, p1, Lh4/q0;->e:Ljava/lang/Object;

    .line 10
    check-cast p1, Lh4/s0;

    .line 12
    iget-object v0, p1, Lh4/s0;->r:Lh4/q0;

    .line 14
    if-eq p0, v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p1, Lh4/s0;->m:Li4/s;

    .line 19
    iget-object v0, p0, Lh4/q0;->a:Lw1/n0;

    .line 21
    iget-object v1, p0, Lh4/q0;->b:Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lh4/q0;->c:Landroid/net/Uri;

    .line 25
    iget-wide v3, p0, Lh4/q0;->d:J

    .line 27
    invoke-static/range {v0 .. v5}, Lh4/n;->b(Lw1/n0;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Li4/i;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v6, v0}, Lh4/s0;->E(Li4/s;Li4/i;)V

    .line 34
    iget-object p1, p1, Lh4/s0;->g:Lh4/f0;

    .line 36
    iget-object v0, p1, Lh4/f0;->o:Landroid/os/Handler;

    .line 38
    new-instance v1, Lh4/y;

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, p1, v2}, Lh4/y;-><init>(Lh4/f0;I)V

    .line 44
    invoke-static {v0, v1}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 47
    return-void
.end method

.method public p(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/s0;

    .line 5
    iget-object v0, v0, Lh4/s0;->m:Li4/s;

    .line 7
    sget v1, Lh4/n;->a:I

    .line 9
    iget-object v0, v0, Li4/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Li4/n;

    .line 13
    iget v1, v0, Li4/n;->k:I

    .line 15
    if-eq v1, p1, :cond_1

    .line 17
    iput p1, v0, Li4/n;->k:I

    .line 19
    iget-object v1, v0, Li4/n;->d:Ljava/lang/Object;

    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, v0, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 24
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 30
    :goto_0
    if-ltz v2, :cond_0

    .line 32
    iget-object v3, v0, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 34
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Li4/b;

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3, p1}, Li4/b;->h(I)V

    .line 43
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v3

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v3

    .line 49
    :goto_1
    :try_start_2
    const-string v4, "MediaSessionCompat"

    .line 51
    const-string v5, "Dead object in setShuffleMode."

    .line 53
    invoke-static {v4, v5, v3}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, v0, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 61
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 64
    monitor-exit v1

    .line 65
    goto :goto_4

    .line 66
    :goto_3
    monitor-exit v1

    .line 67
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 68
    :cond_1
    :goto_4
    return-void
.end method

.method public q(Lw1/j1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh4/q0;->s(Lw1/j1;)V

    .line 4
    invoke-virtual {p0}, Lh4/q0;->r()V

    .line 7
    return-void
.end method

.method public r()V
    .locals 12

    .line 1
    iget-object v0, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lh4/s0;

    .line 6
    iget-object v0, v1, Lh4/s0;->g:Lh4/f0;

    .line 8
    iget-object v2, v0, Lh4/f0;->t:Lh4/q1;

    .line 10
    invoke-virtual {v2}, Lh4/q1;->Q0()Lw1/k0;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2}, Lh4/q1;->S0()Lw1/n0;

    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x10

    .line 20
    invoke-virtual {v2, v5}, Lh4/q1;->p0(I)Z

    .line 23
    move-result v6

    .line 24
    const-wide v7, -0x7fffffffffffffffL

    .line 29
    if-eqz v6, :cond_0

    .line 31
    invoke-virtual {v2}, Lh4/q1;->N0()Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v5}, Lh4/q1;->p0(I)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    invoke-virtual {v2}, Lh4/q1;->getDuration()J

    .line 47
    move-result-wide v7

    .line 48
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 50
    iget-object v2, v3, Lw1/k0;->a:Ljava/lang/String;

    .line 52
    :goto_1
    move-object v5, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const-string v2, ""

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/4 v2, 0x0

    .line 58
    if-eqz v3, :cond_3

    .line 60
    iget-object v3, v3, Lw1/k0;->f:Lw1/h0;

    .line 62
    iget-object v3, v3, Lw1/h0;->a:Landroid/net/Uri;

    .line 64
    if-eqz v3, :cond_3

    .line 66
    move-object v6, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v6, v2

    .line 69
    :goto_3
    iget-object v3, p0, Lh4/q0;->a:Lw1/n0;

    .line 71
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 77
    iget-object v3, p0, Lh4/q0;->b:Ljava/lang/String;

    .line 79
    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 85
    iget-object v3, p0, Lh4/q0;->c:Landroid/net/Uri;

    .line 87
    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 93
    iget-wide v9, p0, Lh4/q0;->d:J

    .line 95
    cmp-long v3, v9, v7

    .line 97
    if-nez v3, :cond_4

    .line 99
    return-void

    .line 100
    :cond_4
    iput-object v5, p0, Lh4/q0;->b:Ljava/lang/String;

    .line 102
    iput-object v6, p0, Lh4/q0;->c:Landroid/net/Uri;

    .line 104
    iput-object v4, p0, Lh4/q0;->a:Lw1/n0;

    .line 106
    iput-wide v7, p0, Lh4/q0;->d:J

    .line 108
    iget-object v3, v0, Lh4/f0;->m:Lz1/c;

    .line 110
    invoke-interface {v3, v4}, Lz1/c;->c(Lw1/n0;)Lf9/y;

    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_5

    .line 116
    iput-object v2, v1, Lh4/s0;->r:Lh4/q0;

    .line 118
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_6

    .line 124
    :try_start_0
    invoke-static {v3}, Ls7/l7;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/graphics/Bitmap;

    .line 130
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    .line 131
    :cond_5
    :goto_4
    move-wide v9, v7

    .line 132
    move-object v8, v6

    .line 133
    move-object v6, v4

    .line 134
    goto :goto_6

    .line 135
    :catch_0
    move-exception v0

    .line 136
    goto :goto_5

    .line 137
    :catch_1
    move-exception v0

    .line 138
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    const-string v9, "Failed to load bitmap: "

    .line 142
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    const-string v3, "MediaSessionLegacyStub"

    .line 158
    invoke-static {v3, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move-wide v9, v7

    .line 163
    move-object v8, v6

    .line 164
    move-object v6, v4

    .line 165
    new-instance v4, Lh4/q0;

    .line 167
    move-object v7, v5

    .line 168
    move-object v5, p0

    .line 169
    invoke-direct/range {v4 .. v10}, Lh4/q0;-><init>(Lh4/q0;Lw1/n0;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 172
    move-object v5, v7

    .line 173
    iput-object v4, v1, Lh4/s0;->r:Lh4/q0;

    .line 175
    iget-object v0, v0, Lh4/f0;->l:Landroid/os/Handler;

    .line 177
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    new-instance v7, Ld2/i0;

    .line 182
    const/4 v11, 0x1

    .line 183
    invoke-direct {v7, v0, v11}, Ld2/i0;-><init>(Ljava/lang/Object;I)V

    .line 186
    new-instance v0, Lf9/u;

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-direct {v0, v3, v4, v11}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    invoke-interface {v3, v0, v7}, Lf9/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 195
    :goto_6
    iget-object v0, v1, Lh4/s0;->m:Li4/s;

    .line 197
    move-object v4, v6

    .line 198
    move-object v6, v8

    .line 199
    move-wide v7, v9

    .line 200
    move-object v9, v2

    .line 201
    invoke-static/range {v4 .. v9}, Lh4/n;->b(Lw1/n0;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Li4/i;

    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v1}, Lh4/s0;->E(Li4/s;Li4/i;)V

    .line 208
    return-void
.end method

.method public s(Lw1/j1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lh4/q0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/s0;

    .line 5
    iget-object v1, v0, Lh4/s0;->g:Lh4/f0;

    .line 7
    iget-object v2, v1, Lh4/f0;->t:Lh4/q1;

    .line 9
    iget-object v3, v0, Lh4/s0;->x:Lw1/w0;

    .line 11
    const/16 v4, 0x11

    .line 13
    invoke-virtual {v3, v4}, Lw1/w0;->a(I)Z

    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 20
    invoke-virtual {v2}, Lh4/q1;->p()Lw1/w0;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v4}, Lw1/w0;->a(I)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 30
    invoke-virtual {p1}, Lw1/j1;->p()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    sget v0, Lh4/n;->a:I

    .line 39
    new-instance v10, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v0, Lw1/i1;

    .line 46
    invoke-direct {v0}, Lw1/i1;-><init>()V

    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    :goto_0
    invoke-virtual {p1}, Lw1/j1;->o()I

    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_1

    .line 57
    const-wide/16 v6, 0x0

    .line 59
    invoke-virtual {p1, v3, v0, v6, v7}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 62
    move-result-object v4

    .line 63
    iget-object v4, v4, Lw1/i1;->c:Lw1/k0;

    .line 65
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    invoke-direct {v9, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 81
    new-instance v6, Lac/b3;

    .line 83
    const/16 v7, 0xd

    .line 85
    move-object v8, p0

    .line 86
    invoke-direct/range {v6 .. v11}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result p1

    .line 93
    if-ge v2, p1, :cond_3

    .line 95
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lw1/k0;

    .line 101
    iget-object p1, p1, Lw1/k0;->d:Lw1/n0;

    .line 103
    iget-object p1, p1, Lw1/n0;->k:[B

    .line 105
    if-nez p1, :cond_2

    .line 107
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-virtual {v6}, Lac/b3;->run()V

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object v0, v1, Lh4/f0;->m:Lz1/c;

    .line 116
    invoke-interface {v0, p1}, Lz1/c;->d([B)Lf9/y;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    iget-object v0, v1, Lh4/f0;->l:Landroid/os/Handler;

    .line 125
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    new-instance v3, Ld2/i0;

    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-direct {v3, v0, v4}, Ld2/i0;-><init>(Ljava/lang/Object;I)V

    .line 134
    invoke-interface {p1, v6, v3}, Lf9/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 137
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    return-void

    .line 141
    :cond_4
    :goto_3
    iget-object p1, v0, Lh4/s0;->m:Li4/s;

    .line 143
    invoke-static {p1, v5}, Lh4/s0;->D(Li4/s;Ljava/util/ArrayList;)V

    .line 146
    return-void
.end method
