.class public final synthetic Lh4/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh4/s0;


# direct methods
.method public synthetic constructor <init>(Lh4/s0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh4/i0;->a:I

    iput-object p1, p0, Lh4/i0;->b:Lh4/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh4/s0;Lh4/s1;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lh4/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/i0;->b:Lh4/s0;

    return-void
.end method

.method public synthetic constructor <init>(Lh4/s0;Lw1/b1;)V
    .locals 0

    .line 3
    const/4 p2, 0x1

    iput p2, p0, Lh4/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/i0;->b:Lh4/s0;

    return-void
.end method


# virtual methods
.method public final f(Lh4/v;)V
    .locals 3

    .line 1
    iget v0, p0, Lh4/i0;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lh4/i0;->b:Lh4/s0;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object p1, v2, Lh4/s0;->g:Lh4/f0;

    .line 11
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 13
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1, v1}, Lh4/q1;->p0(I)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p1}, Lh4/q1;->e()V

    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0    # 0xb
    iget-object p1, v2, Lh4/s0;->g:Lh4/f0;

    .line 29
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 31
    invoke-virtual {p1}, Lh4/q1;->h0()V

    .line 34
    return-void

    .line 35
    :pswitch_1    # 0xa
    iget-object p1, v2, Lh4/s0;->g:Lh4/f0;

    .line 37
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 39
    invoke-virtual {p1}, Lh4/q1;->H0()V

    .line 42
    return-void

    .line 43
    :pswitch_2    # 0x9
    iget-object p1, v2, Lh4/s0;->g:Lh4/f0;

    .line 45
    iget-object v0, p1, Lh4/f0;->t:Lh4/q1;

    .line 47
    iget-boolean p1, p1, Lh4/f0;->p:Z

    .line 49
    invoke-static {v0, p1}, Lz1/h0;->c0(Lw1/a1;Z)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 55
    invoke-static {v0}, Lz1/h0;->J(Lw1/a1;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {v0, v1}, Lh4/q1;->p0(I)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    invoke-virtual {v0}, Lh4/q1;->e()V

    .line 70
    :cond_2
    :goto_0
    return-void

    .line 71
    :pswitch_3    # 0x8
    iget-object p1, v2, Lh4/s0;->g:Lh4/f0;

    .line 73
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 75
    invoke-virtual {p1}, Lh4/q1;->stop()V

    .line 78
    return-void

    .line 79
    :pswitch_4    # 0x7
    iget-object p1, v2, Lh4/s0;->g:Lh4/f0;

    .line 81
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 83
    invoke-virtual {p1}, Lh4/q1;->a()V

    .line 86
    return-void

    .line 87
    :pswitch_5    # 0x6
    iget-object v0, v2, Lh4/s0;->g:Lh4/f0;

    .line 89
    invoke-virtual {v0, p1, v1}, Lh4/f0;->g(Lh4/v;Z)V

    .line 92
    return-void

    .line 93
    :pswitch_6    # 0x5
    iget-object p1, v2, Lh4/s0;->g:Lh4/f0;

    .line 95
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 97
    invoke-virtual {p1}, Lh4/q1;->J0()V

    .line 100
    return-void

    .line 101
    :pswitch_7    # 0x4
    iget-object p1, v2, Lh4/s0;->g:Lh4/f0;

    .line 103
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 105
    invoke-virtual {p1}, Lh4/q1;->I0()V

    .line 108
    return-void

    .line 109
    :pswitch_8    # 0x3
    iget-object p1, v2, Lh4/s0;->g:Lh4/f0;

    .line 111
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 113
    invoke-virtual {p1}, Lh4/q1;->B()V

    .line 116
    return-void

    .line 117
    :pswitch_9    # 0x2
    iget-object p1, v2, Lh4/s0;->g:Lh4/f0;

    .line 119
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 121
    invoke-virtual {p1}, Lh4/q1;->W()V

    .line 124
    return-void

    .line 125
    :pswitch_a    # 0x1
    iget-object v0, v2, Lh4/s0;->g:Lh4/f0;

    .line 127
    iget-object v1, v0, Lh4/f0;->t:Lh4/q1;

    .line 129
    invoke-virtual {v1}, Lh4/q1;->Q0()Lw1/k0;

    .line 132
    move-result-object v1

    .line 133
    if-nez v1, :cond_3

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v1, v0, Lh4/f0;->e:Lsa/a;

    .line 138
    invoke-virtual {v0, p1}, Lh4/f0;->s(Lh4/v;)Lh4/v;

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    new-instance p1, Lh4/w1;

    .line 146
    const/4 v0, -0x6

    .line 147
    invoke-direct {p1, v0}, Lh4/w1;-><init>(I)V

    .line 150
    invoke-static {p1}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 153
    :goto_1
    return-void

    .line 154
    :pswitch_b    # 0x0
    iget-object v0, v2, Lh4/s0;->g:Lh4/f0;

    .line 156
    invoke-virtual {v0, p1}, Lh4/f0;->n(Lh4/v;)Lf9/w;

    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
