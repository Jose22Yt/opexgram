.class public abstract Lac/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static b:Landroid/content/SharedPreferences;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/HashSet;

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-wide v0, 0x77a9655af1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a96544f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a9653ef1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a96537f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    sput-object v0, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 40
    const-wide v0, 0x77a96535f1adfd68L

    .line 45
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    sget v1, Lorg/telegram/messenger/R$string;->Reply:I

    .line 51
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_reply:I

    .line 53
    const/16 v3, 0x8

    .line 55
    filled-new-array {v3}, [I

    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v4, v0, v1, v2, v3}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 63
    const-wide v0, 0x77a9652ff1adfd68L

    .line 68
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    sget v1, Lorg/telegram/messenger/R$string;->Copy:I

    .line 74
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_copy:I

    .line 76
    const/16 v3, 0x10

    .line 78
    const/4 v5, 0x3

    .line 79
    filled-new-array {v5, v3}, [I

    .line 82
    move-result-object v3

    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-static {v6, v0, v1, v2, v3}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 87
    const-wide v0, 0x77a9652af1adfd68L

    .line 92
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    sget v1, Lorg/telegram/messenger/R$string;->CopyLink:I

    .line 98
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_link:I

    .line 100
    const/16 v3, 0x16

    .line 102
    filled-new-array {v3}, [I

    .line 105
    move-result-object v3

    .line 106
    invoke-static {v6, v0, v1, v2, v3}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 109
    const-wide v0, 0x77a96520f1adfd68L

    .line 114
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    sget v1, Lorg/telegram/messenger/R$string;->Forward:I

    .line 120
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_forward:I

    .line 122
    const/4 v3, 0x2

    .line 123
    filled-new-array {v3}, [I

    .line 126
    move-result-object v7

    .line 127
    invoke-static {v4, v0, v1, v2, v7}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 130
    const-wide v0, 0x77a96518f1adfd68L

    .line 135
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramQuoteMake:I

    .line 141
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_screencast:I

    .line 143
    const/16 v7, 0x3ee

    .line 145
    filled-new-array {v7}, [I

    .line 148
    move-result-object v7

    .line 149
    invoke-static {v4, v0, v1, v2, v7}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 152
    const-wide v0, 0x77a96512f1adfd68L

    .line 157
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    sget v1, Lorg/telegram/messenger/R$string;->PinMessage:I

    .line 163
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_pin:I

    .line 165
    const/16 v7, 0xd

    .line 167
    const/16 v8, 0xe

    .line 169
    filled-new-array {v7, v8}, [I

    .line 172
    move-result-object v7

    .line 173
    invoke-static {v3, v0, v1, v2, v7}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 176
    const-wide v0, 0x77a9650ef1adfd68L

    .line 181
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    sget v1, Lorg/telegram/messenger/R$string;->TranslateMessage:I

    .line 187
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_translate:I

    .line 189
    const/16 v7, 0x1d

    .line 191
    filled-new-array {v7}, [I

    .line 194
    move-result-object v7

    .line 195
    invoke-static {v5, v0, v1, v2, v7}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 198
    const-wide v0, 0x77a96504f1adfd68L

    .line 203
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckAction:I

    .line 209
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_factcheck:I

    .line 211
    const/16 v7, 0x3ec

    .line 213
    filled-new-array {v7}, [I

    .line 216
    move-result-object v7

    .line 217
    invoke-static {v5, v0, v1, v2, v7}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 220
    const-wide v0, 0x77a964f6f1adfd68L

    .line 225
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiImageAction:I

    .line 231
    sget v2, Lorg/telegram/messenger/R$drawable;->premium_ai_editor:I

    .line 233
    const/16 v7, 0x3ed

    .line 235
    filled-new-array {v7}, [I

    .line 238
    move-result-object v7

    .line 239
    invoke-static {v5, v0, v1, v2, v7}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 242
    const-wide v0, 0x77a964edf1adfd68L

    .line 247
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    sget v1, Lorg/telegram/messenger/R$string;->Edit:I

    .line 253
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 255
    const/16 v5, 0xc

    .line 257
    filled-new-array {v5}, [I

    .line 260
    move-result-object v5

    .line 261
    invoke-static {v3, v0, v1, v2, v5}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 264
    const-wide v0, 0x77a964e8f1adfd68L

    .line 269
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    sget v1, Lorg/telegram/messenger/R$string;->Delete:I

    .line 275
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 277
    filled-new-array {v6}, [I

    .line 280
    move-result-object v5

    .line 281
    invoke-static {v3, v0, v1, v2, v5}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 284
    const-wide v0, 0x77a964e1f1adfd68L

    .line 289
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    sget v1, Lorg/telegram/messenger/R$string;->SaveToGallery:I

    .line 295
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_gallery:I

    .line 297
    const/4 v5, 0x7

    .line 298
    const/4 v7, 0x4

    .line 299
    filled-new-array {v7, v5}, [I

    .line 302
    move-result-object v5

    .line 303
    invoke-static {v7, v0, v1, v2, v5}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 306
    const-wide v0, 0x77a964d4f1adfd68L

    .line 311
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramCopyPhoto:I

    .line 317
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_copy:I

    .line 319
    const/16 v5, 0x3ea

    .line 321
    filled-new-array {v5}, [I

    .line 324
    move-result-object v5

    .line 325
    invoke-static {v6, v0, v1, v2, v5}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 328
    const-wide v0, 0x77a964c9f1adfd68L

    .line 333
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 336
    move-result-object v0

    .line 337
    sget v1, Lorg/telegram/messenger/R$string;->SaveToDownloads:I

    .line 339
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_download:I

    .line 341
    const/16 v5, 0xa

    .line 343
    filled-new-array {v5}, [I

    .line 346
    move-result-object v5

    .line 347
    invoke-static {v7, v0, v1, v2, v5}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 350
    const-wide v0, 0x77a964baf1adfd68L

    .line 355
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 358
    move-result-object v0

    .line 359
    sget v1, Lorg/telegram/messenger/R$string;->ShareFile:I

    .line 361
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_shareout:I

    .line 363
    const/4 v5, 0x6

    .line 364
    filled-new-array {v5}, [I

    .line 367
    move-result-object v5

    .line 368
    invoke-static {v4, v0, v1, v2, v5}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 371
    const-wide v0, 0x77a964b4f1adfd68L

    .line 376
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 379
    move-result-object v0

    .line 380
    sget v1, Lorg/telegram/messenger/R$string;->SaveToGIFs:I

    .line 382
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_gif:I

    .line 384
    const/16 v4, 0xb

    .line 386
    filled-new-array {v4}, [I

    .line 389
    move-result-object v4

    .line 390
    invoke-static {v7, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 393
    const-wide v0, 0x77a964aff1adfd68L

    .line 398
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 401
    move-result-object v0

    .line 402
    sget v1, Lorg/telegram/messenger/R$string;->AddToStickers:I

    .line 404
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_sticker:I

    .line 406
    const/16 v4, 0x9

    .line 408
    filled-new-array {v4}, [I

    .line 411
    move-result-object v4

    .line 412
    invoke-static {v7, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 415
    const-wide v0, 0x77a964a6f1adfd68L

    .line 420
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 423
    move-result-object v0

    .line 424
    sget v1, Lorg/telegram/messenger/R$string;->AddToFavorites:I

    .line 426
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_fave:I

    .line 428
    const/16 v4, 0x14

    .line 430
    const/16 v5, 0x15

    .line 432
    filled-new-array {v4, v5}, [I

    .line 435
    move-result-object v4

    .line 436
    invoke-static {v7, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 439
    const-wide v0, 0x77a9649cf1adfd68L

    .line 444
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 447
    move-result-object v0

    .line 448
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramSaveSticker:I

    .line 450
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_download:I

    .line 452
    const/16 v4, 0x3eb

    .line 454
    filled-new-array {v4}, [I

    .line 457
    move-result-object v4

    .line 458
    invoke-static {v7, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 461
    const-wide v0, 0x77a9648ff1adfd68L

    .line 466
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 469
    move-result-object v0

    .line 470
    sget v1, Lorg/telegram/messenger/R$string;->ViewThread:I

    .line 472
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_viewreplies:I

    .line 474
    const/16 v4, 0x1b

    .line 476
    filled-new-array {v4}, [I

    .line 479
    move-result-object v4

    .line 480
    const/4 v5, 0x5

    .line 481
    invoke-static {v5, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 484
    const-wide v0, 0x77a96488f1adfd68L

    .line 489
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 492
    move-result-object v0

    .line 493
    sget v1, Lorg/telegram/messenger/R$string;->ViewInTopic:I

    .line 495
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_viewintopic:I

    .line 497
    const/16 v4, 0x20

    .line 499
    filled-new-array {v4}, [I

    .line 502
    move-result-object v4

    .line 503
    invoke-static {v5, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 506
    const-wide v0, 0x77a96482f1adfd68L

    .line 511
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 514
    move-result-object v0

    .line 515
    sget v1, Lorg/telegram/messenger/R$string;->AddFactCheck:I

    .line 517
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_factcheck:I

    .line 519
    const/16 v4, 0x6a

    .line 521
    filled-new-array {v4}, [I

    .line 524
    move-result-object v4

    .line 525
    invoke-static {v3, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 528
    const-wide v0, 0x77a96477f1adfd68L

    .line 533
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 536
    move-result-object v0

    .line 537
    sget v1, Lorg/telegram/messenger/R$string;->AddContactTitle:I

    .line 539
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_addcontact:I

    .line 541
    const/16 v4, 0xf

    .line 543
    filled-new-array {v4}, [I

    .line 546
    move-result-object v4

    .line 547
    invoke-static {v5, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 550
    const-wide v0, 0x77a9646bf1adfd68L

    .line 555
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 558
    move-result-object v0

    .line 559
    sget v1, Lorg/telegram/messenger/R$string;->Call:I

    .line 561
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_callback:I

    .line 563
    const/16 v4, 0x11

    .line 565
    const/16 v6, 0x12

    .line 567
    filled-new-array {v4, v6}, [I

    .line 570
    move-result-object v4

    .line 571
    invoke-static {v5, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 574
    const-wide v0, 0x77a96466f1adfd68L

    .line 579
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 582
    move-result-object v0

    .line 583
    sget v1, Lorg/telegram/messenger/R$string;->MessageScheduleSend:I

    .line 585
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_send:I

    .line 587
    const/16 v4, 0x64

    .line 589
    filled-new-array {v4}, [I

    .line 592
    move-result-object v4

    .line 593
    invoke-static {v5, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 596
    const-wide v0, 0x77a9645df1adfd68L

    .line 601
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    sget v1, Lorg/telegram/messenger/R$string;->MessageScheduleEditTime:I

    .line 607
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    .line 609
    const/16 v4, 0x66

    .line 611
    filled-new-array {v4}, [I

    .line 614
    move-result-object v4

    .line 615
    invoke-static {v5, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 618
    const-wide v0, 0x77a96452f1adfd68L

    .line 623
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 626
    move-result-object v0

    .line 627
    sget v1, Lorg/telegram/messenger/R$string;->ReportChat:I

    .line 629
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_report:I

    .line 631
    const/16 v4, 0x17

    .line 633
    filled-new-array {v4}, [I

    .line 636
    move-result-object v4

    .line 637
    invoke-static {v3, v0, v1, v2, v4}, Lac/h2;->d(ILjava/lang/String;II[I)V

    .line 640
    new-instance v0, Ljava/util/ArrayList;

    .line 642
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 645
    sput-object v0, Lac/h2;->c:Ljava/util/ArrayList;

    .line 647
    new-instance v0, Ljava/util/HashSet;

    .line 649
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 652
    sput-object v0, Lac/h2;->d:Ljava/util/HashSet;

    .line 654
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_b

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v4

    .line 17
    if-ne v4, v3, :cond_b

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v4

    .line 23
    if-eq v4, v3, :cond_0

    .line 25
    goto/16 :goto_8

    .line 27
    :cond_0
    invoke-static {}, Lac/h2;->e()Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    goto/16 :goto_8

    .line 35
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    const/4 v6, 0x0

    .line 46
    move v7, v6

    .line 47
    :goto_0
    if-ge v7, v3, :cond_8

    .line 49
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v8

    .line 59
    sget-object v9, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 61
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 64
    move-result-object v9

    .line 65
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v9

    .line 69
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_4

    .line 75
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lac/f2;

    .line 81
    iget-object v11, v10, Lac/f2;->e:[I

    .line 83
    array-length v12, v11

    .line 84
    move v13, v6

    .line 85
    :goto_1
    if-ge v13, v12, :cond_2

    .line 87
    aget v14, v11, v13

    .line 89
    if-ne v14, v8, :cond_3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v10, 0x0

    .line 96
    :goto_2
    if-nez v10, :cond_5

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v8, v10, Lac/f2;->b:Ljava/lang/String;

    .line 108
    invoke-static {v8}, Lac/h2;->f(Ljava/lang/String;)Z

    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_7

    .line 114
    new-instance v11, Lac/g2;

    .line 116
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v8

    .line 120
    move-object/from16 v16, v8

    .line 122
    check-cast v16, Ljava/lang/CharSequence;

    .line 124
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/lang/Integer;

    .line 130
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 133
    move-result v12

    .line 134
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/Integer;

    .line 140
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result v13

    .line 144
    iget-object v8, v10, Lac/f2;->b:Ljava/lang/String;

    .line 146
    const-class v9, Lac/h2;

    .line 148
    monitor-enter v9

    .line 149
    :try_start_0
    sget-object v10, Lac/h2;->c:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 154
    move-result v8

    .line 155
    if-gez v8, :cond_6

    .line 157
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v8

    .line 161
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    move v14, v8

    .line 162
    goto :goto_3

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_4

    .line 165
    :goto_3
    monitor-exit v9

    .line 166
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result v15

    .line 170
    invoke-direct/range {v11 .. v16}, Lac/g2;-><init>(IIIILjava/lang/CharSequence;)V

    .line 173
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_5

    .line 177
    :goto_4
    :try_start_1
    monitor-exit v9

    .line 178
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 179
    :cond_7
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_9

    .line 189
    goto :goto_8

    .line 190
    :cond_9
    new-instance v3, Lac/e2;

    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-direct {v3, v7}, Lac/e2;-><init>(I)V

    .line 196
    invoke-static {v5, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 199
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v3

    .line 203
    if-ge v6, v3, :cond_a

    .line 205
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Integer;

    .line 211
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result v3

    .line 215
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lac/g2;

    .line 221
    iget-object v8, v7, Lac/g2;->a:Ljava/lang/CharSequence;

    .line 223
    invoke-virtual {v0, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 226
    iget v8, v7, Lac/g2;->b:I

    .line 228
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v1, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 235
    iget v7, v7, Lac/g2;->c:I

    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v2, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 244
    add-int/lit8 v6, v6, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v3

    .line 251
    add-int/lit8 v3, v3, -0x1

    .line 253
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 256
    move-result v6

    .line 257
    if-lt v3, v6, :cond_b

    .line 259
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Ljava/lang/Integer;

    .line 265
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 268
    move-result v6

    .line 269
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 272
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 275
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 278
    add-int/lit8 v3, v3, -0x1

    .line 280
    goto :goto_7

    .line 281
    :cond_b
    :goto_8
    return-void
.end method

.method public static declared-synchronized b()V
    .locals 9

    .line 1
    const-class v0, Lac/h2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lac/h2;->e:Z

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    sput-boolean v1, Lac/h2;->e:Z

    .line 13
    const-wide v1, 0x77a9657ef1adfd68L

    .line 18
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const-wide v2, 0x77a9657df1adfd68L

    .line 27
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lac/h2;->g()Landroid/content/SharedPreferences;

    .line 34
    move-result-object v3

    .line 35
    const-wide v4, 0x77a9657cf1adfd68L

    .line 40
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    const-wide v5, 0x77a96576f1adfd68L

    .line 49
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Lac/h2;->g()Landroid/content/SharedPreferences;

    .line 60
    move-result-object v3

    .line 61
    const-wide v4, 0x77a96575f1adfd68L

    .line 66
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    const-wide v5, 0x77a9656ef1adfd68L

    .line 75
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-static {v1}, Lac/h2;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x0

    .line 92
    move v5, v4

    .line 93
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_2

    .line 95
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 103
    sget-object v7, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 105
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_1

    .line 111
    sget-object v7, Lac/h2;->c:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_1

    .line 119
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    sget-object v1, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 127
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v1

    .line 135
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 147
    sget-object v5, Lac/h2;->c:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_3

    .line 155
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-static {v2}, Lac/h2;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v2

    .line 167
    :cond_5
    :goto_2
    if-ge v4, v2, :cond_6

    .line 169
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 177
    sget-object v5, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 179
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_5

    .line 185
    sget-object v5, Lac/h2;->d:Ljava/util/HashSet;

    .line 187
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 190
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    .line 191
    :cond_6
    monitor-exit v0

    .line 192
    return-void

    .line 193
    :goto_3
    :try_start_4
    monitor-exit v0

    .line 194
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public static declared-synchronized c()Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-class v0, Lac/h2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/h2;->b()V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    sget-object v2, Lac/h2;->c:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 31
    check-cast v5, Ljava/lang/String;

    .line 33
    sget-object v6, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 35
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lac/f2;

    .line 41
    if-eqz v5, :cond_0

    .line 43
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static varargs d(ILjava/lang/String;II[I)V
    .locals 6

    .line 1
    new-instance v0, Lac/f2;

    .line 3
    move v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lac/f2;-><init>(ILjava/lang/String;II[I)V

    .line 11
    sget-object p0, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public static declared-synchronized e()Z
    .locals 7

    .line 1
    const-class v0, Lac/h2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/h2;->b()V

    .line 7
    sget-object v1, Lac/h2;->d:Ljava/util/HashSet;

    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return v2

    .line 18
    :cond_0
    :try_start_1
    sget-object v1, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    move v3, v2

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 41
    sget-object v5, Lac/h2;->c:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v6

    .line 47
    if-ge v3, v6, :cond_2

    .line 49
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    monitor-exit v0

    .line 66
    return v2

    .line 67
    :cond_3
    monitor-exit v0

    .line 68
    const/4 v0, 0x1

    .line 69
    return v0

    .line 70
    :goto_2
    :try_start_2
    monitor-exit v0

    .line 71
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lac/h2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/h2;->b()V

    .line 7
    sget-object v1, Lac/h2;->d:Ljava/util/HashSet;

    .line 9
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    .line 15
    monitor-exit v0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0

    .line 19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized g()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/h2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/h2;->b:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a96594f1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lac/h2;->b:Landroid/content/SharedPreferences;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object v1, Lac/h2;->b:Landroid/content/SharedPreferences;

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized h()V
    .locals 3

    .line 1
    const-class v0, Lac/h2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/h2;->b()V

    .line 7
    sget-object v1, Lac/h2;->d:Ljava/util/HashSet;

    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 12
    sget-object v1, Lac/h2;->c:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    sget-object v2, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 19
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    invoke-static {}, Lac/h2;->i()V

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    :try_start_1
    monitor-exit v0

    .line 33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized i()V
    .locals 5

    .line 1
    const-class v0, Lac/h2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/h2;->g()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v1

    .line 12
    const-wide v2, 0x77a9656bf1adfd68L

    .line 17
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    const-wide v3, 0x77a96565f1adfd68L

    .line 26
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lac/h2;->c:Ljava/util/ArrayList;

    .line 32
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    move-result-object v1

    .line 40
    const-wide v2, 0x77a96563f1adfd68L

    .line 45
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    const-wide v3, 0x77a9655cf1adfd68L

    .line 54
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lac/h2;->d:Ljava/util/HashSet;

    .line 60
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    .line 72
    return-void
.end method

.method public static declared-synchronized j(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-class v0, Lac/h2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/h2;->b()V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    sget-object v2, Lac/h2;->c:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 26
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 34
    sget-object v6, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 36
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 42
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 48
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sget-object p0, Lac/h2;->c:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v2

    .line 60
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    .line 62
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 70
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_2

    .line 76
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object p0, Lac/h2;->c:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v2

    .line 86
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    .line 88
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :cond_4
    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 93
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    invoke-static {}, Lac/h2;->i()V

    .line 99
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 100
    return-void

    .line 101
    :goto_2
    :try_start_2
    monitor-exit v0

    .line 102
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-wide v1, 0x77a9656df1adfd68L

    .line 18
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    array-length v1, p0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_2

    .line 30
    aget-object v3, p0, v2

    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    return-object v0
.end method
