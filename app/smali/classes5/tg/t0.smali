.class public final synthetic Ltg/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltg/t0;->a:I

    iput-object p1, p0, Ltg/t0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltg/t0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ltg/t0;->a:I

    .line 3
    iget-object v1, p0, Ltg/t0;->c:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ltg/t0;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;

    .line 12
    check-cast v1, Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 14
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->c(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;Lorg/telegram/ui/Components/Paint/Views/RoundView;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x1c
    check-cast v2, Lorg/telegram/ui/Stories/recorder/QRScanner;

    .line 20
    check-cast v1, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 22
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/recorder/QRScanner;->d(Lorg/telegram/ui/Stories/recorder/QRScanner;Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;)V

    .line 25
    return-void

    .line 26
    :pswitch_1    # 0x1b
    check-cast v2, Lorg/telegram/ui/Stories/recorder/QRScanner;

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 30
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/recorder/QRScanner;->c(Lorg/telegram/ui/Stories/recorder/QRScanner;Landroid/content/Context;)V

    .line 33
    return-void

    .line 34
    :pswitch_2    # 0x1a
    check-cast v2, Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 36
    check-cast v1, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 38
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/recorder/PreviewView;->k(Lorg/telegram/ui/Stories/recorder/PreviewView;Lorg/telegram/ui/Stories/recorder/StoryEntry;)V

    .line 41
    return-void

    .line 42
    :pswitch_3    # 0x19
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 44
    check-cast v1, Landroid/graphics/Bitmap;

    .line 46
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/recorder/PreviewView;->j(Lorg/telegram/messenger/Utilities$Callback;Landroid/graphics/Bitmap;)V

    .line 49
    return-void

    .line 50
    :pswitch_4    # 0x18
    check-cast v2, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 52
    check-cast v1, Landroid/view/View;

    .line 54
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/recorder/PaintView;->H(Lorg/telegram/ui/Stories/recorder/PaintView;Landroid/view/View;)V

    .line 57
    return-void

    .line 58
    :pswitch_5    # 0x17
    check-cast v2, Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 60
    check-cast v1, Ljava/lang/Runnable;

    .line 62
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/recorder/FlashViews;->c(Lorg/telegram/ui/Stories/recorder/FlashViews;Ljava/lang/Runnable;)V

    .line 65
    return-void

    .line 66
    :pswitch_6    # 0x16
    check-cast v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 68
    check-cast v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;

    .line 70
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->b(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;)V

    .line 73
    return-void

    .line 74
    :pswitch_7    # 0x15
    check-cast v2, Lorg/telegram/ui/Components/Reactions/CustomReactionEditText;

    .line 76
    check-cast v1, Lorg/telegram/ui/Components/Reactions/AddReactionsSpan;

    .line 78
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/Reactions/CustomReactionEditText;->w(Lorg/telegram/ui/Components/Reactions/CustomReactionEditText;Lorg/telegram/ui/Components/Reactions/AddReactionsSpan;)V

    .line 81
    return-void

    .line 82
    :pswitch_8    # 0x14
    check-cast v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 84
    check-cast v1, Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 86
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->h(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;Lorg/telegram/ui/Components/ReactionsContainerLayout;)V

    .line 89
    return-void

    .line 90
    :pswitch_9    # 0x13
    check-cast v2, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;

    .line 92
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 94
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;->f(Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 97
    return-void

    .line 98
    :pswitch_a    # 0x12
    check-cast v2, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;

    .line 100
    check-cast v1, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 102
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;->u(Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;Lorg/telegram/ui/Components/AnimatedEmojiSpan;)V

    .line 105
    return-void

    .line 106
    :pswitch_b    # 0x11
    check-cast v2, Ljava/io/File;

    .line 108
    check-cast v1, Lub/b;

    .line 110
    invoke-static {}, Lvb/q;->b()Lorg/telegram/messenger/DispatchQueue;

    .line 113
    move-result-object v0

    .line 114
    sget-object v3, Lvb/q;->g:Lvb/c;

    .line 116
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 119
    new-instance v0, Ljava/io/File;

    .line 121
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getCacheDir()Ljava/io/File;

    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    const-wide v6, 0x77a9d2f8f1adfd68L

    .line 135
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 145
    move-result-wide v6

    .line 146
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    const-wide v6, 0x77a9d2eaf1adfd68L

    .line 154
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    const/4 v4, 0x0

    .line 169
    :try_start_0
    invoke-static {v2, v0}, Lvb/q;->d(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    :try_end_0
    .catch Lvb/e; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_0

    .line 179
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAsrNoSpeech:I

    .line 181
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    :try_end_1
    .catch Lvb/e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 186
    :catchall_0
    move-exception v4

    .line 187
    goto :goto_1

    .line 188
    :catch_0
    move-exception v4

    .line 189
    goto :goto_2

    .line 190
    :cond_0
    :goto_0
    invoke-static {v0}, Lvb/p;->b(Ljava/io/File;)V

    .line 193
    goto :goto_3

    .line 194
    :catchall_1
    move-exception v2

    .line 195
    move-object v8, v4

    .line 196
    move-object v4, v2

    .line 197
    move-object v2, v8

    .line 198
    :goto_1
    const/4 v5, 0x0

    .line 199
    :try_start_2
    invoke-static {v4, v5}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 202
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAsrEngineFailed:I

    .line 204
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object v4

    .line 208
    goto :goto_0

    .line 209
    :catchall_2
    move-exception v1

    .line 210
    goto :goto_4

    .line 211
    :catch_1
    move-exception v2

    .line 212
    move-object v8, v4

    .line 213
    move-object v4, v2

    .line 214
    move-object v2, v8

    .line 215
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    move-result-object v4

    .line 219
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    .line 220
    :goto_3
    invoke-static {}, Lvb/q;->b()Lorg/telegram/messenger/DispatchQueue;

    .line 223
    move-result-object v0

    .line 224
    const-wide/32 v5, 0xea60

    .line 227
    invoke-virtual {v0, v3, v5, v6}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 230
    new-instance v0, Lub/c;

    .line 232
    const/4 v3, 0x2

    .line 233
    invoke-direct {v0, v1, v3, v2, v4}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 239
    return-void

    .line 240
    :goto_4
    invoke-static {v0}, Lvb/p;->b(Ljava/io/File;)V

    .line 243
    throw v1

    .line 244
    :pswitch_c    # 0x10
    check-cast v2, Lvb/h;

    .line 246
    check-cast v1, Ljava/lang/String;

    .line 248
    sget-object v0, Lvb/i;->b:Ljava/util/HashMap;

    .line 250
    iget-object v3, v2, Lvb/h;->a:Landroidx/emoji2/text/o;

    .line 252
    iget-object v4, v3, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 254
    check-cast v4, Ljava/lang/String;

    .line 256
    iget-object v3, v3, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 258
    check-cast v3, Ljava/lang/String;

    .line 260
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-result-object v4

    .line 264
    if-ne v4, v2, :cond_1

    .line 266
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    :cond_1
    if-eqz v1, :cond_2

    .line 271
    sget-object v0, Lvb/i;->c:Ljava/util/HashMap;

    .line 273
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :cond_2
    invoke-static {}, Lvb/i;->j()V

    .line 279
    return-void

    .line 280
    :pswitch_d    # 0xf
    check-cast v2, Lu7/d7;

    .line 282
    check-cast v1, Ljava/lang/String;

    .line 284
    iget-object v0, v2, Lu7/d7;->b:Ljava/lang/Object;

    .line 286
    check-cast v0, Lv2/e0;

    .line 288
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 290
    check-cast v0, Ld2/e0;

    .line 292
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 294
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 296
    invoke-virtual {v0}, Le2/f;->p()Le2/a;

    .line 299
    move-result-object v2

    .line 300
    new-instance v3, Lda/b;

    .line 302
    const/16 v4, 0xe

    .line 304
    invoke-direct {v3, v2, v1, v4}, Lda/b;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 307
    const/16 v1, 0x3fb

    .line 309
    invoke-virtual {v0, v2, v1, v3}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 312
    return-void

    .line 313
    :pswitch_e    # 0xe
    check-cast v2, Lu7/d7;

    .line 315
    check-cast v1, Ljava/lang/Exception;

    .line 317
    iget-object v0, v2, Lu7/d7;->b:Ljava/lang/Object;

    .line 319
    check-cast v0, Lv2/e0;

    .line 321
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 323
    check-cast v0, Ld2/e0;

    .line 325
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 327
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 329
    invoke-virtual {v0}, Le2/f;->p()Le2/a;

    .line 332
    move-result-object v2

    .line 333
    new-instance v3, Lda/b;

    .line 335
    const/4 v4, 0x7

    .line 336
    invoke-direct {v3, v2, v1, v4}, Lda/b;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 339
    const/16 v1, 0x406

    .line 341
    invoke-virtual {v0, v2, v1, v3}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 344
    return-void

    .line 345
    :pswitch_f    # 0xd
    check-cast v2, Lu7/d7;

    .line 347
    check-cast v1, Lw1/v1;

    .line 349
    iget-object v0, v2, Lu7/d7;->b:Ljava/lang/Object;

    .line 351
    check-cast v0, Lv2/e0;

    .line 353
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 355
    check-cast v0, Ld2/e0;

    .line 357
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 359
    iput-object v1, v0, Ld2/k0;->k0:Lw1/v1;

    .line 361
    iget-object v0, v0, Ld2/k0;->m:Lz1/p;

    .line 363
    new-instance v2, Ld2/d0;

    .line 365
    invoke-direct {v2, v1}, Ld2/d0;-><init>(Lw1/v1;)V

    .line 368
    const/16 v1, 0x19

    .line 370
    invoke-virtual {v0, v1, v2}, Lz1/p;->e(ILz1/m;)V

    .line 373
    return-void

    .line 374
    :pswitch_10    # 0xc
    check-cast v2, Lu7/d7;

    .line 376
    check-cast v1, Ld2/c;

    .line 378
    iget-object v0, v2, Lu7/d7;->b:Ljava/lang/Object;

    .line 380
    check-cast v0, Lv2/e0;

    .line 382
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 384
    check-cast v0, Ld2/e0;

    .line 386
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 388
    iget-object v0, v0, Ld2/k0;->G:Li4/s;

    .line 390
    invoke-static {v0, v1}, Li4/s;->f(Li4/s;Ld2/c;)V

    .line 393
    return-void

    .line 394
    :pswitch_11    # 0xb
    check-cast v2, Lu7/d7;

    .line 396
    check-cast v1, Lw1/v1;

    .line 398
    iget-object v0, v2, Lu7/d7;->b:Ljava/lang/Object;

    .line 400
    check-cast v0, Lv2/d;

    .line 402
    iget-object v0, v0, Lv2/d;->h:Lv2/f0;

    .line 404
    invoke-interface {v0, v1}, Lv2/f0;->onVideoSizeChanged(Lw1/v1;)V

    .line 407
    return-void

    .line 408
    :pswitch_12    # 0xa
    check-cast v2, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 410
    check-cast v1, Ljava/lang/String;

    .line 412
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->c(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Ljava/lang/String;)V

    .line 415
    return-void

    .line 416
    :pswitch_13    # 0x9
    check-cast v2, Lof/m;

    .line 418
    check-cast v1, [B

    .line 420
    invoke-virtual {v2, v1}, Lof/m;->run(Ljava/lang/Object;)V

    .line 423
    return-void

    .line 424
    :pswitch_14    # 0x8
    check-cast v2, Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 426
    check-cast v1, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 428
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->b(Lorg/telegram/ui/Stories/StoryMediaAreasView;Lorg/telegram/ui/Stories/recorder/HintView2;)V

    .line 431
    return-void

    .line 432
    :pswitch_15    # 0x7
    check-cast v2, Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;

    .line 434
    check-cast v1, Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 436
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;->a(Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;Lorg/telegram/ui/Components/LinkSpanDrawable;)V

    .line 439
    return-void

    .line 440
    :pswitch_16    # 0x6
    check-cast v2, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 442
    check-cast v1, Landroid/view/View;

    .line 444
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->a(Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;Landroid/view/View;)V

    .line 447
    return-void

    .line 448
    :pswitch_17    # 0x5
    check-cast v2, [Ljava/lang/Runnable;

    .line 450
    check-cast v1, Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

    .line 452
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/StoriesUtilities;->a([Ljava/lang/Runnable;Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;)V

    .line 455
    return-void

    .line 456
    :pswitch_18    # 0x4
    check-cast v2, Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

    .line 458
    check-cast v1, Ljava/lang/Runnable;

    .line 460
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/StoriesUtilities;->b(Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;Ljava/lang/Runnable;)V

    .line 463
    return-void

    .line 464
    :pswitch_19    # 0x3
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 466
    check-cast v1, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 468
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/StoriesStorage;->k(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 471
    return-void

    .line 472
    :pswitch_1a    # 0x2
    check-cast v2, Lorg/telegram/ui/Stories/StoriesStorage;

    .line 474
    check-cast v1, Ljava/util/ArrayList;

    .line 476
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/StoriesStorage;->f(Lorg/telegram/ui/Stories/StoriesStorage;Ljava/util/ArrayList;)V

    .line 479
    return-void

    .line 480
    :pswitch_1b    # 0x1
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 482
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;

    .line 484
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/StoriesStorage;->j(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;)V

    .line 487
    return-void

    .line 488
    :pswitch_1c    # 0x0
    check-cast v2, Lorg/telegram/ui/Stories/StoriesStorage;

    .line 490
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 492
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/StoriesStorage;->m(Lorg/telegram/ui/Stories/StoriesStorage;Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;)V

    .line 495
    return-void

    .line 496
    nop

    .line 497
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
