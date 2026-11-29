.class public final synthetic Lkc/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/j1;


# direct methods
.method public synthetic constructor <init>(Lkc/j1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/d1;->a:I

    iput-object p1, p0, Lkc/d1;->b:Lkc/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lkc/d1;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 10
    invoke-virtual {v0}, Lkc/j1;->k()V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0xd
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Lac/c1;->d()V

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 24
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0xc
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_3

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Lac/b5;->e(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 60
    move-result-object v7

    .line 61
    invoke-static {}, Lac/b5;->h()Ljava/io/File;

    .line 64
    move-result-object v3

    .line 65
    if-eqz v6, :cond_2

    .line 67
    if-nez v3, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    const-wide v0, 0x77a95265f1adfd68L

    .line 79
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/AndroidUtilities;->openForView(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)Z

    .line 87
    move-result v1

    .line 88
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 90
    invoke-static {}, Lac/b5;->g()V

    .line 93
    :cond_3
    :goto_1
    return-void

    .line 94
    :pswitch_2    # 0xb
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 96
    iput-boolean v1, v0, Lkc/j1;->b:Z

    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    sget-object v3, Lac/b5;->h:Lorg/telegram/messenger/BetaUpdate;

    .line 107
    if-nez v3, :cond_5

    .line 109
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 112
    move-result-object v0

    .line 113
    sget v1, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 115
    sget v2, Lorg/telegram/messenger/R$string;->YourVersionIsLatest:I

    .line 117
    invoke-static {v2, v0, v1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 124
    move-result-object v4

    .line 125
    sget v5, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 127
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramUpdateFound:I

    .line 129
    iget-object v3, v3, Lorg/telegram/messenger/BetaUpdate;->version:Ljava/lang/String;

    .line 131
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    aput-object v3, v2, v1

    .line 135
    invoke-static {v6, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramUpdateDownload:I

    .line 141
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lkc/d1;

    .line 147
    const/16 v6, 0xc

    .line 149
    invoke-direct {v3, v0, v6}, Lkc/d1;-><init>(Lkc/j1;I)V

    .line 152
    invoke-virtual {v4, v5, v1, v2, v3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 155
    move-result-object v0

    .line 156
    const/16 v1, 0x1388

    .line 158
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 165
    :goto_2
    return-void

    .line 166
    :pswitch_3    # 0xa
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    new-instance v1, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 173
    invoke-direct {v1}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 176
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 179
    return-void

    .line 180
    :pswitch_4    # 0x9
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 182
    invoke-static {}, Lac/f3;->i()V

    .line 185
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 187
    if-eqz v3, :cond_6

    .line 189
    iget-object v3, v3, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 191
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 194
    :cond_6
    iget-boolean v2, v0, Lkc/j1;->e:Z

    .line 196
    if-nez v2, :cond_7

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    iput-boolean v1, v0, Lkc/j1;->e:Z

    .line 201
    invoke-virtual {v0}, Lkc/j1;->k()V

    .line 204
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 207
    move-result-object v0

    .line 208
    sget v2, Lorg/telegram/messenger/NotificationCenter;->reloadInterface:I

    .line 210
    new-array v1, v1, [Ljava/lang/Object;

    .line 212
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 215
    :goto_3
    return-void

    .line 216
    :pswitch_5    # 0x8
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 218
    invoke-virtual {v0}, Lkc/j1;->l()V

    .line 221
    return-void

    .line 222
    :pswitch_6    # 0x7
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 224
    invoke-static {}, Lac/y1;->b()V

    .line 227
    sget-object v1, Lac/y1;->i:Ljava/util/HashSet;

    .line 229
    monitor-enter v1

    .line 230
    :try_start_0
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 233
    invoke-static {}, Lac/y1;->c()Landroid/content/SharedPreferences;

    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 240
    move-result-object v3

    .line 241
    const-wide v4, 0x77a9687cf1adfd68L

    .line 246
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 249
    move-result-object v4

    .line 250
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 257
    monitor-exit v1

    .line 258
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lkc/j1;->k()V

    .line 261
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 263
    if-eqz v0, :cond_8

    .line 265
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 267
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 270
    :cond_8
    return-void

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    :try_start_1
    monitor-exit v1

    .line 273
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 274
    :pswitch_7    # 0x6
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-static {}, Lac/y1;->b()V

    .line 282
    sget-boolean v1, Lac/y1;->f:Z

    .line 284
    xor-int/2addr v1, v2

    .line 285
    sput-boolean v1, Lac/y1;->f:Z

    .line 287
    invoke-static {}, Lac/y1;->c()Landroid/content/SharedPreferences;

    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 294
    move-result-object v1

    .line 295
    const-wide v2, 0x77a968b6f1adfd68L

    .line 300
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 303
    move-result-object v2

    .line 304
    sget-boolean v3, Lac/y1;->f:Z

    .line 306
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 313
    invoke-virtual {v0}, Lkc/j1;->k()V

    .line 316
    return-void

    .line 317
    :pswitch_8    # 0x5
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-static {}, Lac/y1;->b()V

    .line 325
    sget-boolean v1, Lac/y1;->e:Z

    .line 327
    xor-int/2addr v1, v2

    .line 328
    sput-boolean v1, Lac/y1;->e:Z

    .line 330
    invoke-static {}, Lac/y1;->c()Landroid/content/SharedPreferences;

    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 337
    move-result-object v1

    .line 338
    const-wide v2, 0x77a968c2f1adfd68L

    .line 343
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    sget-boolean v3, Lac/y1;->e:Z

    .line 349
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 356
    invoke-virtual {v0}, Lkc/j1;->k()V

    .line 359
    return-void

    .line 360
    :pswitch_9    # 0x4
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-static {}, Lac/y1;->b()V

    .line 368
    sget-boolean v1, Lac/y1;->d:Z

    .line 370
    xor-int/2addr v1, v2

    .line 371
    sput-boolean v1, Lac/y1;->d:Z

    .line 373
    invoke-static {}, Lac/y1;->c()Landroid/content/SharedPreferences;

    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 380
    move-result-object v1

    .line 381
    const-wide v2, 0x77a968cff1adfd68L

    .line 386
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 389
    move-result-object v2

    .line 390
    sget-boolean v3, Lac/y1;->d:Z

    .line 392
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 399
    invoke-virtual {v0}, Lkc/j1;->k()V

    .line 402
    return-void

    .line 403
    :pswitch_a    # 0x3
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    invoke-static {}, Lac/c1;->d()V

    .line 411
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 414
    move-result-object v3

    .line 415
    if-eqz v3, :cond_9

    .line 417
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v3, v1, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 424
    :cond_9
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 426
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 428
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 431
    return-void

    .line 432
    :pswitch_b    # 0x2
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    invoke-static {}, Lac/c1;->d()V

    .line 440
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 442
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 444
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 447
    return-void

    .line 448
    :pswitch_c    # 0x1
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 450
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 452
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 454
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 457
    return-void

    .line 458
    :pswitch_d    # 0x0
    iget-object v0, p0, Lkc/d1;->b:Lkc/j1;

    .line 460
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 462
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 464
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 467
    return-void

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method
