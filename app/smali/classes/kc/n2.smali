.class public final synthetic Lkc/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkc/n2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lkc/n2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->m(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x1c
    check-cast p1, Ljava/lang/String;

    .line 14
    return-void

    .line 15
    :pswitch_1    # 0x1b
    check-cast p1, Landroid/view/View;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    return-void

    .line 21
    :pswitch_2    # 0x1a
    check-cast p1, Ljava/lang/Integer;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Lac/c1;->z(I)V

    .line 30
    return-void

    .line 31
    :pswitch_3    # 0x19
    check-cast p1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Lac/c1;->B(I)V

    .line 40
    return-void

    .line 41
    :pswitch_4    # 0x18
    check-cast p1, Ljava/lang/Integer;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Lac/c1;->A(I)V

    .line 50
    return-void

    .line 51
    :pswitch_5    # 0x17
    check-cast p1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Lac/c1;->D(I)V

    .line 60
    return-void

    .line 61
    :pswitch_6    # 0x16
    check-cast p1, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lac/c1;->C(I)V

    .line 70
    return-void

    .line 71
    :pswitch_7    # 0x15
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 73
    new-instance v0, Lkc/t1;

    .line 75
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 78
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 81
    return-void

    .line 82
    :pswitch_8    # 0x14
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 84
    new-instance v0, Lkc/b2;

    .line 86
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 89
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 92
    return-void

    .line 93
    :pswitch_9    # 0x13
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 95
    new-instance v0, Lkc/b2;

    .line 97
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 100
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 103
    return-void

    .line 104
    :pswitch_a    # 0x12
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 106
    new-instance v0, Lkc/a1;

    .line 108
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 111
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 114
    return-void

    .line 115
    :pswitch_b    # 0x11
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 117
    new-instance v0, Lkc/a1;

    .line 119
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 122
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 125
    return-void

    .line 126
    :pswitch_c    # 0x10
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 128
    new-instance v0, Lkc/e;

    .line 130
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 133
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 136
    return-void

    .line 137
    :pswitch_d    # 0xf
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 139
    new-instance v0, Lkc/b3;

    .line 141
    invoke-direct {v0}, Lkc/b3;-><init>()V

    .line 144
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 147
    return-void

    .line 148
    :pswitch_e    # 0xe
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 150
    new-instance v0, Lkc/e2;

    .line 152
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 155
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 158
    return-void

    .line 159
    :pswitch_f    # 0xd
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 161
    new-instance v0, Lkc/e2;

    .line 163
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 166
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 169
    return-void

    .line 170
    :pswitch_10    # 0xc
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 172
    new-instance v0, Lkc/d3;

    .line 174
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 177
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 180
    return-void

    .line 181
    :pswitch_11    # 0xb
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 183
    new-instance v0, Lkc/d3;

    .line 185
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 188
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 191
    return-void

    .line 192
    :pswitch_12    # 0xa
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 194
    new-instance v0, Lkc/d2;

    .line 196
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 199
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 202
    return-void

    .line 203
    :pswitch_13    # 0x9
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 205
    new-instance v0, Lkc/e;

    .line 207
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 210
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 213
    return-void

    .line 214
    :pswitch_14    # 0x8
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 216
    new-instance v0, Lkc/d2;

    .line 218
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 221
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 224
    return-void

    .line 225
    :pswitch_15    # 0x7
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 227
    new-instance v0, Lkc/w1;

    .line 229
    invoke-direct {v0}, Lkc/w1;-><init>()V

    .line 232
    const/4 v1, 0x1

    .line 233
    filled-new-array {v1}, [I

    .line 236
    move-result-object v2

    .line 237
    const/4 v3, 0x2

    .line 238
    new-array v3, v3, [I

    .line 240
    const/4 v4, 0x0

    .line 241
    const/4 v5, 0x3

    .line 242
    aput v5, v3, v4

    .line 244
    invoke-static {v2, v4, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    iput-object v3, v0, Lkc/w1;->b:[I

    .line 249
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 252
    return-void

    .line 253
    :pswitch_16    # 0x6
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 255
    new-instance v0, Lkc/w1;

    .line 257
    invoke-direct {v0}, Lkc/w1;-><init>()V

    .line 260
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 263
    return-void

    .line 264
    :pswitch_17    # 0x5
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 266
    new-instance v0, Lkc/b3;

    .line 268
    invoke-direct {v0}, Lkc/b3;-><init>()V

    .line 271
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 274
    return-void

    .line 275
    :pswitch_18    # 0x4
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 277
    new-instance v0, Lkc/w1;

    .line 279
    invoke-direct {v0}, Lkc/w1;-><init>()V

    .line 282
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 285
    return-void

    .line 286
    :pswitch_19    # 0x3
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 288
    new-instance v0, Lkc/q1;

    .line 290
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 293
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 296
    return-void

    .line 297
    :pswitch_1a    # 0x2
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 299
    new-instance v0, Lkc/w2;

    .line 301
    invoke-direct {v0}, Lkc/w2;-><init>()V

    .line 304
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 307
    return-void

    .line 308
    :pswitch_1b    # 0x1
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 310
    new-instance v0, Lkc/w2;

    .line 312
    invoke-direct {v0}, Lkc/w2;-><init>()V

    .line 315
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 318
    return-void

    .line 319
    :pswitch_1c    # 0x0
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 321
    new-instance v0, Lkc/n;

    .line 323
    invoke-direct {v0}, Lkc/n;-><init>()V

    .line 326
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 329
    return-void

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
