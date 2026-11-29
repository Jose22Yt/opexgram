.class public abstract Lkc/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/util/ArrayList;
    .locals 36

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa0

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramSettings:I

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v4

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramCategoryGeneral:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCategoryAppearance:I

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v13

    .line 26
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCategoryChats:I

    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v14

    .line 32
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCategoryMedia:I

    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v15

    .line 38
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCategoryAi:I

    .line 40
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v16

    .line 44
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramOther:I

    .line 46
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v17

    .line 50
    filled-new-array {v4}, [Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_settings:I

    .line 56
    move-object v6, v9

    .line 57
    new-instance v9, Lkc/s1;

    .line 59
    const/16 v10, 0x8

    .line 61
    invoke-direct {v9, v10}, Lkc/s1;-><init>(I)V

    .line 64
    new-instance v2, Lkc/r2;

    .line 66
    const/4 v8, 0x1

    .line 67
    const/16 v3, 0x3e8

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct/range {v2 .. v9}, Lkc/r2;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 73
    move-object v9, v6

    .line 74
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    move v2, v10

    .line 78
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_settings:I

    .line 80
    new-instance v12, Lkc/s1;

    .line 82
    const/16 v3, 0x9

    .line 84
    invoke-direct {v12, v3}, Lkc/s1;-><init>(I)V

    .line 87
    new-instance v5, Lkc/r2;

    .line 89
    const/4 v11, 0x0

    .line 90
    const/16 v6, 0x3ed

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v7, v1

    .line 94
    invoke-direct/range {v5 .. v12}, Lkc/r2;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 97
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_palette:I

    .line 102
    new-instance v12, Lkc/s1;

    .line 104
    const/16 v3, 0xa

    .line 106
    invoke-direct {v12, v3}, Lkc/s1;-><init>(I)V

    .line 109
    new-instance v5, Lkc/r2;

    .line 111
    const/16 v6, 0x3e9

    .line 113
    move-object v7, v13

    .line 114
    invoke-direct/range {v5 .. v12}, Lkc/r2;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 117
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_msgbubble3:I

    .line 122
    new-instance v12, Lkc/s1;

    .line 124
    const/16 v5, 0xb

    .line 126
    invoke-direct {v12, v5}, Lkc/s1;-><init>(I)V

    .line 129
    move v6, v5

    .line 130
    new-instance v5, Lkc/r2;

    .line 132
    move v7, v6

    .line 133
    const/16 v6, 0x3eb

    .line 135
    move-object/from16 v35, v14

    .line 137
    move v14, v7

    .line 138
    move-object/from16 v7, v35

    .line 140
    invoke-direct/range {v5 .. v12}, Lkc/r2;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 143
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_played:I

    .line 148
    new-instance v12, Lkc/s1;

    .line 150
    const/16 v5, 0xc

    .line 152
    invoke-direct {v12, v5}, Lkc/s1;-><init>(I)V

    .line 155
    move v6, v5

    .line 156
    new-instance v5, Lkc/r2;

    .line 158
    move v8, v6

    .line 159
    const/16 v6, 0x3ec

    .line 161
    move/from16 v18, v8

    .line 163
    const/4 v8, 0x0

    .line 164
    move-object/from16 v35, v15

    .line 166
    move-object v15, v7

    .line 167
    move-object/from16 v7, v35

    .line 169
    invoke-direct/range {v5 .. v12}, Lkc/r2;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 172
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    sget v10, Lorg/telegram/messenger/R$drawable;->premium_ai_editor:I

    .line 177
    new-instance v12, Lkc/s1;

    .line 179
    const/16 v5, 0xd

    .line 181
    invoke-direct {v12, v5}, Lkc/s1;-><init>(I)V

    .line 184
    move v6, v5

    .line 185
    new-instance v5, Lkc/r2;

    .line 187
    move v8, v6

    .line 188
    const/16 v6, 0x4ba

    .line 190
    move/from16 v18, v8

    .line 192
    const/4 v8, 0x0

    .line 193
    move-object/from16 v19, v7

    .line 195
    move-object/from16 v7, v16

    .line 197
    invoke-direct/range {v5 .. v12}, Lkc/r2;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 200
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_actions:I

    .line 205
    new-instance v12, Lkc/s1;

    .line 207
    const/16 v5, 0xe

    .line 209
    invoke-direct {v12, v5}, Lkc/s1;-><init>(I)V

    .line 212
    move v6, v5

    .line 213
    new-instance v5, Lkc/r2;

    .line 215
    move v8, v6

    .line 216
    const/16 v6, 0x4e1

    .line 218
    move/from16 v16, v8

    .line 220
    const/4 v8, 0x0

    .line 221
    move-object/from16 v20, v7

    .line 223
    move-object/from16 v7, v17

    .line 225
    invoke-direct/range {v5 .. v12}, Lkc/r2;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 228
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    new-instance v5, Lkc/q2;

    .line 233
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_settings:I

    .line 239
    const/4 v9, 0x5

    .line 240
    invoke-direct {v5, v0, v9, v6, v8}, Lkc/q2;-><init>(Ljava/util/ArrayList;I[Ljava/lang/String;I)V

    .line 243
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramHideAccountPhone:I

    .line 245
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramHideAccountPhoneInfo:I

    .line 247
    const/4 v6, 0x0

    .line 248
    new-array v8, v6, [I

    .line 250
    const/16 v23, 0x4a1

    .line 252
    const/16 v24, 0xa

    .line 254
    move-object/from16 v22, v5

    .line 256
    move-object/from16 v27, v8

    .line 258
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 261
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramShowPeerId:I

    .line 263
    const/16 v26, 0x0

    .line 265
    new-array v5, v6, [I

    .line 267
    const/16 v23, 0x4a0

    .line 269
    const/16 v24, 0x1a

    .line 271
    move-object/from16 v27, v5

    .line 273
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 276
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramJoinDate:I

    .line 278
    new-array v5, v6, [I

    .line 280
    const/16 v23, 0x4eb

    .line 282
    const/16 v24, 0x6c

    .line 284
    move-object/from16 v27, v5

    .line 286
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 289
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramProfileNameSwitch:I

    .line 291
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramProfileNameSwitchInfo:I

    .line 293
    new-array v5, v6, [I

    .line 295
    const/16 v23, 0x49f

    .line 297
    const/16 v24, 0x16

    .line 299
    move-object/from16 v27, v5

    .line 301
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 304
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramStoriesHideList:I

    .line 306
    const/16 v26, 0x0

    .line 308
    new-array v5, v6, [I

    .line 310
    const/16 v23, 0x4ee

    .line 312
    const/16 v24, 0x6d

    .line 314
    move-object/from16 v27, v5

    .line 316
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 319
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramStoriesHideProfile:I

    .line 321
    new-array v5, v6, [I

    .line 323
    const/16 v23, 0x4ef

    .line 325
    const/16 v24, 0x6e

    .line 327
    move-object/from16 v27, v5

    .line 329
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 332
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramStoriesHidePosting:I

    .line 334
    new-array v5, v6, [I

    .line 336
    const/16 v23, 0x4f0

    .line 338
    const/16 v24, 0x6f

    .line 340
    move-object/from16 v27, v5

    .line 342
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 345
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramOpenArchiveOnPull:I

    .line 347
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramOpenArchiveOnPullInfo:I

    .line 349
    new-array v5, v6, [I

    .line 351
    const/16 v23, 0x429

    .line 353
    const/16 v24, 0x20

    .line 355
    move-object/from16 v27, v5

    .line 357
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 360
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramCategoryGifts:I

    .line 362
    const/16 v26, 0x0

    .line 364
    new-array v5, v6, [I

    .line 366
    const/16 v23, 0x49c

    .line 368
    const/16 v24, 0x7

    .line 370
    move-object/from16 v27, v5

    .line 372
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 375
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramBulkGifts:I

    .line 377
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramBulkGiftsInfo:I

    .line 379
    new-array v5, v6, [I

    .line 381
    const/16 v23, 0x49d

    .line 383
    move-object/from16 v27, v5

    .line 385
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 388
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramScheduledGifts:I

    .line 390
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftsSettingInfo:I

    .line 392
    new-array v5, v6, [I

    .line 394
    const/16 v23, 0x49e

    .line 396
    const/16 v24, 0xe

    .line 398
    move-object/from16 v27, v5

    .line 400
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 403
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramLockHeader:I

    .line 405
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramLockInfo:I

    .line 407
    new-array v5, v6, [I

    .line 409
    const/16 v23, 0x4a2

    .line 411
    const/16 v24, 0x33

    .line 413
    move-object/from16 v27, v5

    .line 415
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 418
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramLockArchive:I

    .line 420
    const/16 v26, 0x0

    .line 422
    new-array v5, v6, [I

    .line 424
    const/16 v23, 0x4a3

    .line 426
    move-object/from16 v27, v5

    .line 428
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 431
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramLockSecret:I

    .line 433
    new-array v5, v6, [I

    .line 435
    const/16 v23, 0x4a4

    .line 437
    const/16 v24, 0x34

    .line 439
    move-object/from16 v27, v5

    .line 441
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 444
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramLockSaved:I

    .line 446
    new-array v5, v6, [I

    .line 448
    const/16 v23, 0x4a5

    .line 450
    const/16 v24, 0x35

    .line 452
    move-object/from16 v27, v5

    .line 454
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 457
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramLockDelete:I

    .line 459
    new-array v5, v6, [I

    .line 461
    const/16 v23, 0x4a6

    .line 463
    const/16 v24, 0x36

    .line 465
    move-object/from16 v27, v5

    .line 467
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 470
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramLockGrace:I

    .line 472
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramLockGraceInfo:I

    .line 474
    new-array v5, v6, [I

    .line 476
    const/16 v23, 0x57d

    .line 478
    const/16 v24, 0x7b

    .line 480
    move-object/from16 v27, v5

    .line 482
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 485
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessages:I

    .line 487
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessagesInfo:I

    .line 489
    new-array v5, v6, [I

    .line 491
    const/16 v23, 0x4de

    .line 493
    const/16 v24, 0x62

    .line 495
    move-object/from16 v27, v5

    .line 497
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 500
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramHaptics:I

    .line 502
    const/16 v26, 0x0

    .line 504
    new-array v5, v6, [I

    .line 506
    const/16 v23, 0x57a

    .line 508
    const/16 v24, 0x82

    .line 510
    move-object/from16 v27, v5

    .line 512
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 515
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramHaptics:I

    .line 517
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 520
    move-result-object v5

    .line 521
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramHapticsTune:I

    .line 523
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 526
    move-result-object v24

    .line 527
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramHapticsInfo:I

    .line 529
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 532
    move-result-object v25

    .line 533
    sget v26, Lorg/telegram/messenger/R$drawable;->msg_premium_speed:I

    .line 535
    new-instance v8, Lkc/s1;

    .line 537
    const/16 v10, 0xf

    .line 539
    invoke-direct {v8, v10}, Lkc/s1;-><init>(I)V

    .line 542
    const/16 v23, 0x4d9

    .line 544
    move-object/from16 v27, v8

    .line 546
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 549
    new-instance v8, Lkc/s2;

    .line 551
    filled-new-array {v4, v1, v5}, [Ljava/lang/String;

    .line 554
    move-result-object v5

    .line 555
    sget v11, Lorg/telegram/messenger/R$drawable;->msg_premium_speed:I

    .line 557
    new-instance v12, Lkc/s1;

    .line 559
    const/16 v9, 0x10

    .line 561
    invoke-direct {v12, v9}, Lkc/s1;-><init>(I)V

    .line 564
    invoke-direct {v8, v0, v5, v11, v12}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 567
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramHapticsEnable:I

    .line 569
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramHapticsEnableInfo:I

    .line 571
    const/16 v12, 0x578

    .line 573
    invoke-virtual {v8, v12, v5, v11}, Lkc/s2;->a(III)V

    .line 576
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramHapticsStrength:I

    .line 578
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramHapticsStrengthInfo:I

    .line 580
    const/16 v12, 0x579

    .line 582
    invoke-virtual {v8, v12, v5, v11}, Lkc/s2;->a(III)V

    .line 585
    sget-object v5, Lac/q1;->a:[I

    .line 587
    new-instance v5, Ljava/util/ArrayList;

    .line 589
    sget-object v11, Lac/q1;->b:Ljava/util/LinkedHashMap;

    .line 591
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 594
    move-result-object v11

    .line 595
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 598
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 601
    move-result v11

    .line 602
    const/16 v12, 0x582

    .line 604
    move v9, v6

    .line 605
    :goto_0
    if-ge v9, v11, :cond_0

    .line 607
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    move-result-object v18

    .line 611
    add-int/lit8 v9, v9, 0x1

    .line 613
    move-object/from16 v10, v18

    .line 615
    check-cast v10, Lac/o1;

    .line 617
    add-int/lit8 v18, v12, 0x1

    .line 619
    iget v10, v10, Lac/o1;->c:I

    .line 621
    invoke-virtual {v8, v12, v10, v6}, Lkc/s2;->a(III)V

    .line 624
    move/from16 v12, v18

    .line 626
    const/16 v10, 0xf

    .line 628
    goto :goto_0

    .line 629
    :cond_0
    invoke-static {}, Lac/n0;->j()Z

    .line 632
    move-result v5

    .line 633
    const/16 v8, 0x13

    .line 635
    const/16 v9, 0x12

    .line 637
    if-nez v5, :cond_1

    .line 639
    goto :goto_1

    .line 640
    :cond_1
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramBadge:I

    .line 642
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 645
    move-result-object v24

    .line 646
    sget v26, Lorg/telegram/messenger/R$drawable;->msg_smile_status:I

    .line 648
    new-instance v5, Lkc/s1;

    .line 650
    invoke-direct {v5, v9}, Lkc/s1;-><init>(I)V

    .line 653
    const/16 v23, 0x4a7

    .line 655
    const/16 v25, 0x0

    .line 657
    move-object/from16 v27, v5

    .line 659
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 662
    move-object/from16 v5, v24

    .line 664
    new-instance v10, Lkc/s2;

    .line 666
    filled-new-array {v4, v1, v5}, [Ljava/lang/String;

    .line 669
    move-result-object v1

    .line 670
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_smile_status:I

    .line 672
    new-instance v11, Lkc/s1;

    .line 674
    invoke-direct {v11, v8}, Lkc/s1;-><init>(I)V

    .line 677
    invoke-direct {v10, v0, v1, v5, v11}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 680
    const/16 v1, 0x4a8

    .line 682
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramBadgeTiers:I

    .line 684
    invoke-virtual {v10, v1, v5, v6}, Lkc/s2;->a(III)V

    .line 687
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgeText:I

    .line 689
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramBadgeTextInfo:I

    .line 691
    const/16 v11, 0x4a9

    .line 693
    invoke-virtual {v10, v11, v1, v5}, Lkc/s2;->a(III)V

    .line 696
    const/16 v1, 0x4aa

    .line 698
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramBadgeChangeEmoji:I

    .line 700
    invoke-virtual {v10, v1, v5, v6}, Lkc/s2;->a(III)V

    .line 703
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgeLinkAccount:I

    .line 705
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramBadgeLinkAccountInfo:I

    .line 707
    const/16 v11, 0x4ab

    .line 709
    invoke-virtual {v10, v11, v1, v5}, Lkc/s2;->a(III)V

    .line 712
    :goto_1
    new-instance v1, Lkc/q2;

    .line 714
    filled-new-array {v4, v13}, [Ljava/lang/String;

    .line 717
    move-result-object v5

    .line 718
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_palette:I

    .line 720
    const/4 v11, 0x1

    .line 721
    invoke-direct {v1, v0, v11, v5, v10}, Lkc/q2;-><init>(Ljava/util/ArrayList;I[Ljava/lang/String;I)V

    .line 724
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramMaterialDesign3:I

    .line 726
    const/16 v26, 0x0

    .line 728
    new-array v5, v6, [I

    .line 730
    const/16 v23, 0x3fc

    .line 732
    const/16 v24, 0x81

    .line 734
    move-object/from16 v22, v1

    .line 736
    move-object/from16 v27, v5

    .line 738
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 741
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramMaterialContainers:I

    .line 743
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramMaterialContainersInfo:I

    .line 745
    new-array v1, v6, [I

    .line 747
    const/16 v23, 0x3fd

    .line 749
    const/16 v24, 0x3

    .line 751
    move-object/from16 v27, v1

    .line 753
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 756
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramSectionGap:I

    .line 758
    const/16 v26, 0x0

    .line 760
    const/4 v1, 0x3

    .line 761
    filled-new-array {v1}, [I

    .line 764
    move-result-object v27

    .line 765
    const/16 v23, 0x3fe

    .line 767
    const/16 v24, 0x4b

    .line 769
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 772
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramMaterialChatList:I

    .line 774
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramMaterialChatListInfo:I

    .line 776
    new-array v5, v6, [I

    .line 778
    const/16 v23, 0x3ff

    .line 780
    const/16 v24, 0x23

    .line 782
    move-object/from16 v27, v5

    .line 784
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 787
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramMaterialSearch:I

    .line 789
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramMaterialSearchInfo:I

    .line 791
    new-array v5, v6, [I

    .line 793
    const/16 v23, 0x5e2

    .line 795
    const/16 v24, 0x8e

    .line 797
    move-object/from16 v27, v5

    .line 799
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 802
    sget-object v5, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 804
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 806
    const/16 v10, 0x22

    .line 808
    if-lt v5, v10, :cond_2

    .line 810
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramPredictiveBack:I

    .line 812
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramPredictiveBackInfo:I

    .line 814
    new-array v10, v6, [I

    .line 816
    const/16 v23, 0x5e3

    .line 818
    const/16 v24, 0x8f

    .line 820
    move-object/from16 v27, v10

    .line 822
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 825
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramPredictiveBackMotion:I

    .line 827
    const/16 v10, 0x8f

    .line 829
    filled-new-array {v10}, [I

    .line 832
    move-result-object v27

    .line 833
    const/16 v23, 0x5e4

    .line 835
    const/16 v24, 0x90

    .line 837
    const/16 v26, 0x0

    .line 839
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 842
    :cond_2
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramScrollEdgeScale:I

    .line 844
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramScrollEdgeScaleInfo:I

    .line 846
    new-array v10, v6, [I

    .line 848
    const/16 v23, 0x5ff

    .line 850
    const/16 v24, 0x94

    .line 852
    move-object/from16 v27, v10

    .line 854
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 857
    sget-object v10, Lac/m3;->a:Landroid/content/SharedPreferences;

    .line 859
    const/16 v10, 0x21

    .line 861
    if-lt v5, v10, :cond_3

    .line 863
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramScrollEdgeDrum:I

    .line 865
    const/16 v10, 0x94

    .line 867
    filled-new-array {v10}, [I

    .line 870
    move-result-object v27

    .line 871
    const/16 v23, 0x600

    .line 873
    const/16 v24, 0x95

    .line 875
    const/16 v26, 0x0

    .line 877
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 880
    :cond_3
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramMaterialControls:I

    .line 882
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramMaterialControlsInfo:I

    .line 884
    new-array v10, v6, [I

    .line 886
    const/16 v23, 0x400

    .line 888
    const/16 v24, 0x4

    .line 890
    move-object/from16 v27, v10

    .line 892
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 895
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramMaterialMenus:I

    .line 897
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramMaterialMenusInfo:I

    .line 899
    new-array v10, v6, [I

    .line 901
    const/16 v23, 0x401

    .line 903
    const/16 v24, 0x83

    .line 905
    move-object/from16 v27, v10

    .line 907
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 910
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramMenuStyle:I

    .line 912
    const/16 v26, 0x0

    .line 914
    new-array v10, v6, [I

    .line 916
    const/16 v23, 0x581

    .line 918
    move-object/from16 v27, v10

    .line 920
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 923
    sget-object v10, Lcc/i;->a:[Ljava/lang/String;

    .line 925
    const/16 v10, 0x14

    .line 927
    const/16 v12, 0x1a

    .line 929
    if-lt v5, v12, :cond_5

    .line 931
    sget v18, Lorg/telegram/messenger/R$string;->OpexgramFont:I

    .line 933
    sget v23, Lorg/telegram/messenger/R$string;->OpexgramFontInfo:I

    .line 935
    sget v26, Lorg/telegram/messenger/R$drawable;->msg_photo_text_regular:I

    .line 937
    new-instance v8, Lkc/s1;

    .line 939
    invoke-direct {v8, v10}, Lkc/s1;-><init>(I)V

    .line 942
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 945
    move-result-object v24

    .line 946
    if-nez v23, :cond_4

    .line 948
    const/16 v18, 0x0

    .line 950
    :goto_2
    move-object/from16 v25, v18

    .line 952
    goto :goto_3

    .line 953
    :cond_4
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 956
    move-result-object v18

    .line 957
    goto :goto_2

    .line 958
    :goto_3
    const/16 v23, 0x5de

    .line 960
    move-object/from16 v27, v8

    .line 962
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 965
    :cond_5
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramMaterialProfileTabs:I

    .line 967
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramMaterialProfileTabsInfo:I

    .line 969
    new-array v8, v6, [I

    .line 971
    const/16 v23, 0x403

    .line 973
    const/16 v24, 0x19

    .line 975
    move-object/from16 v27, v8

    .line 977
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 980
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramMaterialAppBar:I

    .line 982
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramMaterialAppBarInfo:I

    .line 984
    new-array v8, v6, [I

    .line 986
    const/16 v23, 0x601

    .line 988
    const/16 v24, 0x96

    .line 990
    move-object/from16 v27, v8

    .line 992
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 995
    sget-object v8, Lac/s;->a:Landroid/content/SharedPreferences;

    .line 997
    const/16 v8, 0x1f

    .line 999
    if-lt v5, v8, :cond_6

    .line 1001
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramAppBarBackground:I

    .line 1003
    const/16 v18, 0x96

    .line 1005
    filled-new-array/range {v18 .. v18}, [I

    .line 1008
    move-result-object v27

    .line 1009
    const/16 v23, 0x602

    .line 1011
    const/16 v24, 0x97

    .line 1013
    const/16 v26, 0x0

    .line 1015
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1018
    :cond_6
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramShapeHeader:I

    .line 1020
    const/16 v26, 0x0

    .line 1022
    new-array v10, v6, [I

    .line 1024
    const/16 v23, 0x404

    .line 1026
    const/16 v24, 0x8

    .line 1028
    move-object/from16 v27, v10

    .line 1030
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1033
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramBubbleTails:I

    .line 1035
    new-array v10, v6, [I

    .line 1037
    const/16 v23, 0x405

    .line 1039
    const/16 v24, 0x30

    .line 1041
    move-object/from16 v27, v10

    .line 1043
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1046
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramGlassHeader:I

    .line 1048
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramGlassMessagesInfo:I

    .line 1050
    new-array v10, v6, [I

    .line 1052
    const/16 v23, 0x406

    .line 1054
    const/16 v24, 0x9

    .line 1056
    move-object/from16 v27, v10

    .line 1058
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1061
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramPopupGlass:I

    .line 1063
    const/16 v26, 0x0

    .line 1065
    new-array v10, v6, [I

    .line 1067
    const/16 v23, 0x408

    .line 1069
    move-object/from16 v27, v10

    .line 1071
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1074
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramGlassHighlights:I

    .line 1076
    new-array v10, v6, [I

    .line 1078
    const/16 v23, 0x60c

    .line 1080
    const/16 v24, 0x9c

    .line 1082
    move-object/from16 v27, v10

    .line 1084
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1087
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramGlassMessages:I

    .line 1089
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramGlassMessagesInfo:I

    .line 1091
    new-array v10, v6, [I

    .line 1093
    const/16 v23, 0x409

    .line 1095
    const/16 v24, 0x26

    .line 1097
    move-object/from16 v27, v10

    .line 1099
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1102
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramGlassMessagesTransparency:I

    .line 1104
    const/16 v26, 0x0

    .line 1106
    const/16 v10, 0x26

    .line 1108
    filled-new-array {v10}, [I

    .line 1111
    move-result-object v27

    .line 1112
    const/16 v23, 0x40a

    .line 1114
    const/16 v24, 0x27

    .line 1116
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1119
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramGlassMessagesBorder:I

    .line 1121
    filled-new-array {v10}, [I

    .line 1124
    move-result-object v27

    .line 1125
    const/16 v23, 0x40b

    .line 1127
    const/16 v24, 0x28

    .line 1129
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1132
    if-lt v5, v8, :cond_7

    .line 1134
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramChatEdgeBlur:I

    .line 1136
    const/16 v26, 0x0

    .line 1138
    new-array v5, v6, [I

    .line 1140
    const/16 v23, 0x407

    .line 1142
    const/16 v24, 0x5b

    .line 1144
    move-object/from16 v27, v5

    .line 1146
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1149
    :cond_7
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramFolders:I

    .line 1151
    const/16 v26, 0x0

    .line 1153
    new-array v5, v6, [I

    .line 1155
    const/16 v23, 0x424

    .line 1157
    const/16 v24, 0x6

    .line 1159
    move-object/from16 v27, v5

    .line 1161
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1164
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramFolderTabsStyle:I

    .line 1166
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramFolderTabsStyleInfo:I

    .line 1168
    new-array v5, v6, [I

    .line 1170
    const/16 v23, 0x425

    .line 1172
    const/16 v24, 0x29

    .line 1174
    move-object/from16 v27, v5

    .line 1176
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1179
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramFolderCounters:I

    .line 1181
    const/16 v26, 0x0

    .line 1183
    new-array v5, v6, [I

    .line 1185
    const/16 v23, 0x426

    .line 1187
    const/16 v24, 0x31

    .line 1189
    move-object/from16 v27, v5

    .line 1191
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1194
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramHideAllChatsFolder:I

    .line 1196
    new-array v5, v6, [I

    .line 1198
    const/16 v23, 0x427

    .line 1200
    const/16 v24, 0x4e

    .line 1202
    move-object/from16 v27, v5

    .line 1204
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1207
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramRememberLastFolder:I

    .line 1209
    new-array v5, v6, [I

    .line 1211
    const/16 v23, 0x428

    .line 1213
    const/16 v24, 0x22

    .line 1215
    move-object/from16 v27, v5

    .line 1217
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1220
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipe:I

    .line 1222
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipeInfo:I

    .line 1224
    new-array v5, v6, [I

    .line 1226
    const/16 v23, 0x4f5

    .line 1228
    const/16 v24, 0x7c

    .line 1230
    move-object/from16 v27, v5

    .line 1232
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1235
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipeShrink:I

    .line 1237
    const/16 v26, 0x0

    .line 1239
    const/16 v5, 0x7c

    .line 1241
    filled-new-array {v5}, [I

    .line 1244
    move-result-object v27

    .line 1245
    const/16 v23, 0x4f6

    .line 1247
    const/16 v24, 0x7d

    .line 1249
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1252
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipeSpring:I

    .line 1254
    filled-new-array {v5}, [I

    .line 1257
    move-result-object v27

    .line 1258
    const/16 v23, 0x4f7

    .line 1260
    const/16 v24, 0x7e

    .line 1262
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1265
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramRounding:I

    .line 1267
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1270
    move-result-object v24

    .line 1271
    sget v26, Lorg/telegram/messenger/R$drawable;->media_crop:I

    .line 1273
    new-instance v5, Lkc/s1;

    .line 1275
    const/16 v8, 0x18

    .line 1277
    invoke-direct {v5, v8}, Lkc/s1;-><init>(I)V

    .line 1280
    const/16 v23, 0x40c

    .line 1282
    const/16 v25, 0x0

    .line 1284
    move-object/from16 v27, v5

    .line 1286
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1289
    move-object/from16 v5, v24

    .line 1291
    new-instance v8, Lkc/s2;

    .line 1293
    filled-new-array {v4, v13, v5}, [Ljava/lang/String;

    .line 1296
    move-result-object v5

    .line 1297
    sget v10, Lorg/telegram/messenger/R$drawable;->media_crop:I

    .line 1299
    move/from16 v28, v9

    .line 1301
    new-instance v9, Lkc/s1;

    .line 1303
    const/16 v14, 0x19

    .line 1305
    invoke-direct {v9, v14}, Lkc/s1;-><init>(I)V

    .line 1308
    invoke-direct {v8, v0, v5, v10, v9}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1311
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramRoundingEnabled:I

    .line 1313
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramRoundingEnabledInfo:I

    .line 1315
    const/16 v10, 0x40d

    .line 1317
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1320
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramRoundingPreset:I

    .line 1322
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetInfo:I

    .line 1324
    const/16 v10, 0x40e

    .line 1326
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1329
    const/16 v5, 0x40f

    .line 1331
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramRoundingMode:I

    .line 1333
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1336
    const/16 v5, 0x410

    .line 1338
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramRoundingAvatars:I

    .line 1340
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1343
    const/16 v5, 0x411

    .line 1345
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramRoundingButtons:I

    .line 1347
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1350
    const/16 v5, 0x412

    .line 1352
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramRoundingFields:I

    .line 1354
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1357
    const/16 v5, 0x413

    .line 1359
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramRoundingInput:I

    .line 1361
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1364
    const/16 v5, 0x414

    .line 1366
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramRoundingSheets:I

    .line 1368
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1371
    const/16 v5, 0x415

    .line 1373
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramRoundingGlobal:I

    .line 1375
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1378
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSliders:I

    .line 1380
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1383
    move-result-object v24

    .line 1384
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSlidersInfo:I

    .line 1386
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1389
    move-result-object v25

    .line 1390
    sget v26, Lorg/telegram/messenger/R$drawable;->msg_photo_settings:I

    .line 1392
    new-instance v5, Lkc/s1;

    .line 1394
    invoke-direct {v5, v12}, Lkc/s1;-><init>(I)V

    .line 1397
    const/16 v23, 0x4ac

    .line 1399
    move-object/from16 v27, v5

    .line 1401
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1404
    move-object/from16 v5, v24

    .line 1406
    new-instance v8, Lkc/s2;

    .line 1408
    filled-new-array {v4, v13, v5}, [Ljava/lang/String;

    .line 1411
    move-result-object v5

    .line 1412
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_photo_settings:I

    .line 1414
    new-instance v10, Lkc/s1;

    .line 1416
    const/16 v12, 0x1b

    .line 1418
    invoke-direct {v10, v12}, Lkc/s1;-><init>(I)V

    .line 1421
    invoke-direct {v8, v0, v5, v9, v10}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1424
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSliderStyle:I

    .line 1426
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramSliderStyleInfo:I

    .line 1428
    const/16 v10, 0x5dd

    .line 1430
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1433
    const/16 v5, 0x4ad

    .line 1435
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramSliderTrackHeight:I

    .line 1437
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1440
    const/16 v5, 0x4ae

    .line 1442
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramSliderGap:I

    .line 1444
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1447
    const/16 v5, 0x4af

    .line 1449
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramSliderStop:I

    .line 1451
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1454
    const/16 v5, 0x4b0

    .line 1456
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramSliderHandleHeight:I

    .line 1458
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1461
    const/16 v5, 0x4b1

    .line 1463
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramSliderHandleWidth:I

    .line 1465
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1468
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramAvatarShape:I

    .line 1470
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1473
    move-result-object v24

    .line 1474
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeInfo:I

    .line 1476
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1479
    move-result-object v25

    .line 1480
    sget v26, Lorg/telegram/messenger/R$drawable;->msg_openprofile:I

    .line 1482
    new-instance v5, Lkc/s1;

    .line 1484
    const/16 v8, 0x1d

    .line 1486
    invoke-direct {v5, v8}, Lkc/s1;-><init>(I)V

    .line 1489
    const/16 v23, 0x416

    .line 1491
    move-object/from16 v27, v5

    .line 1493
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1496
    move-object/from16 v5, v24

    .line 1498
    new-instance v8, Lkc/s2;

    .line 1500
    filled-new-array {v4, v13, v5}, [Ljava/lang/String;

    .line 1503
    move-result-object v5

    .line 1504
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_openprofile:I

    .line 1506
    new-instance v10, Lkc/n2;

    .line 1508
    invoke-direct {v10, v6}, Lkc/n2;-><init>(I)V

    .line 1511
    invoke-direct {v8, v0, v5, v9, v10}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1514
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeEnabled:I

    .line 1516
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeEnabledInfo:I

    .line 1518
    const/16 v10, 0x417

    .line 1520
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1523
    const/16 v5, 0x418

    .line 1525
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeChoose:I

    .line 1527
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1530
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeEverywhere:I

    .line 1532
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeEverywhereInfo:I

    .line 1534
    const/16 v10, 0x419

    .line 1536
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1539
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSettingsMenu:I

    .line 1541
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1544
    move-result-object v24

    .line 1545
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSettingsMenuInfo:I

    .line 1547
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1550
    move-result-object v25

    .line 1551
    sget v26, Lorg/telegram/messenger/R$drawable;->msg_settings:I

    .line 1553
    new-instance v5, Lkc/n2;

    .line 1555
    invoke-direct {v5, v11}, Lkc/n2;-><init>(I)V

    .line 1558
    const/16 v23, 0x41a

    .line 1560
    move-object/from16 v27, v5

    .line 1562
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1565
    move-object/from16 v5, v24

    .line 1567
    new-instance v8, Lkc/s2;

    .line 1569
    filled-new-array {v4, v13, v5}, [Ljava/lang/String;

    .line 1572
    move-result-object v5

    .line 1573
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_settings:I

    .line 1575
    new-instance v10, Lkc/n2;

    .line 1577
    const/4 v12, 0x2

    .line 1578
    invoke-direct {v10, v12}, Lkc/n2;-><init>(I)V

    .line 1581
    invoke-direct {v8, v0, v5, v9, v10}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1584
    const/16 v5, 0x41b

    .line 1586
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramIconColorsHeader:I

    .line 1588
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1591
    const/16 v5, 0x41c

    .line 1593
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramIconColorsMode:I

    .line 1595
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1598
    const/16 v5, 0x41d

    .line 1600
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramIconColorsSource:I

    .line 1602
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1605
    const/16 v5, 0x41e

    .line 1607
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramIconColorsHarmonize:I

    .line 1609
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1612
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMainTabs:I

    .line 1614
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1617
    move-result-object v24

    .line 1618
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMainTabsInfo:I

    .line 1620
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1623
    move-result-object v25

    .line 1624
    sget v26, Lorg/telegram/messenger/R$drawable;->menu_add_tab_24:I

    .line 1626
    new-instance v5, Lkc/n2;

    .line 1628
    invoke-direct {v5, v1}, Lkc/n2;-><init>(I)V

    .line 1631
    const/16 v23, 0x42a

    .line 1633
    move-object/from16 v27, v5

    .line 1635
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1638
    move-object/from16 v5, v24

    .line 1640
    new-instance v8, Lkc/s2;

    .line 1642
    filled-new-array {v4, v13, v5}, [Ljava/lang/String;

    .line 1645
    move-result-object v5

    .line 1646
    sget v9, Lorg/telegram/messenger/R$drawable;->menu_add_tab_24:I

    .line 1648
    new-instance v10, Lkc/s1;

    .line 1650
    const/16 v12, 0x15

    .line 1652
    invoke-direct {v10, v12}, Lkc/s1;-><init>(I)V

    .line 1655
    invoke-direct {v8, v0, v5, v9, v10}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1658
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMainTabsStyle:I

    .line 1660
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramMainTabsStyleInfo:I

    .line 1662
    const/16 v10, 0x42b

    .line 1664
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1667
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMainTabsRadius:I

    .line 1669
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramMainTabsRadiusInfo:I

    .line 1671
    const/16 v10, 0x42c

    .line 1673
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1676
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMainTabsFab:I

    .line 1678
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramMainTabsFabInfo:I

    .line 1680
    const/16 v10, 0x42d

    .line 1682
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1685
    const/16 v5, 0x42e

    .line 1687
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramMainTabsShown:I

    .line 1689
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1692
    const/16 v5, 0x42f

    .line 1694
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramMainTabsHidden:I

    .line 1696
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1699
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramChatsHeader:I

    .line 1701
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1704
    move-result-object v24

    .line 1705
    sget v26, Lorg/telegram/messenger/R$drawable;->msg_jobtitle:I

    .line 1707
    new-instance v5, Lkc/s1;

    .line 1709
    const/16 v8, 0x16

    .line 1711
    invoke-direct {v5, v8}, Lkc/s1;-><init>(I)V

    .line 1714
    const/16 v23, 0x431

    .line 1716
    const/16 v25, 0x0

    .line 1718
    move-object/from16 v27, v5

    .line 1720
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1723
    move-object/from16 v5, v24

    .line 1725
    new-instance v8, Lkc/s2;

    .line 1727
    filled-new-array {v4, v13, v5}, [Ljava/lang/String;

    .line 1730
    move-result-object v5

    .line 1731
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_jobtitle:I

    .line 1733
    new-instance v10, Lkc/s1;

    .line 1735
    const/16 v12, 0x17

    .line 1737
    invoke-direct {v10, v12}, Lkc/s1;-><init>(I)V

    .line 1740
    invoke-direct {v8, v0, v5, v9, v10}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 1743
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSearchInHeader:I

    .line 1745
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramSearchInHeaderInfo:I

    .line 1747
    const/16 v10, 0x432

    .line 1749
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1752
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderTitleRow:I

    .line 1754
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderTitleInfo:I

    .line 1756
    const/16 v10, 0x433

    .line 1758
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1761
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderCentered:I

    .line 1763
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderCenteredInfo:I

    .line 1765
    const/16 v10, 0x434

    .line 1767
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1770
    const/16 v5, 0x435

    .line 1772
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderButtons:I

    .line 1774
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1777
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderHat:I

    .line 1779
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderHolidaysInfo:I

    .line 1781
    const/16 v10, 0x436

    .line 1783
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1786
    const/16 v5, 0x437

    .line 1788
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderSnow:I

    .line 1790
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 1793
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramPinnedDownloads:I

    .line 1795
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramPinnedDownloadsInfo:I

    .line 1797
    const/16 v10, 0x438

    .line 1799
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 1802
    new-instance v5, Lkc/q2;

    .line 1804
    filled-new-array {v4, v15}, [Ljava/lang/String;

    .line 1807
    move-result-object v8

    .line 1808
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_msgbubble3:I

    .line 1810
    invoke-direct {v5, v0, v1, v8, v9}, Lkc/q2;-><init>(Ljava/util/ArrayList;I[Ljava/lang/String;I)V

    .line 1813
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramDeleteEffect:I

    .line 1815
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramDeleteEffectInfo:I

    .line 1817
    new-array v8, v6, [I

    .line 1819
    const/16 v23, 0x4f1

    .line 1821
    const/16 v24, 0x70

    .line 1823
    move-object/from16 v22, v5

    .line 1825
    move-object/from16 v27, v8

    .line 1827
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1830
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramChatHeaderSection:I

    .line 1832
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramChatHeaderExpressiveInfo:I

    .line 1834
    new-array v5, v6, [I

    .line 1836
    const/16 v23, 0x5dc

    .line 1838
    const/16 v24, 0x85

    .line 1840
    move-object/from16 v27, v5

    .line 1842
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1845
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramChatBoxHeader:I

    .line 1847
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramChatBoxInfo:I

    .line 1849
    new-array v5, v6, [I

    .line 1851
    const/16 v23, 0x442

    .line 1853
    const/16 v24, 0x4c

    .line 1855
    move-object/from16 v27, v5

    .line 1857
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1860
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramChatBoxAnimations:I

    .line 1862
    const/16 v5, 0x4c

    .line 1864
    filled-new-array {v5}, [I

    .line 1867
    move-result-object v27

    .line 1868
    const/16 v23, 0x443

    .line 1870
    const/16 v24, 0x47

    .line 1872
    const/16 v26, 0x0

    .line 1874
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1877
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramChatBoxMotion:I

    .line 1879
    const/16 v5, 0x47

    .line 1881
    const/16 v8, 0x4c

    .line 1883
    filled-new-array {v5, v8}, [I

    .line 1886
    move-result-object v27

    .line 1887
    const/16 v23, 0x444

    .line 1889
    const/16 v24, 0x48

    .line 1891
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1894
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramChatBoxContrast:I

    .line 1896
    const/16 v5, 0x4c

    .line 1898
    filled-new-array {v5}, [I

    .line 1901
    move-result-object v27

    .line 1902
    const/16 v23, 0x445

    .line 1904
    const/16 v24, 0x49

    .line 1906
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1909
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramSlowmodeQueue:I

    .line 1911
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramSlowmodeQueueInfo:I

    .line 1913
    new-array v5, v6, [I

    .line 1915
    const/16 v23, 0x5fd

    .line 1917
    const/16 v24, 0x93

    .line 1919
    move-object/from16 v27, v5

    .line 1921
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1924
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramSwipeHidesKeyboard:I

    .line 1926
    const/16 v26, 0x0

    .line 1928
    new-array v5, v6, [I

    .line 1930
    const/16 v23, 0x446

    .line 1932
    const/16 v24, 0x2b

    .line 1934
    move-object/from16 v27, v5

    .line 1936
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1939
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramChatPageUpButton:I

    .line 1941
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramChatPageUpButtonInfo:I

    .line 1943
    new-array v5, v6, [I

    .line 1945
    const/16 v23, 0x4f4

    .line 1947
    const/16 v24, 0x72

    .line 1949
    move-object/from16 v27, v5

    .line 1951
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1954
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramDoubleTap:I

    .line 1956
    const/16 v26, 0x0

    .line 1958
    new-array v5, v6, [I

    .line 1960
    const/16 v23, 0x447

    .line 1962
    const/16 v24, 0x1e

    .line 1964
    move-object/from16 v27, v5

    .line 1966
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1969
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramDoubleTapOutgoing:I

    .line 1971
    new-array v5, v6, [I

    .line 1973
    const/16 v23, 0x448

    .line 1975
    move-object/from16 v27, v5

    .line 1977
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1980
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramDoubleTapIncoming:I

    .line 1982
    new-array v5, v6, [I

    .line 1984
    const/16 v23, 0x449

    .line 1986
    const/16 v24, 0x1f

    .line 1988
    move-object/from16 v27, v5

    .line 1990
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 1993
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramStickerSize:I

    .line 1995
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramMediaSizeInfo:I

    .line 1997
    new-array v5, v6, [I

    .line 1999
    const/16 v23, 0x44a

    .line 2001
    const/16 v24, 0x2c

    .line 2003
    move-object/from16 v27, v5

    .line 2005
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2008
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramGifSize:I

    .line 2010
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramMediaSizeInfo:I

    .line 2012
    new-array v5, v6, [I

    .line 2014
    const/16 v23, 0x44b

    .line 2016
    const/16 v24, 0x2d

    .line 2018
    move-object/from16 v27, v5

    .line 2020
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2023
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramSelectionHeader:I

    .line 2025
    const/16 v26, 0x0

    .line 2027
    new-array v5, v6, [I

    .line 2029
    const/16 v23, 0x4df

    .line 2031
    const/16 v24, 0x63

    .line 2033
    move-object/from16 v27, v5

    .line 2035
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2038
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramSelectionNoLimit:I

    .line 2040
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramSelectionNoLimitInfo:I

    .line 2042
    new-array v5, v6, [I

    .line 2044
    const/16 v23, 0x4e0

    .line 2046
    move-object/from16 v27, v5

    .line 2048
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2051
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramSelectionFast:I

    .line 2053
    const/16 v26, 0x0

    .line 2055
    new-array v5, v6, [I

    .line 2057
    const/16 v23, 0x4e3

    .line 2059
    const/16 v24, 0x68

    .line 2061
    move-object/from16 v27, v5

    .line 2063
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2066
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramSelectionSpeed:I

    .line 2068
    const/16 v5, 0x68

    .line 2070
    filled-new-array {v5}, [I

    .line 2073
    move-result-object v27

    .line 2074
    const/16 v23, 0x60a

    .line 2076
    const/16 v24, 0x99

    .line 2078
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2081
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramChatDetailsHeader:I

    .line 2083
    new-array v5, v6, [I

    .line 2085
    const/16 v23, 0x57e

    .line 2087
    const/16 v24, 0x2a

    .line 2089
    move-object/from16 v27, v5

    .line 2091
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2094
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramWeekdayInDate:I

    .line 2096
    new-array v5, v6, [I

    .line 2098
    const/16 v23, 0x44c

    .line 2100
    move-object/from16 v27, v5

    .line 2102
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2105
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramTimeSeconds:I

    .line 2107
    new-array v5, v6, [I

    .line 2109
    const/16 v23, 0x44d

    .line 2111
    const/16 v24, 0x32

    .line 2113
    move-object/from16 v27, v5

    .line 2115
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2118
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramForwardTime:I

    .line 2120
    new-array v5, v6, [I

    .line 2122
    const/16 v23, 0x44e

    .line 2124
    const/16 v24, 0x3c

    .line 2126
    move-object/from16 v27, v5

    .line 2128
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2131
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramPollResultsPreview:I

    .line 2133
    new-array v5, v6, [I

    .line 2135
    const/16 v23, 0x4e7

    .line 2137
    const/16 v24, 0x69

    .line 2139
    move-object/from16 v27, v5

    .line 2141
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2144
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramStickerPackOwner:I

    .line 2146
    new-array v5, v6, [I

    .line 2148
    const/16 v23, 0x4e8

    .line 2150
    const/16 v24, 0x6a

    .line 2152
    move-object/from16 v27, v5

    .line 2154
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2157
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramForwardsCounter:I

    .line 2159
    new-array v5, v6, [I

    .line 2161
    const/16 v23, 0x4ea

    .line 2163
    const/16 v24, 0x6b

    .line 2165
    move-object/from16 v27, v5

    .line 2167
    invoke-virtual/range {v22 .. v27}, Lkc/q2;->c(IIII[I)V

    .line 2170
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMessageMenu:I

    .line 2172
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2175
    move-result-object v24

    .line 2176
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuInfo:I

    .line 2178
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2181
    move-result-object v25

    .line 2182
    sget v26, Lorg/telegram/messenger/R$drawable;->msg_list:I

    .line 2184
    new-instance v5, Lkc/n2;

    .line 2186
    const/4 v8, 0x4

    .line 2187
    invoke-direct {v5, v8}, Lkc/n2;-><init>(I)V

    .line 2190
    const/16 v23, 0x44f

    .line 2192
    move-object/from16 v27, v5

    .line 2194
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2197
    move-object/from16 v5, v24

    .line 2199
    new-instance v8, Lkc/s2;

    .line 2201
    filled-new-array {v4, v15, v5}, [Ljava/lang/String;

    .line 2204
    move-result-object v5

    .line 2205
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_list:I

    .line 2207
    new-instance v10, Lkc/n2;

    .line 2209
    const/4 v12, 0x6

    .line 2210
    invoke-direct {v10, v12}, Lkc/n2;-><init>(I)V

    .line 2213
    invoke-direct {v8, v0, v5, v9, v10}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2216
    const/16 v5, 0x451

    .line 2218
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuGroupReply:I

    .line 2220
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 2223
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMessageFocus:I

    .line 2225
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusInfo:I

    .line 2227
    const/16 v10, 0x5df

    .line 2229
    invoke-virtual {v8, v10, v5, v9}, Lkc/s2;->a(III)V

    .line 2232
    const/16 v5, 0x5e0

    .line 2234
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusBlur:I

    .line 2236
    invoke-virtual {v8, v5, v9, v6}, Lkc/s2;->a(III)V

    .line 2239
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusStyle:I

    .line 2241
    sget v33, Lorg/telegram/messenger/R$drawable;->msg_list:I

    .line 2243
    new-instance v9, Lkc/n2;

    .line 2245
    const/4 v10, 0x7

    .line 2246
    invoke-direct {v9, v10}, Lkc/n2;-><init>(I)V

    .line 2249
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2252
    move-result-object v31

    .line 2253
    const/16 v32, 0x0

    .line 2255
    const/16 v30, 0x5e1

    .line 2257
    move-object/from16 v29, v8

    .line 2259
    move-object/from16 v34, v9

    .line 2261
    invoke-virtual/range {v29 .. v34}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2264
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramQuickReactions:I

    .line 2266
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2269
    move-result-object v24

    .line 2270
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramQuickReactionsInfo:I

    .line 2272
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2275
    move-result-object v25

    .line 2276
    sget v26, Lorg/telegram/messenger/R$drawable;->msg_reactions2:I

    .line 2278
    new-instance v5, Lkc/n2;

    .line 2280
    invoke-direct {v5, v2}, Lkc/n2;-><init>(I)V

    .line 2283
    const/16 v23, 0x452

    .line 2285
    move-object/from16 v27, v5

    .line 2287
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2290
    move-object/from16 v5, v24

    .line 2292
    new-instance v8, Lkc/s2;

    .line 2294
    filled-new-array {v4, v15, v5}, [Ljava/lang/String;

    .line 2297
    move-result-object v5

    .line 2298
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_reactions2:I

    .line 2300
    new-instance v10, Lkc/n2;

    .line 2302
    invoke-direct {v10, v3}, Lkc/n2;-><init>(I)V

    .line 2305
    invoke-direct {v8, v0, v5, v9, v10}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2308
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramQuickReactionsEnable:I

    .line 2310
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramQuickReactionsEnableInfo:I

    .line 2312
    const/16 v9, 0x453

    .line 2314
    invoke-virtual {v8, v9, v3, v5}, Lkc/s2;->a(III)V

    .line 2317
    const/16 v3, 0x454

    .line 2319
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramQuickReactionsList:I

    .line 2321
    invoke-virtual {v8, v3, v5, v6}, Lkc/s2;->a(III)V

    .line 2324
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramBigReactions:I

    .line 2326
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramBigReactionsInfo:I

    .line 2328
    const/16 v9, 0x455

    .line 2330
    invoke-virtual {v8, v9, v3, v5}, Lkc/s2;->a(III)V

    .line 2333
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimation:I

    .line 2335
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2338
    move-result-object v24

    .line 2339
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationInfo:I

    .line 2341
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2344
    move-result-object v25

    .line 2345
    sget v26, Lorg/telegram/messenger/R$drawable;->opexgram_text_animation:I

    .line 2347
    new-instance v3, Lkc/n2;

    .line 2349
    const/16 v14, 0xb

    .line 2351
    invoke-direct {v3, v14}, Lkc/n2;-><init>(I)V

    .line 2354
    const/16 v23, 0x5e6

    .line 2356
    move-object/from16 v27, v3

    .line 2358
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2361
    move-object/from16 v3, v24

    .line 2363
    new-instance v5, Lkc/s2;

    .line 2365
    filled-new-array {v4, v15, v3}, [Ljava/lang/String;

    .line 2368
    move-result-object v3

    .line 2369
    sget v8, Lorg/telegram/messenger/R$drawable;->opexgram_text_animation:I

    .line 2371
    new-instance v9, Lkc/n2;

    .line 2373
    const/16 v10, 0xc

    .line 2375
    invoke-direct {v9, v10}, Lkc/n2;-><init>(I)V

    .line 2378
    invoke-direct {v5, v0, v3, v8, v9}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2381
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationEnable:I

    .line 2383
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationInfo:I

    .line 2385
    const/16 v9, 0x5e7

    .line 2387
    invoke-virtual {v5, v9, v3, v8}, Lkc/s2;->a(III)V

    .line 2390
    const/16 v3, 0x5f7

    .line 2392
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationScope:I

    .line 2394
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2397
    const/16 v3, 0x5e8

    .line 2399
    sget v8, Lorg/telegram/messenger/R$string;->Speed:I

    .line 2401
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2404
    const/16 v3, 0x5e9

    .line 2406
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCurve:I

    .line 2408
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2411
    const/16 v3, 0x5ea

    .line 2413
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationBlur:I

    .line 2415
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2418
    const/16 v3, 0x5eb

    .line 2420
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationSlide:I

    .line 2422
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2425
    const/16 v3, 0x5ec

    .line 2427
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationScale:I

    .line 2429
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2432
    const/16 v3, 0x5ed

    .line 2434
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationRotate:I

    .line 2436
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2439
    const/16 v3, 0x5ee

    .line 2441
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationGhosts:I

    .line 2443
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2446
    const/16 v3, 0x5ef

    .line 2448
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationParticles:I

    .line 2450
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2453
    const/16 v3, 0x5f8

    .line 2455
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationStyle:I

    .line 2457
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2460
    const/16 v3, 0x5f9

    .line 2462
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationAmount:I

    .line 2464
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2467
    const/16 v3, 0x5f1

    .line 2469
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationHaptic:I

    .line 2471
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2474
    const/16 v3, 0x5f2

    .line 2476
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCaret:I

    .line 2478
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2481
    const/16 v3, 0x5f3

    .line 2483
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCaretSpeed:I

    .line 2485
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2488
    const/16 v3, 0x5fa

    .line 2490
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationShape:I

    .line 2492
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2495
    const/16 v3, 0x5fb

    .line 2497
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationColor:I

    .line 2499
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2502
    const/16 v3, 0x5f4

    .line 2504
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationBlink:I

    .line 2506
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2509
    const/16 v3, 0x5f5

    .line 2511
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationLiquid:I

    .line 2513
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2516
    const/16 v3, 0x5fc

    .line 2518
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationTrail:I

    .line 2520
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2523
    const/16 v3, 0x5f6

    .line 2525
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationSelection:I

    .line 2527
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2530
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramQuotes:I

    .line 2532
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2535
    move-result-object v24

    .line 2536
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramQuotesInfo:I

    .line 2538
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2541
    move-result-object v25

    .line 2542
    sget v26, Lorg/telegram/messenger/R$drawable;->msg_screencast:I

    .line 2544
    new-instance v3, Lkc/n2;

    .line 2546
    const/16 v8, 0xd

    .line 2548
    invoke-direct {v3, v8}, Lkc/n2;-><init>(I)V

    .line 2551
    const/16 v23, 0x603

    .line 2553
    move-object/from16 v27, v3

    .line 2555
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2558
    move-object/from16 v3, v24

    .line 2560
    new-instance v5, Lkc/s2;

    .line 2562
    filled-new-array {v4, v15, v3}, [Ljava/lang/String;

    .line 2565
    move-result-object v3

    .line 2566
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_screencast:I

    .line 2568
    new-instance v9, Lkc/n2;

    .line 2570
    const/16 v10, 0xe

    .line 2572
    invoke-direct {v9, v10}, Lkc/n2;-><init>(I)V

    .line 2575
    invoke-direct {v5, v0, v3, v8, v9}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2578
    const/16 v3, 0x604

    .line 2580
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramQuoteBackground:I

    .line 2582
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2585
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramQuoteSelectionButton:I

    .line 2587
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramQuoteLookInfo:I

    .line 2589
    const/16 v9, 0x605

    .line 2591
    invoke-virtual {v5, v9, v3, v8}, Lkc/s2;->a(III)V

    .line 2594
    const/16 v3, 0x606

    .line 2596
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramQuoteHideHeader:I

    .line 2598
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2601
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramQuoteAnonymity:I

    .line 2603
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramQuoteAnonymityInfo:I

    .line 2605
    const/16 v9, 0x607

    .line 2607
    invoke-virtual {v5, v9, v3, v8}, Lkc/s2;->a(III)V

    .line 2610
    const/16 v3, 0x608

    .line 2612
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramQuoteMask:I

    .line 2614
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2617
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramSwipeActions:I

    .line 2619
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2622
    move-result-object v24

    .line 2623
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsInfo:I

    .line 2625
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2628
    move-result-object v25

    .line 2629
    sget v26, Lorg/telegram/messenger/R$drawable;->menu_reply:I

    .line 2631
    new-instance v3, Lkc/n2;

    .line 2633
    const/16 v5, 0xf

    .line 2635
    invoke-direct {v3, v5}, Lkc/n2;-><init>(I)V

    .line 2638
    const/16 v23, 0x456

    .line 2640
    move-object/from16 v27, v3

    .line 2642
    invoke-virtual/range {v22 .. v27}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2645
    move-object/from16 v3, v24

    .line 2647
    new-instance v5, Lkc/s2;

    .line 2649
    filled-new-array {v4, v15, v3}, [Ljava/lang/String;

    .line 2652
    move-result-object v3

    .line 2653
    sget v8, Lorg/telegram/messenger/R$drawable;->menu_reply:I

    .line 2655
    new-instance v9, Lkc/n2;

    .line 2657
    const/4 v10, 0x5

    .line 2658
    invoke-direct {v9, v10}, Lkc/n2;-><init>(I)V

    .line 2661
    invoke-direct {v5, v0, v3, v8, v9}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2664
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsEnable:I

    .line 2666
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsInfo:I

    .line 2668
    const/16 v9, 0x457

    .line 2670
    invoke-virtual {v5, v9, v3, v8}, Lkc/s2;->a(III)V

    .line 2673
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsList:I

    .line 2675
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsListInfo:I

    .line 2677
    const/16 v9, 0x458

    .line 2679
    invoke-virtual {v5, v9, v3, v8}, Lkc/s2;->a(III)V

    .line 2682
    const/16 v3, 0x459

    .line 2684
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsThreshold:I

    .line 2686
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2689
    const/16 v3, 0x45a

    .line 2691
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsCompact:I

    .line 2693
    invoke-virtual {v5, v3, v8, v6}, Lkc/s2;->a(III)V

    .line 2696
    new-instance v3, Lkc/q2;

    .line 2698
    move-object/from16 v5, v19

    .line 2700
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 2703
    move-result-object v8

    .line 2704
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_played:I

    .line 2706
    const/4 v10, 0x4

    .line 2707
    invoke-direct {v3, v0, v10, v8, v9}, Lkc/q2;-><init>(Ljava/util/ArrayList;I[Ljava/lang/String;I)V

    .line 2710
    sget v24, Lorg/telegram/messenger/R$string;->OpexgramPlaybackHeader:I

    .line 2712
    const/16 v25, 0x0

    .line 2714
    new-array v8, v6, [I

    .line 2716
    const/16 v22, 0x489

    .line 2718
    const/16 v23, 0x74

    .line 2720
    move-object/from16 v21, v3

    .line 2722
    move-object/from16 v26, v8

    .line 2724
    invoke-virtual/range {v21 .. v26}, Lkc/q2;->c(IIII[I)V

    .line 2727
    sget v24, Lorg/telegram/messenger/R$string;->OpexgramAutoplayHeader:I

    .line 2729
    new-array v3, v6, [I

    .line 2731
    const/16 v22, 0x4da

    .line 2733
    const/16 v23, 0x76

    .line 2735
    move-object/from16 v26, v3

    .line 2737
    invoke-virtual/range {v21 .. v26}, Lkc/q2;->c(IIII[I)V

    .line 2740
    sget v24, Lorg/telegram/messenger/R$string;->OpexgramAutoplayInRow:I

    .line 2742
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramAutoplayInfo:I

    .line 2744
    new-array v3, v6, [I

    .line 2746
    const/16 v22, 0x5fe

    .line 2748
    move-object/from16 v26, v3

    .line 2750
    invoke-virtual/range {v21 .. v26}, Lkc/q2;->c(IIII[I)V

    .line 2753
    sget v24, Lorg/telegram/messenger/R$string;->OpexgramAutoplayVoice:I

    .line 2755
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramAutoplayVoiceInfo:I

    .line 2757
    new-array v3, v6, [I

    .line 2759
    const/16 v22, 0x4db

    .line 2761
    move-object/from16 v26, v3

    .line 2763
    invoke-virtual/range {v21 .. v26}, Lkc/q2;->c(IIII[I)V

    .line 2766
    sget v24, Lorg/telegram/messenger/R$string;->OpexgramAutoplayRound:I

    .line 2768
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramAutoplayRoundInfo:I

    .line 2770
    new-array v3, v6, [I

    .line 2772
    const/16 v22, 0x4dc

    .line 2774
    move-object/from16 v26, v3

    .line 2776
    invoke-virtual/range {v21 .. v26}, Lkc/q2;->c(IIII[I)V

    .line 2779
    sget v24, Lorg/telegram/messenger/R$string;->OpexgramAutoplayMusic:I

    .line 2781
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramAutoplayMusicInfo:I

    .line 2783
    new-array v3, v6, [I

    .line 2785
    const/16 v22, 0x4dd

    .line 2787
    move-object/from16 v26, v3

    .line 2789
    invoke-virtual/range {v21 .. v26}, Lkc/q2;->c(IIII[I)V

    .line 2792
    sget v24, Lorg/telegram/messenger/R$string;->OpexgramMediaGlow:I

    .line 2794
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowInfo:I

    .line 2796
    new-array v3, v6, [I

    .line 2798
    const/16 v22, 0x48c

    .line 2800
    const/16 v23, 0x12

    .line 2802
    move-object/from16 v26, v3

    .line 2804
    invoke-virtual/range {v21 .. v26}, Lkc/q2;->c(IIII[I)V

    .line 2807
    sget v24, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowLevel:I

    .line 2809
    const/16 v25, 0x0

    .line 2811
    filled-new-array/range {v28 .. v28}, [I

    .line 2814
    move-result-object v26

    .line 2815
    const/16 v22, 0x48e

    .line 2817
    const/16 v23, 0x9b

    .line 2819
    invoke-virtual/range {v21 .. v26}, Lkc/q2;->c(IIII[I)V

    .line 2822
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraHeader:I

    .line 2824
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2827
    move-result-object v23

    .line 2828
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraTypeInfo:I

    .line 2830
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2833
    move-result-object v24

    .line 2834
    sget v25, Lorg/telegram/messenger/R$drawable;->msg_camera:I

    .line 2836
    new-instance v3, Lkc/n2;

    .line 2838
    const/16 v8, 0x11

    .line 2840
    invoke-direct {v3, v8}, Lkc/n2;-><init>(I)V

    .line 2843
    const/16 v22, 0x51e

    .line 2845
    move-object/from16 v26, v3

    .line 2847
    invoke-virtual/range {v21 .. v26}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2850
    move-object/from16 v3, v23

    .line 2852
    new-instance v8, Lkc/s2;

    .line 2854
    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    .line 2857
    move-result-object v3

    .line 2858
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_camera:I

    .line 2860
    new-instance v10, Lkc/n2;

    .line 2862
    move/from16 v12, v28

    .line 2864
    invoke-direct {v10, v12}, Lkc/n2;-><init>(I)V

    .line 2867
    invoke-direct {v8, v0, v3, v9, v10}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 2870
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraType:I

    .line 2872
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramCameraTypeInfo:I

    .line 2874
    const/16 v10, 0x51f

    .line 2876
    invoke-virtual {v8, v10, v3, v9}, Lkc/s2;->a(III)V

    .line 2879
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraResolution:I

    .line 2881
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramCameraResolutionInfo:I

    .line 2883
    const/16 v10, 0x521

    .line 2885
    invoke-virtual {v8, v10, v3, v9}, Lkc/s2;->a(III)V

    .line 2888
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 2890
    invoke-static {v3}, Lac/t0;->b(I)I

    .line 2893
    move-result v3

    .line 2894
    if-ne v3, v1, :cond_8

    .line 2896
    move v1, v11

    .line 2897
    goto :goto_4

    .line 2898
    :cond_8
    move v1, v6

    .line 2899
    :goto_4
    const/4 v9, 0x2

    .line 2900
    if-ne v3, v9, :cond_9

    .line 2902
    move v3, v11

    .line 2903
    goto :goto_5

    .line 2904
    :cond_9
    move v3, v6

    .line 2905
    :goto_5
    if-nez v3, :cond_a

    .line 2907
    if-eqz v1, :cond_b

    .line 2909
    :cond_a
    const/16 v9, 0x522

    .line 2911
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramCameraFps:I

    .line 2913
    invoke-virtual {v8, v9, v10, v6}, Lkc/s2;->a(III)V

    .line 2916
    :cond_b
    if-eqz v1, :cond_c

    .line 2918
    const/16 v1, 0x60b

    .line 2920
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramCameraBitrate:I

    .line 2922
    invoke-virtual {v8, v1, v9, v6}, Lkc/s2;->a(III)V

    .line 2925
    :cond_c
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramCameraRear:I

    .line 2927
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramCameraRearInfo:I

    .line 2929
    const/16 v10, 0x523

    .line 2931
    invoke-virtual {v8, v10, v1, v9}, Lkc/s2;->a(III)V

    .line 2934
    if-eqz v3, :cond_d

    .line 2936
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 2938
    invoke-static {v1}, Lac/s0;->i(Landroid/content/Context;)Z

    .line 2941
    move-result v1

    .line 2942
    if-eqz v1, :cond_d

    .line 2944
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramCameraDual:I

    .line 2946
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramCameraDualInfo:I

    .line 2948
    const/16 v10, 0x524

    .line 2950
    invoke-virtual {v8, v10, v1, v9}, Lkc/s2;->a(III)V

    .line 2953
    :cond_d
    if-eqz v3, :cond_e

    .line 2955
    const/16 v1, 0x525

    .line 2957
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraOis:I

    .line 2959
    invoke-static {v8, v1, v3, v11}, Lkc/t2;->b(Lkc/s2;III)V

    .line 2962
    const/16 v1, 0x526

    .line 2964
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraEis:I

    .line 2966
    const/4 v9, 0x2

    .line 2967
    invoke-static {v8, v1, v3, v9}, Lkc/t2;->b(Lkc/s2;III)V

    .line 2970
    const/16 v1, 0x527

    .line 2972
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraAutofocus:I

    .line 2974
    const/4 v9, 0x4

    .line 2975
    invoke-static {v8, v1, v3, v9}, Lkc/t2;->b(Lkc/s2;III)V

    .line 2978
    const/16 v1, 0x528

    .line 2980
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraNoise:I

    .line 2982
    invoke-static {v8, v1, v3, v2}, Lkc/t2;->b(Lkc/s2;III)V

    .line 2985
    const/16 v1, 0x529

    .line 2987
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraFaces:I

    .line 2989
    const/16 v9, 0x10

    .line 2991
    invoke-static {v8, v1, v3, v9}, Lkc/t2;->b(Lkc/s2;III)V

    .line 2994
    :cond_e
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramCompactCamera:I

    .line 2996
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCompactCameraInfo:I

    .line 2998
    const/16 v9, 0x4b3

    .line 3000
    invoke-virtual {v8, v9, v1, v3}, Lkc/s2;->a(III)V

    .line 3003
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramPlayerHeader:I

    .line 3005
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3008
    move-result-object v23

    .line 3009
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerInfo:I

    .line 3011
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3014
    move-result-object v24

    .line 3015
    sget v25, Lorg/telegram/messenger/R$drawable;->msg_played:I

    .line 3017
    new-instance v1, Lkc/n2;

    .line 3019
    const/16 v3, 0x13

    .line 3021
    invoke-direct {v1, v3}, Lkc/n2;-><init>(I)V

    .line 3024
    const/16 v22, 0x484

    .line 3026
    move-object/from16 v26, v1

    .line 3028
    invoke-virtual/range {v21 .. v26}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 3031
    move-object/from16 v1, v23

    .line 3033
    new-instance v8, Lkc/s2;

    .line 3035
    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    .line 3038
    move-result-object v1

    .line 3039
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_played:I

    .line 3041
    new-instance v9, Lkc/n2;

    .line 3043
    const/16 v10, 0x14

    .line 3045
    invoke-direct {v9, v10}, Lkc/n2;-><init>(I)V

    .line 3048
    invoke-direct {v8, v0, v1, v3, v9}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 3051
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayer:I

    .line 3053
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerInfo:I

    .line 3055
    const/16 v9, 0x485

    .line 3057
    invoke-virtual {v8, v9, v1, v3}, Lkc/s2;->a(III)V

    .line 3060
    const/16 v1, 0x486

    .line 3062
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerScrubber:I

    .line 3064
    invoke-virtual {v8, v1, v3, v6}, Lkc/s2;->a(III)V

    .line 3067
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerApplyToMedia:I

    .line 3069
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerApplyToMediaInfo:I

    .line 3071
    const/16 v9, 0x487

    .line 3073
    invoke-virtual {v8, v9, v1, v3}, Lkc/s2;->a(III)V

    .line 3076
    const/16 v1, 0x488

    .line 3078
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerWaveSpeed:I

    .line 3080
    invoke-virtual {v8, v1, v3, v6}, Lkc/s2;->a(III)V

    .line 3083
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramPlayerBackground:I

    .line 3085
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramPlayerBackgroundInfo:I

    .line 3087
    const/16 v9, 0x516

    .line 3089
    invoke-virtual {v8, v9, v1, v3}, Lkc/s2;->a(III)V

    .line 3092
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramLyricsMiniPlayer:I

    .line 3094
    new-array v3, v6, [I

    .line 3096
    sget v12, Lorg/telegram/messenger/R$drawable;->msg_played:I

    .line 3098
    new-instance v13, Lac/h4;

    .line 3100
    const/4 v9, 0x6

    .line 3101
    invoke-direct {v13, v9, v3}, Lac/h4;-><init>(I[I)V

    .line 3104
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3107
    move-result-object v10

    .line 3108
    const/4 v11, 0x0

    .line 3109
    const/16 v9, 0x48a

    .line 3111
    invoke-virtual/range {v8 .. v13}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 3114
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramLyricsMiniStyle:I

    .line 3116
    const/4 v3, 0x6

    .line 3117
    filled-new-array {v3}, [I

    .line 3120
    move-result-object v3

    .line 3121
    sget v12, Lorg/telegram/messenger/R$drawable;->msg_played:I

    .line 3123
    new-instance v13, Lac/h4;

    .line 3125
    const/4 v9, 0x7

    .line 3126
    invoke-direct {v13, v9, v3}, Lac/h4;-><init>(I[I)V

    .line 3129
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3132
    move-result-object v10

    .line 3133
    const/16 v9, 0x496

    .line 3135
    invoke-virtual/range {v8 .. v13}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 3138
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramLyricsClearCache:I

    .line 3140
    new-array v3, v6, [I

    .line 3142
    sget v12, Lorg/telegram/messenger/R$drawable;->msg_played:I

    .line 3144
    new-instance v13, Lac/h4;

    .line 3146
    invoke-direct {v13, v2, v3}, Lac/h4;-><init>(I[I)V

    .line 3149
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3152
    move-result-object v10

    .line 3153
    const/16 v9, 0x48b

    .line 3155
    invoke-virtual/range {v8 .. v13}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 3158
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderHeader:I

    .line 3160
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3163
    move-result-object v23

    .line 3164
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMaterialMediaLoaderInfo:I

    .line 3166
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3169
    move-result-object v24

    .line 3170
    sget v25, Lorg/telegram/messenger/R$drawable;->msg_download:I

    .line 3172
    new-instance v1, Lkc/n2;

    .line 3174
    const/16 v2, 0x15

    .line 3176
    invoke-direct {v1, v2}, Lkc/n2;-><init>(I)V

    .line 3179
    const/16 v22, 0x47e

    .line 3181
    move-object/from16 v26, v1

    .line 3183
    invoke-virtual/range {v21 .. v26}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 3186
    move-object/from16 v1, v23

    .line 3188
    new-instance v2, Lkc/s2;

    .line 3190
    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    .line 3193
    move-result-object v1

    .line 3194
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_download:I

    .line 3196
    new-instance v5, Lkc/s1;

    .line 3198
    const/4 v8, 0x7

    .line 3199
    invoke-direct {v5, v8}, Lkc/s1;-><init>(I)V

    .line 3202
    invoke-direct {v2, v0, v1, v3, v5}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 3205
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMaterialMediaLoader:I

    .line 3207
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMaterialMediaLoaderInfo:I

    .line 3209
    const/16 v5, 0x47f

    .line 3211
    invoke-virtual {v2, v5, v1, v3}, Lkc/s2;->a(III)V

    .line 3214
    const/16 v1, 0x480

    .line 3216
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderThickness:I

    .line 3218
    invoke-virtual {v2, v1, v3, v6}, Lkc/s2;->a(III)V

    .line 3221
    const/16 v1, 0x481

    .line 3223
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderGap:I

    .line 3225
    invoke-virtual {v2, v1, v3, v6}, Lkc/s2;->a(III)V

    .line 3228
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderDot:I

    .line 3230
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderDotInfo:I

    .line 3232
    const/16 v5, 0x482

    .line 3234
    invoke-virtual {v2, v5, v1, v3}, Lkc/s2;->a(III)V

    .line 3237
    const/16 v1, 0x483

    .line 3239
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderWaveEnabled:I

    .line 3241
    invoke-virtual {v2, v1, v3, v6}, Lkc/s2;->a(III)V

    .line 3244
    move-object/from16 v1, v20

    .line 3246
    invoke-static {v4, v0, v1}, Lkc/t2;->c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 3249
    new-instance v8, Lkc/q2;

    .line 3251
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 3254
    move-result-object v1

    .line 3255
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_actions:I

    .line 3257
    const/4 v3, 0x7

    .line 3258
    invoke-direct {v8, v0, v3, v1, v2}, Lkc/q2;-><init>(Ljava/util/ArrayList;I[Ljava/lang/String;I)V

    .line 3261
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramUpdatesAuto:I

    .line 3263
    const/4 v12, 0x0

    .line 3264
    new-array v13, v6, [I

    .line 3266
    const/16 v9, 0x4d7

    .line 3268
    const/16 v10, 0x64

    .line 3270
    invoke-virtual/range {v8 .. v13}, Lkc/q2;->c(IIII[I)V

    .line 3273
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramUpdatesCheckNow:I

    .line 3275
    new-array v13, v6, [I

    .line 3277
    const/16 v9, 0x4d8

    .line 3279
    const/16 v10, 0x65

    .line 3281
    invoke-virtual/range {v8 .. v13}, Lkc/q2;->c(IIII[I)V

    .line 3284
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramBackupExport:I

    .line 3286
    sget v12, Lorg/telegram/messenger/R$string;->OpexgramBackupInfo:I

    .line 3288
    new-array v13, v6, [I

    .line 3290
    const/16 v9, 0x514

    .line 3292
    const/16 v10, 0x88

    .line 3294
    invoke-virtual/range {v8 .. v13}, Lkc/q2;->c(IIII[I)V

    .line 3297
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramBackupImport:I

    .line 3299
    sget v12, Lorg/telegram/messenger/R$string;->OpexgramBackupInfo:I

    .line 3301
    new-array v13, v6, [I

    .line 3303
    const/16 v9, 0x515

    .line 3305
    const/16 v10, 0x89

    .line 3307
    invoke-virtual/range {v8 .. v13}, Lkc/q2;->c(IIII[I)V

    .line 3310
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramCommunityInvite:I

    .line 3312
    sget v12, Lorg/telegram/messenger/R$string;->OpexgramCommunityInviteInfo:I

    .line 3314
    new-array v13, v6, [I

    .line 3316
    const/16 v9, 0x3f0

    .line 3318
    const/16 v10, 0x66

    .line 3320
    invoke-virtual/range {v8 .. v13}, Lkc/q2;->c(IIII[I)V

    .line 3323
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramCredits:I

    .line 3325
    const/4 v12, 0x0

    .line 3326
    new-array v13, v6, [I

    .line 3328
    const/16 v9, 0x3ee

    .line 3330
    const/16 v10, 0x67

    .line 3332
    invoke-virtual/range {v8 .. v13}, Lkc/q2;->c(IIII[I)V

    .line 3335
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramResetAll:I

    .line 3337
    new-array v13, v6, [I

    .line 3339
    const/16 v9, 0x3ef

    .line 3341
    const/16 v10, 0x8a

    .line 3343
    invoke-virtual/range {v8 .. v13}, Lkc/q2;->c(IIII[I)V

    .line 3346
    return-object v0
.end method

.method public static b(Lkc/s2;III)V
    .locals 0

    .line 1
    invoke-static {p3}, Lac/s0;->d(I)Z

    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lkc/s2;->a(III)V

    .line 11
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    new-instance v3, Lkc/q2;

    .line 9
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    sget v5, Lorg/telegram/messenger/R$drawable;->premium_ai_editor:I

    .line 15
    const/4 v6, 0x6

    .line 16
    invoke-direct {v3, v1, v6, v4, v5}, Lkc/q2;-><init>(Ljava/util/ArrayList;I[Ljava/lang/String;I)V

    .line 19
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiFeatures:I

    .line 21
    const/4 v9, 0x0

    .line 22
    new-array v8, v9, [I

    .line 24
    const/16 v4, 0x4bb

    .line 26
    const/16 v5, 0x55

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 32
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiConnection:I

    .line 34
    new-array v8, v9, [I

    .line 36
    const/16 v4, 0x4bd

    .line 38
    const/16 v5, 0x51

    .line 40
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 43
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiModel:I

    .line 45
    const/16 v10, 0x51

    .line 47
    filled-new-array {v10}, [I

    .line 50
    move-result-object v8

    .line 51
    const/16 v4, 0x4d5

    .line 53
    const/16 v5, 0x86

    .line 55
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 58
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiTest:I

    .line 60
    filled-new-array {v10}, [I

    .line 63
    move-result-object v8

    .line 64
    const/16 v4, 0x4d6

    .line 66
    const/16 v5, 0x87

    .line 68
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 71
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiAsk:I

    .line 73
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiAskInfo:I

    .line 75
    new-array v8, v9, [I

    .line 77
    const/16 v4, 0x4ec

    .line 79
    const/16 v5, 0x5a

    .line 81
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 84
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiSummarySettings:I

    .line 86
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryInfo:I

    .line 88
    new-array v8, v9, [I

    .line 90
    const/16 v4, 0x4bc

    .line 92
    const/16 v5, 0x55

    .line 94
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 97
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiSummarySettings:I

    .line 99
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Lkc/s2;

    .line 105
    filled-new-array {v0, v2, v4}, [Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_list:I

    .line 111
    new-instance v7, Lkc/s1;

    .line 113
    const/4 v8, 0x6

    .line 114
    invoke-direct {v7, v8}, Lkc/s1;-><init>(I)V

    .line 117
    invoke-direct {v5, v1, v4, v6, v7}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 120
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiUnreadSummary:I

    .line 122
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiUnreadSummaryInfo:I

    .line 124
    const/16 v7, 0x4c4

    .line 126
    invoke-virtual {v5, v7, v4, v6}, Lkc/s2;->a(III)V

    .line 129
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiSelectionSummary:I

    .line 131
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiSelectionSummaryInfo:I

    .line 133
    const/16 v7, 0x4c5

    .line 135
    invoke-virtual {v5, v7, v4, v6}, Lkc/s2;->a(III)V

    .line 138
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiPrompt:I

    .line 140
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiPromptInfo:I

    .line 142
    const/16 v7, 0x4c7

    .line 144
    invoke-virtual {v5, v7, v4, v6}, Lkc/s2;->a(III)V

    .line 147
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiTldr:I

    .line 149
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiTldrInfo:I

    .line 151
    const/16 v7, 0x4d1

    .line 153
    invoke-virtual {v5, v7, v4, v6}, Lkc/s2;->a(III)V

    .line 156
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceSettings:I

    .line 158
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceInfo:I

    .line 160
    new-array v8, v9, [I

    .line 162
    const/16 v4, 0x4c8

    .line 164
    const/16 v5, 0x56

    .line 166
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 169
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckSettings:I

    .line 171
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckSettingsInfo:I

    .line 173
    new-array v8, v9, [I

    .line 175
    const/16 v4, 0x4c9

    .line 177
    const/16 v5, 0x57

    .line 179
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 182
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiImageSettings:I

    .line 184
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiImageSettingsInfo:I

    .line 186
    new-array v8, v9, [I

    .line 188
    const/16 v4, 0x4ca

    .line 190
    const/16 v5, 0x58

    .line 192
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 195
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiSearchSettings:I

    .line 197
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiSearchSettingsInfo:I

    .line 199
    new-array v8, v9, [I

    .line 201
    const/16 v4, 0x4d2

    .line 203
    const/16 v5, 0x59

    .line 205
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 208
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiFx:I

    .line 210
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiFxInfo:I

    .line 212
    new-array v8, v9, [I

    .line 214
    const/16 v4, 0x4f2

    .line 216
    const/16 v5, 0x71

    .line 218
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 221
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiFxGlow:I

    .line 223
    const/16 v10, 0x71

    .line 225
    filled-new-array {v10}, [I

    .line 228
    move-result-object v8

    .line 229
    const/16 v4, 0x57b

    .line 231
    const/16 v5, 0x77

    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 237
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiFxColors:I

    .line 239
    filled-new-array {v10}, [I

    .line 242
    move-result-object v8

    .line 243
    const/16 v4, 0x5e5

    .line 245
    const/16 v5, 0x91

    .line 247
    invoke-virtual/range {v3 .. v8}, Lkc/q2;->c(IIII[I)V

    .line 250
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceSettings:I

    .line 252
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 255
    move-result-object v4

    .line 256
    new-instance v5, Lkc/s2;

    .line 258
    filled-new-array {v0, v2, v4}, [Ljava/lang/String;

    .line 261
    move-result-object v4

    .line 262
    sget v6, Lorg/telegram/messenger/R$drawable;->input_mic:I

    .line 264
    new-instance v7, Lkc/s1;

    .line 266
    const/16 v8, 0x11

    .line 268
    invoke-direct {v7, v8}, Lkc/s1;-><init>(I)V

    .line 271
    invoke-direct {v5, v1, v4, v6, v7}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 274
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceTranscript:I

    .line 276
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceTranscriptInfo:I

    .line 278
    const/16 v7, 0x4cb

    .line 280
    invoke-virtual {v5, v7, v4, v6}, Lkc/s2;->a(III)V

    .line 283
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiRoundTranscript:I

    .line 285
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiRoundTranscriptInfo:I

    .line 287
    const/16 v7, 0x4cc

    .line 289
    invoke-virtual {v5, v7, v4, v6}, Lkc/s2;->a(III)V

    .line 292
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiIncomingTranscript:I

    .line 294
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiIncomingTranscriptInfo:I

    .line 296
    const/16 v7, 0x4d4

    .line 298
    invoke-virtual {v5, v7, v4, v6}, Lkc/s2;->a(III)V

    .line 301
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceQuote:I

    .line 303
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceQuoteInfo:I

    .line 305
    const/16 v7, 0x4ed

    .line 307
    invoke-virtual {v5, v7, v4, v6}, Lkc/s2;->a(III)V

    .line 310
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceService:I

    .line 312
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceServiceInfo:I

    .line 314
    const/16 v7, 0x4d0

    .line 316
    invoke-virtual {v5, v7, v4, v6}, Lkc/s2;->a(III)V

    .line 319
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceModel:I

    .line 321
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceModelInfo:I

    .line 323
    const/16 v7, 0x4cd

    .line 325
    invoke-virtual {v5, v7, v4, v6}, Lkc/s2;->a(III)V

    .line 328
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAsrService:I

    .line 330
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAsrServiceHint:I

    .line 332
    const/16 v7, 0x609

    .line 334
    invoke-virtual {v5, v7, v4, v6}, Lkc/s2;->a(III)V

    .line 337
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckSettings:I

    .line 339
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 342
    move-result-object v4

    .line 343
    filled-new-array {v0, v2, v4}, [Ljava/lang/String;

    .line 346
    move-result-object v14

    .line 347
    sget v15, Lorg/telegram/messenger/R$drawable;->menu_factcheck:I

    .line 349
    new-instance v4, Lkc/s1;

    .line 351
    const/16 v5, 0x1c

    .line 353
    invoke-direct {v4, v5}, Lkc/s1;-><init>(I)V

    .line 356
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramAiWebSearch:I

    .line 358
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiWebSearchInfo:I

    .line 360
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 363
    move-result-object v12

    .line 364
    const/4 v5, 0x0

    .line 365
    if-nez v6, :cond_0

    .line 367
    move-object v13, v5

    .line 368
    goto :goto_0

    .line 369
    :cond_0
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 372
    move-result-object v6

    .line 373
    move-object v13, v6

    .line 374
    :goto_0
    new-instance v10, Lkc/r2;

    .line 376
    const/16 v16, 0x0

    .line 378
    const/16 v11, 0x4ce

    .line 380
    move-object/from16 v17, v4

    .line 382
    invoke-direct/range {v10 .. v17}, Lkc/r2;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 385
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckClear:I

    .line 390
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckClearInfo:I

    .line 392
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 395
    move-result-object v12

    .line 396
    if-nez v6, :cond_1

    .line 398
    :goto_1
    move-object v13, v5

    .line 399
    goto :goto_2

    .line 400
    :cond_1
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 403
    move-result-object v5

    .line 404
    goto :goto_1

    .line 405
    :goto_2
    new-instance v10, Lkc/r2;

    .line 407
    const/16 v16, 0x0

    .line 409
    const/16 v11, 0x4cf

    .line 411
    invoke-direct/range {v10 .. v17}, Lkc/r2;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 414
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiProvider:I

    .line 419
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 422
    move-result-object v5

    .line 423
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiDirectInfo:I

    .line 425
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 428
    move-result-object v6

    .line 429
    sget v7, Lorg/telegram/messenger/R$drawable;->premium_ai_editor:I

    .line 431
    new-instance v8, Lkc/n2;

    .line 433
    const/16 v4, 0x9

    .line 435
    invoke-direct {v8, v4}, Lkc/n2;-><init>(I)V

    .line 438
    const/16 v4, 0x4be

    .line 440
    invoke-virtual/range {v3 .. v8}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 443
    new-instance v3, Lkc/s2;

    .line 445
    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    .line 448
    move-result-object v0

    .line 449
    sget v2, Lorg/telegram/messenger/R$drawable;->premium_ai_editor:I

    .line 451
    new-instance v4, Lkc/n2;

    .line 453
    const/16 v5, 0x10

    .line 455
    invoke-direct {v4, v5}, Lkc/n2;-><init>(I)V

    .line 458
    invoke-direct {v3, v1, v0, v2, v4}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 461
    const/16 v0, 0x4c3

    .line 463
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiProvider:I

    .line 465
    invoke-virtual {v3, v0, v1, v9}, Lkc/s2;->a(III)V

    .line 468
    const/16 v0, 0x4bf

    .line 470
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiEndpoint:I

    .line 472
    invoke-virtual {v3, v0, v1, v9}, Lkc/s2;->a(III)V

    .line 475
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiModel:I

    .line 477
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiModelInfo:I

    .line 479
    const/16 v2, 0x4c0

    .line 481
    invoke-virtual {v3, v2, v0, v1}, Lkc/s2;->a(III)V

    .line 484
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiKey:I

    .line 486
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiDirectInfo:I

    .line 488
    const/16 v2, 0x4c1

    .line 490
    invoke-virtual {v3, v2, v0, v1}, Lkc/s2;->a(III)V

    .line 493
    const/16 v0, 0x4c2

    .line 495
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiTest:I

    .line 497
    invoke-virtual {v3, v0, v1, v9}, Lkc/s2;->a(III)V

    .line 500
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-wide v1, 0x77a932bcf1adfd68L

    .line 19
    invoke-static {v1, v2, v0, p0}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const-wide v1, 0x77a932baf1adfd68L

    .line 28
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 39
    move-result v1

    .line 40
    if-gez v1, :cond_1

    .line 42
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p1}, Lorg/telegram/messenger/LocaleController;->getTranslitString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 56
    const-wide v3, 0x77a932b8f1adfd68L

    .line 61
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    move-result v1

    .line 73
    :cond_1
    if-gez v1, :cond_2

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_2
    return v1
.end method
