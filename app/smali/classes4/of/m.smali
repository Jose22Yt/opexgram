.class public final synthetic Lof/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lof/m;->a:I

    iput-object p1, p0, Lof/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lof/m;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;

    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 12
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;->x(Lorg/telegram/ui/Stories/recorder/SelectAudioAlert;Ljava/lang/Long;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 20
    check-cast p1, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;

    .line 22
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/PreviewView;->o(Lorg/telegram/ui/Stories/recorder/PreviewView;Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;)V

    .line 25
    return-void

    .line 26
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 28
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 30
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 32
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->onAudioSelect(Lorg/telegram/messenger/MessageObject;)V

    .line 35
    return-void

    .line 36
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 38
    check-cast v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;

    .line 40
    check-cast p1, Landroid/view/View;

    .line 42
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->a(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;Landroid/view/View;)V

    .line 45
    return-void

    .line 46
    :pswitch_3    # 0x19
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 50
    check-cast p1, Landroid/graphics/Bitmap;

    .line 52
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->a(Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/graphics/Bitmap;)V

    .line 55
    return-void

    .line 56
    :pswitch_4    # 0x18
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 62
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->i(Lorg/telegram/ui/Stories/recorder/GalleryListView;Ljava/lang/Integer;)V

    .line 65
    return-void

    .line 66
    :pswitch_5    # 0x17
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 68
    check-cast v0, Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 70
    check-cast p1, Ljava/lang/Runnable;

    .line 72
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/FlashViews;->a(Lorg/telegram/ui/Stories/recorder/FlashViews;Ljava/lang/Runnable;)V

    .line 75
    return-void

    .line 76
    :pswitch_6    # 0x16
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 78
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;

    .line 80
    check-cast p1, Ljava/lang/Float;

    .line 82
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->i(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;Ljava/lang/Float;)V

    .line 85
    return-void

    .line 86
    :pswitch_7    # 0x15
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 88
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    .line 90
    check-cast p1, Ljava/lang/Integer;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p1

    .line 96
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->updateKeyboard(I)V

    .line 99
    return-void

    .line 100
    :pswitch_8    # 0x14
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 102
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 106
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->b(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Ljava/lang/String;)V

    .line 109
    return-void

    .line 110
    :pswitch_9    # 0x13
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 112
    check-cast v0, Ljava/lang/Runnable;

    .line 114
    check-cast p1, Ljava/lang/String;

    .line 116
    invoke-static {p1}, Lac/r;->u(Ljava/lang/String;)V

    .line 119
    if-eqz v0, :cond_0

    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_0

    .line 127
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 130
    :cond_0
    return-void

    .line 131
    :pswitch_a    # 0x12
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 133
    check-cast v0, Lub/v;

    .line 135
    check-cast p1, [B

    .line 137
    iget-object v1, v0, Lub/l0;->b:Lub/o;

    .line 139
    iput-object p1, v0, Lub/v;->z:[B

    .line 141
    const/4 v2, 0x1

    .line 142
    if-eqz p1, :cond_1

    .line 144
    move p1, v2

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const/4 p1, 0x0

    .line 147
    :goto_0
    iput-boolean p1, v0, Lub/v;->C:Z

    .line 149
    if-nez p1, :cond_2

    .line 151
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramAiImageAction:I

    .line 153
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiImageMissing:I

    .line 159
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, p1, v3}, Lub/o;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 166
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 168
    iget-object v3, v1, Lub/o;->d:Landroid/widget/TextView;

    .line 170
    iget-object v1, v1, Lub/o;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 172
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 175
    move-result p1

    .line 176
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    :cond_2
    iget-object p1, v0, Lub/v;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 181
    iget-boolean v1, v0, Lub/v;->C:Z

    .line 183
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 186
    iget-boolean p1, v0, Lub/v;->C:Z

    .line 188
    xor-int/2addr p1, v2

    .line 189
    invoke-virtual {v0, p1}, Lub/v;->y(Z)V

    .line 192
    invoke-virtual {v0, v2}, Lub/l0;->t(Z)V

    .line 195
    return-void

    .line 196
    :pswitch_b    # 0x11
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 198
    check-cast v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;

    .line 200
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 202
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->a(Lorg/telegram/ui/Stories/StoryCaptionView$Panel;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 205
    return-void

    .line 206
    :pswitch_c    # 0x10
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 208
    check-cast v0, Lorg/telegram/ui/Stories/LivePlayer;

    .line 210
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/LivePlayer;->q(Lorg/telegram/ui/Stories/LivePlayer;Ljava/lang/Boolean;)V

    .line 215
    return-void

    .line 216
    :pswitch_d    # 0xf
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 218
    check-cast v0, Landroid/widget/TextView;

    .line 220
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 222
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->j0(Landroid/widget/TextView;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 225
    return-void

    .line 226
    :pswitch_e    # 0xe
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 228
    check-cast v0, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 230
    check-cast p1, Ljava/lang/Boolean;

    .line 232
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    move-result p1

    .line 236
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss(Z)V

    .line 239
    return-void

    .line 240
    :pswitch_f    # 0xd
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 242
    check-cast v0, Lorg/telegram/ui/Stars/StarsController;

    .line 244
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGifts;

    .line 246
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarsController;->j1(Lorg/telegram/ui/Stars/StarsController;Lorg/telegram/tgnet/tl/TL_stars$StarGifts;)V

    .line 249
    return-void

    .line 250
    :pswitch_10    # 0xc
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 252
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 254
    check-cast p1, Landroid/graphics/Bitmap;

    .line 256
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;->a(Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;Landroid/graphics/Bitmap;)V

    .line 259
    return-void

    .line 260
    :pswitch_11    # 0xb
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 262
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;

    .line 264
    check-cast p1, Ljava/lang/Integer;

    .line 266
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->z(Lorg/telegram/ui/Stars/StarGiftPreviewSheet;Ljava/lang/Integer;)V

    .line 269
    return-void

    .line 270
    :pswitch_12    # 0xa
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 272
    check-cast v0, Lorg/telegram/ui/Stars/GiftOfferSheet;

    .line 274
    check-cast p1, Ljava/lang/Integer;

    .line 276
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/GiftOfferSheet;->t(Lorg/telegram/ui/Stars/GiftOfferSheet;Ljava/lang/Integer;)V

    .line 279
    return-void

    .line 280
    :pswitch_13    # 0x9
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 282
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 284
    check-cast p1, Ljava/util/HashMap;

    .line 286
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;->b(Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;Ljava/util/HashMap;)V

    .line 289
    return-void

    .line 290
    :pswitch_14    # 0x8
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 292
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/adapters/GiftInfoAdapter;

    .line 294
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 296
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/adapters/GiftInfoAdapter;->onObjectClicked(Lorg/telegram/tgnet/TLObject;)V

    .line 299
    return-void

    .line 300
    :pswitch_15    # 0x7
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 302
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/adapters/BoostAdapter;

    .line 304
    check-cast p1, Ljava/util/HashMap;

    .line 306
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/adapters/BoostAdapter;->a(Lorg/telegram/ui/Components/Premium/boosts/adapters/BoostAdapter;Ljava/util/HashMap;)V

    .line 309
    return-void

    .line 310
    :pswitch_16    # 0x6
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 312
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareView;

    .line 314
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 316
    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrShareView;->l(Lorg/telegram/ui/QrShare/QrShareView;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 319
    return-void

    .line 320
    :pswitch_17    # 0x5
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 322
    check-cast v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 324
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 326
    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->d(Lorg/telegram/ui/QrShare/QrEmojiPanel;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 329
    return-void

    .line 330
    :pswitch_18    # 0x4
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 332
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet;

    .line 334
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 336
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet;->s(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 339
    return-void

    .line 340
    :pswitch_19    # 0x3
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 342
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 344
    check-cast p1, Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;

    .line 346
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->y(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;)V

    .line 349
    return-void

    .line 350
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 352
    check-cast v0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet$State;

    .line 354
    check-cast p1, Ljava/lang/Boolean;

    .line 356
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    move-result p1

    .line 360
    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet$State;->a(Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet$State;Z)V

    .line 363
    return-void

    .line 364
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 366
    check-cast v0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 368
    check-cast p1, Ljava/lang/Boolean;

    .line 370
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    move-result p1

    .line 374
    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->n(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;Z)V

    .line 377
    return-void

    .line 378
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lof/m;->b:Ljava/lang/Object;

    .line 380
    check-cast v0, Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 382
    check-cast p1, Ljava/lang/Boolean;

    .line 384
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/StarParticlesView;->b(Lorg/telegram/ui/Components/Premium/StarParticlesView;Ljava/lang/Boolean;)V

    .line 387
    return-void

    .line 388
    nop

    .line 389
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
