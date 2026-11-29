.class public final synthetic Lrg/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/emoji2/text/o;Lvb/k;)V
    .locals 0

    .line 1
    const/16 p2, 0x15

    iput p2, p0, Lrg/i4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/i4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lrg/i4;->a:I

    iput-object p1, p0, Lrg/i4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lrg/i4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/DraftSavedHint;->a(Lorg/telegram/ui/Stories/recorder/DraftSavedHint;)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->a(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->g(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V

    .line 29
    return-void

    .line 30
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37
    return-void

    .line 38
    :pswitch_3    # 0x19
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 40
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 42
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    return-void

    .line 46
    :pswitch_4    # 0x18
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, Lvb/k;

    .line 50
    iget-object v1, v0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 52
    iget-object v1, v1, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2, v1}, Lac/u;->d(ILjava/lang/String;)V

    .line 60
    sget-object v1, Lvb/q;->c:Lvb/k;

    .line 62
    if-eqz v1, :cond_0

    .line 64
    iget-object v1, v1, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 66
    iget-object v0, v0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 68
    if-ne v1, v0, :cond_0

    .line 70
    invoke-static {}, Lvb/q;->c()V

    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_5    # 0x17
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 76
    check-cast v0, Lvb/h;

    .line 78
    iget-boolean v1, v0, Lvb/h;->b:Z

    .line 80
    if-eqz v1, :cond_1

    .line 82
    goto/16 :goto_4

    .line 84
    :cond_1
    const/4 v1, 0x1

    .line 85
    iput-boolean v1, v0, Lvb/h;->c:Z

    .line 87
    sget-object v1, Lvb/i;->e:Lvb/c;

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 92
    const/4 v1, 0x0

    .line 93
    :try_start_0
    invoke-static {v0}, Lvb/i;->i(Lvb/h;)V

    .line 96
    :try_end_0
    .catch Lvb/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvb/e; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 97
    :catchall_0
    move-exception v2

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v2, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 102
    instance-of v3, v2, Ljava/net/UnknownHostException;

    .line 104
    if-nez v3, :cond_3

    .line 106
    instance-of v3, v2, Ljava/net/ConnectException;

    .line 108
    if-nez v3, :cond_3

    .line 110
    instance-of v3, v2, Ljava/net/SocketTimeoutException;

    .line 112
    if-nez v3, :cond_3

    .line 114
    instance-of v3, v2, Ljava/net/SocketException;

    .line 116
    if-nez v3, :cond_3

    .line 118
    instance-of v2, v2, Ljava/io/EOFException;

    .line 120
    if-eqz v2, :cond_2

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAsrDownloadFailed:I

    .line 125
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    :goto_0
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAsrNetwork:I

    .line 132
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    goto :goto_2

    .line 143
    :catch_1
    :goto_1
    move-object v2, v1

    .line 144
    :goto_2
    iget-boolean v3, v0, Lvb/h;->b:Z

    .line 146
    if-eqz v3, :cond_4

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object v1, v2

    .line 150
    :goto_3
    if-eqz v1, :cond_5

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    const-wide v3, 0x77a9e27ef1adfd68L

    .line 162
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    iget-object v3, v0, Lvb/h;->a:Landroidx/emoji2/text/o;

    .line 171
    iget-object v3, v3, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 173
    check-cast v3, Ljava/lang/String;

    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    const-wide v3, 0x77a9e266f1adfd68L

    .line 183
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 200
    :cond_5
    new-instance v2, Ltg/t0;

    .line 202
    const/16 v3, 0x10

    .line 204
    invoke-direct {v2, v0, v1, v3}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 207
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 210
    :goto_4
    return-void

    .line 211
    :pswitch_6    # 0x16
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 213
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 215
    :try_start_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 218
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    .line 219
    :pswitch_7    # 0x15
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 221
    check-cast v0, Landroidx/emoji2/text/o;

    .line 223
    invoke-static {v0}, Lvb/p;->c(Landroidx/emoji2/text/o;)Ljava/io/File;

    .line 226
    move-result-object v1

    .line 227
    sget-object v2, Lvb/p;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 229
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    move-result-object v3

    .line 233
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    invoke-virtual {v2, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    invoke-static {v1}, Lvb/p;->b(Ljava/io/File;)V

    .line 241
    invoke-static {v1}, Lvb/p;->k(Ljava/io/File;)Ljava/io/File;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Lvb/p;->b(Ljava/io/File;)V

    .line 248
    iget-object v1, v0, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 250
    check-cast v1, [Lvb/j;

    .line 252
    array-length v2, v1

    .line 253
    const/4 v3, 0x0

    .line 254
    move v4, v3

    .line 255
    :goto_5
    if-ge v4, v2, :cond_6

    .line 257
    aget-object v5, v1, v4

    .line 259
    iget-object v6, v0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 261
    check-cast v6, Ljava/lang/String;

    .line 263
    iget-object v5, v5, Lvb/j;->c:Ljava/lang/String;

    .line 265
    invoke-static {v6, v5}, Lvb/p;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 268
    move-result-object v5

    .line 269
    invoke-static {v5}, Lvb/p;->b(Ljava/io/File;)V

    .line 272
    add-int/lit8 v4, v4, 0x1

    .line 274
    goto :goto_5

    .line 275
    :cond_6
    invoke-static {}, Lvb/n;->b()Lvb/n;

    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_9

    .line 281
    invoke-static {}, Lvb/k;->a()Ljava/util/ArrayList;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 288
    move-result v2

    .line 289
    :cond_7
    if-ge v3, v2, :cond_8

    .line 291
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v4

    .line 295
    add-int/lit8 v3, v3, 0x1

    .line 297
    check-cast v4, Lvb/k;

    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-static {}, Lvb/n;->b()Lvb/n;

    .line 305
    move-result-object v5

    .line 306
    if-eqz v5, :cond_7

    .line 308
    iget-object v5, v5, Lvb/n;->a:Ljava/lang/String;

    .line 310
    iget-object v6, v0, Lvb/n;->a:Ljava/lang/String;

    .line 312
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_7

    .line 318
    iget-object v4, v4, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 320
    invoke-static {v4}, Lvb/p;->f(Landroidx/emoji2/text/o;)Z

    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_7

    .line 326
    goto :goto_6

    .line 327
    :cond_8
    invoke-static {v0}, Lvb/p;->d(Lvb/n;)Ljava/io/File;

    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Lvb/p;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 333
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 336
    move-result-object v2

    .line 337
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 339
    invoke-virtual {v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    invoke-static {v0}, Lvb/p;->b(Ljava/io/File;)V

    .line 345
    invoke-static {v0}, Lvb/p;->k(Ljava/io/File;)Ljava/io/File;

    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lvb/p;->b(Ljava/io/File;)V

    .line 352
    :cond_9
    :goto_6
    new-instance v0, Lvb/c;

    .line 354
    const/4 v1, 0x0

    .line 355
    invoke-direct {v0, v1}, Lvb/c;-><init>(I)V

    .line 358
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 361
    return-void

    .line 362
    :pswitch_8    # 0x14
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 364
    check-cast v0, Lv2/z;

    .line 366
    invoke-static {v0}, Lv2/z;->c(Lv2/z;)V

    .line 369
    return-void

    .line 370
    :pswitch_9    # 0x13
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 372
    check-cast v0, Lv2/s;

    .line 374
    iget v1, v0, Lv2/s;->m:I

    .line 376
    add-int/lit8 v1, v1, -0x1

    .line 378
    iput v1, v0, Lv2/s;->m:I

    .line 380
    return-void

    .line 381
    :pswitch_a    # 0x12
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 383
    check-cast v0, Lv2/d;

    .line 385
    iget-object v0, v0, Lv2/d;->h:Lv2/f0;

    .line 387
    invoke-interface {v0}, Lv2/f0;->s()V

    .line 390
    return-void

    .line 391
    :pswitch_b    # 0x11
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 393
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 395
    invoke-static {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->c(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)V

    .line 398
    return-void

    .line 399
    :pswitch_c    # 0x10
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 401
    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 403
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 406
    return-void

    .line 407
    :pswitch_d    # 0xf
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 409
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell$SpansContainer;

    .line 411
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell$SpansContainer;->a(Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell$SpansContainer;)V

    .line 414
    return-void

    .line 415
    :pswitch_e    # 0xe
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 417
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorCountryCell;

    .line 419
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorCountryCell;->a(Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorCountryCell;)V

    .line 422
    return-void

    .line 423
    :pswitch_f    # 0xd
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 425
    check-cast v0, Lub/x;

    .line 427
    iget v1, v0, Lub/x;->c:I

    .line 429
    const/4 v2, 0x1

    .line 430
    add-int/2addr v1, v2

    .line 431
    sget-object v3, Lub/x;->d:[I

    .line 433
    array-length v4, v3

    .line 434
    rem-int/2addr v1, v4

    .line 435
    iput v1, v0, Lub/x;->c:I

    .line 437
    iget-object v4, v0, Lub/x;->a:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 439
    aget v1, v3, v1

    .line 441
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v4, v1, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 448
    iget-object v0, v0, Lub/x;->b:Lrg/i4;

    .line 450
    const-wide/16 v1, 0x960

    .line 452
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 455
    return-void

    .line 456
    :pswitch_10    # 0xc
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 458
    check-cast v0, Lorg/telegram/ui/Stories/ViewsForPeerStoriesRequester;

    .line 460
    invoke-static {v0}, Lorg/telegram/ui/Stories/ViewsForPeerStoriesRequester;->b(Lorg/telegram/ui/Stories/ViewsForPeerStoriesRequester;)V

    .line 463
    return-void

    .line 464
    :pswitch_11    # 0xb
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 466
    check-cast v0, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;

    .line 468
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;->a(Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;)V

    .line 471
    return-void

    .line 472
    :pswitch_12    # 0xa
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 474
    check-cast v0, Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 476
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->c(Lorg/telegram/ui/Stories/StoryMediaAreasView;)V

    .line 479
    return-void

    .line 480
    :pswitch_13    # 0x9
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 482
    check-cast v0, Lorg/telegram/ui/Stories/StoryContainsEmojiButton;

    .line 484
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 487
    return-void

    .line 488
    :pswitch_14    # 0x8
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 490
    check-cast v0, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 492
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->clear()V

    .line 495
    return-void

    .line 496
    :pswitch_15    # 0x7
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 498
    check-cast v0, Lorg/telegram/ui/Stories/StoriesIntro;

    .line 500
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoriesIntro;->b(Lorg/telegram/ui/Stories/StoriesIntro;)V

    .line 503
    return-void

    .line 504
    :pswitch_16    # 0x6
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 506
    check-cast v0, Lorg/telegram/ui/Stories/recorder/DraftsController;

    .line 508
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/DraftsController;->cleanup()V

    .line 511
    return-void

    .line 512
    :pswitch_17    # 0x5
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 514
    check-cast v0, Lorg/telegram/ui/Stories/StealthModeAlert;

    .line 516
    invoke-static {v0}, Lorg/telegram/ui/Stories/StealthModeAlert;->p(Lorg/telegram/ui/Stories/StealthModeAlert;)V

    .line 519
    return-void

    .line 520
    :pswitch_18    # 0x4
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 522
    check-cast v0, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    .line 524
    invoke-static {v0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->a(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)V

    .line 527
    return-void

    .line 528
    :pswitch_19    # 0x3
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 530
    check-cast v0, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 532
    invoke-static {v0}, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->a(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)V

    .line 535
    return-void

    .line 536
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 538
    check-cast v0, Ls2/o;

    .line 540
    invoke-virtual {v0}, Ls2/o;->k()V

    .line 543
    return-void

    .line 544
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 546
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;

    .line 548
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;->r(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;)V

    .line 551
    return-void

    .line 552
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lrg/i4;->b:Ljava/lang/Object;

    .line 554
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;

    .line 556
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->q(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;)V

    .line 559
    return-void

    .line 560
    nop

    .line 561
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
