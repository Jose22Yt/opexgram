.class public final synthetic Lrg/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrg/o3;->a:I

    iput-object p1, p0, Lrg/o3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrg/o3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lrg/o3;->a:I

    iput-object p1, p0, Lrg/o3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrg/o3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget v0, p0, Lrg/o3;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    iget-object v4, p0, Lrg/o3;->c:Ljava/lang/Object;

    .line 8
    iget-object v5, p0, Lrg/o3;->b:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v5, Lzb/f;

    .line 15
    check-cast v4, Lzb/g;

    .line 17
    iget-object v0, v5, Lzb/f;->d:Lzb/c;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isTimerActive()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 28
    const/high16 v0, -0x3f400000    # -6.0f

    .line 30
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [I

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    aget v2, v0, v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    const/high16 v6, 0x40000000    # 2.0f

    .line 50
    div-float/2addr v3, v6

    .line 51
    add-float/2addr v3, v2

    .line 52
    aget v0, v0, v1

    .line 54
    int-to-float v0, v0

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    div-float/2addr p1, v6

    .line 61
    add-float/2addr p1, v0

    .line 62
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 64
    invoke-static {v3, p1, v0}, Lorg/telegram/ui/LaunchActivity;->makeRipple(FFF)V

    .line 67
    iget-object p1, v5, Lzb/f;->c:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 69
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 72
    invoke-virtual {v4}, Lzb/g;->run()V

    .line 75
    :goto_0
    return-void

    .line 76
    :pswitch_0    # 0x12
    check-cast v4, Lyb/t0;

    .line 78
    check-cast v5, Landroid/content/Context;

    .line 80
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 82
    iget-object v0, v4, Lyb/t0;->c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 84
    invoke-direct {p1, v5, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 87
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportStopTitle:I

    .line 89
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 96
    move-result-object p1

    .line 97
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportStopInfo:I

    .line 99
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 106
    move-result-object p1

    .line 107
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 109
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 117
    move-result-object p1

    .line 118
    sget v0, Lorg/telegram/messenger/R$string;->Stop:I

    .line 120
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lrg/q1;

    .line 126
    const/16 v2, 0x1b

    .line 128
    invoke-direct {v1, v4, v2}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 131
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 134
    move-result-object p1

    .line 135
    const/4 v0, -0x1

    .line 136
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 143
    return-void

    .line 144
    :pswitch_1    # 0x11
    check-cast v5, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 146
    check-cast v4, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 148
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->l(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Landroid/view/View;)V

    .line 151
    return-void

    .line 152
    :pswitch_2    # 0x10
    check-cast v5, Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 154
    check-cast v4, Lorg/telegram/ui/bots/BotDownloads$FileDownload;

    .line 156
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->c0(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/ui/bots/BotDownloads$FileDownload;Landroid/view/View;)V

    .line 159
    return-void

    .line 160
    :pswitch_3    # 0xf
    check-cast v4, Lorg/telegram/ui/bots/AffiliateProgramFragment;

    .line 162
    check-cast v5, Landroid/content/Context;

    .line 164
    invoke-static {v4, v5, p1}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->i(Lorg/telegram/ui/bots/AffiliateProgramFragment;Landroid/content/Context;Landroid/view/View;)V

    .line 167
    return-void

    .line 168
    :pswitch_4    # 0xe
    check-cast v4, Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 170
    check-cast v5, Landroid/content/Context;

    .line 172
    invoke-static {v4, v5, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->h0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Landroid/content/Context;Landroid/view/View;)V

    .line 175
    return-void

    .line 176
    :pswitch_5    # 0xd
    check-cast v5, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;

    .line 178
    check-cast v4, Lvg/x0;

    .line 180
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;->y(Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;Lvg/x0;Landroid/view/View;)V

    .line 183
    return-void

    .line 184
    :pswitch_6    # 0xc
    check-cast v5, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 186
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 188
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->j(Lorg/telegram/ui/Stories/recorder/PaintView;Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/view/View;)V

    .line 191
    return-void

    .line 192
    :pswitch_7    # 0xb
    check-cast v5, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 194
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/LinkView;

    .line 196
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->C(Lorg/telegram/ui/Stories/recorder/PaintView;Lorg/telegram/ui/Components/Paint/Views/LinkView;Landroid/view/View;)V

    .line 199
    return-void

    .line 200
    :pswitch_8    # 0xa
    check-cast v5, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 202
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/LocationView;

    .line 204
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->n(Lorg/telegram/ui/Stories/recorder/PaintView;Lorg/telegram/ui/Components/Paint/Views/LocationView;Landroid/view/View;)V

    .line 207
    return-void

    .line 208
    :pswitch_9    # 0x9
    check-cast v5, Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 210
    check-cast v4, Lorg/telegram/messenger/MediaController$AlbumEntry;

    .line 212
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->c(Lorg/telegram/ui/Stories/recorder/GalleryListView;Lorg/telegram/messenger/MediaController$AlbumEntry;Landroid/view/View;)V

    .line 215
    return-void

    .line 216
    :pswitch_a    # 0x8
    move-object v6, v5

    .line 217
    check-cast v6, Lorg/telegram/ui/ChatActivity;

    .line 219
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 221
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 224
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lac/r;->K()Z

    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_10

    .line 230
    invoke-static {}, Lac/r;->k()Z

    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_10

    .line 236
    iget-object p1, v6, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 238
    new-instance v8, Ljava/util/ArrayList;

    .line 240
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 243
    invoke-static {p1, v4}, Lub/q0;->b(Ljava/util/ArrayList;Lorg/telegram/messenger/MessageObject;)I

    .line 246
    move-result v0

    .line 247
    if-gez v0, :cond_1

    .line 249
    goto :goto_3

    .line 250
    :cond_1
    sub-int/2addr v0, v1

    .line 251
    :goto_1
    if-ltz v0, :cond_4

    .line 253
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 259
    if-eqz v5, :cond_3

    .line 261
    iget-boolean v7, v5, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 263
    if-nez v7, :cond_3

    .line 265
    iget v7, v5, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 267
    if-eqz v7, :cond_2

    .line 269
    goto :goto_2

    .line 270
    :cond_2
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 275
    goto :goto_1

    .line 276
    :cond_4
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_5

    .line 282
    invoke-static {v6}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 285
    move-result-object p1

    .line 286
    sget v0, Lorg/telegram/messenger/R$raw;->error:I

    .line 288
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryEmpty:I

    .line 290
    invoke-static {v1, p1, v0}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 293
    goto/16 :goto_b

    .line 295
    :cond_5
    iget-object p1, v6, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 297
    invoke-static {p1, v4}, Lub/q0;->b(Ljava/util/ArrayList;Lorg/telegram/messenger/MessageObject;)I

    .line 300
    move-result v0

    .line 301
    if-gtz v0, :cond_6

    .line 303
    :goto_4
    move v9, v2

    .line 304
    goto :goto_5

    .line 305
    :cond_6
    sub-int/2addr v0, v1

    .line 306
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 312
    if-nez p1, :cond_7

    .line 314
    goto :goto_4

    .line 315
    :cond_7
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 318
    move-result p1

    .line 319
    move v9, p1

    .line 320
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 323
    move-result p1

    .line 324
    if-lez v9, :cond_d

    .line 326
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_8

    .line 332
    goto :goto_9

    .line 333
    :cond_8
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 336
    move-result v0

    .line 337
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 340
    move-result-object v0

    .line 341
    iget-boolean v1, v6, Lorg/telegram/ui/ChatActivity;->isTopic:Z

    .line 343
    if-eqz v1, :cond_a

    .line 345
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 352
    move-result-wide v4

    .line 353
    neg-long v4, v4

    .line 354
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity;->getThreadId()J

    .line 357
    move-result-wide v10

    .line 358
    invoke-virtual {v0, v4, v5, v10, v11}, Lorg/telegram/messenger/TopicsController;->findTopic(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 361
    move-result-object v0

    .line 362
    if-nez v0, :cond_9

    .line 364
    :goto_6
    move v0, v2

    .line 365
    goto :goto_7

    .line 366
    :cond_9
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 368
    goto :goto_7

    .line 369
    :cond_a
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity;->isThreadChat()Z

    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_b

    .line 375
    goto :goto_6

    .line 376
    :cond_b
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 379
    move-result-wide v4

    .line 380
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/MessagesController;->getDialog(J)Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 383
    move-result-object v0

    .line 384
    if-nez v0, :cond_c

    .line 386
    goto :goto_6

    .line 387
    :cond_c
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 389
    :goto_7
    if-le v0, p1, :cond_d

    .line 391
    move v7, v0

    .line 392
    :goto_8
    move-object p1, v8

    .line 393
    goto :goto_a

    .line 394
    :cond_d
    :goto_9
    move v7, p1

    .line 395
    goto :goto_8

    .line 396
    :goto_a
    sget-object v8, Lub/v0;->a:[I

    .line 398
    aget v0, v8, v2

    .line 400
    if-gt v7, v0, :cond_f

    .line 402
    sget v0, Lub/s0;->J:I

    .line 404
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_10

    .line 410
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_e

    .line 416
    goto :goto_b

    .line 417
    :cond_e
    move-object v5, v6

    .line 418
    new-instance v6, Lub/s0;

    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    move-object v8, p1

    .line 423
    move v10, v7

    .line 424
    move-object v7, v5

    .line 425
    invoke-direct/range {v6 .. v12}, Lub/s0;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;IILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 428
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 431
    goto :goto_b

    .line 432
    :cond_f
    move-object v5, v6

    .line 433
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryShort:I

    .line 435
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 438
    move-result-object v10

    .line 439
    new-instance v11, Lkc/p2;

    .line 441
    invoke-direct {v11, v9, v3, p1, v5}, Lkc/p2;-><init>(IILjava/lang/Object;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 444
    move v9, v7

    .line 445
    invoke-static/range {v6 .. v11}, Lub/k;->a(Lorg/telegram/ui/ActionBar/BaseFragment;I[IILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 448
    :cond_10
    :goto_b
    return-void

    .line 449
    :pswitch_b    # 0x7
    check-cast v5, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 451
    check-cast v4, Lkc/j1;

    .line 453
    aget-object p1, v5, v2

    .line 455
    if-eqz p1, :cond_11

    .line 457
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 460
    :cond_11
    new-instance p1, Lkc/e;

    .line 462
    invoke-direct {p1}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 465
    invoke-virtual {v4, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 468
    return-void

    .line 469
    :pswitch_c    # 0x6
    check-cast v5, Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 471
    check-cast v4, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 473
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->i(Lorg/telegram/ui/Stories/PeerStoriesView;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    .line 476
    return-void

    .line 477
    :pswitch_d    # 0x5
    check-cast v5, Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 479
    check-cast v4, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;

    .line 481
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->x(Lorg/telegram/ui/Stories/PeerStoriesView;Lorg/telegram/ui/Stories/StoryCaptionView$Panel;Landroid/view/View;)V

    .line 484
    return-void

    .line 485
    :pswitch_e    # 0x4
    check-cast v4, Lorg/telegram/ui/Stories/LivePlayer;

    .line 487
    check-cast v5, Landroid/content/Context;

    .line 489
    invoke-static {v4, v5, p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->e(Lorg/telegram/ui/Stories/LivePlayer;Landroid/content/Context;Landroid/view/View;)V

    .line 492
    return-void

    .line 493
    :pswitch_f    # 0x3
    check-cast v5, Lorg/telegram/messenger/Utilities$Callback;

    .line 495
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 497
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->g(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V

    .line 500
    return-void

    .line 501
    :pswitch_10    # 0x2
    check-cast v5, Lorg/telegram/messenger/Utilities$Callback;

    .line 503
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 505
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/TableCell;->c(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;Landroid/view/View;)V

    .line 508
    return-void

    .line 509
    :pswitch_11    # 0x1
    check-cast v5, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;

    .line 511
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 513
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->a(Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V

    .line 516
    return-void

    .line 517
    :pswitch_12    # 0x0
    check-cast v5, Landroid/content/Context;

    .line 519
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 521
    invoke-static {v5, v4, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->M(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Landroid/view/View;)V

    .line 524
    return-void

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12    # 0x0
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method
