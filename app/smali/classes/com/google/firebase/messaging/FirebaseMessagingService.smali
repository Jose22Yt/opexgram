.class public Lcom/google/firebase/messaging/FirebaseMessagingService;
.super Lcom/google/firebase/messaging/d;
.source "SourceFile"


# static fields
.field public static final ACTION_DIRECT_BOOT_REMOTE_INTENT:Ljava/lang/String; = "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

.field private static final recentlyReceivedMessageIds:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->recentlyReceivedMessageIds:Ljava/util/Queue;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/d;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/firebase/messaging/r;->m()Lcom/google/firebase/messaging/r;

    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 7
    check-cast p1, Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/content/Intent;

    .line 15
    return-object p1
.end method

.method public handleIntent(Landroid/content/Intent;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v3, "com.google.android.c2dm.intent.RECEIVE"

    .line 11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v3

    .line 15
    const-string v4, "FirebaseMessaging"

    .line 17
    const-string v5, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 19
    if-nez v3, :cond_3

    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v3, "com.google.firebase.messaging.NEW_TOKEN"

    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    const-string/jumbo v0, "token"

    .line 39
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onNewToken(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    move-result v2

    .line 59
    const-string v3, "Unknown intent action: "

    .line 61
    if-eqz v2, :cond_2

    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 70
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 73
    :goto_0
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    return-void

    .line 77
    :cond_3
    :goto_1
    const-string v0, "google.message_id"

    .line 79
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    sget-object v6, Lcom/google/firebase/messaging/FirebaseMessagingService;->recentlyReceivedMessageIds:Ljava/util/Queue;

    .line 92
    invoke-interface {v6, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_26

    .line 105
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    move-result v2

    .line 113
    const-string v3, "Received duplicate message: "

    .line 115
    if-eqz v2, :cond_5

    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    new-instance v0, Ljava/lang/String;

    .line 124
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 127
    :goto_2
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    return-void

    .line 131
    :cond_6
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 134
    move-result v7

    .line 135
    const/16 v8, 0xa

    .line 137
    if-lt v7, v8, :cond_7

    .line 139
    invoke-interface {v6}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 142
    :cond_7
    invoke-interface {v6, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 145
    :goto_3
    const-string v3, "message_type"

    .line 147
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    const-string v6, "gcm"

    .line 153
    if-nez v3, :cond_8

    .line 155
    move-object v3, v6

    .line 156
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 159
    move-result v7

    .line 160
    const-string v8, "message_id"

    .line 162
    sparse-switch v7, :sswitch_data_0

    .line 165
    goto/16 :goto_1b

    .line 167
    :sswitch_0    # 0x3090df23
    const-string/jumbo v5, "send_event"

    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_27

    .line 176
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageSent(Ljava/lang/String;)V

    .line 183
    return-void

    .line 184
    :sswitch_1    # 0x308f3e91
    const-string/jumbo v5, "send_error"

    .line 187
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_27

    .line 193
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    if-nez v0, :cond_9

    .line 199
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    :cond_9
    new-instance v3, Lcom/google/firebase/messaging/q;

    .line 205
    const-string v4, "error"

    .line 207
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 214
    if-nez v2, :cond_a

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 219
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 226
    move-result v4

    .line 227
    sparse-switch v4, :sswitch_data_1

    .line 230
    goto :goto_5

    .line 231
    :sswitch_2    # -0x5aa500c
    const-string v4, "missing_to"

    .line 233
    goto :goto_4

    .line 234
    :sswitch_3    # -0x24c7160d
    const-string v4, "messagetoobig"

    .line 236
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    goto :goto_5

    .line 240
    :sswitch_4    # -0x36e3eace
    const-string v4, "invalid_parameters"

    .line 242
    goto :goto_4

    .line 243
    :sswitch_5    # -0x4cf26401
    const-string/jumbo v4, "toomanymessages"

    .line 246
    goto :goto_4

    .line 247
    :sswitch_6    # -0x67e7c3ad
    const-string/jumbo v4, "service_not_available"

    .line 250
    goto :goto_4

    .line 251
    :goto_5
    invoke-virtual {v1, v0, v3}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onSendError(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 254
    return-void

    .line 255
    :sswitch_7    # 0x18f11
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_27

    .line 261
    invoke-static {v2}, Ls7/o6;->b(Landroid/content/Intent;)Z

    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_b

    .line 267
    const-string v3, "_nr"

    .line 269
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 272
    move-result-object v6

    .line 273
    invoke-static {v3, v6}, Ls7/o6;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 276
    :cond_b
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v3

    .line 284
    const/4 v5, 0x0

    .line 285
    if-eqz v3, :cond_d

    .line 287
    :catch_0
    :cond_c
    :goto_6
    move v3, v5

    .line 288
    goto :goto_7

    .line 289
    :cond_d
    const-string v3, "delivery_metrics_exported_to_big_query_enabled"

    .line 291
    :try_start_0
    invoke-static {}, Lh9/g;->b()Lh9/g;

    .line 294
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lh9/g;->b()Lh9/g;

    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v6}, Lh9/g;->a()V

    .line 301
    iget-object v6, v6, Lh9/g;->a:Landroid/content/Context;

    .line 303
    const-string v7, "com.google.firebase.messaging"

    .line 305
    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 308
    move-result-object v7

    .line 309
    const-string v9, "export_to_big_query"

    .line 311
    invoke-interface {v7, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_e

    .line 317
    invoke-interface {v7, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 320
    move-result v3

    .line 321
    goto :goto_7

    .line 322
    :cond_e
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 325
    move-result-object v7

    .line 326
    if-eqz v7, :cond_c

    .line 328
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 331
    move-result-object v6

    .line 332
    const/16 v9, 0x80

    .line 334
    invoke-virtual {v7, v6, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_c

    .line 340
    iget-object v7, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 342
    if-eqz v7, :cond_c

    .line 344
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_c

    .line 350
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 352
    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 355
    move-result v3

    .line 356
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    .line 357
    :catch_1
    const-string v3, "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query"

    .line 359
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    goto :goto_6

    .line 363
    :goto_7
    if-eqz v3, :cond_22

    .line 365
    sget-object v3, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Ld5/e;

    .line 367
    if-nez v3, :cond_f

    .line 369
    const-string v0, "TransportFactory is null. Skip exporting message delivery metrics to Big Query"

    .line 371
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    goto/16 :goto_18

    .line 376
    :cond_f
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 379
    move-result-object v6

    .line 380
    if-nez v6, :cond_10

    .line 382
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 384
    :cond_10
    const-string v7, "google.ttl"

    .line 386
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 389
    move-result-object v7

    .line 390
    instance-of v9, v7, Ljava/lang/Integer;

    .line 392
    if-eqz v9, :cond_12

    .line 394
    check-cast v7, Ljava/lang/Integer;

    .line 396
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 399
    move-result v5

    .line 400
    :cond_11
    :goto_8
    move/from16 v17, v5

    .line 402
    goto :goto_9

    .line 403
    :cond_12
    instance-of v9, v7, Ljava/lang/String;

    .line 405
    if-eqz v9, :cond_11

    .line 407
    :try_start_2
    move-object v9, v7

    .line 408
    check-cast v9, Ljava/lang/String;

    .line 410
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 413
    move-result v5

    .line 414
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    .line 415
    :catch_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 422
    move-result v9

    .line 423
    new-instance v10, Ljava/lang/StringBuilder;

    .line 425
    add-int/lit8 v9, v9, 0xd

    .line 427
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 430
    const-string v9, "Invalid TTL: "

    .line 432
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    move-result-object v7

    .line 442
    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    goto :goto_8

    .line 446
    :goto_9
    const-string v5, "google.to"

    .line 448
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v5

    .line 452
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    move-result v7

    .line 456
    if-nez v7, :cond_13

    .line 458
    :goto_a
    move-object v13, v5

    .line 459
    goto :goto_b

    .line 460
    :cond_13
    :try_start_3
    invoke-static {}, Lh9/g;->b()Lh9/g;

    .line 463
    move-result-object v5

    .line 464
    sget-object v7, Lx9/c;->m:Ljava/lang/Object;

    .line 466
    const-class v7, Lx9/d;

    .line 468
    invoke-virtual {v5}, Lh9/g;->a()V

    .line 471
    iget-object v5, v5, Lh9/g;->d:Lm9/f;

    .line 473
    invoke-virtual {v5, v7}, Lt7/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lx9/c;

    .line 479
    invoke-virtual {v5}, Lx9/c;->d()Lcom/google/android/gms/tasks/Task;

    .line 482
    move-result-object v5

    .line 483
    invoke-static {v5}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Ljava/lang/String;

    .line 489
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_8

    goto :goto_a

    .line 490
    :goto_b
    invoke-static {}, Lh9/g;->b()Lh9/g;

    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v5}, Lh9/g;->a()V

    .line 497
    iget-object v5, v5, Lh9/g;->a:Landroid/content/Context;

    .line 499
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 502
    move-result-object v15

    .line 503
    invoke-static {v6}, Lcom/google/firebase/messaging/g;->i(Landroid/os/Bundle;)Z

    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_14

    .line 509
    sget-object v5, Lca/b;->c:Lca/b;

    .line 511
    :goto_c
    move-object v14, v5

    .line 512
    goto :goto_d

    .line 513
    :cond_14
    sget-object v5, Lca/b;->b:Lca/b;

    .line 515
    goto :goto_c

    .line 516
    :goto_d
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    move-result-object v0

    .line 520
    if-nez v0, :cond_15

    .line 522
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    move-result-object v0

    .line 526
    :cond_15
    const-string v5, ""

    .line 528
    if-eqz v0, :cond_16

    .line 530
    move-object v12, v0

    .line 531
    goto :goto_e

    .line 532
    :cond_16
    move-object v12, v5

    .line 533
    :goto_e
    const-string v0, "from"

    .line 535
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v0

    .line 539
    const/4 v7, 0x0

    .line 540
    if-eqz v0, :cond_17

    .line 542
    const-string v8, "/topics/"

    .line 544
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 547
    move-result v8

    .line 548
    if-eqz v8, :cond_17

    .line 550
    goto :goto_f

    .line 551
    :cond_17
    move-object v0, v7

    .line 552
    :goto_f
    if-eqz v0, :cond_18

    .line 554
    move-object/from16 v18, v0

    .line 556
    goto :goto_10

    .line 557
    :cond_18
    move-object/from16 v18, v5

    .line 559
    :goto_10
    const-string v0, "collapse_key"

    .line 561
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_19

    .line 567
    move-object/from16 v16, v0

    .line 569
    goto :goto_11

    .line 570
    :cond_19
    move-object/from16 v16, v5

    .line 572
    :goto_11
    const-string v0, "google.c.a.m_l"

    .line 574
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    move-result-object v0

    .line 578
    if-eqz v0, :cond_1a

    .line 580
    move-object/from16 v19, v0

    .line 582
    goto :goto_12

    .line 583
    :cond_1a
    move-object/from16 v19, v5

    .line 585
    :goto_12
    const-string v0, "google.c.a.c_l"

    .line 587
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_1b

    .line 593
    move-object/from16 v20, v0

    .line 595
    goto :goto_13

    .line 596
    :cond_1b
    move-object/from16 v20, v5

    .line 598
    :goto_13
    const-string v0, "google.c.sender.id"

    .line 600
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 603
    move-result v5

    .line 604
    const-wide/16 v8, 0x0

    .line 606
    if-eqz v5, :cond_1c

    .line 608
    :try_start_4
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 615
    move-result-wide v5

    .line 616
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_15

    .line 617
    :catch_3
    move-exception v0

    .line 618
    const-string v5, "error parsing project number"

    .line 620
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 623
    :cond_1c
    invoke-static {}, Lh9/g;->b()Lh9/g;

    .line 626
    move-result-object v5

    .line 627
    iget-object v6, v5, Lh9/g;->c:Lh9/h;

    .line 629
    invoke-virtual {v5}, Lh9/g;->a()V

    .line 632
    iget-object v0, v6, Lh9/h;->e:Ljava/lang/String;

    .line 634
    if-eqz v0, :cond_1d

    .line 636
    :try_start_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 639
    move-result-wide v5

    .line 640
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_15

    .line 641
    :catch_4
    move-exception v0

    .line 642
    const-string v10, "error parsing sender ID"

    .line 644
    invoke-static {v4, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 647
    :cond_1d
    invoke-virtual {v5}, Lh9/g;->a()V

    .line 650
    iget-object v0, v6, Lh9/h;->b:Ljava/lang/String;

    .line 652
    const-string v5, "1:"

    .line 654
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 657
    move-result v5

    .line 658
    const-string v6, "error parsing app ID"

    .line 660
    if-nez v5, :cond_1e

    .line 662
    :try_start_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 665
    move-result-wide v5

    .line 666
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_15

    .line 667
    :catch_5
    move-exception v0

    .line 668
    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 671
    goto :goto_14

    .line 672
    :cond_1e
    const-string v5, ":"

    .line 674
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 677
    move-result-object v0

    .line 678
    array-length v5, v0

    .line 679
    const/4 v10, 0x2

    .line 680
    if-ge v5, v10, :cond_1f

    .line 682
    :goto_14
    move-wide v5, v8

    .line 683
    goto :goto_15

    .line 684
    :cond_1f
    const/4 v5, 0x1

    .line 685
    aget-object v0, v0, v5

    .line 687
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_20

    .line 693
    goto :goto_14

    .line 694
    :cond_20
    :try_start_7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 697
    move-result-wide v5

    .line 698
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_15

    .line 699
    :catch_6
    move-exception v0

    .line 700
    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 703
    goto :goto_14

    .line 704
    :goto_15
    cmp-long v0, v5, v8

    .line 706
    if-lez v0, :cond_21

    .line 708
    move-wide v10, v5

    .line 709
    goto :goto_16

    .line 710
    :cond_21
    move-wide v10, v8

    .line 711
    :goto_16
    new-instance v9, Lca/d;

    .line 713
    invoke-direct/range {v9 .. v20}, Lca/d;-><init>(JLjava/lang/String;Ljava/lang/String;Lca/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    :try_start_8
    const-string v0, "FCM_CLIENT_EVENT_LOGGING"

    .line 718
    const-string/jumbo v5, "proto"

    .line 721
    new-instance v6, Ld5/b;

    .line 723
    invoke-direct {v6, v5}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 726
    sget-object v5, Lcom/google/firebase/messaging/f;->e:Lcom/google/firebase/messaging/f;

    .line 728
    check-cast v3, Lg5/r;

    .line 730
    invoke-virtual {v3, v0, v6, v5}, Lg5/r;->a(Ljava/lang/String;Ld5/b;Ld5/d;)Lg5/s;

    .line 733
    move-result-object v0

    .line 734
    new-instance v3, Lca/e;

    .line 736
    invoke-direct {v3, v9}, Lca/e;-><init>(Lca/d;)V

    .line 739
    new-instance v5, Ld5/a;

    .line 741
    sget-object v6, Ld5/c;->b:Ld5/c;

    .line 743
    invoke-direct {v5, v7, v3, v6}, Ld5/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ld5/c;)V

    .line 746
    invoke-virtual {v0, v5}, Lg5/s;->a(Ld5/a;)V

    .line 749
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_18

    .line 750
    :catch_7
    move-exception v0

    .line 751
    const-string v3, "Failed to send big query analytics payload."

    .line 753
    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 756
    goto :goto_18

    .line 757
    :catch_8
    move-exception v0

    .line 758
    goto :goto_17

    .line 759
    :catch_9
    move-exception v0

    .line 760
    :goto_17
    new-instance v2, Ljava/lang/RuntimeException;

    .line 762
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 765
    throw v2

    .line 766
    :cond_22
    :goto_18
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 769
    move-result-object v0

    .line 770
    if-nez v0, :cond_23

    .line 772
    new-instance v0, Landroid/os/Bundle;

    .line 774
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 777
    :cond_23
    const-string v3, "androidx.content.wakelockid"

    .line 779
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 782
    invoke-static {v0}, Lcom/google/firebase/messaging/g;->i(Landroid/os/Bundle;)Z

    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_25

    .line 788
    new-instance v3, Lcom/google/firebase/messaging/g;

    .line 790
    invoke-direct {v3, v0}, Lcom/google/firebase/messaging/g;-><init>(Landroid/os/Bundle;)V

    .line 793
    new-instance v4, Lr6/a;

    .line 795
    const-string v5, "Firebase-Messaging-Network-Io"

    .line 797
    invoke-direct {v4, v5}, Lr6/a;-><init>(Ljava/lang/String;)V

    .line 800
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 803
    move-result-object v4

    .line 804
    new-instance v5, Landroidx/biometric/e;

    .line 806
    invoke-direct {v5, v1, v3, v4}, Landroidx/biometric/e;-><init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lcom/google/firebase/messaging/g;Ljava/util/concurrent/ExecutorService;)V

    .line 809
    :try_start_9
    invoke-virtual {v5}, Landroidx/biometric/e;->D()Z

    .line 812
    move-result v3

    .line 813
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v3, :cond_24

    .line 815
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 818
    goto :goto_1a

    .line 819
    :cond_24
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 822
    invoke-static {v2}, Ls7/o6;->b(Landroid/content/Intent;)Z

    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_25

    .line 828
    const-string v3, "_nf"

    .line 830
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 833
    move-result-object v2

    .line 834
    invoke-static {v3, v2}, Ls7/o6;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 837
    goto :goto_19

    .line 838
    :catchall_0
    move-exception v0

    .line 839
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 842
    throw v0

    .line 843
    :cond_25
    :goto_19
    new-instance v2, Lcom/google/firebase/messaging/o;

    .line 845
    invoke-direct {v2, v0}, Lcom/google/firebase/messaging/o;-><init>(Landroid/os/Bundle;)V

    .line 848
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageReceived(Lcom/google/firebase/messaging/o;)V

    .line 851
    :cond_26
    :goto_1a
    return-void

    .line 852
    :sswitch_8    # -0x7aedf14e
    const-string v0, "deleted_messages"

    .line 854
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_27

    .line 860
    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onDeletedMessages()V

    .line 863
    return-void

    .line 864
    :cond_27
    :goto_1b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 867
    move-result v0

    .line 868
    const-string v2, "Received message with unknown type: "

    .line 870
    if-eqz v0, :cond_28

    .line 872
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    move-result-object v0

    .line 876
    goto :goto_1c

    .line 877
    :cond_28
    new-instance v0, Ljava/lang/String;

    .line 879
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 882
    :goto_1c
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 885
    return-void

    .line 886
    nop

    .line 887
    :sswitch_data_0
    .sparse-switch
        -0x7aedf14e -> :sswitch_8
        0x18f11 -> :sswitch_7
        0x308f3e91 -> :sswitch_1
        0x3090df23 -> :sswitch_0

    .end sparse-switch

    .line 905
    :sswitch_data_1
    .sparse-switch
        -0x67e7c3ad -> :sswitch_6
        -0x4cf26401 -> :sswitch_5
        -0x36e3eace -> :sswitch_4
        -0x24c7160d -> :sswitch_3
        -0x5aa500c -> :sswitch_2

    .end sparse-switch
.end method

.method public onDeletedMessages()V
    .locals 0

    return-void
.end method

.method public onMessageReceived(Lcom/google/firebase/messaging/o;)V
    .locals 0

    return-void
.end method

.method public onMessageSent(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSendError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
