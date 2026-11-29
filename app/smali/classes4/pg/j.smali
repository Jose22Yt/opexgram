.class public final synthetic Lpg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpg/j;->a:I

    iput-object p1, p0, Lpg/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lpg/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/bots/BotBiometrySettings;

    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 14
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/bots/BotBiometrySettings;->c(Lorg/telegram/ui/bots/BotBiometrySettings;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Lorg/telegram/ui/bots/AffiliateProgramFragment;

    .line 22
    check-cast p1, Ljava/util/ArrayList;

    .line 24
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;

    .line 34
    check-cast p1, Ljava/util/ArrayList;

    .line 36
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 38
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 41
    return-void

    .line 42
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/telegram/ui/TON/TONIntroActivity;

    .line 46
    check-cast p1, Ljava/util/ArrayList;

    .line 48
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 50
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/TON/TONIntroActivity;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 53
    return-void

    .line 54
    :pswitch_3    # 0x19
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    check-cast p2, Ljava/lang/Float;

    .line 62
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->V0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Ljava/lang/Boolean;Ljava/lang/Float;)V

    .line 65
    return-void

    .line 66
    :pswitch_4    # 0x18
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 68
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;

    .line 70
    check-cast p1, Ljava/util/ArrayList;

    .line 72
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 74
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 77
    return-void

    .line 78
    :pswitch_5    # 0x17
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 80
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$WindowView;

    .line 82
    check-cast p1, Landroid/graphics/Bitmap;

    .line 84
    check-cast p2, Ljava/lang/Float;

    .line 86
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 89
    move-result p2

    .line 90
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/StoryRecorder$WindowView;->drawBlurBitmap(Landroid/graphics/Bitmap;F)V

    .line 93
    return-void

    .line 94
    :pswitch_6    # 0x16
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 96
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 98
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 100
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 102
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/PaintView;->N(Lorg/telegram/ui/Stories/recorder/PaintView;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)V

    .line 105
    return-void

    .line 106
    :pswitch_7    # 0x15
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 108
    check-cast v0, Lorg/telegram/ui/Stories/recorder/GallerySheet;

    .line 110
    check-cast p2, Landroid/graphics/Bitmap;

    .line 112
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/GallerySheet;->s(Lorg/telegram/ui/Stories/recorder/GallerySheet;Ljava/lang/Object;Landroid/graphics/Bitmap;)V

    .line 115
    return-void

    .line 116
    :pswitch_8    # 0x14
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 118
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    .line 120
    check-cast p1, Landroid/graphics/Canvas;

    .line 122
    check-cast p2, Ljava/lang/Runnable;

    .line 124
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->e(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Landroid/graphics/Canvas;Ljava/lang/Runnable;)V

    .line 127
    return-void

    .line 128
    :pswitch_9    # 0x13
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 130
    check-cast v0, Lub/l0;

    .line 132
    check-cast p1, Ljava/util/ArrayList;

    .line 134
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 136
    iget-boolean p2, v0, Lub/l0;->l:Z

    .line 138
    if-nez p2, :cond_0

    .line 140
    goto :goto_1

    .line 141
    :cond_0
    invoke-virtual {v0, p1}, Lub/l0;->q(Ljava/util/ArrayList;)V

    .line 144
    iget p2, v0, Lub/l0;->h:I

    .line 146
    if-lez p2, :cond_1

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const/high16 p2, 0x42a00000    # 80.0f

    .line 151
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result p2

    .line 155
    :goto_0
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    :goto_1
    return-void

    .line 163
    :pswitch_a    # 0x12
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 165
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionsLayout$Page;

    .line 167
    check-cast p1, Ljava/util/ArrayList;

    .line 169
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 171
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionsLayout$Page;->a(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionsLayout$Page;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 174
    return-void

    .line 175
    :pswitch_b    # 0x11
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 177
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;

    .line 179
    check-cast p1, Ljava/util/ArrayList;

    .line 181
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 183
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 186
    return-void

    .line 187
    :pswitch_c    # 0x10
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 189
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;

    .line 191
    check-cast p1, Ljava/util/ArrayList;

    .line 193
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 195
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 198
    return-void

    .line 199
    :pswitch_d    # 0xf
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 201
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;

    .line 203
    check-cast p1, Ljava/util/ArrayList;

    .line 205
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 207
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 210
    return-void

    .line 211
    :pswitch_e    # 0xe
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 213
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity;

    .line 215
    check-cast p1, Ljava/util/ArrayList;

    .line 217
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 219
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 222
    return-void

    .line 223
    :pswitch_f    # 0xd
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 225
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    .line 227
    check-cast p1, Ljava/lang/Long;

    .line 229
    check-cast p2, Ljava/lang/Boolean;

    .line 231
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsController;->G1(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 234
    return-void

    .line 235
    :pswitch_10    # 0xc
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 237
    check-cast v0, Landroid/widget/TextView;

    .line 239
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 241
    check-cast p2, Ljava/lang/String;

    .line 243
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->N(Landroid/widget/TextView;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 246
    return-void

    .line 247
    :pswitch_11    # 0xb
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 249
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;

    .line 251
    check-cast p1, Ljava/util/ArrayList;

    .line 253
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 255
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->x(Lorg/telegram/ui/Stars/StarGiftPreviewSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 258
    return-void

    .line 259
    :pswitch_12    # 0xa
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 261
    check-cast v0, Lorg/telegram/ui/Stars/GiftOfferSheet;

    .line 263
    check-cast p1, Ljava/util/ArrayList;

    .line 265
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 267
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/GiftOfferSheet;->r(Lorg/telegram/ui/Stars/GiftOfferSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 270
    return-void

    .line 271
    :pswitch_13    # 0x9
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 273
    check-cast v0, Lorg/telegram/ui/Stars/ExplainStarsSheet;

    .line 275
    check-cast p1, Ljava/util/ArrayList;

    .line 277
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 279
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Stars/ExplainStarsSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 282
    return-void

    .line 283
    :pswitch_14    # 0x8
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 285
    check-cast v0, Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 287
    check-cast p1, Ljava/util/ArrayList;

    .line 289
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 291
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/BotStarsActivity;->t(Lorg/telegram/ui/Stars/BotStarsActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 294
    return-void

    .line 295
    :pswitch_15    # 0x7
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 297
    check-cast v0, Lorg/telegram/ui/QrShare/QrBackdrops;

    .line 299
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ShareThemeBackdrops;

    .line 301
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 303
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/QrShare/QrBackdrops;->a(Lorg/telegram/ui/QrShare/QrBackdrops;Lorg/telegram/tgnet/TLRPC$ShareThemeBackdrops;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 306
    return-void

    .line 307
    :pswitch_16    # 0x6
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 309
    check-cast v0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 311
    check-cast p1, Ljava/util/ArrayList;

    .line 313
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 315
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->r(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 318
    return-void

    .line 319
    :pswitch_17    # 0x5
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 321
    check-cast v0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet;

    .line 323
    check-cast p1, Ljava/util/ArrayList;

    .line 325
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 327
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet;->D(Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 330
    return-void

    .line 331
    :pswitch_18    # 0x4
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 333
    check-cast v0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 335
    check-cast p1, Ljava/util/ArrayList;

    .line 337
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 339
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->x(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 342
    return-void

    .line 343
    :pswitch_19    # 0x3
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 345
    check-cast v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 347
    check-cast p1, Ljava/util/ArrayList;

    .line 349
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 351
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 354
    return-void

    .line 355
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 357
    check-cast v0, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 359
    check-cast p1, Ljava/util/ArrayList;

    .line 361
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 363
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Gifts/GiftSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 366
    return-void

    .line 367
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 369
    check-cast v0, Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 371
    check-cast p1, Ljava/util/ArrayList;

    .line 373
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 375
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->w(Lorg/telegram/ui/Gifts/AuctionWearingSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 378
    return-void

    .line 379
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lpg/j;->b:Ljava/lang/Object;

    .line 381
    check-cast v0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;

    .line 383
    check-cast p1, Ljava/util/ArrayList;

    .line 385
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 387
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->J(Lorg/telegram/ui/Gifts/AuctionJoinSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 390
    return-void

    .line 391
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
