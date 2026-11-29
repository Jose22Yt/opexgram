.class public final synthetic Lac/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    iput p1, p0, Lac/l;->a:I

    iput-wide p2, p0, Lac/l;->b:J

    iput-object p4, p0, Lac/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lac/l;->a:I

    iput-object p1, p0, Lac/l;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lac/l;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lac/l;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-wide v5, v1, Lac/l;->b:J

    .line 10
    iget-object v7, v1, Lac/l;->c:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast v7, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 17
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->f(Lorg/telegram/ui/community/CommunityUtils$PendingRequests;J)V

    .line 20
    return-void

    .line 21
    :pswitch_0    # 0x16
    check-cast v7, Lorg/telegram/ui/community/CommunitySheet;

    .line 23
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/community/CommunitySheet;->z(Lorg/telegram/ui/community/CommunitySheet;J)V

    .line 26
    return-void

    .line 27
    :pswitch_1    # 0x15
    check-cast v7, Lorg/telegram/ui/Stories/recorder/TimelineView;

    .line 29
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Stories/recorder/TimelineView;->e(Lorg/telegram/ui/Stories/recorder/TimelineView;J)V

    .line 32
    return-void

    .line 33
    :pswitch_2    # 0x14
    check-cast v7, Lorg/telegram/ui/Stories/StoriesStorage;

    .line 35
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Stories/StoriesStorage;->i(Lorg/telegram/ui/Stories/StoriesStorage;J)V

    .line 38
    return-void

    .line 39
    :pswitch_3    # 0x13
    check-cast v7, Lorg/telegram/ui/Stories/StoriesController;

    .line 41
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Stories/StoriesController;->A(Lorg/telegram/ui/Stories/StoriesController;J)V

    .line 44
    return-void

    .line 45
    :pswitch_4    # 0x12
    check-cast v7, Ljava/lang/Runnable;

    .line 47
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Stories/PeerStoriesView;->m(Ljava/lang/Runnable;J)V

    .line 50
    return-void

    .line 51
    :pswitch_5    # 0x11
    check-cast v7, Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 53
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Stories/DialogStoriesCell;->g(Lorg/telegram/ui/Stories/DialogStoriesCell;J)V

    .line 56
    return-void

    .line 57
    :pswitch_6    # 0x10
    check-cast v7, Lorg/telegram/ui/StatisticActivity;

    .line 59
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->s2(Lorg/telegram/ui/StatisticActivity;J)V

    .line 62
    return-void

    .line 63
    :pswitch_7    # 0xf
    check-cast v7, Lorg/telegram/ui/Stars/StarsIntroActivity;

    .line 65
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->U0(Lorg/telegram/ui/Stars/StarsIntroActivity;J)V

    .line 68
    return-void

    .line 69
    :pswitch_8    # 0xe
    check-cast v7, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    .line 71
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->t(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;J)V

    .line 74
    return-void

    .line 75
    :pswitch_9    # 0xd
    check-cast v7, Ljava/lang/String;

    .line 77
    invoke-static {v5, v6, v7}, Lorg/telegram/tgnet/ConnectionsManager;->o(JLjava/lang/String;)V

    .line 80
    return-void

    .line 81
    :pswitch_a    # 0xc
    check-cast v7, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 83
    invoke-static {v7, v5, v6}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->g(Lorg/telegram/messenger/voip/VideoCapturerDevice;J)V

    .line 86
    return-void

    .line 87
    :pswitch_b    # 0xb
    check-cast v7, Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 89
    invoke-static {v7, v5, v6}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->b(Lorg/telegram/messenger/voip/GroupCallMessagesController;J)V

    .line 92
    return-void

    .line 93
    :pswitch_c    # 0xa
    check-cast v7, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 95
    invoke-static {v7, v5, v6}, Lorg/telegram/messenger/ProxyRotationController;->d(Lorg/telegram/messenger/SharedConfig$ProxyInfo;J)V

    .line 98
    return-void

    .line 99
    :pswitch_d    # 0x9
    check-cast v7, Lorg/telegram/messenger/NotificationsController;

    .line 101
    invoke-static {v7, v5, v6}, Lorg/telegram/messenger/NotificationsController;->d(Lorg/telegram/messenger/NotificationsController;J)V

    .line 104
    return-void

    .line 105
    :pswitch_e    # 0x8
    check-cast v7, Lorg/telegram/messenger/LocationController;

    .line 107
    invoke-static {v7, v5, v6}, Lorg/telegram/messenger/LocationController;->b(Lorg/telegram/messenger/LocationController;J)V

    .line 110
    return-void

    .line 111
    :pswitch_f    # 0x7
    check-cast v7, Lkc/t0;

    .line 113
    invoke-static {v7, v5, v6}, Lkc/t0;->c(Lkc/t0;J)V

    .line 116
    return-void

    .line 117
    :pswitch_10    # 0x6
    check-cast v7, Li4/s;

    .line 119
    iget-object v0, v7, Li4/s;->c:Ljava/lang/Object;

    .line 121
    check-cast v0, Lf2/u;

    .line 123
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 125
    check-cast v0, Ld2/e0;

    .line 127
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 129
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 131
    invoke-virtual {v0}, Le2/f;->p()Le2/a;

    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Le2/d;

    .line 137
    invoke-direct {v3, v2, v5, v6}, Le2/d;-><init>(Le2/a;J)V

    .line 140
    const/16 v4, 0x3f2

    .line 142
    invoke-virtual {v0, v2, v4, v3}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 145
    return-void

    .line 146
    :pswitch_11    # 0x5
    check-cast v7, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 148
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->J(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;J)V

    .line 151
    return-void

    .line 152
    :pswitch_12    # 0x4
    check-cast v7, Lorg/telegram/ui/iv/RichEditor;

    .line 154
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/iv/RichEditor;->U(Lorg/telegram/ui/iv/RichEditor;J)V

    .line 157
    return-void

    .line 158
    :pswitch_13    # 0x3
    check-cast v7, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 160
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->D(Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;J)V

    .line 163
    return-void

    .line 164
    :pswitch_14    # 0x2
    check-cast v7, Lkc/p;

    .line 166
    const-wide v8, 0x77a991f3f1adfd68L

    .line 171
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 174
    move-result-object v10

    .line 175
    const-wide v8, 0x77a991eff1adfd68L

    .line 180
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lac/n0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v11

    .line 188
    invoke-static {}, Lac/n0;->q()Ljava/lang/String;

    .line 191
    move-result-object v13

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v17, 0x3a98

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/16 v16, 0x0

    .line 199
    invoke-static/range {v10 .. v17}, Lac/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)La9/q0;

    .line 202
    move-result-object v0

    .line 203
    move-object/from16 v2, v16

    .line 205
    if-eqz v0, :cond_0

    .line 207
    iget v8, v0, La9/q0;->b:I

    .line 209
    const/16 v9, 0x191

    .line 211
    if-ne v8, v9, :cond_0

    .line 213
    invoke-static {v5, v6, v2}, Lac/o0;->b(JLjava/lang/String;)V

    .line 216
    :cond_0
    if-eqz v0, :cond_1

    .line 218
    :try_start_0
    iget v5, v0, La9/q0;->b:I

    .line 220
    div-int/lit8 v5, v5, 0x64

    .line 222
    if-ne v5, v4, :cond_1

    .line 224
    iget-object v0, v0, La9/q0;->c:Ljava/lang/Object;

    .line 226
    check-cast v0, [B

    .line 228
    if-eqz v0, :cond_1

    .line 230
    invoke-static {v0}, Lac/n0;->k([B)Lorg/json/JSONObject;

    .line 233
    move-result-object v0

    .line 234
    new-instance v5, Lac/l0;

    .line 236
    const-wide v8, 0x77a991e8f1adfd68L

    .line 241
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 248
    const-wide v8, 0x77a991e3f1adfd68L

    .line 253
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 260
    const-wide v8, 0x77a991d7f1adfd68L

    .line 265
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 272
    move-result v6

    .line 273
    const-wide v8, 0x77a991ccf1adfd68L

    .line 278
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 285
    move-result v8

    .line 286
    const-wide v9, 0x77a991b8f1adfd68L

    .line 291
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 298
    move-result v9

    .line 299
    const-wide v10, 0x77a991acf1adfd68L

    .line 304
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v0

    .line 312
    invoke-direct {v5, v8, v0, v6, v9}, Lac/l0;-><init>(ILjava/lang/String;ZZ)V

    .line 315
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v5

    .line 317
    goto :goto_0

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    invoke-static {v0, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 322
    goto :goto_1

    .line 323
    :cond_1
    move-object/from16 v16, v2

    .line 325
    :goto_0
    move-object/from16 v2, v16

    .line 327
    :goto_1
    new-instance v0, La1/c;

    .line 329
    invoke-direct {v0, v7, v2, v4}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 335
    return-void

    .line 336
    :pswitch_15    # 0x1
    check-cast v7, Lkc/p;

    .line 338
    const-wide v8, 0x77a99295f1adfd68L

    .line 343
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 346
    move-result-object v10

    .line 347
    const-wide v8, 0x77a99290f1adfd68L

    .line 352
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lac/n0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object v11

    .line 360
    const-wide v8, 0x77a99283f1adfd68L

    .line 365
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 368
    move-result-object v14

    .line 369
    const-wide v8, 0x77a99270f1adfd68L

    .line 374
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 377
    move-result-object v15

    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    const-wide v8, 0x77a9926ff1adfd68L

    .line 388
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 398
    const-wide v8, 0x77a99263f1adfd68L

    .line 403
    invoke-static {v0, v8, v9}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 406
    move-result-object v16

    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    const/16 v17, 0x3a98

    .line 411
    invoke-static/range {v10 .. v17}, Lac/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)La9/q0;

    .line 414
    move-result-object v0

    .line 415
    const-wide v8, 0x77a99261f1adfd68L

    .line 420
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 423
    move-result-object v8

    .line 424
    if-eqz v0, :cond_3

    .line 426
    iget v9, v0, La9/q0;->b:I

    .line 428
    div-int/lit8 v9, v9, 0x64

    .line 430
    if-ne v9, v4, :cond_3

    .line 432
    iget-object v4, v0, La9/q0;->c:Ljava/lang/Object;

    .line 434
    check-cast v4, [B

    .line 436
    if-eqz v4, :cond_3

    .line 438
    :try_start_1
    invoke-static {v4}, Lac/n0;->k([B)Lorg/json/JSONObject;

    .line 441
    move-result-object v0

    .line 442
    const-wide v8, 0x77a99259f1adfd68L

    .line 447
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 458
    move-result v4

    .line 459
    if-nez v4, :cond_2

    .line 461
    invoke-static {v5, v6, v0}, Lac/o0;->b(JLjava/lang/String;)V

    .line 464
    goto :goto_2

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    goto :goto_3

    .line 467
    :cond_2
    const-wide v4, 0x77a99253f1adfd68L

    .line 472
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 475
    move-result-object v2

    .line 476
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    move-object v8, v2

    .line 477
    goto :goto_4

    .line 478
    :goto_3
    invoke-static {v0, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 481
    const-wide v2, 0x77a9924df1adfd68L

    .line 486
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 489
    move-result-object v8

    .line 490
    goto :goto_4

    .line 491
    :cond_3
    if-eqz v0, :cond_4

    .line 493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    const-wide v3, 0x77a99247f1adfd68L

    .line 503
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    iget v0, v0, La9/q0;->b:I

    .line 512
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    move-result-object v8

    .line 519
    :cond_4
    :goto_4
    new-instance v0, La1/c;

    .line 521
    const/4 v2, 0x5

    .line 522
    invoke-direct {v0, v7, v8, v2}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 525
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 528
    return-void

    .line 529
    :pswitch_16    # 0x0
    check-cast v7, Lorg/telegram/ui/dw;

    .line 531
    invoke-static {v5, v6}, Lac/q;->a(J)Lac/o;

    .line 534
    move-result-object v0

    .line 535
    iget-object v8, v0, Lac/o;->c:Ljava/lang/Object;

    .line 537
    check-cast v8, Lac/n;

    .line 539
    if-nez v8, :cond_5

    .line 541
    iget-boolean v8, v0, Lac/o;->b:Z

    .line 543
    if-eqz v8, :cond_5

    .line 545
    invoke-static {v5, v6}, Lac/q;->a(J)Lac/o;

    .line 548
    move-result-object v0

    .line 549
    :cond_5
    iget-object v0, v0, Lac/o;->c:Ljava/lang/Object;

    .line 551
    check-cast v0, Lac/n;

    .line 553
    const/4 v8, 0x1

    .line 554
    if-eqz v0, :cond_6

    .line 556
    move v9, v8

    .line 557
    goto :goto_5

    .line 558
    :cond_6
    move v9, v3

    .line 559
    :goto_5
    const/16 v16, 0x0

    .line 561
    if-eqz v9, :cond_7

    .line 563
    goto/16 :goto_8

    .line 565
    :cond_7
    invoke-static {}, Lac/q;->d()Lac/p;

    .line 568
    move-result-object v0

    .line 569
    if-nez v0, :cond_8

    .line 571
    move-object/from16 v0, v16

    .line 573
    goto :goto_8

    .line 574
    :cond_8
    iget v10, v0, Lac/p;->a:I

    .line 576
    iget-object v0, v0, Lac/p;->c:Ljava/lang/Object;

    .line 578
    check-cast v0, [J

    .line 580
    array-length v11, v0

    .line 581
    add-int/lit8 v12, v11, -0x1

    .line 583
    array-length v13, v0

    .line 584
    move v14, v3

    .line 585
    :goto_6
    if-ge v14, v13, :cond_a

    .line 587
    add-int v15, v14, v13

    .line 589
    ushr-int/2addr v15, v8

    .line 590
    aget-wide v17, v0, v15

    .line 592
    cmp-long v17, v17, v5

    .line 594
    if-gtz v17, :cond_9

    .line 596
    add-int/lit8 v14, v15, 0x1

    .line 598
    goto :goto_6

    .line 599
    :cond_9
    move v13, v15

    .line 600
    goto :goto_6

    .line 601
    :cond_a
    sub-int/2addr v14, v8

    .line 602
    if-gez v14, :cond_b

    .line 604
    goto :goto_7

    .line 605
    :cond_b
    if-ge v14, v12, :cond_c

    .line 607
    add-int/2addr v10, v14

    .line 608
    goto :goto_7

    .line 609
    :cond_c
    add-int/2addr v10, v12

    .line 610
    aget-wide v12, v0, v12

    .line 612
    add-int/lit8 v11, v11, -0xd

    .line 614
    aget-wide v14, v0, v11

    .line 616
    sub-long v14, v12, v14

    .line 618
    const-wide/16 v17, 0xc

    .line 620
    div-long v14, v14, v17

    .line 622
    const-wide/16 v17, 0x0

    .line 624
    cmp-long v0, v14, v17

    .line 626
    if-lez v0, :cond_d

    .line 628
    sub-long v12, v5, v12

    .line 630
    div-long/2addr v12, v14

    .line 631
    const-wide/16 v14, 0x4b0

    .line 633
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 636
    move-result-wide v11

    .line 637
    long-to-int v0, v11

    .line 638
    add-int/2addr v10, v0

    .line 639
    :cond_d
    :goto_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    .line 646
    move-result v11

    .line 647
    mul-int/lit8 v11, v11, 0xc

    .line 649
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 652
    move-result v0

    .line 653
    add-int/2addr v0, v11

    .line 654
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 657
    move-result v0

    .line 658
    new-instance v10, Lac/n;

    .line 660
    rem-int/lit8 v11, v0, 0xc

    .line 662
    add-int/2addr v11, v8

    .line 663
    div-int/lit8 v0, v0, 0xc

    .line 665
    invoke-direct {v10, v11, v0, v3, v8}, Lac/n;-><init>(IIIZ)V

    .line 668
    move-object v0, v10

    .line 669
    :goto_8
    new-instance v8, Lac/m;

    .line 671
    invoke-direct {v8, v5, v6, v0, v7}, Lac/m;-><init>(JLac/n;Lorg/telegram/ui/dw;)V

    .line 674
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 677
    if-eqz v9, :cond_16

    .line 679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 682
    move-result-wide v5

    .line 683
    sget-wide v7, Lac/q;->f:J

    .line 685
    sub-long v7, v5, v7

    .line 687
    const-wide/32 v9, 0x1499700

    .line 690
    cmp-long v0, v7, v9

    .line 692
    if-gez v0, :cond_e

    .line 694
    goto/16 :goto_e

    .line 696
    :cond_e
    const-wide v7, 0x77a9a753f1adfd68L

    .line 701
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;

    .line 708
    move-result-object v0

    .line 709
    if-nez v0, :cond_f

    .line 711
    goto :goto_9

    .line 712
    :cond_f
    new-instance v2, Ljava/io/File;

    .line 714
    const-wide v7, 0x77a9a74af1adfd68L

    .line 719
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 722
    move-result-object v7

    .line 723
    invoke-direct {v2, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 726
    :goto_9
    if-eqz v2, :cond_16

    .line 728
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_10

    .line 734
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 737
    move-result-wide v7

    .line 738
    sub-long v7, v5, v7

    .line 740
    const-wide/32 v9, 0x5265c00

    .line 743
    cmp-long v0, v7, v9

    .line 745
    if-gez v0, :cond_10

    .line 747
    goto/16 :goto_e

    .line 749
    :cond_10
    sput-wide v5, Lac/q;->f:J

    .line 751
    const-wide v5, 0x77a9a7a4f1adfd68L

    .line 756
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 759
    move-result-object v10

    .line 760
    const-wide v5, 0x77a9a7a0f1adfd68L

    .line 765
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Lac/q;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    move-result-object v11

    .line 773
    const-wide v5, 0x77a9a792f1adfd68L

    .line 778
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 781
    move-result-object v14

    .line 782
    invoke-static {}, Lcom/opexgram/core/OpexgramSecrets;->a()Ljava/lang/String;

    .line 785
    move-result-object v15

    .line 786
    const/4 v12, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    const/16 v17, 0x3a98

    .line 790
    invoke-static/range {v10 .. v17}, Lac/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)La9/q0;

    .line 793
    move-result-object v0

    .line 794
    if-eqz v0, :cond_16

    .line 796
    iget-object v5, v0, La9/q0;->c:Ljava/lang/Object;

    .line 798
    check-cast v5, [B

    .line 800
    iget v0, v0, La9/q0;->b:I

    .line 802
    div-int/lit8 v0, v0, 0x64

    .line 804
    if-ne v0, v4, :cond_16

    .line 806
    if-nez v5, :cond_11

    .line 808
    goto :goto_e

    .line 809
    :cond_11
    invoke-static {v5}, Lac/q;->c([B)Lac/p;

    .line 812
    move-result-object v4

    .line 813
    if-nez v4, :cond_12

    .line 815
    goto :goto_e

    .line 816
    :cond_12
    new-instance v6, Ljava/io/File;

    .line 818
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 821
    move-result-object v0

    .line 822
    const-wide v7, 0x77a9a711f1adfd68L

    .line 827
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 830
    move-result-object v7

    .line 831
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 834
    :try_start_2
    new-instance v7, Ljava/io/FileOutputStream;

    .line 836
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 839
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v7, v5}, Ljava/io/FileOutputStream;->write([B)V

    .line 842
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 845
    invoke-virtual {v6, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_13

    .line 851
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 854
    invoke-virtual {v6, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_13

    .line 860
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 863
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_c

    .line 864
    :catchall_2
    move-exception v0

    .line 865
    goto :goto_b

    .line 866
    :catchall_3
    move-exception v0

    .line 867
    move-object v2, v0

    .line 868
    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 871
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_a

    .line 872
    :catchall_4
    move-exception v0

    .line 873
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 876
    :goto_a
    throw v2

    .line 877
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_b
    invoke-static {v0, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 880
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 883
    :cond_13
    :goto_c
    invoke-static {}, Lac/q;->d()Lac/p;

    .line 886
    move-result-object v0

    .line 887
    if-nez v0, :cond_14

    .line 889
    goto :goto_d

    .line 890
    :cond_14
    iget-wide v2, v4, Lac/p;->b:J

    .line 892
    iget-wide v5, v0, Lac/p;->b:J

    .line 894
    cmp-long v2, v2, v5

    .line 896
    if-ltz v2, :cond_15

    .line 898
    goto :goto_d

    .line 899
    :cond_15
    move-object v4, v0

    .line 900
    :goto_d
    sput-object v4, Lac/q;->d:Lac/p;

    .line 902
    :cond_16
    :goto_e
    return-void

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16    # 0x0
        :pswitch_15    # 0x1
        :pswitch_14    # 0x2
        :pswitch_13    # 0x3
        :pswitch_12    # 0x4
        :pswitch_11    # 0x5
        :pswitch_10    # 0x6
        :pswitch_f    # 0x7
        :pswitch_e    # 0x8
        :pswitch_d    # 0x9
        :pswitch_c    # 0xa
        :pswitch_b    # 0xb
        :pswitch_a    # 0xc
        :pswitch_9    # 0xd
        :pswitch_8    # 0xe
        :pswitch_7    # 0xf
        :pswitch_6    # 0x10
        :pswitch_5    # 0x11
        :pswitch_4    # 0x12
        :pswitch_3    # 0x13
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
        :pswitch_0    # 0x16
    .end packed-switch
.end method
