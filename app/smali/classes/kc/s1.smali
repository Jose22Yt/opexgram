.class public final synthetic Lkc/s1;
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
    iput p1, p0, Lkc/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lkc/s1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 8
    new-instance v0, Lkc/n;

    .line 10
    invoke-direct {v0}, Lkc/n;-><init>()V

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 16
    return-void

    .line 17
    :pswitch_0    # 0x1c
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 19
    new-instance v0, Lkc/b;

    .line 21
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 24
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 27
    return-void

    .line 28
    :pswitch_1    # 0x1b
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 30
    new-instance v0, Lkc/z2;

    .line 32
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 35
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 38
    return-void

    .line 39
    :pswitch_2    # 0x1a
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 41
    new-instance v0, Lkc/z2;

    .line 43
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 46
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 49
    return-void

    .line 50
    :pswitch_3    # 0x19
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 52
    new-instance v0, Lkc/j2;

    .line 54
    invoke-direct {v0}, Lkc/j2;-><init>()V

    .line 57
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 60
    return-void

    .line 61
    :pswitch_4    # 0x18
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 63
    new-instance v0, Lkc/j2;

    .line 65
    invoke-direct {v0}, Lkc/j2;-><init>()V

    .line 68
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 71
    return-void

    .line 72
    :pswitch_5    # 0x17
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 74
    new-instance v0, Lkc/k1;

    .line 76
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 79
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 82
    return-void

    .line 83
    :pswitch_6    # 0x16
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 85
    new-instance v0, Lkc/k1;

    .line 87
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 90
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 93
    return-void

    .line 94
    :pswitch_7    # 0x15
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 96
    new-instance v0, Lkc/q1;

    .line 98
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 101
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 104
    return-void

    .line 105
    :pswitch_8    # 0x14
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 107
    new-instance v0, Lkc/m1;

    .line 109
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 112
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 115
    return-void

    .line 116
    :pswitch_9    # 0x13
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 118
    new-instance v0, Lkc/w;

    .line 120
    invoke-direct {v0}, Lkc/w;-><init>()V

    .line 123
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 126
    return-void

    .line 127
    :pswitch_a    # 0x12
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 129
    new-instance v0, Lkc/w;

    .line 131
    invoke-direct {v0}, Lkc/w;-><init>()V

    .line 134
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 137
    return-void

    .line 138
    :pswitch_b    # 0x11
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 140
    new-instance v0, Lkc/l;

    .line 142
    invoke-direct {v0}, Lkc/l;-><init>()V

    .line 145
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 148
    return-void

    .line 149
    :pswitch_c    # 0x10
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 151
    new-instance v0, Lkc/o1;

    .line 153
    invoke-direct {v0}, Lkc/o1;-><init>()V

    .line 156
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 159
    return-void

    .line 160
    :pswitch_d    # 0xf
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 162
    new-instance v0, Lkc/o1;

    .line 164
    invoke-direct {v0}, Lkc/o1;-><init>()V

    .line 167
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 170
    return-void

    .line 171
    :pswitch_e    # 0xe
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 173
    new-instance v0, Lkc/j1;

    .line 175
    const/4 v1, 0x7

    .line 176
    invoke-direct {v0, v1}, Lkc/j1;-><init>(I)V

    .line 179
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 182
    return-void

    .line 183
    :pswitch_f    # 0xd
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 185
    new-instance v0, Lkc/j1;

    .line 187
    const/4 v1, 0x6

    .line 188
    invoke-direct {v0, v1}, Lkc/j1;-><init>(I)V

    .line 191
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 194
    return-void

    .line 195
    :pswitch_10    # 0xc
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 197
    new-instance v0, Lkc/j1;

    .line 199
    const/4 v1, 0x4

    .line 200
    invoke-direct {v0, v1}, Lkc/j1;-><init>(I)V

    .line 203
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 206
    return-void

    .line 207
    :pswitch_11    # 0xb
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 209
    new-instance v0, Lkc/j1;

    .line 211
    const/4 v1, 0x3

    .line 212
    invoke-direct {v0, v1}, Lkc/j1;-><init>(I)V

    .line 215
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 218
    return-void

    .line 219
    :pswitch_12    # 0xa
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 221
    new-instance v0, Lkc/j1;

    .line 223
    const/4 v1, 0x1

    .line 224
    invoke-direct {v0, v1}, Lkc/j1;-><init>(I)V

    .line 227
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 230
    return-void

    .line 231
    :pswitch_13    # 0x9
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 233
    new-instance v0, Lkc/j1;

    .line 235
    const/4 v1, 0x5

    .line 236
    invoke-direct {v0, v1}, Lkc/j1;-><init>(I)V

    .line 239
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 242
    return-void

    .line 243
    :pswitch_14    # 0x8
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 245
    new-instance v0, Lkc/m2;

    .line 247
    invoke-direct {v0}, Lkc/m2;-><init>()V

    .line 250
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 253
    return-void

    .line 254
    :pswitch_15    # 0x7
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 256
    new-instance v0, Lkc/t1;

    .line 258
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 261
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 264
    return-void

    .line 265
    :pswitch_16    # 0x6
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 267
    new-instance v0, Lkc/g;

    .line 269
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 272
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 275
    return-void

    .line 276
    :pswitch_17    # 0x5
    check-cast p1, Landroid/view/View;

    .line 278
    instance-of v0, p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 280
    if-eqz v0, :cond_0

    .line 282
    check-cast p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 284
    const/4 v0, 0x0

    .line 285
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 288
    :cond_0
    return-void

    .line 289
    :pswitch_18    # 0x4
    check-cast p1, Landroid/view/View;

    .line 291
    instance-of v0, p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 293
    if-eqz v0, :cond_1

    .line 295
    check-cast p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 301
    :cond_1
    return-void

    .line 302
    :pswitch_19    # 0x3
    check-cast p1, Landroid/view/View;

    .line 304
    instance-of v0, p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 306
    if-eqz v0, :cond_2

    .line 308
    check-cast p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 310
    const/4 v0, 0x0

    .line 311
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 314
    :cond_2
    return-void

    .line 315
    :pswitch_1a    # 0x2
    check-cast p1, Ljava/lang/Integer;

    .line 317
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 320
    move-result p1

    .line 321
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->setMd3MediaLoaderWaveLength(I)V

    .line 324
    return-void

    .line 325
    :pswitch_1b    # 0x1
    check-cast p1, Ljava/lang/Integer;

    .line 327
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 330
    move-result p1

    .line 331
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->setMd3MediaLoaderWaveHeight(I)V

    .line 334
    return-void

    .line 335
    :pswitch_1c    # 0x0
    check-cast p1, Ljava/lang/Integer;

    .line 337
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 340
    move-result p1

    .line 341
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->setMd3MediaLoaderGap(I)V

    .line 344
    return-void

    .line 345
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
