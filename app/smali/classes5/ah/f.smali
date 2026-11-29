.class public final synthetic Lah/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lah/f;->a:I

    iput-object p1, p0, Lah/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lah/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lah/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 10
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->o(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 22
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, Ljava/lang/CharSequence;

    .line 26
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->L2(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 34
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 36
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;

    .line 38
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->w2(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;Landroid/view/View;)V

    .line 41
    return-void

    .line 42
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 46
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 48
    check-cast v1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 50
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->q0(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/view/View;)V

    .line 53
    return-void

    .line 54
    :pswitch_3    # 0x19
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;

    .line 58
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 60
    check-cast v1, Ljava/util/ArrayList;

    .line 62
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->q(Lorg/telegram/ui/Stars/StarGiftPreviewSheet;Ljava/util/ArrayList;Landroid/view/View;)V

    .line 65
    return-void

    .line 66
    :pswitch_4    # 0x18
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 68
    check-cast v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;

    .line 70
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 72
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 74
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->q(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    .line 77
    return-void

    .line 78
    :pswitch_5    # 0x17
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 80
    check-cast v0, Lorg/telegram/ui/Stars/GiftOfferSheet;

    .line 82
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 84
    check-cast v1, Landroid/content/Context;

    .line 86
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/GiftOfferSheet;->z(Lorg/telegram/ui/Stars/GiftOfferSheet;Landroid/content/Context;Landroid/view/View;)V

    .line 89
    return-void

    .line 90
    :pswitch_6    # 0x16
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 92
    check-cast v0, Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 94
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 96
    check-cast v1, Landroid/content/Context;

    .line 98
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/BotStarsActivity;->n(Lorg/telegram/ui/Stars/BotStarsActivity;Landroid/content/Context;Landroid/view/View;)V

    .line 101
    return-void

    .line 102
    :pswitch_7    # 0x15
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 104
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/adapters/GiftInfoAdapter;

    .line 106
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 108
    check-cast v1, Lorg/telegram/ui/Components/Premium/boosts/cells/ActionBtnCell;

    .line 110
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Premium/boosts/adapters/GiftInfoAdapter;->f(Lorg/telegram/ui/Components/Premium/boosts/adapters/GiftInfoAdapter;Lorg/telegram/ui/Components/Premium/boosts/cells/ActionBtnCell;Landroid/view/View;)V

    .line 113
    return-void

    .line 114
    :pswitch_8    # 0x14
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 116
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 118
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 120
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 122
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->J(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/TLRPC$User;Landroid/view/View;)V

    .line 125
    return-void

    .line 126
    :pswitch_9    # 0x13
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 128
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 130
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 132
    check-cast v1, Ljava/util/ArrayList;

    .line 134
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->N(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Ljava/util/ArrayList;Landroid/view/View;)V

    .line 137
    return-void

    .line 138
    :pswitch_a    # 0x12
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 140
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet;

    .line 142
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 144
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 146
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet;->r(Lorg/telegram/ui/Components/Premium/boosts/ReassignBoostBottomSheet;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V

    .line 149
    return-void

    .line 150
    :pswitch_b    # 0x11
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 152
    check-cast v0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 154
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 156
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 158
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->q(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    .line 161
    return-void

    .line 162
    :pswitch_c    # 0x10
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 164
    check-cast v0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet;

    .line 166
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 168
    check-cast v1, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet$State;

    .line 170
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet;->t(Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet;Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet$State;Landroid/view/View;)V

    .line 173
    return-void

    .line 174
    :pswitch_d    # 0xf
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 176
    check-cast v0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 178
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 180
    check-cast v1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsBalanceView;

    .line 182
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->z(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;Lorg/telegram/ui/Stars/StarsIntroActivity$StarsBalanceView;Landroid/view/View;)V

    .line 185
    return-void

    .line 186
    :pswitch_e    # 0xe
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 188
    check-cast v0, Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;

    .line 190
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 192
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;

    .line 194
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;->q(Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;Landroid/view/View;)V

    .line 197
    return-void

    .line 198
    :pswitch_f    # 0xd
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 200
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 202
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 204
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 206
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/video/VideoAds;->m(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V

    .line 209
    return-void

    .line 210
    :pswitch_10    # 0xc
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 212
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 214
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 216
    check-cast v1, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;

    .line 218
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/video/VideoAds;->k(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/messenger/video/VideoAds$CloseDrawable;Landroid/view/View;)V

    .line 221
    return-void

    .line 222
    :pswitch_11    # 0xb
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 224
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 226
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 228
    check-cast v1, Landroid/content/Context;

    .line 230
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->Q(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Landroid/content/Context;Landroid/view/View;)V

    .line 233
    return-void

    .line 234
    :pswitch_12    # 0xa
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 236
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 238
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 240
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 242
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->B(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    .line 245
    return-void

    .line 246
    :pswitch_13    # 0x9
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 248
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 250
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 252
    check-cast v1, Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 254
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->A(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/view/View;)V

    .line 257
    return-void

    .line 258
    :pswitch_14    # 0x8
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 260
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 262
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 264
    check-cast v1, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    .line 266
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->L(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/StickerView;Landroid/view/View;)V

    .line 269
    return-void

    .line 270
    :pswitch_15    # 0x7
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 272
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 274
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 276
    check-cast v1, Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 278
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->W(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Views/EntityView;Landroid/view/View;)V

    .line 281
    return-void

    .line 282
    :pswitch_16    # 0x6
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 284
    check-cast v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 286
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 288
    check-cast v1, Landroid/content/Context;

    .line 290
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->q(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;Landroid/content/Context;Landroid/view/View;)V

    .line 293
    return-void

    .line 294
    :pswitch_17    # 0x5
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 296
    check-cast v0, Landroid/content/Context;

    .line 298
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 300
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 302
    const-wide v2, 0x77a93970f1adfd68L

    .line 307
    const/4 v4, 0x0

    .line 308
    :try_start_0
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Landroid/content/ClipboardManager;

    .line 318
    if-nez v2, :cond_0

    .line 320
    move-object v2, v4

    .line 321
    goto :goto_0

    .line 322
    :cond_0
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 325
    move-result-object v2

    .line 326
    :goto_0
    if-eqz v2, :cond_3

    .line 328
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_1

    .line 334
    goto :goto_1

    .line 335
    :cond_1
    const/4 v3, 0x0

    .line 336
    invoke-virtual {v2, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_2

    .line 346
    goto :goto_1

    .line 347
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 354
    move-result-object v4

    .line 355
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_4

    .line 361
    goto :goto_2

    .line 362
    :cond_4
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 372
    move-result v0

    .line 373
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 376
    const/16 v0, 0x8

    .line 378
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 381
    :goto_2
    return-void

    .line 382
    :pswitch_18    # 0x4
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 384
    check-cast v0, Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;

    .line 386
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 388
    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 390
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;->a(Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V

    .line 393
    return-void

    .line 394
    :pswitch_19    # 0x3
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 396
    check-cast v0, Lorg/telegram/ui/Business/ChatbotSheet;

    .line 398
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 400
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 402
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Business/ChatbotSheet;->r(Lorg/telegram/ui/Business/ChatbotSheet;Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;Landroid/view/View;)V

    .line 405
    return-void

    .line 406
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 408
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 410
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 412
    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 414
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Business/BusinessLinksEmptyView;->a(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V

    .line 417
    return-void

    .line 418
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 420
    check-cast v0, Lorg/telegram/ui/iv/RichEditor;

    .line 422
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 424
    check-cast v1, Landroid/content/Context;

    .line 426
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/iv/RichEditor;->K(Lorg/telegram/ui/iv/RichEditor;Landroid/content/Context;Landroid/view/View;)V

    .line 429
    return-void

    .line 430
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lah/f;->b:Ljava/lang/Object;

    .line 432
    check-cast v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;

    .line 434
    iget-object v1, p0, Lah/f;->c:Ljava/lang/Object;

    .line 436
    check-cast v1, Ljava/lang/Runnable;

    .line 438
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->q(Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 441
    return-void

    .line 442
    nop

    .line 443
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
