.class public final synthetic Lxg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxg/h;->a:I

    iput-object p1, p0, Lxg/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxg/h;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lxg/h;->b:Ljava/lang/Object;

    .line 10
    check-cast v1, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;

    .line 12
    move-object/from16 v2, p1

    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    move-object/from16 v3, p2

    .line 18
    check-cast v3, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 20
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->e(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 23
    return-void

    .line 24
    :pswitch_0    # 0x5
    iget-object v1, v0, Lxg/h;->b:Ljava/lang/Object;

    .line 26
    check-cast v1, Lyb/j;

    .line 28
    move-object/from16 v2, p1

    .line 30
    check-cast v2, Ljava/util/ArrayList;

    .line 32
    move-object/from16 v3, p2

    .line 34
    check-cast v3, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 36
    iget-object v3, v1, Lyb/j;->b:Lyb/u0;

    .line 38
    if-nez v3, :cond_0

    .line 40
    goto/16 :goto_9

    .line 42
    :cond_0
    iget-object v3, v1, Lyb/j;->c:Landroid/widget/LinearLayout;

    .line 44
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramExportOptions:I

    .line 53
    invoke-static {v3, v2}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 56
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramExportFormat:I

    .line 58
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    iget v4, v1, Lyb/j;->f:I

    .line 64
    const/4 v5, 0x3

    .line 65
    const/4 v6, 0x2

    .line 66
    if-ne v4, v5, :cond_1

    .line 68
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramExportFormatBoth:I

    .line 70
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-ne v4, v6, :cond_2

    .line 77
    const-wide v4, 0x77a9ceeaf1adfd68L

    .line 82
    :goto_0
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-wide v4, 0x77a9cee5f1adfd68L

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    const/16 v5, 0x64

    .line 95
    invoke-static {v5, v3, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramExportCount:I

    .line 104
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    iget v4, v1, Lyb/j;->s:I

    .line 110
    const/16 v5, 0x20

    .line 112
    if-lez v4, :cond_3

    .line 114
    int-to-long v7, v4

    .line 115
    invoke-static {v7, v8, v5}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget v4, v1, Lyb/j;->r:I

    .line 122
    sget-object v7, Lyb/v0;->j:[I

    .line 124
    aget v4, v7, v4

    .line 126
    if-nez v4, :cond_4

    .line 128
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramExportCountAll:I

    .line 130
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object v4

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    int-to-long v7, v4

    .line 136
    invoke-static {v7, v8, v5}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    :goto_2
    const/16 v7, 0x65

    .line 142
    invoke-static {v7, v3, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramExportRange:I

    .line 151
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    iget v4, v1, Lyb/j;->v:I

    .line 157
    if-nez v4, :cond_5

    .line 159
    iget v7, v1, Lyb/j;->w:I

    .line 161
    if-nez v7, :cond_5

    .line 163
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramExportRangeAll:I

    .line 165
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object v4

    .line 169
    goto/16 :goto_3

    .line 171
    :cond_5
    iget v7, v1, Lyb/j;->w:I

    .line 173
    if-nez v7, :cond_6

    .line 175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramExportFrom:I

    .line 182
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    const-wide v7, 0x77a9cee0f1adfd68L

    .line 194
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    iget v7, v1, Lyb/j;->v:I

    .line 203
    invoke-static {v7}, Lyb/j;->r(I)Ljava/lang/String;

    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object v4

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    if-nez v4, :cond_7

    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramExportTill:I

    .line 224
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    const-wide v7, 0x77a9cedef1adfd68L

    .line 236
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    iget v7, v1, Lyb/j;->w:I

    .line 245
    invoke-static {v7}, Lyb/j;->r(I)Ljava/lang/String;

    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object v4

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    iget v7, v1, Lyb/j;->v:I

    .line 264
    invoke-static {v7}, Lyb/j;->r(I)Ljava/lang/String;

    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    const-wide v7, 0x77a9cedcf1adfd68L

    .line 276
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget v7, v1, Lyb/j;->w:I

    .line 285
    invoke-static {v7}, Lyb/j;->r(I)Ljava/lang/String;

    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object v4

    .line 296
    :goto_3
    const/16 v7, 0x66

    .line 298
    invoke-static {v7, v3, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramExportTakeout:I

    .line 307
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 310
    move-result-object v3

    .line 311
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramExportTakeoutSub:I

    .line 313
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 316
    move-result-object v4

    .line 317
    const/16 v7, 0x67

    .line 319
    invoke-static {v7, v3, v4}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 326
    move-result-object v3

    .line 327
    iget-boolean v4, v1, Lyb/j;->t:Z

    .line 329
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 332
    move-result-object v3

    .line 333
    new-instance v4, Ltg/c;

    .line 335
    const/4 v7, 0x3

    .line 336
    invoke-direct {v4, v7}, Ltg/c;-><init>(I)V

    .line 339
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramExportFormatInfo:I

    .line 348
    invoke-static {v3, v2}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 351
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramExportMediaTypes:I

    .line 353
    invoke-static {v3, v2}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 356
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramExportMediaDownload:I

    .line 358
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 361
    move-result-object v3

    .line 362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 364
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    iget v7, v1, Lyb/j;->h:I

    .line 369
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 372
    move-result v7

    .line 373
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    const-wide v7, 0x77a9ceecf1adfd68L

    .line 381
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    const/4 v7, 0x7

    .line 389
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object v4

    .line 396
    const/16 v8, 0xc8

    .line 398
    invoke-static {v8, v3, v4}, Lorg/telegram/ui/Components/UItem;->asExpandableSwitch(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 401
    move-result-object v3

    .line 402
    iget v4, v1, Lyb/j;->h:I

    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v9, 0x1

    .line 406
    if-eqz v4, :cond_8

    .line 408
    move v4, v9

    .line 409
    goto :goto_4

    .line 410
    :cond_8
    move v4, v8

    .line 411
    :goto_4
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 414
    move-result-object v3

    .line 415
    iget-boolean v4, v1, Lyb/j;->n:Z

    .line 417
    xor-int/2addr v4, v9

    .line 418
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 421
    move-result-object v3

    .line 422
    new-instance v4, Lyb/i;

    .line 424
    const/4 v10, 0x1

    .line 425
    invoke-direct {v4, v1, v10}, Lyb/i;-><init>(Lyb/j;I)V

    .line 428
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    iget-boolean v3, v1, Lyb/j;->n:Z

    .line 437
    if-eqz v3, :cond_10

    .line 439
    move v3, v8

    .line 440
    :goto_5
    sget-object v4, Lyb/j;->z:[I

    .line 442
    if-ge v3, v7, :cond_10

    .line 444
    add-int/lit16 v10, v3, 0xd2

    .line 446
    aget v11, v4, v3

    .line 448
    if-eq v11, v9, :cond_e

    .line 450
    if-eq v11, v6, :cond_d

    .line 452
    const/4 v12, 0x4

    .line 453
    if-eq v11, v12, :cond_c

    .line 455
    const/16 v12, 0x8

    .line 457
    if-eq v11, v12, :cond_b

    .line 459
    const/16 v12, 0x10

    .line 461
    if-eq v11, v12, :cond_a

    .line 463
    if-eq v11, v5, :cond_9

    .line 465
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramExportFiles:I

    .line 467
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 470
    move-result-object v11

    .line 471
    goto :goto_6

    .line 472
    :cond_9
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramExportGifs:I

    .line 474
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 477
    move-result-object v11

    .line 478
    goto :goto_6

    .line 479
    :cond_a
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramExportStickers:I

    .line 481
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 484
    move-result-object v11

    .line 485
    goto :goto_6

    .line 486
    :cond_b
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramExportRoundVideo:I

    .line 488
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 491
    move-result-object v11

    .line 492
    goto :goto_6

    .line 493
    :cond_c
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramExportVoice:I

    .line 495
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 498
    move-result-object v11

    .line 499
    goto :goto_6

    .line 500
    :cond_d
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramExportVideos:I

    .line 502
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 505
    move-result-object v11

    .line 506
    goto :goto_6

    .line 507
    :cond_e
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramExportPhotos:I

    .line 509
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 512
    move-result-object v11

    .line 513
    :goto_6
    invoke-static {v10, v11}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 516
    move-result-object v10

    .line 517
    iget v11, v1, Lyb/j;->h:I

    .line 519
    aget v4, v4, v3

    .line 521
    and-int/2addr v4, v11

    .line 522
    if-eqz v4, :cond_f

    .line 524
    move v4, v9

    .line 525
    goto :goto_7

    .line 526
    :cond_f
    move v4, v8

    .line 527
    :goto_7
    invoke-virtual {v10, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    add-int/lit8 v3, v3, 0x1

    .line 540
    goto :goto_5

    .line 541
    :cond_10
    iget v3, v1, Lyb/j;->h:I

    .line 543
    if-eqz v3, :cond_12

    .line 545
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramExportSizeLimit:I

    .line 547
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 550
    move-result-object v11

    .line 551
    iget v15, v1, Lyb/j;->p:I

    .line 553
    if-eq v15, v9, :cond_11

    .line 555
    move/from16 v16, v9

    .line 557
    goto :goto_8

    .line 558
    :cond_11
    move/from16 v16, v8

    .line 560
    :goto_8
    new-instance v3, Lkc/b1;

    .line 562
    const/16 v4, 0x14

    .line 564
    invoke-direct {v3, v4}, Lkc/b1;-><init>(I)V

    .line 567
    new-instance v4, Lyb/g;

    .line 569
    const/4 v5, 0x1

    .line 570
    invoke-direct {v4, v1, v5}, Lyb/g;-><init>(Lyb/j;I)V

    .line 573
    const/16 v19, 0x0

    .line 575
    const/4 v14, 0x1

    .line 576
    const/16 v10, 0xe6

    .line 578
    const/4 v12, 0x0

    .line 579
    const/4 v13, 0x7

    .line 580
    move-object/from16 v17, v3

    .line 582
    move-object/from16 v18, v4

    .line 584
    invoke-static/range {v10 .. v19}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    :cond_12
    iget-object v1, v1, Lyb/j;->d:Ljava/lang/String;

    .line 593
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    :goto_9
    return-void

    .line 601
    :pswitch_1    # 0x4
    iget-object v1, v0, Lxg/h;->b:Ljava/lang/Object;

    .line 603
    check-cast v1, Lorg/telegram/ui/bots/SuggestedAffiliateProgramsFragment;

    .line 605
    move-object/from16 v2, p1

    .line 607
    check-cast v2, Ljava/util/ArrayList;

    .line 609
    move-object/from16 v3, p2

    .line 611
    check-cast v3, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 613
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/bots/SuggestedAffiliateProgramsFragment;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 616
    return-void

    .line 617
    :pswitch_2    # 0x3
    iget-object v1, v0, Lxg/h;->b:Ljava/lang/Object;

    .line 619
    check-cast v1, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 621
    move-object/from16 v2, p1

    .line 623
    check-cast v2, Ljava/util/ArrayList;

    .line 625
    move-object/from16 v3, p2

    .line 627
    check-cast v3, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 629
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 632
    return-void

    .line 633
    :pswitch_3    # 0x2
    iget-object v1, v0, Lxg/h;->b:Ljava/lang/Object;

    .line 635
    check-cast v1, Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 637
    move-object/from16 v2, p1

    .line 639
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 641
    move-object/from16 v3, p2

    .line 643
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 645
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/bots/BotWebViewSheet;->Q(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 648
    return-void

    .line 649
    :pswitch_4    # 0x1
    iget-object v1, v0, Lxg/h;->b:Ljava/lang/Object;

    .line 651
    check-cast v1, Lorg/telegram/ui/bots/BotShareSheet;

    .line 653
    move-object/from16 v2, p1

    .line 655
    check-cast v2, Ljava/util/ArrayList;

    .line 657
    move-object/from16 v3, p2

    .line 659
    check-cast v3, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 661
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/bots/BotShareSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 664
    return-void

    .line 665
    :pswitch_5    # 0x0
    iget-object v1, v0, Lxg/h;->b:Ljava/lang/Object;

    .line 667
    check-cast v1, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 669
    move-object/from16 v2, p1

    .line 671
    check-cast v2, Ljava/lang/String;

    .line 673
    move-object/from16 v3, p2

    .line 675
    check-cast v3, Ljava/lang/Long;

    .line 677
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/bots/BotDownloads;->b(Lorg/telegram/ui/Components/AnimatedTextView;Ljava/lang/String;Ljava/lang/Long;)V

    .line 680
    return-void

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
