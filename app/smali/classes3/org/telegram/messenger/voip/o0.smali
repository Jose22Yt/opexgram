.class public final synthetic Lorg/telegram/messenger/voip/o0;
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
    iput p3, p0, Lorg/telegram/messenger/voip/o0;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/o0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/lang/Long;

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->Q1(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/Long;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 22
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 26
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->r2(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 34
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 36
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 38
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->b3(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;)V

    .line 41
    return-void

    .line 42
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;

    .line 46
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 48
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 50
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;->a(Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;Lorg/telegram/tgnet/TLObject;)V

    .line 53
    return-void

    .line 54
    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;

    .line 58
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 60
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 62
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;->b(Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;Lorg/telegram/tgnet/TLObject;)V

    .line 65
    return-void

    .line 66
    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 68
    check-cast v0, Landroid/content/Context;

    .line 70
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 72
    check-cast v1, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 74
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/BalanceCloud;->a(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 77
    return-void

    .line 78
    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 80
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    .line 82
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 84
    check-cast v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 86
    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->a(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V

    .line 89
    return-void

    .line 90
    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 94
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 96
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 98
    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->b(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 101
    return-void

    .line 102
    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 104
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareView;

    .line 106
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 108
    check-cast v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 110
    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->p(Lorg/telegram/ui/QrShare/QrShareView;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V

    .line 113
    return-void

    .line 114
    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 116
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 118
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 120
    check-cast v1, Ljava/io/File;

    .line 122
    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->r(Lorg/telegram/ui/QrShare/QrShareActivity;Ljava/io/File;)V

    .line 125
    return-void

    .line 126
    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 128
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 130
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 132
    check-cast v1, Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 134
    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->o(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrScanOverlay;)V

    .line 137
    return-void

    .line 138
    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 140
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 142
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 144
    check-cast v1, Landroid/graphics/Bitmap;

    .line 146
    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->f(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/graphics/Bitmap;)V

    .line 149
    return-void

    .line 150
    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 152
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 154
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 156
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 158
    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->m(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/animation/AnimatorSet;)V

    .line 161
    return-void

    .line 162
    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 164
    check-cast v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 166
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 168
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 170
    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->a(Lorg/telegram/ui/QrShare/QrEmojiPanel;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 173
    return-void

    .line 174
    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 176
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 178
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 180
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 182
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->s(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/TLObject;)V

    .line 185
    return-void

    .line 186
    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 188
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/BoostViaGiftsBottomSheet;

    .line 190
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 192
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 194
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/BoostViaGiftsBottomSheet;->G(Lorg/telegram/ui/Components/Premium/boosts/BoostViaGiftsBottomSheet;Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 197
    return-void

    .line 198
    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 200
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 202
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 204
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 206
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/BoostViaGiftsBottomSheet;->r(Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;)V

    .line 209
    return-void

    .line 210
    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 212
    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    .line 214
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 216
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 218
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->j(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 221
    return-void

    .line 222
    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 224
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    .line 226
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 228
    check-cast v1, Ljava/util/HashMap;

    .line 230
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->d(Lorg/telegram/messenger/Utilities$Callback;Ljava/util/HashMap;)V

    .line 233
    return-void

    .line 234
    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 236
    check-cast v0, Ljava/util/Map$Entry;

    .line 238
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 240
    invoke-static {v0, v1}, Landroidx/car/app/hardware/common/CarResultStub;->G0(Ljava/util/Map$Entry;Ljava/lang/Object;)V

    .line 243
    return-void

    .line 244
    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 246
    check-cast v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 248
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 250
    check-cast v1, Ljava/lang/String;

    .line 252
    invoke-static {v0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->n(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Ljava/lang/String;)V

    .line 255
    return-void

    .line 256
    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 258
    check-cast v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 260
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 262
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 264
    invoke-static {v0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->w(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V

    .line 267
    return-void

    .line 268
    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 270
    check-cast v0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 272
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 274
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 276
    invoke-static {v1, v0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->c(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;)V

    .line 279
    return-void

    .line 280
    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 282
    check-cast v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 284
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 286
    check-cast v1, Ljava/util/ArrayList;

    .line 288
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->a(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Ljava/util/ArrayList;)V

    .line 291
    return-void

    .line 292
    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 294
    check-cast v0, Lp2/x0;

    .line 296
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 298
    check-cast v1, Lx2/b0;

    .line 300
    invoke-virtual {v0, v1}, Lp2/x0;->D(Lx2/b0;)V

    .line 303
    return-void

    .line 304
    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 306
    check-cast v0, Lz1/h;

    .line 308
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 310
    invoke-interface {v0, v1}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 313
    return-void

    .line 314
    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 316
    check-cast v0, Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 318
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 320
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    .line 322
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->b(Lorg/telegram/messenger/voip/VoipAudioManager;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 325
    return-void

    .line 326
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 328
    check-cast v0, Landroid/media/AudioManager;

    .line 330
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 332
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 334
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->c(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)V

    .line 337
    return-void

    .line 338
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 340
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 342
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 344
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 346
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->G0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$Updates;)V

    .line 349
    return-void

    .line 350
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/voip/o0;->b:Ljava/lang/Object;

    .line 352
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 354
    iget-object v1, p0, Lorg/telegram/messenger/voip/o0;->c:Ljava/lang/Object;

    .line 356
    check-cast v1, Lic/v;

    .line 358
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->y(Lorg/telegram/messenger/voip/VoIPService;Lic/v;)V

    .line 361
    return-void

    .line 362
    nop

    .line 363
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
