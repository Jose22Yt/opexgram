.class public Lorg/telegram/messenger/NotificationsDisabledReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    const-string v1, "android.app.action.NOTIFICATION_CHANNEL_BLOCK_STATE_CHANGED"

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_0
    const-string v1, "android.app.extra.NOTIFICATION_CHANNEL_ID"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "android.app.extra.BLOCKED_STATE"

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    move-result v0

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1a

    .line 36
    const-string v2, "_ia_"

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    goto/16 :goto_2

    .line 46
    :cond_1
    const-string v2, "_"

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    array-length v4, v2

    .line 53
    const/4 v5, 0x3

    .line 54
    if-ge v4, v5, :cond_2

    .line 56
    goto/16 :goto_2

    .line 58
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->postInitApplication()V

    .line 61
    aget-object v4, v2, v3

    .line 63
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v4

    .line 71
    if-ltz v4, :cond_1a

    .line 73
    const/4 v6, 0x5

    .line 74
    if-lt v4, v6, :cond_3

    .line 76
    goto/16 :goto_2

    .line 78
    :cond_3
    sget-boolean v6, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 80
    if-eqz v6, :cond_4

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    const-string/jumbo v7, "received disabled notification channel event for "

    .line 87
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v7, " state = "

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 108
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    move-result-wide v6

    .line 112
    invoke-static {v4}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Lorg/telegram/messenger/AccountInstance;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 119
    move-result-object v8

    .line 120
    iget-wide v8, v8, Lorg/telegram/messenger/NotificationsController;->lastNotificationChannelCreateTime:J

    .line 122
    sub-long/2addr v6, v8

    .line 123
    const-wide/16 v8, 0x3e8

    .line 125
    cmp-long v6, v6, v8

    .line 127
    if-gtz v6, :cond_5

    .line 129
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 131
    if-eqz v0, :cond_1a

    .line 133
    const-string/jumbo v0, "received disable notification event right after creating notification channel, ignoring"

    .line 136
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 139
    return-void

    .line 140
    :cond_5
    invoke-static {v4}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Lorg/telegram/messenger/AccountInstance;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 147
    move-result-object v6

    .line 148
    const/4 v7, 0x1

    .line 149
    aget-object v8, v2, v7

    .line 151
    const-string v9, "channel"

    .line 153
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    move-result v8

    .line 157
    const v9, 0x7fffffff

    .line 160
    const/4 v10, 0x2

    .line 161
    const-string v11, " state"

    .line 163
    const/4 v12, 0x0

    .line 164
    if-eqz v8, :cond_9

    .line 166
    const-string v2, "channels"

    .line 168
    invoke-interface {v6, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_6

    .line 178
    goto/16 :goto_2

    .line 180
    :cond_6
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 182
    if-eqz v2, :cond_7

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    const-string v5, "apply channel{channel} "

    .line 188
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 204
    :cond_7
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 207
    move-result-object v1

    .line 208
    invoke-static {v10}, Lorg/telegram/messenger/NotificationsController;->getGlobalNotificationsKey(I)Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    if-eqz v0, :cond_8

    .line 214
    move v3, v9

    .line 215
    :cond_8
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 222
    invoke-static {v4}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v10}, Lorg/telegram/messenger/NotificationsController;->updateServerNotificationsSettings(I)V

    .line 233
    goto/16 :goto_1

    .line 235
    :cond_9
    aget-object v8, v2, v7

    .line 237
    const-string v13, "groups"

    .line 239
    invoke-virtual {v8, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_d

    .line 245
    invoke-interface {v6, v13, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_a

    .line 255
    goto/16 :goto_2

    .line 257
    :cond_a
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 259
    if-eqz v2, :cond_b

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    const-string v5, "apply channel{groups} "

    .line 265
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 281
    :cond_b
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 284
    move-result-object v1

    .line 285
    invoke-static {v3}, Lorg/telegram/messenger/NotificationsController;->getGlobalNotificationsKey(I)Ljava/lang/String;

    .line 288
    move-result-object v2

    .line 289
    if-eqz v0, :cond_c

    .line 291
    goto :goto_0

    .line 292
    :cond_c
    move v9, v3

    .line 293
    :goto_0
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 300
    invoke-static {v4}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/NotificationsController;->updateServerNotificationsSettings(I)V

    .line 311
    goto/16 :goto_1

    .line 313
    :cond_d
    aget-object v8, v2, v7

    .line 315
    const-string/jumbo v13, "private"

    .line 318
    invoke-virtual {v8, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_11

    .line 324
    invoke-interface {v6, v13, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_e

    .line 334
    goto/16 :goto_2

    .line 336
    :cond_e
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 338
    if-eqz v2, :cond_f

    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    const-string v5, "apply channel{private} "

    .line 344
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 360
    :cond_f
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 363
    move-result-object v1

    .line 364
    invoke-static {v7}, Lorg/telegram/messenger/NotificationsController;->getGlobalNotificationsKey(I)Ljava/lang/String;

    .line 367
    move-result-object v2

    .line 368
    if-eqz v0, :cond_10

    .line 370
    move v3, v9

    .line 371
    :cond_10
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 378
    invoke-static {v4}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/NotificationsController;->updateServerNotificationsSettings(I)V

    .line 389
    goto/16 :goto_1

    .line 391
    :cond_11
    aget-object v8, v2, v7

    .line 393
    const-string/jumbo v9, "stories"

    .line 396
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_14

    .line 402
    invoke-interface {v6, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_12

    .line 412
    goto/16 :goto_2

    .line 414
    :cond_12
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 416
    if-eqz v2, :cond_13

    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    const-string v3, "apply channel{stories} "

    .line 422
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 438
    :cond_13
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 441
    move-result-object v1

    .line 442
    invoke-static {v5}, Lorg/telegram/messenger/NotificationsController;->getGlobalNotificationsKey(I)Ljava/lang/String;

    .line 445
    move-result-object v2

    .line 446
    xor-int/2addr v0, v7

    .line 447
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 450
    move-result-object v0

    .line 451
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 454
    invoke-static {v4}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/NotificationsController;->updateServerNotificationsSettings(I)V

    .line 465
    goto/16 :goto_1

    .line 467
    :cond_14
    aget-object v2, v2, v7

    .line 469
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 476
    move-result-wide v14

    .line 477
    const-wide/16 v7, 0x0

    .line 479
    cmp-long v2, v14, v7

    .line 481
    if-nez v2, :cond_15

    .line 483
    goto/16 :goto_2

    .line 485
    :cond_15
    int-to-long v7, v3

    .line 486
    invoke-static {v14, v15, v7, v8}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJ)Ljava/lang/String;

    .line 489
    move-result-object v2

    .line 490
    new-instance v5, Ljava/lang/StringBuilder;

    .line 492
    const-string/jumbo v7, "org.telegram.key"

    .line 495
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 501
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    move-result-object v5

    .line 505
    invoke-interface {v6, v5, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    move-result v5

    .line 513
    if-nez v5, :cond_16

    .line 515
    goto :goto_2

    .line 516
    :cond_16
    sget-boolean v5, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 518
    if-eqz v5, :cond_17

    .line 520
    new-instance v5, Ljava/lang/StringBuilder;

    .line 522
    const-string v7, "apply channel{else} "

    .line 524
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 540
    :cond_17
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 543
    move-result-object v1

    .line 544
    const-string/jumbo v5, "notify2_"

    .line 547
    invoke-static {v5, v2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v5

    .line 551
    if-eqz v0, :cond_18

    .line 553
    move v3, v10

    .line 554
    :cond_18
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 557
    if-nez v0, :cond_19

    .line 559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 561
    const-string/jumbo v3, "notifyuntil_"

    .line 564
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 577
    :cond_19
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 580
    invoke-static {v4}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 587
    move-result-object v13

    .line 588
    const-wide/16 v16, 0x0

    .line 590
    const/16 v18, 0x1

    .line 592
    invoke-virtual/range {v13 .. v18}, Lorg/telegram/messenger/NotificationsController;->updateServerNotificationsSettings(JJZ)V

    .line 595
    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 606
    :cond_1a
    :goto_2
    return-void
.end method
