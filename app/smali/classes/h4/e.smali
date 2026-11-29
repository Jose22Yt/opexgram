.class public final synthetic Lh4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh4/f0;

.field public final synthetic c:Lh4/v;


# direct methods
.method public synthetic constructor <init>(Lh4/f0;Lh4/v;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh4/e;->a:I

    iput-object p1, p0, Lh4/e;->b:Lh4/f0;

    iput-object p2, p0, Lh4/e;->c:Lh4/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lh4/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh4/e;->b:Lh4/f0;

    .line 8
    iget-object v0, v0, Lh4/f0;->g:Lh4/m1;

    .line 10
    const/high16 v1, -0x80000000

    .line 12
    iget-object v2, p0, Lh4/e;->c:Lh4/v;

    .line 14
    invoke-virtual {v0, v2, v1}, Lh4/m1;->M0(Lh4/v;I)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x8
    iget-object v0, p0, Lh4/e;->b:Lh4/f0;

    .line 20
    iget-object v0, v0, Lh4/f0;->g:Lh4/m1;

    .line 22
    const/high16 v1, -0x80000000

    .line 24
    iget-object v2, p0, Lh4/e;->c:Lh4/v;

    .line 26
    invoke-virtual {v0, v2, v1}, Lh4/m1;->M0(Lh4/v;I)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0x7
    iget-object v0, p0, Lh4/e;->b:Lh4/f0;

    .line 32
    iget-object v0, v0, Lh4/f0;->g:Lh4/m1;

    .line 34
    new-instance v1, Le2/i;

    .line 36
    const/16 v2, 0x1c

    .line 38
    invoke-direct {v1, v2}, Le2/i;-><init>(I)V

    .line 41
    invoke-static {v1}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lh4/e;->c:Lh4/v;

    .line 47
    const/high16 v3, -0x80000000

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v0, v2, v3, v4, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 53
    return-void

    .line 54
    :pswitch_2    # 0x6
    iget-object v0, p0, Lh4/e;->b:Lh4/f0;

    .line 56
    iget-object v0, v0, Lh4/f0;->g:Lh4/m1;

    .line 58
    new-instance v1, Lh4/x0;

    .line 60
    const/16 v2, 0xd

    .line 62
    invoke-direct {v1, v2}, Lh4/x0;-><init>(I)V

    .line 65
    invoke-static {v1}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lh4/e;->c:Lh4/v;

    .line 71
    const/high16 v3, -0x80000000

    .line 73
    const/4 v4, 0x3

    .line 74
    invoke-virtual {v0, v2, v3, v4, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 77
    return-void

    .line 78
    :pswitch_3    # 0x5
    iget-object v0, p0, Lh4/e;->b:Lh4/f0;

    .line 80
    iget-object v0, v0, Lh4/f0;->g:Lh4/m1;

    .line 82
    new-instance v1, Lh4/x0;

    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v1, v2}, Lh4/x0;-><init>(I)V

    .line 88
    invoke-static {v1}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lh4/e;->c:Lh4/v;

    .line 94
    const/high16 v3, -0x80000000

    .line 96
    const/16 v4, 0xb

    .line 98
    invoke-virtual {v0, v2, v3, v4, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 101
    return-void

    .line 102
    :pswitch_4    # 0x4
    iget-object v0, p0, Lh4/e;->b:Lh4/f0;

    .line 104
    iget-object v0, v0, Lh4/f0;->g:Lh4/m1;

    .line 106
    new-instance v1, Lh4/x0;

    .line 108
    const/4 v2, 0x6

    .line 109
    invoke-direct {v1, v2}, Lh4/x0;-><init>(I)V

    .line 112
    invoke-static {v1}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lh4/e;->c:Lh4/v;

    .line 118
    const/high16 v3, -0x80000000

    .line 120
    const/16 v4, 0xc

    .line 122
    invoke-virtual {v0, v2, v3, v4, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 125
    return-void

    .line 126
    :pswitch_5    # 0x3
    iget-object v0, p0, Lh4/e;->b:Lh4/f0;

    .line 128
    iget-object v0, v0, Lh4/f0;->g:Lh4/m1;

    .line 130
    new-instance v1, Lh4/x0;

    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-direct {v1, v2}, Lh4/x0;-><init>(I)V

    .line 136
    invoke-static {v1}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lh4/e;->c:Lh4/v;

    .line 142
    const/high16 v3, -0x80000000

    .line 144
    const/4 v4, 0x7

    .line 145
    invoke-virtual {v0, v2, v3, v4, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 148
    return-void

    .line 149
    :pswitch_6    # 0x2
    iget-object v0, p0, Lh4/e;->b:Lh4/f0;

    .line 151
    iget-object v0, v0, Lh4/f0;->g:Lh4/m1;

    .line 153
    new-instance v1, Lh4/x0;

    .line 155
    const/4 v2, 0x7

    .line 156
    invoke-direct {v1, v2}, Lh4/x0;-><init>(I)V

    .line 159
    invoke-static {v1}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 162
    move-result-object v1

    .line 163
    iget-object v2, p0, Lh4/e;->c:Lh4/v;

    .line 165
    const/high16 v3, -0x80000000

    .line 167
    const/16 v4, 0x9

    .line 169
    invoke-virtual {v0, v2, v3, v4, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 172
    return-void

    .line 173
    :pswitch_7    # 0x1
    iget-object v0, p0, Lh4/e;->b:Lh4/f0;

    .line 175
    iget-object v0, v0, Lh4/f0;->g:Lh4/m1;

    .line 177
    new-instance v1, Le2/i;

    .line 179
    const/16 v2, 0x1c

    .line 181
    invoke-direct {v1, v2}, Le2/i;-><init>(I)V

    .line 184
    invoke-static {v1}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p0, Lh4/e;->c:Lh4/v;

    .line 190
    const/high16 v3, -0x80000000

    .line 192
    const/4 v4, 0x1

    .line 193
    invoke-virtual {v0, v2, v3, v4, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 196
    return-void

    .line 197
    :pswitch_8    # 0x0
    iget-object v0, p0, Lh4/e;->b:Lh4/f0;

    .line 199
    invoke-virtual {v0}, Lh4/f0;->j()Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_0

    .line 205
    goto :goto_0

    .line 206
    :cond_0
    iget-boolean v1, v0, Lh4/f0;->x:Z

    .line 208
    if-eqz v1, :cond_2

    .line 210
    iget-object v1, p0, Lh4/e;->c:Lh4/v;

    .line 212
    invoke-static {v1}, Lh4/f0;->k(Lh4/v;)Z

    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_1

    .line 218
    goto :goto_0

    .line 219
    :cond_1
    invoke-virtual {v0, v1}, Lh4/f0;->i(Lh4/v;)Z

    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_2

    .line 225
    const/4 v1, 0x0

    .line 226
    iput-boolean v1, v0, Lh4/f0;->x:Z

    .line 228
    :cond_2
    iget-object v0, v0, Lh4/f0;->e:Lsa/a;

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    :goto_0
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
