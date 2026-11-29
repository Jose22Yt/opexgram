.class public final synthetic Lac/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lac/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    const-class v0, Lac/u;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/u;->f:Lac/h;

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    sget-object v1, Lac/u;->b:Landroid/content/SharedPreferences$Editor;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lac/u;->b:Landroid/content/SharedPreferences$Editor;

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final b()V
    .locals 4

    .line 1
    const-class v0, Lac/n1;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-boolean v1, Lac/n1;->d:Z

    .line 7
    :goto_0
    sget-object v2, Lac/n1;->c:[Landroid/content/SharedPreferences$Editor;

    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 12
    aget-object v3, v2, v1

    .line 14
    if-eqz v3, :cond_0

    .line 16
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v3, v2, v1

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_2
    monitor-exit v0

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final c()V
    .locals 2

    .line 1
    const-class v0, Lac/d2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/d2;->h:Lac/h;

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    sget-object v1, Lac/d2;->c:Landroid/content/SharedPreferences$Editor;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lac/d2;->c:Landroid/content/SharedPreferences$Editor;

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final d()V
    .locals 2

    .line 1
    const-class v0, Lac/m3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/m3;->f:Lac/h;

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    sget-object v1, Lac/m3;->b:Landroid/content/SharedPreferences$Editor;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lac/m3;->b:Landroid/content/SharedPreferences$Editor;

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lac/h;->a:I

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {}, Lorg/telegram/ui/Business/QuickRepliesController;->n()V

    .line 14
    return-void

    .line 15
    :pswitch_0    # 0x1c
    invoke-static {}, Lorg/telegram/ui/Business/QuickRepliesController;->z()V

    .line 18
    return-void

    .line 19
    :pswitch_1    # 0x1b
    sget v0, Lfc/g;->a:I

    .line 21
    const-wide v6, 0x77a9474ff1adfd68L

    .line 26
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;

    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v5

    .line 45
    :goto_0
    array-length v6, v0

    .line 46
    if-ge v4, v6, :cond_2

    .line 48
    aget-object v6, v0, v4

    .line 50
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sput v5, Lfc/g;->a:I

    .line 58
    :goto_1
    sput-object v3, Lfc/l;->b:Ljava/lang/String;

    .line 60
    sput-wide v1, Lfc/l;->a:J

    .line 62
    return-void

    .line 63
    :pswitch_2    # 0x1a
    invoke-static {}, Lorg/telegram/messenger/utils/BitmapsCache;->b()V

    .line 66
    return-void

    .line 67
    :pswitch_3    # 0x19
    :try_start_0
    sget-boolean v0, Lac/i1;->a:Z

    .line 69
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 71
    const-wide v1, 0x77a96ff6f1adfd68L

    .line 76
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    move-result-object v0

    .line 88
    const-wide v1, 0x77a96f59f1adfd68L

    .line 93
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 104
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    .line 105
    :pswitch_4    # 0x18
    sget-object v0, Lcc/b;->h:[Lcc/b;

    .line 107
    new-instance v0, Ljava/io/File;

    .line 109
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 114
    move-result-object v1

    .line 115
    const-wide v2, 0x77a950ecf1adfd68L

    .line 120
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_3

    .line 133
    goto/16 :goto_6

    .line 135
    :cond_3
    new-instance v1, Ljava/util/HashSet;

    .line 137
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 140
    invoke-static {}, Lac/i1;->b()V

    .line 143
    sget-object v2, Lac/i1;->c:Ljava/util/List;

    .line 145
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v2

    .line 149
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_4

    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lac/h1;

    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    iget-object v3, v3, Lac/h1;->a:Ljava/lang/String;

    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-wide v6, 0x77a94deaf1adfd68L

    .line 176
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    sget-object v3, Lcc/i;->d:Lcc/b;

    .line 198
    if-nez v3, :cond_5

    .line 200
    const-wide v3, 0x77a94bd7f1adfd68L

    .line 205
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 208
    move-result-object v3

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    iget-object v3, v3, Lcc/b;->a:Ljava/lang/String;

    .line 212
    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    const-wide v3, 0x77a94de5f1adfd68L

    .line 220
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    move-result-wide v3

    .line 235
    array-length v6, v0

    .line 236
    :goto_4
    if-ge v5, v6, :cond_8

    .line 238
    aget-object v7, v0, v5

    .line 240
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_7

    .line 250
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result v8

    .line 258
    if-nez v8, :cond_7

    .line 260
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 263
    move-result-wide v8

    .line 264
    sub-long v8, v3, v8

    .line 266
    const-wide/32 v10, 0xea60

    .line 269
    cmp-long v8, v8, v10

    .line 271
    if-gez v8, :cond_6

    .line 273
    goto :goto_5

    .line 274
    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 277
    move-result v8

    .line 278
    if-nez v8, :cond_7

    .line 280
    new-instance v8, Ljava/lang/StringBuilder;

    .line 282
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    const-wide v9, 0x77a94de0f1adfd68L

    .line 290
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object v7

    .line 304
    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 307
    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 309
    goto :goto_4

    .line 310
    :cond_8
    :goto_6
    return-void

    .line 311
    :pswitch_5    # 0x17
    invoke-static {}, Lac/v4;->e()V

    .line 314
    return-void

    .line 315
    :pswitch_6    # 0x16
    invoke-direct {p0}, Lac/h;->d()V

    .line 318
    return-void

    .line 319
    :goto_7
    :pswitch_7    # 0x15
    const/4 v0, 0x5

    .line 320
    if-ge v5, v0, :cond_a

    .line 322
    invoke-static {v5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_9

    .line 332
    goto :goto_8

    .line 333
    :cond_9
    invoke-static {v5}, Lac/l3;->d(I)Lac/l3;

    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lac/l3;->j()V

    .line 340
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 342
    goto :goto_7

    .line 343
    :cond_a
    return-void

    .line 344
    :pswitch_8    # 0x14
    invoke-static {}, Lac/f3;->i()V

    .line 347
    return-void

    .line 348
    :pswitch_9    # 0x13
    invoke-static {}, Lac/w2;->d()V

    .line 351
    return-void

    .line 352
    :pswitch_a    # 0x12
    invoke-static {}, Lac/t2;->d()V

    .line 355
    return-void

    .line 356
    :pswitch_b    # 0x11
    invoke-static {}, Lac/t2;->d()V

    .line 359
    return-void

    .line 360
    :pswitch_c    # 0x10
    invoke-static {}, Lac/t2;->d()V

    .line 363
    return-void

    .line 364
    :pswitch_d    # 0xf
    sget-boolean v0, Lac/t2;->i:Z

    .line 366
    if-eqz v0, :cond_b

    .line 368
    goto :goto_9

    .line 369
    :cond_b
    sput-boolean v4, Lac/t2;->i:Z

    .line 371
    invoke-static {}, Lac/t2;->b()V

    .line 374
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 377
    move-result-object v0

    .line 378
    sget-object v1, Lac/t2;->k:Lac/r2;

    .line 380
    sget v2, Lorg/telegram/messenger/NotificationCenter;->proxySettingsChanged:I

    .line 382
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 385
    sget-boolean v0, Lac/t2;->c:Z

    .line 387
    if-eqz v0, :cond_c

    .line 389
    invoke-static {}, Lac/t2;->f()V

    .line 392
    invoke-static {}, Lac/t2;->d()V

    .line 395
    :cond_c
    :goto_9
    return-void

    .line 396
    :pswitch_e    # 0xe
    invoke-direct {p0}, Lac/h;->c()V

    .line 399
    return-void

    .line 400
    :pswitch_f    # 0xd
    invoke-static {}, Lac/c2;->c()V

    .line 403
    return-void

    .line 404
    :pswitch_10    # 0xc
    invoke-static {}, Lac/q1;->f()V

    .line 407
    return-void

    .line 408
    :pswitch_11    # 0xb
    invoke-direct {p0}, Lac/h;->b()V

    .line 411
    return-void

    .line 412
    :pswitch_12    # 0xa
    invoke-static {}, Lac/k1;->b()V

    .line 415
    return-void

    .line 416
    :pswitch_13    # 0x9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 418
    const-wide v1, 0x77a96efbf1adfd68L

    .line 423
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 426
    move-result-object v1

    .line 427
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 430
    throw v0

    .line 431
    :pswitch_14    # 0x8
    invoke-static {}, Lcom/opexgram/core/OpexgramSecrets;->c()Z

    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_e

    .line 437
    sget-boolean v0, Lac/d;->e:Z

    .line 439
    if-nez v0, :cond_d

    .line 441
    invoke-static {}, Lac/o0;->a()Landroid/content/SharedPreferences;

    .line 444
    move-result-object v0

    .line 445
    const-wide v1, 0x77a9915ef1adfd68L

    .line 450
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 453
    move-result-object v1

    .line 454
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_e

    .line 460
    :cond_d
    invoke-static {}, Lac/d;->c()Z

    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_e

    .line 466
    new-instance v0, Lac/h;

    .line 468
    const/16 v1, 0x9

    .line 470
    invoke-direct {v0, v1}, Lac/h;-><init>(I)V

    .line 473
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 476
    goto :goto_a

    .line 477
    :cond_e
    invoke-static {}, Lac/d;->f()V

    .line 480
    :goto_a
    return-void

    .line 481
    :pswitch_15    # 0x7
    invoke-static {}, Lac/c1;->d()V

    .line 484
    return-void

    .line 485
    :pswitch_16    # 0x6
    invoke-static {}, Lac/t0;->f()V

    .line 488
    return-void

    .line 489
    :pswitch_17    # 0x5
    sput-wide v1, Lac/n0;->e:J

    .line 491
    invoke-static {v4}, Lac/n0;->f(Z)V

    .line 494
    return-void

    .line 495
    :pswitch_18    # 0x4
    const-wide v0, 0x77a992c4f1adfd68L

    .line 500
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;

    .line 507
    move-result-object v0

    .line 508
    if-nez v0, :cond_f

    .line 510
    move-object v1, v3

    .line 511
    goto :goto_b

    .line 512
    :cond_f
    new-instance v1, Ljava/io/File;

    .line 514
    const-wide v6, 0x77a992bbf1adfd68L

    .line 519
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 522
    move-result-object v2

    .line 523
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 526
    :goto_b
    if-eqz v1, :cond_11

    .line 528
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_10

    .line 534
    goto :goto_e

    .line 535
    :cond_10
    :try_start_1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 537
    const-wide v6, 0x77a992aff1adfd68L

    .line 542
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 545
    move-result-object v2

    .line 546
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 549
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 552
    move-result-wide v1

    .line 553
    long-to-int v1, v1

    .line 554
    new-array v1, v1, [B

    .line 556
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 559
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 562
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v1

    .line 563
    goto :goto_e

    .line 564
    :catchall_1
    move-exception v0

    .line 565
    goto :goto_d

    .line 566
    :catchall_2
    move-exception v1

    .line 567
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 570
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_c

    .line 571
    :catchall_3
    move-exception v0

    .line 572
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 575
    :goto_c
    throw v1

    .line 576
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_d
    invoke-static {v0, v5}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 579
    :cond_11
    :goto_e
    if-eqz v3, :cond_12

    .line 581
    invoke-static {v3}, Lac/n0;->l([B)Lac/m0;

    .line 584
    move-result-object v0

    .line 585
    if-eqz v0, :cond_12

    .line 587
    new-instance v1, Lac/g0;

    .line 589
    invoke-direct {v1, v0, v5}, Lac/g0;-><init>(Lac/m0;I)V

    .line 592
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 595
    :cond_12
    invoke-static {v5}, Lac/n0;->f(Z)V

    .line 598
    return-void

    .line 599
    :pswitch_19    # 0x3
    invoke-direct {p0}, Lac/h;->a()V

    .line 602
    return-void

    .line 603
    :pswitch_1a    # 0x2
    const-class v0, Lac/s;

    .line 605
    monitor-enter v0

    .line 606
    :try_start_6
    sget-object v1, Lac/s;->f:Lac/h;

    .line 608
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 611
    sget-object v1, Lac/s;->b:Landroid/content/SharedPreferences$Editor;

    .line 613
    if-eqz v1, :cond_13

    .line 615
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 618
    sput-object v3, Lac/s;->b:Landroid/content/SharedPreferences$Editor;

    .line 620
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_f

    .line 621
    :catchall_4
    move-exception v1

    .line 622
    goto :goto_10

    .line 623
    :cond_13
    :goto_f
    monitor-exit v0

    .line 624
    return-void

    .line 625
    :goto_10
    :try_start_7
    monitor-exit v0

    .line 626
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v1

    .line 627
    :pswitch_1b    # 0x1
    sput-boolean v4, Lac/d;->e:Z

    .line 629
    invoke-static {}, Lac/d;->c()Z

    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_15

    .line 635
    sget-boolean v0, Lac/d;->c:Z

    .line 637
    if-nez v0, :cond_14

    .line 639
    goto :goto_11

    .line 640
    :cond_14
    invoke-static {}, Lac/d;->f()V

    .line 643
    :cond_15
    :goto_11
    return-void

    .line 644
    :pswitch_1c    # 0x0
    :try_start_8
    sget-object v0, Lorg/telegram/ui/LauncherIconController$LauncherIcon;->MONET:Lorg/telegram/ui/LauncherIconController$LauncherIcon;

    .line 646
    invoke-static {v0}, Lorg/telegram/ui/LauncherIconController;->isEnabled(Lorg/telegram/ui/LauncherIconController$LauncherIcon;)Z

    .line 649
    move-result v1

    .line 650
    if-nez v1, :cond_16

    .line 652
    goto :goto_12

    .line 653
    :cond_16
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 657
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    sget v4, Lorg/telegram/messenger/R$color;->opexgram_icon_monet_background:I

    .line 662
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 665
    move-result v4

    .line 666
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    const-wide v6, 0x77a9a886f1adfd68L

    .line 674
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    sget v4, Lorg/telegram/messenger/R$color;->opexgram_icon_monet_foreground:I

    .line 683
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 686
    move-result v4

    .line 687
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    move-result-object v2

    .line 694
    const-wide v6, 0x77a9a884f1adfd68L

    .line 699
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 702
    move-result-object v4

    .line 703
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 706
    move-result-object v1

    .line 707
    const-wide v4, 0x77a9a870f1adfd68L

    .line 712
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 715
    move-result-object v4

    .line 716
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_17

    .line 726
    goto :goto_12

    .line 727
    :cond_17
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 730
    move-result-object v1

    .line 731
    const-wide v3, 0x77a9a869f1adfd68L

    .line 736
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 739
    move-result-object v3

    .line 740
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 743
    move-result-object v1

    .line 744
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 747
    sget-object v1, Lorg/telegram/ui/LauncherIconController$LauncherIcon;->DEFAULT:Lorg/telegram/ui/LauncherIconController$LauncherIcon;

    .line 749
    invoke-static {v1}, Lorg/telegram/ui/LauncherIconController;->setIcon(Lorg/telegram/ui/LauncherIconController$LauncherIcon;)V

    .line 752
    invoke-static {v0}, Lorg/telegram/ui/LauncherIconController;->setIcon(Lorg/telegram/ui/LauncherIconController$LauncherIcon;)V

    .line 755
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_12

    .line 756
    :catch_0
    move-exception v0

    .line 757
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 760
    :goto_12
    return-void

    .line 761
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
