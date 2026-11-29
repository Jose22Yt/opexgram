.class public final synthetic Lac/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lac/a4;->a:I

    iput p1, p0, Lac/a4;->b:I

    iput-object p2, p0, Lac/a4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lac/a4;->a:I

    iput-object p1, p0, Lac/a4;->c:Ljava/lang/Object;

    iput p2, p0, Lac/a4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lac/a4;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lac/a4;->c:Ljava/lang/Object;

    .line 8
    iget v5, p0, Lac/a4;->b:I

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v4, Lxb/b0;

    .line 15
    invoke-static {v5}, Lxb/p;->a(I)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v0, v4, Lxb/b0;->c:Ljava/lang/String;

    .line 24
    invoke-static {v5, v0, v3}, Lxb/p;->b(ILjava/lang/String;Z)Lxb/o;

    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lxb/p;->a:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v6

    .line 40
    sub-int/2addr v6, v3

    .line 41
    :goto_0
    if-ltz v6, :cond_2

    .line 43
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lxb/o;

    .line 49
    if-eq v3, v0, :cond_1

    .line 51
    iget-wide v7, v3, Lxb/o;->b:J

    .line 53
    const-wide/16 v9, 0x0

    .line 55
    cmp-long v3, v7, v9

    .line 57
    if-eqz v3, :cond_1

    .line 59
    iget-wide v9, v4, Lxb/b0;->d:J

    .line 61
    cmp-long v3, v7, v9

    .line 63
    if-nez v3, :cond_1

    .line 65
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-wide v6, v4, Lxb/b0;->d:J

    .line 73
    iput-wide v6, v0, Lxb/o;->b:J

    .line 75
    iget v1, v4, Lxb/b0;->e:I

    .line 77
    iput v1, v0, Lxb/o;->c:I

    .line 79
    iget-boolean v1, v4, Lxb/b0;->b:Z

    .line 81
    iput-boolean v1, v0, Lxb/o;->d:Z

    .line 83
    iget-object v1, v4, Lxb/b0;->f:Lxb/c0;

    .line 85
    if-eqz v1, :cond_3

    .line 87
    iget v1, v1, Lxb/c0;->a:I

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v1, v2

    .line 91
    :goto_1
    iput v1, v0, Lxb/o;->e:I

    .line 93
    invoke-static {v5}, Lxb/p;->e(I)V

    .line 96
    invoke-static {v5}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 99
    move-result-object v0

    .line 100
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 102
    new-array v2, v2, [Ljava/lang/Object;

    .line 104
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 107
    :goto_2
    return-void

    .line 108
    :pswitch_0    # 0x1b
    check-cast v4, Ljava/lang/String;

    .line 110
    invoke-static {v5}, Lxb/p;->a(I)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 116
    invoke-static {v5, v4, v2}, Lxb/p;->b(ILjava/lang/String;Z)Lxb/o;

    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-static {v5, v4, v3}, Lxb/p;->b(ILjava/lang/String;Z)Lxb/o;

    .line 126
    invoke-static {v5}, Lxb/p;->e(I)V

    .line 129
    new-instance v0, Lxb/b;

    .line 131
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 134
    iput-object v4, v0, Lxb/b;->a:Ljava/lang/String;

    .line 136
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lac/z0;

    .line 142
    const/16 v3, 0x8

    .line 144
    invoke-direct {v2, v5, v4, v3}, Lac/z0;-><init>(ILjava/lang/Object;I)V

    .line 147
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 150
    :cond_5
    :goto_3
    return-void

    .line 151
    :pswitch_1    # 0x1a
    check-cast v4, Lx1/e;

    .line 153
    iget-object v0, v4, Lx1/e;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 155
    invoke-interface {v0, v5}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 158
    return-void

    .line 159
    :pswitch_2    # 0x19
    check-cast v4, Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 161
    invoke-static {v4, v5}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->H0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;I)V

    .line 164
    return-void

    .line 165
    :pswitch_3    # 0x18
    check-cast v4, Ljava/util/ArrayList;

    .line 167
    invoke-static {v5, v4}, Lorg/telegram/ui/Stories/recorder/StoryPrivacySelector;->b(ILjava/util/ArrayList;)V

    .line 170
    return-void

    .line 171
    :pswitch_4    # 0x17
    check-cast v4, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;

    .line 173
    invoke-static {v4, v5}, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;->r(Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;I)V

    .line 176
    return-void

    .line 177
    :pswitch_5    # 0x16
    check-cast v4, Lvg/e;

    .line 179
    invoke-static {v4, v5}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->l(Lvg/e;I)V

    .line 182
    return-void

    .line 183
    :pswitch_6    # 0x15
    check-cast v4, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;

    .line 185
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->a(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;I)V

    .line 188
    return-void

    .line 189
    :pswitch_7    # 0x14
    check-cast v4, [Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 191
    invoke-static {v4, v5}, Lorg/telegram/messenger/browser/Browser;->a([Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 194
    return-void

    .line 195
    :pswitch_8    # 0x13
    check-cast v4, Lorg/telegram/ui/Stories/StoriesController;

    .line 197
    invoke-static {v4, v5}, Lorg/telegram/ui/Stories/StoriesController;->k(Lorg/telegram/ui/Stories/StoriesController;I)V

    .line 200
    return-void

    .line 201
    :pswitch_9    # 0x12
    check-cast v4, Lorg/telegram/ui/Stars/StarsController;

    .line 203
    invoke-static {v4, v5}, Lorg/telegram/ui/Stars/StarsController;->W0(Lorg/telegram/ui/Stars/StarsController;I)V

    .line 206
    return-void

    .line 207
    :pswitch_a    # 0x11
    check-cast v4, Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 209
    invoke-static {v4, v5}, Lorg/telegram/ui/Stars/BotStarsActivity;->j(Lorg/telegram/ui/Stars/BotStarsActivity;I)V

    .line 212
    return-void

    .line 213
    :pswitch_b    # 0x10
    check-cast v4, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 215
    invoke-static {v4, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->o(Lorg/telegram/ui/Cells/ChatMessageCell;I)V

    .line 218
    return-void

    .line 219
    :pswitch_c    # 0xf
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 221
    invoke-static {v5, v4}, Lorg/telegram/ui/ActionBar/Theme;->g(ILorg/telegram/tgnet/TLObject;)V

    .line 224
    return-void

    .line 225
    :pswitch_d    # 0xe
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 227
    invoke-static {v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->k(ILorg/telegram/tgnet/TLRPC$Updates;)V

    .line 230
    return-void

    .line 231
    :pswitch_e    # 0xd
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_config;

    .line 233
    invoke-static {v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->t(ILorg/telegram/tgnet/TLRPC$TL_config;)V

    .line 236
    return-void

    .line 237
    :pswitch_f    # 0xc
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 239
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->r(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;I)V

    .line 242
    return-void

    .line 243
    :pswitch_10    # 0xb
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 245
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->R(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)V

    .line 248
    return-void

    .line 249
    :pswitch_11    # 0xa
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 251
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->c(Lorg/telegram/ui/Components/Paint/Views/EntityView;I)V

    .line 254
    return-void

    .line 255
    :pswitch_12    # 0x9
    check-cast v4, Lkc/w1;

    .line 257
    invoke-static {}, Lac/d2;->c()V

    .line 260
    if-eqz v5, :cond_6

    .line 262
    if-eq v5, v3, :cond_6

    .line 264
    if-ne v5, v1, :cond_7

    .line 266
    :cond_6
    move v3, v5

    .line 267
    :cond_7
    sget v0, Lac/d2;->g:I

    .line 269
    if-ne v0, v3, :cond_8

    .line 271
    goto :goto_4

    .line 272
    :cond_8
    sput v3, Lac/d2;->g:I

    .line 274
    invoke-static {}, Lac/d2;->b()Landroid/content/SharedPreferences$Editor;

    .line 277
    move-result-object v0

    .line 278
    const-wide v1, 0x77a965e0f1adfd68L

    .line 283
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 290
    invoke-static {}, Lac/d2;->a()V

    .line 293
    :goto_4
    new-instance v0, Lfc/j;

    .line 295
    const/16 v1, 0x1d

    .line 297
    invoke-direct {v0, v4, v1}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 300
    const-wide/16 v1, 0x96

    .line 302
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 305
    return-void

    .line 306
    :pswitch_13    # 0x8
    check-cast v4, Lkc/l;

    .line 308
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-static {}, Lac/r;->G()I

    .line 314
    move-result v0

    .line 315
    if-eq v5, v0, :cond_b

    .line 317
    if-eqz v5, :cond_a

    .line 319
    if-eq v5, v3, :cond_a

    .line 321
    if-ne v5, v1, :cond_9

    .line 323
    goto :goto_5

    .line 324
    :cond_9
    const/4 v5, -0x1

    .line 325
    :cond_a
    :goto_5
    :try_start_0
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 332
    move-result-object v0

    .line 333
    const-wide v1, 0x77a9a438f1adfd68L

    .line 338
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 349
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 350
    invoke-static {v0}, Lac/r;->w(Ljava/lang/String;)V

    .line 353
    invoke-virtual {v4}, Lkc/l;->e()V

    .line 356
    :cond_b
    return-void

    .line 357
    :pswitch_14    # 0x7
    check-cast v4, Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 359
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;->x(Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;I)V

    .line 362
    return-void

    .line 363
    :pswitch_15    # 0x6
    check-cast v4, Lorg/telegram/messenger/MessagesStorage;

    .line 365
    invoke-static {v4, v5}, Lorg/telegram/ui/Business/QuickRepliesController;->o(Lorg/telegram/messenger/MessagesStorage;I)V

    .line 368
    return-void

    .line 369
    :pswitch_16    # 0x5
    check-cast v4, Li4/s;

    .line 371
    iget-object v0, v4, Li4/s;->c:Ljava/lang/Object;

    .line 373
    check-cast v0, Lf2/u;

    .line 375
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    .line 377
    check-cast v0, Ld2/e0;

    .line 379
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 381
    iget-object v0, v0, Ld2/k0;->C:La2/b0;

    .line 383
    new-instance v4, Ld2/x;

    .line 385
    invoke-direct {v4, v5, v1}, Ld2/x;-><init>(II)V

    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 394
    move-result-object v1

    .line 395
    iget-object v6, v0, La2/b0;->c:Ljava/lang/Object;

    .line 397
    check-cast v6, Lz1/f0;

    .line 399
    iget-object v6, v6, Lz1/f0;->a:Landroid/os/Handler;

    .line 401
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 404
    move-result-object v6

    .line 405
    if-ne v1, v6, :cond_c

    .line 407
    move v2, v3

    .line 408
    :cond_c
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 411
    iget v1, v0, La2/b0;->a:I

    .line 413
    add-int/2addr v1, v3

    .line 414
    iput v1, v0, La2/b0;->a:I

    .line 416
    new-instance v1, Lvg/x0;

    .line 418
    const/16 v2, 0x19

    .line 420
    invoke-direct {v1, v0, v4, v2}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 423
    invoke-virtual {v0, v1}, La2/b0;->i(Ljava/lang/Runnable;)V

    .line 426
    iget-object v1, v0, La2/b0;->e:Ljava/lang/Object;

    .line 428
    check-cast v1, Ljava/lang/Integer;

    .line 430
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v0, v1}, La2/b0;->n(Ljava/lang/Object;)V

    .line 437
    return-void

    .line 438
    :pswitch_17    # 0x4
    check-cast v4, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 440
    invoke-static {v4, v5}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->m(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;I)V

    .line 443
    return-void

    .line 444
    :pswitch_18    # 0x3
    check-cast v4, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;

    .line 446
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->a(Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;I)V

    .line 449
    return-void

    .line 450
    :pswitch_19    # 0x2
    check-cast v4, Ld2/v0;

    .line 452
    iget-object v0, v4, Ld2/v0;->G:Le2/f;

    .line 454
    invoke-virtual {v0}, Le2/f;->l()Le2/a;

    .line 457
    move-result-object v1

    .line 458
    new-instance v3, Lda/b;

    .line 460
    const/16 v4, 0x13    # '\u0013'

    .line 462
    invoke-direct {v3, v1, v5, v4, v2}, Lda/b;-><init>(Le2/a;IIC)V

    .line 465
    const/16 v2, 0x40a

    .line 467
    invoke-virtual {v0, v1, v2, v3}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 470
    return-void

    .line 471
    :pswitch_1a    # 0x1
    check-cast v4, Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 473
    invoke-static {v5, v4}, Lorg/telegram/messenger/utils/PhotoUtilities;->g(ILorg/telegram/ui/ActionBar/INavigationLayout;)V

    .line 476
    return-void

    .line 477
    :pswitch_1b    # 0x0
    check-cast v4, Lac/d4;

    .line 479
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    invoke-static {v5}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 485
    move-result-object v0

    .line 486
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByServer:I

    .line 488
    invoke-virtual {v0, v4, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 491
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messageSendError:I

    .line 493
    invoke-virtual {v0, v4, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 496
    sget v1, Lorg/telegram/messenger/NotificationCenter;->sendingMessagesChanged:I

    .line 498
    invoke-virtual {v0, v4, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 501
    return-void

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_11    # 0xa
        :pswitch_10    # 0xb
        :pswitch_f    # 0xc
        :pswitch_e    # 0xd
        :pswitch_d    # 0xe
        :pswitch_c    # 0xf
        :pswitch_b    # 0x10
        :pswitch_a    # 0x11
        :pswitch_9    # 0x12
        :pswitch_8    # 0x13
        :pswitch_7    # 0x14
        :pswitch_6    # 0x15
        :pswitch_5    # 0x16
        :pswitch_4    # 0x17
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch
.end method
