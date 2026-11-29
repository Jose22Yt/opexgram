.class public final synthetic Ld1/b;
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
    iput p3, p0, Ld1/b;->a:I

    iput-object p1, p0, Ld1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld1/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Ld1/b;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 12
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 14
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewQuickReply;

    .line 16
    invoke-static {v0, v1}, Lorg/telegram/ui/Business/QuickRepliesController;->a(Lorg/telegram/ui/Business/QuickRepliesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewQuickReply;)V

    .line 19
    return-void

    .line 20
    :pswitch_0    # 0x1c
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 24
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 26
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplies;

    .line 28
    invoke-static {v0, v1}, Lorg/telegram/ui/Business/QuickRepliesController;->y(Lorg/telegram/ui/Business/QuickRepliesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplies;)V

    .line 31
    return-void

    .line 32
    :pswitch_1    # 0x1b
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 36
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 38
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 40
    invoke-static {v0, v1}, Lorg/telegram/ui/Business/QuickRepliesController;->u(Lorg/telegram/ui/Business/QuickRepliesController;Lorg/telegram/tgnet/TLObject;)V

    .line 43
    return-void

    .line 44
    :pswitch_2    # 0x1a
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 46
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 48
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 50
    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    .line 52
    invoke-static {v0, v1}, Lorg/telegram/ui/Business/QuickRepliesController;->r(Lorg/telegram/ui/Business/QuickRepliesController;Lorg/telegram/messenger/MessagesStorage;)V

    .line 55
    return-void

    .line 56
    :pswitch_3    # 0x19
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    .line 60
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 62
    check-cast v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 64
    invoke-static {v0, v1}, Lorg/telegram/ui/Business/QuickRepliesController;->f(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;)V

    .line 67
    return-void

    .line 68
    :pswitch_4    # 0x18
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 70
    check-cast v0, Lorg/telegram/ui/Business/OpeningHoursActivity;

    .line 72
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 74
    check-cast v1, Lorg/telegram/ui/Components/UItem;

    .line 76
    invoke-static {v0, v1}, Lorg/telegram/ui/Business/OpeningHoursActivity;->e(Lorg/telegram/ui/Business/OpeningHoursActivity;Lorg/telegram/ui/Components/UItem;)V

    .line 79
    return-void

    .line 80
    :pswitch_5    # 0x17
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, Lorg/telegram/ui/Business/ChatbotsActivity;

    .line 84
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 86
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 88
    invoke-static {v0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->s(Lorg/telegram/ui/Business/ChatbotsActivity;Lorg/telegram/tgnet/TLRPC$Updates;)V

    .line 91
    return-void

    .line 92
    :pswitch_6    # 0x16
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 94
    check-cast v0, Lorg/telegram/ui/Business/ChatbotSheet;

    .line 96
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 98
    check-cast v1, Ljava/lang/Runnable;

    .line 100
    invoke-static {v0, v1}, Lorg/telegram/ui/Business/ChatbotSheet;->y(Lorg/telegram/ui/Business/ChatbotSheet;Ljava/lang/Runnable;)V

    .line 103
    return-void

    .line 104
    :pswitch_7    # 0x15
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 106
    check-cast v0, Lorg/telegram/ui/Business/BusinessChatbotController;

    .line 108
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 110
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 112
    invoke-static {v0, v1}, Lorg/telegram/ui/Business/BusinessChatbotController;->b(Lorg/telegram/ui/Business/BusinessChatbotController;Lorg/telegram/tgnet/TLObject;)V

    .line 115
    return-void

    .line 116
    :pswitch_8    # 0x14
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 118
    check-cast v0, Lf2/d0;

    .line 120
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 122
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 124
    iget-object v3, v0, Lf2/d0;->d:Lf2/c0;

    .line 126
    if-nez v3, :cond_0

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, v0, Lf2/d0;->b:La6/j;

    .line 131
    iget-object v0, v0, La6/j;->b:Ljava/lang/Object;

    .line 133
    check-cast v0, Lf2/j0;

    .line 135
    iget-object v0, v0, Lf2/j0;->i:Lf2/e;

    .line 137
    if-eqz v0, :cond_2

    .line 139
    iget-object v3, v0, Lf2/e;->i:Landroid/media/AudioDeviceInfo;

    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_1

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    iput-object v1, v0, Lf2/e;->i:Landroid/media/AudioDeviceInfo;

    .line 150
    iget-object v3, v0, Lf2/e;->a:Landroid/content/Context;

    .line 152
    iget-object v4, v0, Lf2/e;->j:Lw1/e;

    .line 154
    invoke-virtual {v0}, Lf2/e;->a()Ljava/util/List;

    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Lf2/b;->e:La9/a2;

    .line 160
    new-instance v6, Landroid/content/IntentFilter;

    .line 162
    const-string v7, "android.media.action.HDMI_AUDIO_PLUG"

    .line 164
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v3, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 170
    move-result-object v2

    .line 171
    invoke-static {v3, v2, v4, v1, v5}, Lf2/b;->b(Landroid/content/Context;Landroid/content/Intent;Lw1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lf2/b;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lf2/e;->b(Lf2/b;)V

    .line 178
    :cond_2
    :goto_0
    return-void

    .line 179
    :pswitch_9    # 0x13
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 181
    check-cast v0, Lf2/d0;

    .line 183
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 185
    check-cast v1, Landroid/media/AudioRouting;

    .line 187
    invoke-static {v0, v1}, Lf2/d0;->a(Lf2/d0;Landroid/media/AudioRouting;)V

    .line 190
    return-void

    .line 191
    :pswitch_a    # 0x12
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 193
    check-cast v0, Li4/s;

    .line 195
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 197
    check-cast v1, Ld2/c;

    .line 199
    iget-object v0, v0, Li4/s;->c:Ljava/lang/Object;

    .line 201
    check-cast v0, Lf2/u;

    .line 203
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 205
    check-cast v0, Ld2/e0;

    .line 207
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 209
    iget-object v0, v0, Ld2/k0;->F:Li4/s;

    .line 211
    invoke-static {v0, v1}, Li4/s;->f(Li4/s;Ld2/c;)V

    .line 214
    return-void

    .line 215
    :pswitch_b    # 0x11
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 217
    check-cast v0, Li4/s;

    .line 219
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 221
    check-cast v1, Ljava/lang/String;

    .line 223
    iget-object v0, v0, Li4/s;->c:Ljava/lang/Object;

    .line 225
    check-cast v0, Lf2/u;

    .line 227
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 229
    check-cast v0, Ld2/e0;

    .line 231
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 233
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 235
    invoke-virtual {v0}, Le2/f;->p()Le2/a;

    .line 238
    move-result-object v2

    .line 239
    new-instance v3, Le2/d;

    .line 241
    const/16 v4, 0x13

    .line 243
    invoke-direct {v3, v2, v1, v4}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 246
    const/16 v1, 0x3f4

    .line 248
    invoke-virtual {v0, v2, v1, v3}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 251
    return-void

    .line 252
    :pswitch_c    # 0x10
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 254
    check-cast v0, Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 256
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 258
    check-cast v1, Ljava/util/ArrayList;

    .line 260
    invoke-static {v0, v1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->i(Lorg/telegram/ui/Adapters/SearchAdapterHelper;Ljava/util/ArrayList;)V

    .line 263
    return-void

    .line 264
    :pswitch_d    # 0xf
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 266
    check-cast v0, Lorg/telegram/ui/Adapters/SearchAdapter;

    .line 268
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 270
    check-cast v1, Ljava/lang/String;

    .line 272
    invoke-static {v0, v1}, Lorg/telegram/ui/Adapters/SearchAdapter;->a(Lorg/telegram/ui/Adapters/SearchAdapter;Ljava/lang/String;)V

    .line 275
    return-void

    .line 276
    :pswitch_e    # 0xe
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 278
    check-cast v0, Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 280
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 282
    check-cast v1, Ljava/lang/String;

    .line 284
    invoke-static {v0, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->j(Lorg/telegram/ui/Adapters/MentionsAdapter;Ljava/lang/String;)V

    .line 287
    return-void

    .line 288
    :pswitch_f    # 0xd
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 290
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 292
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 294
    check-cast v1, Ljava/lang/StringBuilder;

    .line 296
    invoke-static {v0, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->l(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/lang/StringBuilder;)V

    .line 299
    return-void

    .line 300
    :pswitch_10    # 0xc
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 302
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 304
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 306
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 308
    invoke-static {v0, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->M(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Lorg/telegram/tgnet/TLObject;)V

    .line 311
    return-void

    .line 312
    :pswitch_11    # 0xb
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 314
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 316
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 318
    check-cast v1, Landroid/view/View;

    .line 320
    invoke-static {v0, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->s(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Landroid/view/View;)V

    .line 323
    return-void

    .line 324
    :pswitch_12    # 0xa
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 326
    check-cast v0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;

    .line 328
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 330
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 332
    invoke-static {v0, v1}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->c(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Lorg/telegram/tgnet/TLObject;)V

    .line 335
    return-void

    .line 336
    :pswitch_13    # 0x9
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 338
    check-cast v0, Le2/j;

    .line 340
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 342
    check-cast v1, Landroid/media/metrics/PlaybackStateEvent;

    .line 344
    invoke-static {v0, v1}, Le2/j;->l(Le2/j;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 347
    return-void

    .line 348
    :pswitch_14    # 0x8
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 350
    check-cast v0, Le2/j;

    .line 352
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 354
    check-cast v1, Landroid/media/metrics/PlaybackMetrics;

    .line 356
    invoke-static {v0, v1}, Le2/j;->i(Le2/j;Landroid/media/metrics/PlaybackMetrics;)V

    .line 359
    return-void

    .line 360
    :pswitch_15    # 0x7
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 362
    check-cast v0, Le2/j;

    .line 364
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 366
    check-cast v1, Landroid/media/metrics/PlaybackErrorEvent;

    .line 368
    invoke-static {v0, v1}, Le2/j;->h(Le2/j;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 371
    return-void

    .line 372
    :pswitch_16    # 0x6
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 374
    check-cast v0, Le2/j;

    .line 376
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 378
    check-cast v1, Landroid/media/metrics/NetworkEvent;

    .line 380
    invoke-static {v0, v1}, Le2/j;->j(Le2/j;Landroid/media/metrics/NetworkEvent;)V

    .line 383
    return-void

    .line 384
    :pswitch_17    # 0x5
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 386
    check-cast v0, Le2/j;

    .line 388
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 390
    check-cast v1, Landroid/media/metrics/TrackChangeEvent;

    .line 392
    invoke-static {v0, v1}, Le2/j;->k(Le2/j;Landroid/media/metrics/TrackChangeEvent;)V

    .line 395
    return-void

    .line 396
    :pswitch_18    # 0x4
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 398
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    .line 400
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 402
    check-cast v1, Landroid/text/SpannableString;

    .line 404
    invoke-static {v0, v1}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->f(Lorg/telegram/messenger/Utilities$Callback;Landroid/text/SpannableString;)V

    .line 407
    return-void

    .line 408
    :pswitch_19    # 0x3
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 410
    check-cast v0, Ld2/e0;

    .line 412
    iget-object v2, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 414
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 416
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 418
    iget-object v0, v0, Ld2/k0;->t0:Ljava/util/ArrayList;

    .line 420
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 423
    move-result v3

    .line 424
    :goto_1
    if-ge v1, v3, :cond_3

    .line 426
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    move-result-object v4

    .line 430
    add-int/lit8 v1, v1, 0x1

    .line 432
    check-cast v4, Lw1/u1;

    .line 434
    invoke-interface {v4, v2}, Lw1/u1;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 437
    goto :goto_1

    .line 438
    :cond_3
    return-void

    .line 439
    :pswitch_1a    # 0x2
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 441
    move-object v2, v0

    .line 442
    check-cast v2, Ld2/k0;

    .line 444
    iget-object v0, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 446
    check-cast v0, Ld2/s0;

    .line 448
    iget v3, v2, Ld2/k0;->J:I

    .line 450
    iget v4, v0, Ld2/s0;->a:I

    .line 452
    sub-int/2addr v3, v4

    .line 453
    iput v3, v2, Ld2/k0;->J:I

    .line 455
    iget-boolean v4, v0, Ld2/s0;->c:Z

    .line 457
    const/4 v5, 0x1

    .line 458
    if-eqz v4, :cond_4

    .line 460
    iget v4, v0, Ld2/s0;->d:I

    .line 462
    iput v4, v2, Ld2/k0;->K:I

    .line 464
    iput-boolean v5, v2, Ld2/k0;->L:Z

    .line 466
    :cond_4
    if-nez v3, :cond_10

    .line 468
    iget-object v3, v0, Ld2/s0;->e:Ljava/lang/Object;

    .line 470
    check-cast v3, Ld2/o1;

    .line 472
    iget-object v3, v3, Ld2/o1;->a:Lw1/j1;

    .line 474
    iget-object v4, v2, Ld2/k0;->p0:Ld2/o1;

    .line 476
    iget-object v4, v4, Ld2/o1;->a:Lw1/j1;

    .line 478
    invoke-virtual {v4}, Lw1/j1;->p()Z

    .line 481
    move-result v4

    .line 482
    const/4 v6, -0x1

    .line 483
    if-nez v4, :cond_5

    .line 485
    invoke-virtual {v3}, Lw1/j1;->p()Z

    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_5

    .line 491
    iput v6, v2, Ld2/k0;->q0:I

    .line 493
    const-wide/16 v7, 0x0

    .line 495
    iput-wide v7, v2, Ld2/k0;->r0:J

    .line 497
    :cond_5
    invoke-virtual {v3}, Lw1/j1;->p()Z

    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_7

    .line 503
    move-object v4, v3

    .line 504
    check-cast v4, Ld2/t1;

    .line 506
    iget-object v4, v4, Ld2/t1;->l:[Lw1/j1;

    .line 508
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 511
    move-result-object v4

    .line 512
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 515
    move-result v7

    .line 516
    iget-object v8, v2, Ld2/k0;->p:Ljava/util/ArrayList;

    .line 518
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 521
    move-result v8

    .line 522
    if-ne v7, v8, :cond_6

    .line 524
    move v7, v5

    .line 525
    goto :goto_2

    .line 526
    :cond_6
    move v7, v1

    .line 527
    :goto_2
    invoke-static {v7}, Lt7/l8;->p(Z)V

    .line 530
    move v7, v1

    .line 531
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 534
    move-result v8

    .line 535
    if-ge v7, v8, :cond_7

    .line 537
    iget-object v8, v2, Ld2/k0;->p:Ljava/util/ArrayList;

    .line 539
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    move-result-object v8

    .line 543
    check-cast v8, Ld2/g0;

    .line 545
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v9

    .line 549
    check-cast v9, Lw1/j1;

    .line 551
    iput-object v9, v8, Ld2/g0;->c:Lw1/j1;

    .line 553
    add-int/lit8 v7, v7, 0x1

    .line 555
    goto :goto_3

    .line 556
    :cond_7
    iget-boolean v4, v2, Ld2/k0;->L:Z

    .line 558
    const-wide v7, -0x7fffffffffffffffL

    .line 563
    if-eqz v4, :cond_f

    .line 565
    iget-object v4, v0, Ld2/s0;->e:Ljava/lang/Object;

    .line 567
    check-cast v4, Ld2/o1;

    .line 569
    iget-object v4, v4, Ld2/o1;->a:Lw1/j1;

    .line 571
    invoke-virtual {v4}, Lw1/j1;->p()Z

    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_8

    .line 577
    iget-object v4, v2, Ld2/k0;->p0:Ld2/o1;

    .line 579
    iget-object v4, v4, Ld2/o1;->a:Lw1/j1;

    .line 581
    invoke-virtual {v4}, Lw1/j1;->p()Z

    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_8

    .line 587
    move v4, v5

    .line 588
    goto :goto_4

    .line 589
    :cond_8
    move v4, v1

    .line 590
    :goto_4
    iget-object v9, v0, Ld2/s0;->e:Ljava/lang/Object;

    .line 592
    check-cast v9, Ld2/o1;

    .line 594
    iget-object v9, v9, Ld2/o1;->b:Lp2/g0;

    .line 596
    iget-object v10, v2, Ld2/k0;->p0:Ld2/o1;

    .line 598
    iget-object v10, v10, Ld2/o1;->b:Lp2/g0;

    .line 600
    invoke-virtual {v9, v10}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 603
    move-result v9

    .line 604
    iget-object v10, v0, Ld2/s0;->e:Ljava/lang/Object;

    .line 606
    check-cast v10, Ld2/o1;

    .line 608
    iget-wide v10, v10, Ld2/o1;->d:J

    .line 610
    iget-object v12, v2, Ld2/k0;->p0:Ld2/o1;

    .line 612
    iget-wide v12, v12, Ld2/o1;->s:J

    .line 614
    cmp-long v10, v10, v12

    .line 616
    if-nez v10, :cond_9

    .line 618
    move v10, v5

    .line 619
    goto :goto_5

    .line 620
    :cond_9
    move v10, v1

    .line 621
    :goto_5
    if-nez v4, :cond_a

    .line 623
    if-eqz v9, :cond_b

    .line 625
    if-nez v10, :cond_a

    .line 627
    goto :goto_6

    .line 628
    :cond_a
    move v5, v1

    .line 629
    :cond_b
    :goto_6
    if-eqz v5, :cond_e

    .line 631
    invoke-virtual {v2}, Ld2/k0;->o0()I

    .line 634
    move-result v6

    .line 635
    invoke-virtual {v3}, Lw1/j1;->p()Z

    .line 638
    move-result v4

    .line 639
    if-nez v4, :cond_d

    .line 641
    iget-object v4, v0, Ld2/s0;->e:Ljava/lang/Object;

    .line 643
    check-cast v4, Ld2/o1;

    .line 645
    iget-object v4, v4, Ld2/o1;->b:Lp2/g0;

    .line 647
    invoke-virtual {v4}, Lp2/g0;->b()Z

    .line 650
    move-result v4

    .line 651
    if-eqz v4, :cond_c

    .line 653
    goto :goto_7

    .line 654
    :cond_c
    iget-object v4, v0, Ld2/s0;->e:Ljava/lang/Object;

    .line 656
    check-cast v4, Ld2/o1;

    .line 658
    iget-object v7, v4, Ld2/o1;->b:Lp2/g0;

    .line 660
    iget-wide v8, v4, Ld2/o1;->d:J

    .line 662
    iget-object v4, v7, Lp2/g0;->a:Ljava/lang/Object;

    .line 664
    iget-object v7, v2, Ld2/k0;->o:Lw1/g1;

    .line 666
    invoke-virtual {v3, v4, v7}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 669
    iget-wide v3, v7, Lw1/g1;->e:J

    .line 671
    add-long/2addr v8, v3

    .line 672
    move-wide v7, v8

    .line 673
    goto :goto_8

    .line 674
    :cond_d
    :goto_7
    iget-object v3, v0, Ld2/s0;->e:Ljava/lang/Object;

    .line 676
    check-cast v3, Ld2/o1;

    .line 678
    iget-wide v3, v3, Ld2/o1;->d:J

    .line 680
    move-wide v7, v3

    .line 681
    :cond_e
    :goto_8
    move v9, v6

    .line 682
    goto :goto_9

    .line 683
    :cond_f
    move v5, v1

    .line 684
    goto :goto_8

    .line 685
    :goto_9
    iput-boolean v1, v2, Ld2/k0;->L:Z

    .line 687
    iget-object v0, v0, Ld2/s0;->e:Ljava/lang/Object;

    .line 689
    move-object v3, v0

    .line 690
    check-cast v3, Ld2/o1;

    .line 692
    iget v6, v2, Ld2/k0;->K:I

    .line 694
    const/4 v10, 0x0

    .line 695
    const/4 v4, 0x1

    .line 696
    invoke-virtual/range {v2 .. v10}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 699
    :cond_10
    return-void

    .line 700
    :pswitch_1b    # 0x1
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 702
    check-cast v0, Ld1/e;

    .line 704
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 706
    check-cast v1, Lu0/c;

    .line 708
    iget-object v0, v0, Ld1/e;->f:Lu0/k;

    .line 710
    if-eqz v0, :cond_11

    .line 712
    invoke-interface {v0, v1}, Lu0/k;->onResult(Ljava/lang/Object;)V

    .line 715
    return-void

    .line 716
    :cond_11
    const-string v0, "callback"

    .line 718
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 721
    throw v2

    .line 722
    :pswitch_1c    # 0x0
    iget-object v0, p0, Ld1/b;->b:Ljava/lang/Object;

    .line 724
    check-cast v0, Lu0/k;

    .line 726
    iget-object v1, p0, Ld1/b;->c:Ljava/lang/Object;

    .line 728
    check-cast v1, Lu0/f;

    .line 730
    invoke-interface {v0, v1}, Lu0/k;->onResult(Ljava/lang/Object;)V

    .line 733
    return-void

    .line 734
    nop

    .line 735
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
