.class public final synthetic Lbh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbh/g;->a:I

    iput-object p1, p0, Lbh/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbh/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lbh/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 10
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/lang/Runnable;

    .line 14
    check-cast p1, [I

    .line 16
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->k(Lorg/telegram/ui/Stories/recorder/StoryEntry;Ljava/lang/Runnable;[I)V

    .line 19
    return-void

    .line 20
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 24
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 26
    check-cast v1, Lorg/telegram/ui/Components/Paint/Views/LinkView;

    .line 28
    check-cast p1, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 30
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->D(Lorg/telegram/ui/Stories/recorder/PaintView;Lorg/telegram/ui/Components/Paint/Views/LinkView;Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;)V

    .line 33
    return-void

    .line 34
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 36
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 38
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 40
    check-cast v1, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;

    .line 42
    check-cast p1, Lorg/telegram/ui/Stories/recorder/Weather$State;

    .line 44
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->I(Lorg/telegram/ui/Stories/recorder/PaintView;Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;Lorg/telegram/ui/Stories/recorder/Weather$State;)V

    .line 47
    return-void

    .line 48
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 50
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 52
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 54
    check-cast v1, Lorg/telegram/ui/Stories/recorder/StoryRecorder$WindowView;

    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 58
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->s(Lorg/telegram/ui/Stories/recorder/PaintView;Lorg/telegram/ui/Stories/recorder/StoryRecorder$WindowView;Ljava/lang/Integer;)V

    .line 61
    return-void

    .line 62
    :pswitch_3    # 0x19
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 64
    check-cast v0, Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 66
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 68
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 70
    check-cast p1, Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;

    .line 72
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->X(Lorg/telegram/ui/Stories/PeerStoriesView;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V

    .line 75
    return-void

    .line 76
    :pswitch_4    # 0x18
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 78
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    .line 80
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 82
    check-cast v1, [Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;

    .line 84
    check-cast p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 86
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->a0(Lorg/telegram/messenger/Utilities$Callback2;[Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;)V

    .line 89
    return-void

    .line 90
    :pswitch_5    # 0x17
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 92
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;

    .line 94
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 96
    check-cast v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 98
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 100
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->d(Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;)V

    .line 103
    return-void

    .line 104
    :pswitch_6    # 0x16
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 106
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 108
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 112
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradePreview;

    .line 114
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->K1(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradePreview;)V

    .line 117
    return-void

    .line 118
    :pswitch_7    # 0x15
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 120
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 122
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 124
    check-cast v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 126
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 128
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->k1(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    .line 131
    return-void

    .line 132
    :pswitch_8    # 0x14
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 134
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 136
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 138
    check-cast v1, [Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 140
    check-cast p1, Ljava/lang/Long;

    .line 142
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->S2(Ljava/lang/Long;Lorg/telegram/ui/Stars/StarGiftSheet;[Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V

    .line 145
    return-void

    .line 146
    :pswitch_9    # 0x13
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 148
    check-cast v0, Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 150
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 152
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 154
    check-cast p1, Ljava/lang/Void;

    .line 156
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Gifts/SendGiftSheet;->r(Lorg/telegram/ui/Gifts/SendGiftSheet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Void;)V

    .line 159
    return-void

    .line 160
    :pswitch_a    # 0x12
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 162
    check-cast v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 164
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 166
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 168
    check-cast p1, Ljava/lang/String;

    .line 170
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->t(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Ljava/lang/String;)V

    .line 173
    return-void

    .line 174
    :pswitch_b    # 0x11
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 176
    check-cast v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 178
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 180
    check-cast v1, Lorg/telegram/messenger/voip/e;

    .line 182
    check-cast p1, [Ljava/lang/Object;

    .line 184
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->r(Lorg/telegram/ui/Stars/StarsController$GiftsList;Lorg/telegram/messenger/voip/e;[Ljava/lang/Object;)V

    .line 187
    return-void

    .line 188
    :pswitch_c    # 0x10
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 190
    check-cast v0, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 192
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 194
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 196
    check-cast p1, Ljava/lang/Boolean;

    .line 198
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->O(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Boolean;)V

    .line 201
    return-void

    .line 202
    :pswitch_d    # 0xf
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 204
    check-cast v0, Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 206
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 208
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;

    .line 210
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 212
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->b(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;Lorg/telegram/tgnet/TLRPC$InputFile;)V

    .line 215
    return-void

    .line 216
    :pswitch_e    # 0xe
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 218
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 220
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 222
    check-cast v1, Landroid/view/View;

    .line 224
    check-cast p1, Landroid/graphics/Bitmap;

    .line 226
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->f(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 229
    return-void

    .line 230
    :pswitch_f    # 0xd
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 232
    check-cast v0, Lkc/i3;

    .line 234
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 236
    check-cast v1, Ljava/lang/String;

    .line 238
    check-cast p1, Ljava/lang/Integer;

    .line 240
    invoke-static {v0, v1, p1}, Lkc/i3;->s(Lkc/i3;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 243
    return-void

    .line 244
    :pswitch_10    # 0xc
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 246
    check-cast v0, Lkc/t1;

    .line 248
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 250
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 252
    check-cast p1, Ljava/lang/Integer;

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-interface {v1, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 260
    invoke-virtual {v0}, Lkc/t1;->e()V

    .line 263
    return-void

    .line 264
    :pswitch_11    # 0xb
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 266
    check-cast v0, Lkc/w;

    .line 268
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 270
    check-cast v1, Ljava/lang/CharSequence;

    .line 272
    check-cast p1, Landroid/view/View;

    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-virtual {v0, p1, v2, v1}, Lkc/w;->d(Landroid/view/View;ZLjava/lang/CharSequence;)V

    .line 278
    return-void

    .line 279
    :pswitch_12    # 0xa
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 281
    check-cast v0, Lkc/l;

    .line 283
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 285
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 287
    check-cast p1, Ljava/lang/String;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-interface {v1, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 295
    invoke-virtual {v0}, Lkc/l;->e()V

    .line 298
    return-void

    .line 299
    :pswitch_13    # 0x9
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 301
    check-cast v0, Lkc/e;

    .line 303
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 305
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 307
    check-cast p1, Ljava/lang/String;

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-interface {v1, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 315
    invoke-virtual {v0}, Lkc/e;->d()V

    .line 318
    return-void

    .line 319
    :pswitch_14    # 0x8
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 321
    check-cast v0, Lhc/k;

    .line 323
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 325
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 327
    check-cast p1, Ljava/io/File;

    .line 329
    if-nez p1, :cond_0

    .line 331
    invoke-virtual {v0}, Lhc/k;->u()V

    .line 334
    goto :goto_0

    .line 335
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-interface {v1, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 341
    :goto_0
    return-void

    .line 342
    :pswitch_15    # 0x7
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 344
    check-cast v0, Lorg/telegram/ui/Business/OpeningHoursActivity;

    .line 346
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 348
    check-cast v1, Landroid/view/View;

    .line 350
    check-cast p1, Ljava/lang/String;

    .line 352
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Business/OpeningHoursActivity;->j(Lorg/telegram/ui/Business/OpeningHoursActivity;Landroid/view/View;Ljava/lang/String;)V

    .line 355
    return-void

    .line 356
    :pswitch_16    # 0x6
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 358
    check-cast v0, Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

    .line 360
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 362
    check-cast v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 364
    check-cast p1, Ljava/lang/Long;

    .line 366
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;->d(Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Ljava/lang/Long;)V

    .line 369
    return-void

    .line 370
    :pswitch_17    # 0x5
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 372
    check-cast v0, Landroid/view/View;

    .line 374
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 376
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 378
    check-cast p1, Ljava/lang/Runnable;

    .line 380
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity;->i(Landroid/view/View;Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Runnable;)V

    .line 383
    return-void

    .line 384
    :pswitch_18    # 0x4
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 386
    check-cast v0, Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 388
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 390
    check-cast v1, Ljava/lang/String;

    .line 392
    check-cast p1, Ljava/lang/Long;

    .line 394
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->e(Lorg/telegram/ui/Adapters/MentionsAdapter;Ljava/lang/String;Ljava/lang/Long;)V

    .line 397
    return-void

    .line 398
    :pswitch_19    # 0x3
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 400
    check-cast v0, Lorg/telegram/ui/iv/RichEditorListView;

    .line 402
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 404
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 406
    check-cast p1, Ljava/lang/String;

    .line 408
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/iv/RichEditorListView;->b1(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;Ljava/lang/String;)V

    .line 411
    return-void

    .line 412
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 414
    check-cast v0, Lorg/telegram/ui/iv/RichEditor;

    .line 416
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 418
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 420
    check-cast p1, Ljava/lang/String;

    .line 422
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/iv/RichEditor;->l(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;Ljava/lang/String;)V

    .line 425
    return-void

    .line 426
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 428
    check-cast v0, Lorg/telegram/ui/iv/RichEditText;

    .line 430
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 432
    check-cast v1, Lorg/telegram/ui/iv/MathSpan;

    .line 434
    check-cast p1, Ljava/lang/String;

    .line 436
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/iv/RichEditText;->y(Lorg/telegram/ui/iv/RichEditText;Lorg/telegram/ui/iv/MathSpan;Ljava/lang/String;)V

    .line 439
    return-void

    .line 440
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lbh/g;->b:Ljava/lang/Object;

    .line 442
    check-cast v0, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 444
    iget-object v1, p0, Lbh/g;->c:Ljava/lang/Object;

    .line 446
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 448
    check-cast p1, Ljava/lang/String;

    .line 450
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->I(Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;Ljava/lang/String;)V

    .line 453
    return-void

    .line 454
    nop

    .line 455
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
