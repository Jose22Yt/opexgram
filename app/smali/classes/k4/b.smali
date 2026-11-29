.class public final Lk4/b;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lk4/e;


# direct methods
.method public constructor <init>(Lk4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk4/b;->c:Lk4/e;

    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lk4/b;->a:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lk4/b;->b:Ljava/util/ArrayList;

    .line 20
    return-void
.end method

.method public static a(Lk4/u;ILjava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/u;->a:Lk4/z;

    .line 3
    iget-object v1, p0, Lk4/u;->b:Lk4/t;

    .line 5
    const v2, 0xff00

    .line 8
    and-int/2addr v2, p1

    .line 9
    const/16 v3, 0x100

    .line 11
    if-eq v2, v3, :cond_3

    .line 13
    const/16 p0, 0x200

    .line 15
    if-eq v2, p0, :cond_2

    .line 17
    const/16 p0, 0x300

    .line 19
    if-eq v2, p0, :cond_0

    .line 21
    goto/16 :goto_6

    .line 23
    :cond_0
    const/16 p0, 0x301

    .line 25
    if-eq p1, p0, :cond_1

    .line 27
    goto/16 :goto_6

    .line 29
    :cond_1
    check-cast p2, Lk4/b0;

    .line 31
    invoke-virtual {v1, p2}, Lk4/t;->l(Lk4/b0;)V

    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p2, Lk4/w;

    .line 37
    packed-switch p1, :pswitch_data_0

    .line 40
    goto/16 :goto_6

    .line 42
    :pswitch_0    # 0x203
    invoke-virtual {v1}, Lk4/t;->b()V

    .line 45
    return-void

    .line 46
    :pswitch_1    # 0x202
    invoke-virtual {v1}, Lk4/t;->c()V

    .line 49
    return-void

    .line 50
    :pswitch_2    # 0x201
    invoke-virtual {v1}, Lk4/t;->a()V

    .line 53
    return-void

    .line 54
    :cond_3
    const/16 v2, 0x108

    .line 56
    const/16 v3, 0x106

    .line 58
    if-eq p1, v2, :cond_5

    .line 60
    if-ne p1, v3, :cond_4

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move-object v4, p2

    .line 64
    check-cast v4, Lk4/x;

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    :goto_0
    move-object v4, p2

    .line 68
    check-cast v4, Lp0/b;

    .line 70
    iget-object v4, v4, Lp0/b;->b:Ljava/lang/Object;

    .line 72
    check-cast v4, Lk4/x;

    .line 74
    :goto_1
    if-eq p1, v2, :cond_7

    .line 76
    if-ne p1, v3, :cond_6

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    const/4 p2, 0x0

    .line 80
    goto :goto_3

    .line 81
    :cond_7
    :goto_2
    check-cast p2, Lp0/b;

    .line 83
    iget-object p2, p2, Lp0/b;->a:Ljava/lang/Object;

    .line 85
    check-cast p2, Lk4/x;

    .line 87
    :goto_3
    if-eqz v4, :cond_d

    .line 89
    iget v2, p0, Lk4/u;->d:I

    .line 91
    and-int/lit8 v2, v2, 0x2

    .line 93
    const/4 v5, 0x1

    .line 94
    if-nez v2, :cond_b

    .line 96
    iget-object p0, p0, Lk4/u;->c:Lk4/s;

    .line 98
    invoke-virtual {v4, p0}, Lk4/x;->h(Lk4/s;)Z

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_8

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Lk4/e;->u:Lk4/b0;

    .line 111
    const/4 v2, 0x0

    .line 112
    if-nez p0, :cond_9

    .line 114
    move p0, v2

    .line 115
    goto :goto_4

    .line 116
    :cond_9
    iget-boolean p0, p0, Lk4/b0;->d:Z

    .line 118
    :goto_4
    if-eqz p0, :cond_a

    .line 120
    invoke-virtual {v4}, Lk4/x;->d()Z

    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_a

    .line 126
    if-ne p1, v3, :cond_a

    .line 128
    const/4 p0, 0x3

    .line 129
    if-ne p3, p0, :cond_a

    .line 131
    if-eqz p2, :cond_a

    .line 133
    invoke-virtual {p2}, Lk4/x;->d()Z

    .line 136
    move-result p0

    .line 137
    xor-int/2addr v5, p0

    .line 138
    goto :goto_5

    .line 139
    :cond_a
    move v5, v2

    .line 140
    :cond_b
    :goto_5
    if-nez v5, :cond_c

    .line 142
    goto :goto_6

    .line 143
    :cond_c
    packed-switch p1, :pswitch_data_1

    .line 146
    goto :goto_6

    .line 147
    :pswitch_3    # 0x108
    invoke-virtual {v1, v0, v4, p3}, Lk4/t;->h(Lk4/z;Lk4/x;I)V

    .line 150
    return-void

    .line 151
    :pswitch_4    # 0x107
    invoke-virtual {v1, v0, v4, p3}, Lk4/t;->j(Lk4/z;Lk4/x;I)V

    .line 154
    return-void

    .line 155
    :pswitch_5    # 0x106
    invoke-virtual {v1, v0, v4, p3}, Lk4/t;->h(Lk4/z;Lk4/x;I)V

    .line 158
    return-void

    .line 159
    :pswitch_6    # 0x105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    return-void

    .line 163
    :pswitch_7    # 0x104
    invoke-virtual {v1, v4}, Lk4/t;->k(Lk4/x;)V

    .line 166
    return-void

    .line 167
    :pswitch_8    # 0x103
    invoke-virtual {v1, v4}, Lk4/t;->e(Lk4/x;)V

    .line 170
    return-void

    .line 171
    :pswitch_9    # 0x102
    invoke-virtual {v1, v4}, Lk4/t;->f(Lk4/x;)V

    .line 174
    return-void

    .line 175
    :pswitch_a    # 0x101
    invoke-virtual {v1, v4}, Lk4/t;->d(Lk4/x;)V

    .line 178
    :cond_d
    :goto_6
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_2    # 0x201
        :pswitch_1    # 0x202
        :pswitch_0    # 0x203
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_a    # 0x101
        :pswitch_9    # 0x102
        :pswitch_8    # 0x103
        :pswitch_7    # 0x104
        :pswitch_6    # 0x105
        :pswitch_5    # 0x106
        :pswitch_4    # 0x107
        :pswitch_3    # 0x108
    .end packed-switch
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 8
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk4/b;->a:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lk4/b;->c:Lk4/e;

    .line 5
    iget-object v2, v1, Lk4/e;->i:Ljava/util/ArrayList;

    .line 7
    iget-object v3, v1, Lk4/e;->s:Lk4/l0;

    .line 9
    iget v4, p1, Landroid/os/Message;->what:I

    .line 11
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 15
    const/16 v6, 0x103

    .line 17
    if-ne v4, v6, :cond_0

    .line 19
    invoke-virtual {v1}, Lk4/e;->e()Lk4/x;

    .line 22
    move-result-object v6

    .line 23
    iget-object v6, v6, Lk4/x;->c:Ljava/lang/String;

    .line 25
    move-object v7, v5

    .line 26
    check-cast v7, Lk4/x;

    .line 28
    iget-object v7, v7, Lk4/x;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-virtual {v1, v6}, Lk4/e;->o(Z)V

    .line 40
    :cond_0
    const/16 v6, 0x106

    .line 42
    const/4 v7, 0x0

    .line 43
    iget-object v8, p0, Lk4/b;->b:Ljava/util/ArrayList;

    .line 45
    if-eq v4, v6, :cond_2

    .line 47
    const/16 v1, 0x108

    .line 49
    if-eq v4, v1, :cond_1

    .line 51
    packed-switch v4, :pswitch_data_0

    .line 54
    goto :goto_1

    .line 55
    :pswitch_0    # 0x103
    move-object v1, v5

    .line 56
    check-cast v1, Lk4/x;

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v1}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 64
    move-result-object v6

    .line 65
    if-eq v6, v3, :cond_4

    .line 67
    invoke-virtual {v3, v1}, Lk4/l0;->q(Lk4/x;)I

    .line 70
    move-result v1

    .line 71
    if-ltz v1, :cond_4

    .line 73
    iget-object v6, v3, Lk4/l0;->z:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lk4/k0;

    .line 81
    invoke-virtual {v3, v1}, Lk4/l0;->C(Lk4/k0;)V

    .line 84
    goto :goto_1

    .line 85
    :pswitch_1    # 0x102
    move-object v1, v5

    .line 86
    check-cast v1, Lk4/x;

    .line 88
    invoke-virtual {v3, v1}, Lk4/l0;->w(Lk4/x;)V

    .line 91
    goto :goto_1

    .line 92
    :pswitch_2    # 0x101
    move-object v1, v5

    .line 93
    check-cast v1, Lk4/x;

    .line 95
    invoke-virtual {v3, v1}, Lk4/l0;->v(Lk4/x;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object v1, v5

    .line 100
    check-cast v1, Lp0/b;

    .line 102
    iget-object v1, v1, Lp0/b;->b:Ljava/lang/Object;

    .line 104
    check-cast v1, Lk4/x;

    .line 106
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    invoke-virtual {v3, v1}, Lk4/l0;->v(Lk4/x;)V

    .line 112
    invoke-virtual {v3, v1}, Lk4/l0;->x(Lk4/x;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v6, v5

    .line 117
    check-cast v6, Lp0/b;

    .line 119
    iget-object v6, v6, Lp0/b;->b:Ljava/lang/Object;

    .line 121
    check-cast v6, Lk4/x;

    .line 123
    invoke-virtual {v3, v6}, Lk4/l0;->x(Lk4/x;)V

    .line 126
    iget-object v1, v1, Lk4/e;->v:Lk4/x;

    .line 128
    if-eqz v1, :cond_4

    .line 130
    invoke-virtual {v6}, Lk4/x;->d()Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 136
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v1

    .line 140
    move v6, v7

    .line 141
    :goto_0
    if-ge v6, v1, :cond_3

    .line 143
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v9

    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 149
    check-cast v9, Lk4/x;

    .line 151
    invoke-virtual {v3, v9}, Lk4/l0;->w(Lk4/x;)V

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 158
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result v1

    .line 162
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 164
    if-ltz v1, :cond_6

    .line 166
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 172
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lk4/z;

    .line 178
    if-nez v3, :cond_5

    .line 180
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 183
    goto :goto_2

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    iget-object v3, v3, Lk4/z;->b:Ljava/util/ArrayList;

    .line 188
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v1

    .line 196
    :goto_3
    if-ge v7, v1, :cond_7

    .line 198
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    add-int/lit8 v7, v7, 0x1

    .line 204
    check-cast v2, Lk4/u;

    .line 206
    invoke-static {v2, v4, v5, p1}, Lk4/b;->a(Lk4/u;ILjava/lang/Object;I)V

    .line 209
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 210
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 213
    return-void

    .line 214
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 217
    throw p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2    # 0x101
        :pswitch_1    # 0x102
        :pswitch_0    # 0x103
    .end packed-switch
.end method
