.class public final Landroidx/biometric/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/biometric/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/biometric/j;->a:I

    iput-object p1, p0, Landroidx/biometric/j;->b:Landroidx/biometric/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/biometric/j;->a:I

    .line 3
    iget-object v1, p0, Landroidx/biometric/j;->b:Landroidx/biometric/q;

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {v1, v2}, Landroidx/biometric/q;->g(I)V

    .line 20
    invoke-virtual {v1}, Landroidx/biometric/q;->h()V

    .line 23
    iget-object p1, v1, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 25
    iget-object v0, p1, Landroidx/biometric/b0;->x:Landroidx/lifecycle/a0;

    .line 27
    if-nez v0, :cond_0

    .line 29
    new-instance v0, Landroidx/lifecycle/a0;

    .line 31
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 34
    iput-object v0, p1, Landroidx/biometric/b0;->x:Landroidx/lifecycle/a0;

    .line 36
    :cond_0
    iget-object p1, p1, Landroidx/biometric/b0;->x:Landroidx/lifecycle/a0;

    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-static {p1, v0}, Landroidx/biometric/b0;->h(Landroidx/lifecycle/a0;Ljava/lang/Object;)V

    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0    # 0x0
    check-cast p1, Landroidx/biometric/f;

    .line 46
    if-eqz p1, :cond_11

    .line 48
    iget v0, p1, Landroidx/biometric/f;->a:I

    .line 50
    iget-object p1, p1, Landroidx/biometric/f;->b:Ljava/lang/CharSequence;

    .line 52
    packed-switch v0, :pswitch_data_1

    .line 55
    :pswitch_1    # 0x6
    const/16 v0, 0x8

    .line 57
    :pswitch_2    # 0x2 0x3 0x4 0x5 0x7 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf 0x1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    move-result-object v3

    .line 61
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    const/16 v5, 0x1d

    .line 65
    const/4 v6, 0x0

    .line 66
    if-ge v4, v5, :cond_4

    .line 68
    const/4 v5, 0x7

    .line 69
    if-eq v0, v5, :cond_2

    .line 71
    const/16 v5, 0x9

    .line 73
    if-ne v0, v5, :cond_4

    .line 75
    :cond_2
    if-eqz v3, :cond_4

    .line 77
    invoke-static {v3}, Landroidx/biometric/j0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_3

    .line 83
    move v3, v6

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {v3}, Landroidx/biometric/j0;->b(Landroid/app/KeyguardManager;)Z

    .line 88
    move-result v3

    .line 89
    :goto_0
    if-eqz v3, :cond_4

    .line 91
    iget-object v3, v1, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 93
    invoke-virtual {v3}, Landroidx/biometric/b0;->c()I

    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Lq7/s;->b(I)Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 103
    invoke-virtual {v1}, Landroidx/biometric/q;->l()V

    .line 106
    goto/16 :goto_8

    .line 108
    :cond_4
    invoke-virtual {v1}, Landroidx/biometric/q;->k()Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_f

    .line 114
    if-eqz p1, :cond_5

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, v0}, Ls7/l;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    :goto_1
    const/4 v3, 0x5

    .line 126
    if-ne v0, v3, :cond_8

    .line 128
    iget-object v2, v1, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 130
    iget v2, v2, Landroidx/biometric/b0;->l:I

    .line 132
    if-eqz v2, :cond_6

    .line 134
    const/4 v3, 0x3

    .line 135
    if-ne v2, v3, :cond_7

    .line 137
    :cond_6
    invoke-virtual {v1, v0, p1}, Landroidx/biometric/q;->n(ILjava/lang/CharSequence;)V

    .line 140
    :cond_7
    invoke-virtual {v1}, Landroidx/biometric/q;->h()V

    .line 143
    goto/16 :goto_8

    .line 145
    :cond_8
    iget-object v3, v1, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 147
    iget-boolean v3, v3, Landroidx/biometric/b0;->w:Z

    .line 149
    if-eqz v3, :cond_9

    .line 151
    invoke-virtual {v1, v0, p1}, Landroidx/biometric/q;->m(ILjava/lang/CharSequence;)V

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-virtual {v1, p1}, Landroidx/biometric/q;->p(Ljava/lang/CharSequence;)V

    .line 158
    iget-object v3, v1, Landroidx/biometric/q;->a:Landroid/os/Handler;

    .line 160
    new-instance v5, Landroidx/biometric/g;

    .line 162
    invoke-direct {v5, v1, v0, p1, v2}, Landroidx/biometric/g;-><init>(Landroidx/biometric/q;ILjava/lang/CharSequence;I)V

    .line 165
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_e

    .line 171
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 173
    const/16 v7, 0x1c

    .line 175
    if-eq v4, v7, :cond_b

    .line 177
    :cond_a
    :goto_2
    move p1, v6

    .line 178
    goto :goto_4

    .line 179
    :cond_b
    if-nez v0, :cond_c

    .line 181
    goto :goto_2

    .line 182
    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    move-result-object p1

    .line 186
    const v4, 0x7f030007

    .line 189
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    array-length v4, p1

    .line 194
    move v7, v6

    .line 195
    :goto_3
    if-ge v7, v4, :cond_a

    .line 197
    aget-object v8, p1, v7

    .line 199
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_d

    .line 205
    move p1, v2

    .line 206
    goto :goto_4

    .line 207
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 209
    goto :goto_3

    .line 210
    :goto_4
    if-eqz p1, :cond_e

    .line 212
    goto :goto_5

    .line 213
    :cond_e
    const/16 v6, 0x7d0

    .line 215
    :goto_5
    int-to-long v6, v6

    .line 216
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 219
    :goto_6
    iget-object p1, v1, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 221
    iput-boolean v2, p1, Landroidx/biometric/b0;->w:Z

    .line 223
    goto :goto_8

    .line 224
    :cond_f
    if-eqz p1, :cond_10

    .line 226
    goto :goto_7

    .line 227
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    const v2, 0x7f0f0068

    .line 235
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    const-string v2, " "

    .line 244
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object p1

    .line 254
    :goto_7
    invoke-virtual {v1, v0, p1}, Landroidx/biometric/q;->m(ILjava/lang/CharSequence;)V

    .line 257
    :goto_8
    iget-object p1, v1, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-virtual {p1, v0}, Landroidx/biometric/b0;->d(Landroidx/biometric/f;)V

    .line 263
    :cond_11
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch

    .line 271
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2    # 0x1
        :pswitch_2    # 0x2
        :pswitch_2    # 0x3
        :pswitch_2    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_2    # 0x7
        :pswitch_2    # 0x8
        :pswitch_2    # 0x9
        :pswitch_2    # 0xa
        :pswitch_2    # 0xb
        :pswitch_2    # 0xc
        :pswitch_2    # 0xd
        :pswitch_2    # 0xe
        :pswitch_2    # 0xf
    .end packed-switch
.end method
