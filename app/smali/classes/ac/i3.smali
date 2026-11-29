.class public final synthetic Lac/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lac/i3;->a:I

    iput-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget v0, p0, Lac/i3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Lzb/k;

    .line 10
    iget-object v0, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    new-instance v1, Lub/c;

    .line 16
    const/16 v2, 0x11

    .line 18
    invoke-direct {v1, p1, v2, p2, v0}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 25
    :pswitch_0    # 0x1b
    iget-object v0, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lyb/b;

    .line 30
    iget-object v0, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lyb/a;

    .line 35
    iget-object v0, v3, Lyb/b;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 37
    new-instance v1, Lrg/b0;

    .line 39
    const/16 v2, 0x11

    .line 41
    move-object v5, p1

    .line 42
    move-object v6, p2

    .line 43
    invoke-direct/range {v1 .. v6}, Lrg/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 49
    return-void

    .line 50
    :pswitch_1    # 0x1a
    move-object v5, p1

    .line 51
    move-object v6, p2

    .line 52
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 54
    check-cast p1, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 56
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 58
    check-cast p2, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 60
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->j(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 63
    return-void

    .line 64
    :pswitch_2    # 0x19
    move-object v5, p1

    .line 65
    move-object v6, p2

    .line 66
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 68
    check-cast p1, [Z

    .line 70
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 72
    check-cast p2, Lorg/telegram/messenger/Utilities$Callback;

    .line 74
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/bots/BotVerifySheet;->c([ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 77
    return-void

    .line 78
    :pswitch_3    # 0x18
    move-object v5, p1

    .line 79
    move-object v6, p2

    .line 80
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 82
    check-cast p1, Lorg/telegram/ui/Stories/ViewsForPeerStoriesRequester;

    .line 84
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 86
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesViews;

    .line 88
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Stories/ViewsForPeerStoriesRequester;->a(Lorg/telegram/ui/Stories/ViewsForPeerStoriesRequester;Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesViews;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 91
    return-void

    .line 92
    :pswitch_4    # 0x17
    move-object v5, p1

    .line 93
    move-object v6, p2

    .line 94
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 96
    check-cast p1, Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;

    .line 98
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 100
    check-cast p2, Lorg/telegram/messenger/Utilities$Callback;

    .line 102
    invoke-static {p2, v5, v6, p1}, Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;->a(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stories/StoriesController$StoriesCollections;)V

    .line 105
    return-void

    .line 106
    :pswitch_5    # 0x16
    move-object v5, p1

    .line 107
    move-object v6, p2

    .line 108
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 110
    check-cast p1, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 112
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 114
    check-cast p2, Ljava/lang/Runnable;

    .line 116
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->u(Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 119
    return-void

    .line 120
    :pswitch_6    # 0x15
    move-object v5, p1

    .line 121
    move-object v6, p2

    .line 122
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 124
    check-cast p1, Lorg/telegram/ui/Stories/LivePlayer;

    .line 126
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 128
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 130
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Stories/LivePlayer;->G(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 133
    return-void

    .line 134
    :pswitch_7    # 0x14
    move-object v5, p1

    .line 135
    move-object v6, p2

    .line 136
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 138
    check-cast p1, Lorg/telegram/ui/Stars/StarsController;

    .line 140
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 142
    check-cast p2, Ljava/lang/Runnable;

    .line 144
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Stars/StarsController;->d1(Lorg/telegram/ui/Stars/StarsController;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 147
    return-void

    .line 148
    :pswitch_8    # 0x13
    move-object v5, p1

    .line 149
    move-object v6, p2

    .line 150
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 152
    check-cast p1, Lorg/telegram/ui/Stars/StarsController;

    .line 154
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 156
    check-cast p2, Lorg/telegram/messenger/Utilities$Callback;

    .line 158
    invoke-static {p2, v5, v6, p1}, Lorg/telegram/ui/Stars/StarsController;->n(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/StarsController;)V

    .line 161
    return-void

    .line 162
    :pswitch_9    # 0x12
    move-object v5, p1

    .line 163
    move-object v6, p2

    .line 164
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 166
    check-cast p1, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 168
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 170
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 172
    invoke-static {v5, v6, p2, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->D(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;Lorg/telegram/ui/Stars/StarGiftSheet;)V

    .line 175
    return-void

    .line 176
    :pswitch_a    # 0x11
    move-object v5, p1

    .line 177
    move-object v6, p2

    .line 178
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 180
    check-cast p1, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 182
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 184
    check-cast p2, Lorg/telegram/ui/Components/voip/j;

    .line 186
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->L0(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/Components/voip/j;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 189
    return-void

    .line 190
    :pswitch_b    # 0x10
    move-object v5, p1

    .line 191
    move-object v6, p2

    .line 192
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 194
    check-cast p1, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 196
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 198
    check-cast p2, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 200
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->M(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 203
    return-void

    .line 204
    :pswitch_c    # 0xf
    move-object v5, p1

    .line 205
    move-object v6, p2

    .line 206
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 208
    check-cast p1, Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 210
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 212
    check-cast p2, Landroid/content/Context;

    .line 214
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Stars/BotStarsActivity;->r(Lorg/telegram/ui/Stars/BotStarsActivity;Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 217
    return-void

    .line 218
    :pswitch_d    # 0xe
    move-object v5, p1

    .line 219
    move-object v6, p2

    .line 220
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 222
    check-cast p1, Lorg/telegram/messenger/MessagesController;

    .line 224
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 226
    check-cast p2, Lorg/telegram/messenger/Utilities$Callback;

    .line 228
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->U(Lorg/telegram/messenger/MessagesController;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 231
    return-void

    .line 232
    :pswitch_e    # 0xd
    move-object v5, p1

    .line 233
    move-object v6, p2

    .line 234
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 236
    check-cast p1, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$ResaleGiftsList;

    .line 238
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 240
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;

    .line 242
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$ResaleGiftsList;->a(Lorg/telegram/ui/Gifts/ResaleGiftsFragment$ResaleGiftsList;Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGifts;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 245
    return-void

    .line 246
    :pswitch_f    # 0xc
    move-object v5, p1

    .line 247
    move-object v6, p2

    .line 248
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 250
    check-cast p1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 252
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 254
    check-cast p2, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 256
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->y(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 259
    return-void

    .line 260
    :pswitch_10    # 0xb
    move-object v5, p1

    .line 261
    move-object v6, p2

    .line 262
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 264
    check-cast p1, Lorg/telegram/messenger/voip/VoIPService;

    .line 266
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 268
    check-cast p2, Lorg/telegram/messenger/AccountInstance;

    .line 270
    invoke-static {p2, p1, v5, v6}, Lorg/telegram/messenger/voip/VoIPService;->Y(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 273
    return-void

    .line 274
    :pswitch_11    # 0xa
    move-object v5, p1

    .line 275
    move-object v6, p2

    .line 276
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 278
    check-cast p1, Lorg/telegram/messenger/voip/VoIPService;

    .line 280
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 282
    check-cast p2, [B

    .line 284
    invoke-static {p1, v5, v6, p2}, Lorg/telegram/messenger/voip/VoIPService;->W(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;[B)V

    .line 287
    return-void

    .line 288
    :pswitch_12    # 0x9
    move-object v5, p1

    .line 289
    move-object v6, p2

    .line 290
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 292
    check-cast p1, Lorg/telegram/messenger/voip/VoIPService;

    .line 294
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 296
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;

    .line 298
    invoke-static {p1, v5, v6, p2}, Lorg/telegram/messenger/voip/VoIPService;->c0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;)V

    .line 301
    return-void

    .line 302
    :pswitch_13    # 0x8
    move-object v5, p1

    .line 303
    move-object v6, p2

    .line 304
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 306
    check-cast p1, Landroid/content/Context;

    .line 308
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 310
    check-cast p2, Ljava/lang/Runnable;

    .line 312
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->f(Landroid/content/Context;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 315
    return-void

    .line 316
    :pswitch_14    # 0x7
    move-object v5, p1

    .line 317
    move-object v6, p2

    .line 318
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 320
    check-cast p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 322
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 324
    check-cast p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 326
    invoke-static {v5, v6, p2, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->a(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V

    .line 329
    return-void

    .line 330
    :pswitch_15    # 0x6
    move-object v6, p2

    .line 331
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 333
    check-cast p1, Lkc/f0;

    .line 335
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 337
    check-cast p2, Lxb/s;

    .line 339
    new-instance v0, Lff/e0;

    .line 341
    const/16 v1, 0xc

    .line 343
    invoke-direct {v0, p1, v1, v6, p2}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 346
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 349
    return-void

    .line 350
    :pswitch_16    # 0x5
    move-object v5, p1

    .line 351
    move-object v6, p2

    .line 352
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 354
    check-cast p1, Lorg/telegram/ui/Business/TimezonesController;

    .line 356
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 358
    check-cast p2, Landroid/content/SharedPreferences;

    .line 360
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Business/TimezonesController;->a(Lorg/telegram/ui/Business/TimezonesController;Landroid/content/SharedPreferences;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 363
    return-void

    .line 364
    :pswitch_17    # 0x4
    move-object v5, p1

    .line 365
    move-object v6, p2

    .line 366
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 368
    check-cast p1, Lorg/telegram/ui/Business/ChatbotSheet;

    .line 370
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 372
    check-cast p2, Ljava/lang/Runnable;

    .line 374
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Business/ChatbotSheet;->w(Lorg/telegram/ui/Business/ChatbotSheet;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 377
    return-void

    .line 378
    :pswitch_18    # 0x3
    move-object v5, p1

    .line 379
    move-object v6, p2

    .line 380
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 382
    check-cast p1, Lorg/telegram/ui/Business/BusinessLinksController;

    .line 384
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 386
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 388
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Business/BusinessLinksController;->g(Lorg/telegram/ui/Business/BusinessLinksController;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 391
    return-void

    .line 392
    :pswitch_19    # 0x2
    move-object v5, p1

    .line 393
    move-object v6, p2

    .line 394
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 396
    check-cast p1, Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 398
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 400
    check-cast p2, Ljava/lang/String;

    .line 402
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Adapters/MentionsAdapter;->a(Lorg/telegram/ui/Adapters/MentionsAdapter;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 405
    return-void

    .line 406
    :pswitch_1a    # 0x1
    move-object v5, p1

    .line 407
    move-object v6, p2

    .line 408
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 410
    check-cast p1, Lorg/telegram/ui/Adapters/BaseLocationAdapter;

    .line 412
    iget-object p2, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 414
    check-cast p2, Ljava/lang/String;

    .line 416
    invoke-static {p2, v5, v6, p1}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->f(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Adapters/BaseLocationAdapter;)V

    .line 419
    return-void

    .line 420
    :pswitch_1b    # 0x0
    move-object v5, p1

    .line 421
    move-object v6, p2

    .line 422
    iget-object p1, p0, Lac/i3;->c:Ljava/lang/Object;

    .line 424
    move-object v4, p1

    .line 425
    check-cast v4, Lac/l3;

    .line 427
    iget-object p1, p0, Lac/i3;->b:Ljava/lang/Object;

    .line 429
    check-cast p1, Ljava/lang/String;

    .line 431
    new-instance v2, Lac/b3;

    .line 433
    const/4 v3, 0x1

    .line 434
    move-object v7, v6

    .line 435
    move-object v6, v5

    .line 436
    move-object v5, p1

    .line 437
    invoke-direct/range {v2 .. v7}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 443
    return-void

    .line 444
    nop

    .line 445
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
