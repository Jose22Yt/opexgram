.class public final synthetic Lvg/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvg/x0;->a:I

    iput-object p1, p0, Lvg/x0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvg/x0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lvg/x0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lab/a;

    .line 10
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    iget-object v0, v0, Lab/a;->c:Ljava/lang/Object;

    .line 16
    check-cast v0, Lu7/d7;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    new-instance v2, Ljava/lang/Thread;

    .line 29
    new-instance v3, Lz1/i0;

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, v0, v1, v4}, Lz1/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 37
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 46
    check-cast v0, Lf9/e0;

    .line 48
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 50
    check-cast v1, Lf9/y;

    .line 52
    iget-object v0, v0, Lf9/o;->a:Ljava/lang/Object;

    .line 54
    instance-of v0, v0, Lf9/a;

    .line 56
    if-eqz v0, :cond_1

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 65
    check-cast v0, Landroidx/mediarouter/app/g;

    .line 67
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 69
    check-cast v1, Landroid/content/Context;

    .line 71
    iget-object v0, v0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 73
    check-cast v0, Lz1/t;

    .line 75
    const-string v2, "connectivity"

    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 83
    const/4 v3, 0x5

    .line 84
    const/4 v4, 0x0

    .line 85
    if-nez v2, :cond_2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 91
    move-result-object v2

    .line 92
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    .line 93
    if-eqz v2, :cond_8

    .line 95
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_3

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 105
    move-result v6

    .line 106
    const/4 v7, 0x2

    .line 107
    const/16 v8, 0x9

    .line 109
    const/4 v9, 0x6

    .line 110
    const/4 v10, 0x4

    .line 111
    if-eqz v6, :cond_7

    .line 113
    if-eq v6, v5, :cond_6

    .line 115
    if-eq v6, v10, :cond_7

    .line 117
    if-eq v6, v3, :cond_7

    .line 119
    if-eq v6, v9, :cond_5

    .line 121
    if-eq v6, v8, :cond_4

    .line 123
    const/16 v4, 0x8

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/4 v4, 0x7

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    :pswitch_2    # 0xd
    move v4, v3

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    :pswitch_3    # 0x12
    move v4, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_7
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 135
    move-result v2

    .line 136
    packed-switch v2, :pswitch_data_1

    .line 139
    :pswitch_4    # 0x13 0x10
    move v4, v9

    .line 140
    goto :goto_1

    .line 141
    :pswitch_5    # 0x14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    const/16 v5, 0x1d

    .line 145
    if-lt v2, v5, :cond_9

    .line 147
    move v4, v8

    .line 148
    goto :goto_1

    .line 149
    :pswitch_6    # 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb 0xc 0xe 0xf 0x11 0x3
    move v4, v10

    .line 150
    goto :goto_1

    .line 151
    :pswitch_7    # 0x2 0x1
    const/4 v4, 0x3

    .line 152
    goto :goto_1

    .line 153
    :cond_8
    :goto_0
    move v4, v5

    .line 154
    :catch_0
    :cond_9
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    const/16 v5, 0x1f

    .line 158
    if-lt v2, v5, :cond_a

    .line 160
    if-ne v4, v3, :cond_a

    .line 162
    invoke-static {v1, v0}, Lz1/r;->a(Landroid/content/Context;Lz1/t;)V

    .line 165
    goto :goto_2

    .line 166
    :cond_a
    invoke-virtual {v0, v4}, Lz1/t;->c(I)V

    .line 169
    :goto_2
    return-void

    .line 170
    :pswitch_8    # 0x1a
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 172
    check-cast v0, Lz1/t;

    .line 174
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 176
    check-cast v1, Landroid/content/Context;

    .line 178
    new-instance v2, Landroid/content/IntentFilter;

    .line 180
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 183
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 185
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 188
    new-instance v3, Landroidx/mediarouter/app/g;

    .line 190
    const/16 v4, 0x8

    .line 192
    invoke-direct {v3, v0, v4}, Landroidx/mediarouter/app/g;-><init>(Ljava/lang/Object;I)V

    .line 195
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 198
    return-void

    .line 199
    :pswitch_9    # 0x19
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 201
    check-cast v0, La2/b0;

    .line 203
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 205
    check-cast v1, Ld2/x;

    .line 207
    iget-object v2, v0, La2/b0;->f:Ljava/lang/Object;

    .line 209
    invoke-virtual {v1, v2}, Ld2/x;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v0, La2/b0;->f:Ljava/lang/Object;

    .line 215
    new-instance v2, Lz1/b;

    .line 217
    const/4 v3, 0x1

    .line 218
    invoke-direct {v2, v0, v1, v3}, Lz1/b;-><init>(La2/b0;Ljava/lang/Object;I)V

    .line 221
    iget-object v0, v0, La2/b0;->c:Ljava/lang/Object;

    .line 223
    check-cast v0, Lz1/f0;

    .line 225
    iget-object v1, v0, Lz1/f0;->a:Landroid/os/Handler;

    .line 227
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_b

    .line 241
    goto :goto_3

    .line 242
    :cond_b
    invoke-virtual {v0, v2}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 245
    :goto_3
    return-void

    .line 246
    :pswitch_a    # 0x18
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 248
    check-cast v0, Lu0/k;

    .line 250
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 252
    check-cast v1, Lkotlin/jvm/internal/m;

    .line 254
    invoke-static {v0, v1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$6hgEWG45v25sqOSwyxD9AA8BabI(Lu0/k;Lkotlin/jvm/internal/m;)V

    .line 257
    return-void

    .line 258
    :pswitch_b    # 0x17
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 260
    check-cast v0, Lu0/k;

    .line 262
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 264
    check-cast v1, Ljava/lang/Exception;

    .line 266
    invoke-static {v0, v1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$YStfLpvTYNV4aBlhmDn-sDCQbtg(Lu0/k;Ljava/lang/Exception;)V

    .line 269
    return-void

    .line 270
    :pswitch_c    # 0x16
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 272
    check-cast v0, Lorg/telegram/ui/community/CommunitySheet;

    .line 274
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 276
    check-cast v1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;

    .line 278
    invoke-static {v0, v1}, Lorg/telegram/ui/community/CommunitySheet;->x(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;)V

    .line 281
    return-void

    .line 282
    :pswitch_d    # 0x15
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 284
    check-cast v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;

    .line 286
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 288
    check-cast v1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;

    .line 290
    invoke-static {v0, v1}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->h(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;)V

    .line 293
    return-void

    .line 294
    :pswitch_e    # 0x14
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 296
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 298
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 300
    check-cast v1, Lyb/q;

    .line 302
    iget-object v1, v1, Lyb/q;->m:Landroid/net/Uri;

    .line 304
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 307
    move-result-object v2

    .line 308
    if-nez v2, :cond_c

    .line 310
    goto :goto_4

    .line 311
    :cond_c
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    .line 313
    const-wide v4, 0x77a9ad72f1adfd68L

    .line 318
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 321
    move-result-object v4

    .line 322
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 325
    const-wide v4, 0x77a9ad57f1adfd68L

    .line 330
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    const/4 v1, 0x1

    .line 338
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 341
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 344
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    .line 345
    :catchall_0
    move-exception v1

    .line 346
    const-wide v2, 0x77a9ad47f1adfd68L

    .line 351
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 361
    move-result-object v0

    .line 362
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramExportNoViewer:I

    .line 364
    invoke-static {v0, v1}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 367
    :goto_4
    return-void

    .line 368
    :pswitch_f    # 0x13
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 370
    check-cast v0, Lyb/n0;

    .line 372
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 374
    check-cast v1, Ljava/util/ArrayList;

    .line 376
    iget-object v2, v0, Lyb/n0;->e:Ljava/util/ArrayDeque;

    .line 378
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 381
    iget v2, v0, Lyb/n0;->n:I

    .line 383
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 386
    move-result v1

    .line 387
    add-int/2addr v1, v2

    .line 388
    iput v1, v0, Lyb/n0;->n:I

    .line 390
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393
    move-result-wide v1

    .line 394
    iput-wide v1, v0, Lyb/n0;->y:J

    .line 396
    iget-boolean v1, v0, Lyb/n0;->w:Z

    .line 398
    const/4 v2, 0x1

    .line 399
    if-eqz v1, :cond_d

    .line 401
    goto :goto_5

    .line 402
    :cond_d
    iput-boolean v2, v0, Lyb/n0;->w:Z

    .line 404
    new-instance v1, Lyb/j0;

    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-direct {v1, v0, v3}, Lyb/j0;-><init>(Lyb/n0;I)V

    .line 410
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 413
    :goto_5
    invoke-virtual {v0}, Lyb/n0;->i()V

    .line 416
    iget-object v1, v0, Lyb/n0;->d:Ltb/i;

    .line 418
    if-eqz v1, :cond_10

    .line 420
    iget v3, v0, Lyb/n0;->p:I

    .line 422
    iget v4, v0, Lyb/n0;->n:I

    .line 424
    iget-object v5, v0, Lyb/n0;->f:Ljava/util/HashMap;

    .line 426
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 429
    iget-object v5, v0, Lyb/n0;->e:Ljava/util/ArrayDeque;

    .line 431
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 434
    iget-wide v5, v0, Lyb/n0;->s:J

    .line 436
    iget-object v0, v1, Ltb/i;->a:Ljava/lang/Object;

    .line 438
    check-cast v0, Lyb/r;

    .line 440
    iput v3, v0, Lyb/r;->v:I

    .line 442
    iget-object v0, v1, Ltb/i;->a:Ljava/lang/Object;

    .line 444
    check-cast v0, Lyb/r;

    .line 446
    iput v4, v0, Lyb/r;->w:I

    .line 448
    iget-object v0, v1, Ltb/i;->a:Ljava/lang/Object;

    .line 450
    check-cast v0, Lyb/r;

    .line 452
    iput-wide v5, v0, Lyb/r;->y:J

    .line 454
    iget-object v0, v1, Ltb/i;->a:Ljava/lang/Object;

    .line 456
    check-cast v0, Lyb/r;

    .line 458
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 461
    move-result-wide v3

    .line 462
    iget v1, v0, Lyb/r;->v:I

    .line 464
    iget v5, v0, Lyb/r;->w:I

    .line 466
    if-ge v1, v5, :cond_e

    .line 468
    iget-wide v5, v0, Lyb/r;->z:J

    .line 470
    sub-long v5, v3, v5

    .line 472
    const-wide/16 v7, 0x78

    .line 474
    cmp-long v1, v5, v7

    .line 476
    if-gez v1, :cond_e

    .line 478
    goto :goto_6

    .line 479
    :cond_e
    iput-wide v3, v0, Lyb/r;->z:J

    .line 481
    iget-boolean v1, v0, Lyb/r;->C:Z

    .line 483
    if-eqz v1, :cond_f

    .line 485
    const/16 v2, 0x8

    .line 487
    :cond_f
    invoke-virtual {v0, v2}, Lyb/r;->h(I)V

    .line 490
    :cond_10
    :goto_6
    return-void

    .line 491
    :pswitch_10    # 0x12
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 493
    check-cast v0, Lyb/r;

    .line 495
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 497
    check-cast v1, Lyb/q;

    .line 499
    new-instance v2, Ljava/util/ArrayList;

    .line 501
    iget-object v0, v0, Lyb/r;->j:Ljava/util/ArrayList;

    .line 503
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 506
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 509
    move-result v0

    .line 510
    const/4 v3, 0x0

    .line 511
    :goto_7
    if-ge v3, v0, :cond_11

    .line 513
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    move-result-object v4

    .line 517
    add-int/lit8 v3, v3, 0x1

    .line 519
    check-cast v4, Lyb/p;

    .line 521
    invoke-interface {v4, v1}, Lyb/p;->a(Lyb/q;)V

    .line 524
    goto :goto_7

    .line 525
    :cond_11
    return-void

    .line 526
    :pswitch_11    # 0x11
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 528
    check-cast v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    .line 530
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 532
    check-cast v1, Ljava/lang/String;

    .line 534
    invoke-static {v0, v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->o(Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;Ljava/lang/String;)V

    .line 537
    return-void

    .line 538
    :pswitch_12    # 0x10
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 540
    check-cast v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    .line 542
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 544
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 546
    invoke-static {v0, v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->h(Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 549
    return-void

    .line 550
    :pswitch_13    # 0xf
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 552
    check-cast v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 554
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 556
    check-cast v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 558
    invoke-static {v0, v1}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->y(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V

    .line 561
    return-void

    .line 562
    :pswitch_14    # 0xe
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 564
    check-cast v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 566
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 568
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 570
    invoke-static {v0, v1}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->h(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 573
    return-void

    .line 574
    :pswitch_15    # 0xd
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 576
    check-cast v0, Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 578
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 580
    check-cast v1, Ljava/lang/String;

    .line 582
    invoke-static {v0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->q(Lorg/telegram/ui/bots/BotWebViewSheet;Ljava/lang/String;)V

    .line 585
    return-void

    .line 586
    :pswitch_16    # 0xc
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 588
    check-cast v0, Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 590
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 592
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 594
    invoke-static {v0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->o(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 597
    return-void

    .line 598
    :pswitch_17    # 0xb
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 600
    check-cast v0, Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 602
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 604
    check-cast v1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 606
    invoke-static {v0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->m(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 609
    return-void

    .line 610
    :pswitch_18    # 0xa
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 612
    check-cast v0, Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 614
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 616
    check-cast v1, Ljava/lang/Runnable;

    .line 618
    invoke-static {v0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->g(Lorg/telegram/ui/bots/BotWebViewSheet;Ljava/lang/Runnable;)V

    .line 621
    return-void

    .line 622
    :pswitch_19    # 0x9
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 624
    check-cast v0, Lorg/telegram/ui/bots/AffiliateProgramFragment;

    .line 626
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 628
    check-cast v1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 630
    invoke-static {v0, v1}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->t(Lorg/telegram/ui/bots/AffiliateProgramFragment;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 633
    return-void

    .line 634
    :pswitch_1a    # 0x8
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 636
    check-cast v0, Landroid/content/Context;

    .line 638
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 640
    check-cast v1, Lz1/g;

    .line 642
    const-string v2, "audio"

    .line 644
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Landroid/media/AudioManager;

    .line 650
    sput-object v0, Lx1/g;->a:Landroid/media/AudioManager;

    .line 652
    invoke-virtual {v1}, Lz1/g;->e()Z

    .line 655
    return-void

    .line 656
    :pswitch_1b    # 0x7
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 658
    check-cast v0, [I

    .line 660
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 662
    check-cast v1, Lorg/telegram/tgnet/ConnectionsManager;

    .line 664
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/Weather;->i([ILorg/telegram/tgnet/ConnectionsManager;)V

    .line 667
    return-void

    .line 668
    :pswitch_1c    # 0x6
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 670
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet;

    .line 672
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 674
    check-cast v1, Ljava/util/HashMap;

    .line 676
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet;->s(Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet;Ljava/util/HashMap;)V

    .line 679
    return-void

    .line 680
    :pswitch_1d    # 0x5
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 682
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet;

    .line 684
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 686
    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    .line 688
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet;->p(Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet;Lorg/telegram/messenger/MessagesStorage;)V

    .line 691
    return-void

    .line 692
    :pswitch_1e    # 0x4
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 694
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;

    .line 696
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 698
    check-cast v1, Landroid/widget/TextView;

    .line 700
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;->r(Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;Landroid/widget/TextView;)V

    .line 703
    return-void

    .line 704
    :pswitch_1f    # 0x3
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 706
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;

    .line 708
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 710
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 712
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;->z(Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;Lorg/telegram/tgnet/TLObject;)V

    .line 715
    return-void

    .line 716
    :pswitch_20    # 0x2
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 718
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 720
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 722
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 724
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->n(Lorg/telegram/ui/Stories/recorder/StoryEntry;Lorg/telegram/tgnet/TLObject;)V

    .line 727
    return-void

    .line 728
    :pswitch_21    # 0x1
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 730
    check-cast v0, Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;

    .line 732
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 734
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 736
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;->w(Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;Lorg/telegram/tgnet/TLObject;)V

    .line 739
    return-void

    .line 740
    :pswitch_22    # 0x0
    iget-object v0, p0, Lvg/x0;->b:Ljava/lang/Object;

    .line 742
    check-cast v0, Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;

    .line 744
    iget-object v1, p0, Lvg/x0;->c:Ljava/lang/Object;

    .line 746
    check-cast v1, Ljava/util/ArrayList;

    .line 748
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;->v(Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;Ljava/util/ArrayList;)V

    .line 751
    return-void

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22    # 0x0
        :pswitch_21    # 0x1
        :pswitch_20    # 0x2
        :pswitch_1f    # 0x3
        :pswitch_1e    # 0x4
        :pswitch_1d    # 0x5
        :pswitch_1c    # 0x6
        :pswitch_1b    # 0x7
        :pswitch_1a    # 0x8
        :pswitch_19    # 0x9
        :pswitch_18    # 0xa
        :pswitch_17    # 0xb
        :pswitch_16    # 0xc
        :pswitch_15    # 0xd
        :pswitch_14    # 0xe
        :pswitch_13    # 0xf
        :pswitch_12    # 0x10
        :pswitch_11    # 0x11
        :pswitch_10    # 0x12
        :pswitch_f    # 0x13
        :pswitch_e    # 0x14
        :pswitch_d    # 0x15
        :pswitch_c    # 0x16
        :pswitch_b    # 0x17
        :pswitch_a    # 0x18
        :pswitch_9    # 0x19
        :pswitch_8    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    .line 815
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_6    # 0x4
        :pswitch_6    # 0x5
        :pswitch_6    # 0x6
        :pswitch_6    # 0x7
        :pswitch_6    # 0x8
        :pswitch_6    # 0x9
        :pswitch_6    # 0xa
        :pswitch_6    # 0xb
        :pswitch_6    # 0xc
        :pswitch_2    # 0xd
        :pswitch_6    # 0xe
        :pswitch_6    # 0xf
        :pswitch_4    # 0x10
        :pswitch_6    # 0x11
        :pswitch_3    # 0x12
        :pswitch_4    # 0x13
        :pswitch_5    # 0x14
    .end packed-switch
.end method
