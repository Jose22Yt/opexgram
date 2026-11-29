.class public final synthetic Lkc/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/j1;


# direct methods
.method public synthetic constructor <init>(Lkc/j1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/c1;->a:I

    iput-object p1, p0, Lkc/c1;->b:Lkc/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p1

    .line 12
    sget-object v1, Lac/u0;->a:Landroid/content/SharedPreferences;

    .line 14
    const-class v1, Lac/u0;

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    invoke-static {}, Lac/u0;->c()V

    .line 20
    const/4 v2, 0x5

    .line 21
    const/16 v3, 0x64

    .line 23
    invoke-static {p1, v2, v3}, Lac/u0;->b(III)I

    .line 26
    move-result p1

    .line 27
    sget v2, Lac/u0;->g:I

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p1, :cond_0

    .line 31
    monitor-exit v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_1
    sput p1, Lac/u0;->g:I

    .line 35
    invoke-static {}, Lac/u0;->f()Landroid/content/SharedPreferences$Editor;

    .line 38
    move-result-object v2

    .line 39
    const-wide v3, 0x77a98e56f1adfd68L

    .line 44
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    .line 56
    :goto_0
    invoke-static {}, Llc/w;->a()V

    .line 59
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 61
    if-nez p1, :cond_1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 67
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    move-result v1

    .line 71
    if-ge p1, v1, :cond_3

    .line 73
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 75
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    move-result-object v1

    .line 79
    instance-of v2, v1, Llc/x1;

    .line 81
    if-eqz v2, :cond_2

    .line 83
    check-cast v1, Llc/x1;

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 88
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_2
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    :try_start_2
    monitor-exit v1

    .line 94
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lkc/c1;->a:I

    .line 3
    const/16 v1, 0x2e

    .line 5
    const/16 v2, 0x32

    .line 7
    const/16 v3, 0xa

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p1

    .line 22
    invoke-static {}, Lac/u0;->h()I

    .line 25
    move-result v1

    .line 26
    if-ne p1, v1, :cond_0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_0
    const-class v6, Lac/u0;

    .line 36
    monitor-enter v6

    .line 37
    :try_start_0
    invoke-static {}, Lac/u0;->c()V

    .line 40
    sget-boolean v2, Lac/u0;->c:Z

    .line 42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v1, :cond_2

    .line 44
    monitor-exit v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :try_start_1
    sput-boolean v1, Lac/u0;->c:Z

    .line 48
    invoke-static {}, Lac/u0;->f()Landroid/content/SharedPreferences$Editor;

    .line 51
    move-result-object v2

    .line 52
    const-wide v7, 0x77a98e76f1adfd68L

    .line 57
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    .line 69
    :goto_1
    if-eqz p1, :cond_4

    .line 71
    const/4 v1, 0x2

    .line 72
    if-ne p1, v1, :cond_3

    .line 74
    move v4, v5

    .line 75
    :cond_3
    invoke-static {v4}, Lac/u0;->g(I)V

    .line 78
    :cond_4
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 80
    if-eqz p1, :cond_5

    .line 82
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 84
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 87
    :cond_5
    invoke-virtual {v0}, Lkc/j1;->k()V

    .line 90
    :goto_2
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_2
    monitor-exit v6

    .line 93
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 94
    :pswitch_0    # 0xa
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 96
    check-cast p1, Ljava/lang/Integer;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result p1

    .line 102
    mul-int/2addr p1, v3

    .line 103
    sget-object v3, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    const-wide v3, 0x77a97d49f1adfd68L

    .line 110
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    const/16 v4, 0x82

    .line 116
    invoke-static {p1, v2, v4}, Lac/c1;->a(III)I

    .line 119
    move-result p1

    .line 120
    invoke-static {p1, v3}, Lac/c1;->y(ILjava/lang/String;)V

    .line 123
    invoke-static {}, Lac/c1;->d()V

    .line 126
    invoke-virtual {v0, v1}, Lkc/j1;->g(I)Landroid/view/View;

    .line 129
    move-result-object p1

    .line 130
    instance-of v0, p1, Llc/e4;

    .line 132
    if-eqz v0, :cond_6

    .line 134
    check-cast p1, Llc/e4;

    .line 136
    invoke-virtual {p1}, Llc/e4;->a()V

    .line 139
    :cond_6
    return-void

    .line 140
    :pswitch_1    # 0x9
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 142
    check-cast p1, Ljava/lang/Integer;

    .line 144
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result p1

    .line 148
    mul-int/2addr p1, v3

    .line 149
    sget-object v3, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 151
    const-wide v3, 0x77a97d5ff1adfd68L

    .line 156
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 159
    move-result-object v3

    .line 160
    const/16 v4, 0x96

    .line 162
    invoke-static {p1, v2, v4}, Lac/c1;->a(III)I

    .line 165
    move-result p1

    .line 166
    invoke-static {p1, v3}, Lac/c1;->y(ILjava/lang/String;)V

    .line 169
    invoke-static {}, Lac/c1;->d()V

    .line 172
    invoke-virtual {v0, v1}, Lkc/j1;->g(I)Landroid/view/View;

    .line 175
    move-result-object p1

    .line 176
    instance-of v0, p1, Llc/e4;

    .line 178
    if-eqz v0, :cond_7

    .line 180
    check-cast p1, Llc/e4;

    .line 182
    invoke-virtual {p1}, Llc/e4;->a()V

    .line 185
    :cond_7
    return-void

    .line 186
    :pswitch_2    # 0x8
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 188
    check-cast p1, Ljava/lang/Integer;

    .line 190
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 193
    move-result p1

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-static {}, Lac/f3;->h()V

    .line 200
    sget-boolean v1, Lac/f3;->g:Z

    .line 202
    if-nez v1, :cond_8

    .line 204
    invoke-static {v5}, Lac/f3;->q(Z)V

    .line 207
    :cond_8
    invoke-static {p1}, Lac/f3;->c(I)V

    .line 210
    iput-boolean v5, v0, Lkc/j1;->e:Z

    .line 212
    return-void

    .line 213
    :pswitch_3    # 0x7
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 215
    check-cast p1, Ljava/lang/Integer;

    .line 217
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result p1

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-static {}, Lac/f3;->h()V

    .line 227
    sget-boolean v1, Lac/f3;->g:Z

    .line 229
    if-nez v1, :cond_9

    .line 231
    invoke-static {v5}, Lac/f3;->q(Z)V

    .line 234
    :cond_9
    invoke-static {p1}, Lac/f3;->s(I)V

    .line 237
    iput-boolean v5, v0, Lkc/j1;->e:Z

    .line 239
    return-void

    .line 240
    :pswitch_4    # 0x6
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 242
    check-cast p1, Ljava/lang/Integer;

    .line 244
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_a

    .line 250
    invoke-static {v4}, Lac/q1;->i(Z)V

    .line 253
    goto :goto_3

    .line 254
    :cond_a
    if-lt p1, v5, :cond_d

    .line 256
    sget-object v1, Lac/q1;->a:[I

    .line 258
    array-length v2, v1

    .line 259
    if-lt p1, v2, :cond_b

    .line 261
    goto :goto_3

    .line 262
    :cond_b
    invoke-static {v5}, Lac/q1;->i(Z)V

    .line 265
    aget p1, v1, p1

    .line 267
    invoke-static {}, Lac/q1;->d()V

    .line 270
    const/16 v1, 0xc8

    .line 272
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 275
    move-result p1

    .line 276
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 279
    move-result p1

    .line 280
    sget v1, Lac/q1;->i:I

    .line 282
    if-ne v1, p1, :cond_c

    .line 284
    goto :goto_3

    .line 285
    :cond_c
    sput p1, Lac/q1;->i:I

    .line 287
    invoke-static {}, Lac/q1;->b()Landroid/content/SharedPreferences$Editor;

    .line 290
    move-result-object v1

    .line 291
    const-wide v2, 0x77a96d95f1adfd68L

    .line 296
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 303
    invoke-static {}, Lac/q1;->a()V

    .line 306
    goto :goto_3

    .line 307
    :cond_d
    sget-object p1, Lac/q1;->a:[I

    .line 309
    :goto_3
    invoke-static {}, Lac/q1;->f()V

    .line 312
    invoke-static {}, Lac/q1;->d()V

    .line 315
    sget-boolean p1, Lac/q1;->h:Z

    .line 317
    if-eqz p1, :cond_e

    .line 319
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 321
    if-eqz p1, :cond_e

    .line 323
    sget-object v1, Lec/a;->t:Lec/a;

    .line 325
    invoke-static {p1, v1}, Lec/b;->e(Landroid/view/View;Lec/a;)V

    .line 328
    :cond_e
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 330
    if-eqz p1, :cond_f

    .line 332
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 334
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 337
    :cond_f
    return-void

    .line 338
    :pswitch_5    # 0x5
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 340
    check-cast p1, Ljava/lang/Integer;

    .line 342
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 345
    move-result p1

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-static {}, Lac/v;->a()V

    .line 352
    sget-boolean v1, Lac/v;->f:Z

    .line 354
    if-nez p1, :cond_10

    .line 356
    invoke-static {v4}, Lac/v;->d(Z)V

    .line 359
    goto :goto_5

    .line 360
    :cond_10
    :goto_4
    const/4 v2, 0x5

    .line 361
    if-ge v4, v2, :cond_11

    .line 363
    invoke-static {v4, p1}, Lac/v;->f(II)V

    .line 366
    add-int/lit8 v4, v4, 0x1

    .line 368
    goto :goto_4

    .line 369
    :cond_11
    invoke-static {v5}, Lac/v;->d(Z)V

    .line 372
    :goto_5
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 374
    if-eqz p1, :cond_12

    .line 376
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 378
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 381
    :cond_12
    invoke-static {}, Lac/v;->a()V

    .line 384
    sget-boolean p1, Lac/v;->f:Z

    .line 386
    if-eq v1, p1, :cond_13

    .line 388
    invoke-virtual {v0}, Lkc/j1;->k()V

    .line 391
    :cond_13
    return-void

    .line 392
    :pswitch_6    # 0x4
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 394
    check-cast p1, Ljava/lang/Integer;

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result p1

    .line 403
    sget-object v1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 405
    const-wide v1, 0x77a98044f1adfd68L

    .line 410
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 413
    move-result-object v1

    .line 414
    const/4 v2, 0x7

    .line 415
    invoke-static {p1, v5, v2}, Lac/c1;->a(III)I

    .line 418
    move-result p1

    .line 419
    invoke-static {p1, v1}, Lac/c1;->y(ILjava/lang/String;)V

    .line 422
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 424
    if-eqz p1, :cond_14

    .line 426
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 429
    :cond_14
    return-void

    .line 430
    :pswitch_7    # 0x3
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 432
    check-cast p1, Ljava/lang/Integer;

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 440
    move-result p1

    .line 441
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->setFoldersStyle(I)V

    .line 444
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 446
    if-eqz p1, :cond_15

    .line 448
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 450
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 453
    :cond_15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 456
    move-result-object p1

    .line 457
    if-eqz p1, :cond_16

    .line 459
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 462
    move-result-object p1

    .line 463
    invoke-interface {p1, v4, v4}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 466
    :cond_16
    return-void

    .line 467
    :pswitch_8    # 0x2
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 469
    check-cast p1, Ljava/lang/Integer;

    .line 471
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 474
    move-result p1

    .line 475
    invoke-static {v0, p1}, Lkc/j1;->c(Lkc/j1;I)V

    .line 478
    return-void

    .line 479
    :pswitch_9    # 0x1
    iget-object v0, p0, Lkc/c1;->b:Lkc/j1;

    .line 481
    check-cast p1, Landroid/view/View;

    .line 483
    iget-boolean v1, v0, Lkc/j1;->a:Z

    .line 485
    if-eqz v1, :cond_17

    .line 487
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 489
    goto :goto_6

    .line 490
    :cond_17
    sget-object v1, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 492
    const-wide v1, 0x77a9a195f1adfd68L

    .line 497
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 500
    move-result-object v1

    .line 501
    invoke-static {}, Lac/r;->o()I

    .line 504
    move-result v2

    .line 505
    invoke-static {v2}, Lac/r;->y(I)Ljava/lang/String;

    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v1

    .line 513
    const-wide v2, 0x77a9a18af1adfd68L

    .line 518
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 521
    move-result-object v2

    .line 522
    invoke-static {v1, v2}, Lac/r;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    move-result-object v1

    .line 526
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_18

    .line 532
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 534
    goto :goto_6

    .line 535
    :cond_18
    invoke-static {}, Lac/r;->z()Z

    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_19

    .line 541
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGreenText:I

    .line 543
    goto :goto_6

    .line 544
    :cond_19
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 546
    :goto_6
    instance-of v2, p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 548
    if-eqz v2, :cond_1a

    .line 550
    check-cast p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 552
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 555
    move-result-object v0

    .line 556
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 559
    move-result v0

    .line 560
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextValueColor(I)V

    .line 563
    :cond_1a
    return-void

    .line 564
    :pswitch_a    # 0x0
    invoke-direct {p0, p1}, Lkc/c1;->a(Ljava/lang/Object;)V

    .line 567
    return-void

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
