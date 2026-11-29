.class public final synthetic Lah/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah/e;->a:I

    iput-object p1, p0, Lah/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lah/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;

    .line 10
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->s(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;Landroid/view/View;)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    .line 18
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->t(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Landroid/view/View;)V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Lorg/telegram/ui/Stars/ExplainStarsSheet;

    .line 26
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/ExplainStarsSheet;->q(Lorg/telegram/ui/Stars/ExplainStarsSheet;Landroid/view/View;)V

    .line 29
    return-void

    .line 30
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/adapters/GiftInfoAdapter;

    .line 34
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/adapters/GiftInfoAdapter;->b(Lorg/telegram/ui/Components/Premium/boosts/adapters/GiftInfoAdapter;Landroid/view/View;)V

    .line 37
    return-void

    .line 38
    :pswitch_3    # 0x19
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 40
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/PremiumPreviewGiftSentBottomSheet;

    .line 42
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/PremiumPreviewGiftSentBottomSheet;->y(Lorg/telegram/ui/Components/Premium/boosts/PremiumPreviewGiftSentBottomSheet;Landroid/view/View;)V

    .line 45
    return-void

    .line 46
    :pswitch_4    # 0x18
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/PremiumPreviewGiftLinkBottomSheet;

    .line 50
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/PremiumPreviewGiftLinkBottomSheet;->C(Lorg/telegram/ui/Components/Premium/boosts/PremiumPreviewGiftLinkBottomSheet;Landroid/view/View;)V

    .line 53
    return-void

    .line 54
    :pswitch_5    # 0x17
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 58
    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/SendGiftSheet;->F(Lorg/telegram/ui/Gifts/SendGiftSheet;Landroid/view/View;)V

    .line 61
    return-void

    .line 62
    :pswitch_6    # 0x16
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 64
    check-cast v0, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 66
    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->I(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/view/View;)V

    .line 69
    return-void

    .line 70
    :pswitch_7    # 0x15
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 72
    check-cast v0, Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 74
    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->x(Lorg/telegram/ui/Gifts/AuctionWearingSheet;Landroid/view/View;)V

    .line 77
    return-void

    .line 78
    :pswitch_8    # 0x14
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 80
    check-cast v0, Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;

    .line 82
    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;->r(Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;Landroid/view/View;)V

    .line 85
    return-void

    .line 86
    :pswitch_9    # 0x13
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 88
    check-cast v0, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;

    .line 90
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;->p(Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;Landroid/view/View;)V

    .line 93
    return-void

    .line 94
    :pswitch_a    # 0x12
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 96
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 98
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->d(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;Landroid/view/View;)V

    .line 101
    return-void

    .line 102
    :pswitch_b    # 0x11
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 104
    check-cast v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 106
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->p(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;Landroid/view/View;)V

    .line 109
    return-void

    .line 110
    :pswitch_c    # 0x10
    iget-object p1, p0, Lah/e;->b:Ljava/lang/Object;

    .line 112
    check-cast p1, Llc/e5;

    .line 114
    iget-object p1, p1, Llc/e5;->c:Lv5/i;

    .line 116
    if-eqz p1, :cond_0

    .line 118
    iget-object p1, p1, Lv5/i;->b:Ljava/lang/Object;

    .line 120
    check-cast p1, Lkc/d2;

    .line 122
    invoke-virtual {p1}, Lkc/d2;->e()V

    .line 125
    :cond_0
    return-void

    .line 126
    :pswitch_d    # 0xf
    iget-object p1, p0, Lah/e;->b:Ljava/lang/Object;

    .line 128
    check-cast p1, Llc/g3;

    .line 130
    iget-boolean v0, p1, Llc/g3;->e:Z

    .line 132
    if-eqz v0, :cond_1

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p1, Llc/g3;->e:Z

    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p1, v0}, Llc/g3;->b(Z)V

    .line 142
    iget-object v0, p1, Llc/g3;->b:Ljava/lang/CharSequence;

    .line 144
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramLockPromptSubtitle:I

    .line 146
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Llc/p;

    .line 152
    const/4 v3, 0x2

    .line 153
    invoke-direct {v2, p1, v3}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 156
    invoke-static {v0, v1, v2}, Lac/r0;->b(Ljava/lang/CharSequence;Ljava/lang/String;Lac/q0;)V

    .line 159
    :goto_0
    return-void

    .line 160
    :pswitch_e    # 0xe
    iget-object p1, p0, Lah/e;->b:Ljava/lang/Object;

    .line 162
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 164
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 167
    return-void

    .line 168
    :pswitch_f    # 0xd
    iget-object p1, p0, Lah/e;->b:Ljava/lang/Object;

    .line 170
    check-cast p1, Lkc/j0;

    .line 172
    iget-object v0, p1, Lkc/j0;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    move-result-object p1

    .line 178
    const-wide v1, 0x77a934e7f1adfd68L

    .line 183
    const/4 v3, 0x0

    .line 184
    :try_start_0
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Landroid/content/ClipboardManager;

    .line 194
    if-nez v1, :cond_2

    .line 196
    move-object v1, v3

    .line 197
    goto :goto_1

    .line 198
    :cond_2
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 201
    move-result-object v1

    .line 202
    :goto_1
    if-eqz v1, :cond_5

    .line 204
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_3

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    const/4 v2, 0x0

    .line 212
    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, p1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 219
    move-result-object p1

    .line 220
    if-nez p1, :cond_4

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 226
    move-result-object v3

    .line 227
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_6

    .line 233
    goto :goto_3

    .line 234
    :cond_6
    invoke-static {v3}, Lxb/v;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 244
    move-result p1

    .line 245
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 248
    :goto_3
    return-void

    .line 249
    :pswitch_10    # 0xc
    iget-object p1, p0, Lah/e;->b:Ljava/lang/Object;

    .line 251
    check-cast p1, Lkc/e;

    .line 253
    iget-boolean v0, p1, Lkc/e;->d:Z

    .line 255
    if-eqz v0, :cond_7

    .line 257
    goto :goto_4

    .line 258
    :cond_7
    invoke-static {}, Lac/r;->k()Z

    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_8

    .line 264
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 267
    move-result-object p1

    .line 268
    sget v0, Lorg/telegram/messenger/R$raw;->error:I

    .line 270
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiNotConfigured:I

    .line 272
    invoke-static {v1, p1, v0}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 275
    goto :goto_4

    .line 276
    :cond_8
    const/4 v0, 0x1

    .line 277
    iput-boolean v0, p1, Lkc/e;->d:Z

    .line 279
    invoke-virtual {p1}, Lkc/e;->d()V

    .line 282
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 285
    move-result-wide v0

    .line 286
    new-instance v2, Lkc/d;

    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-direct {v2, p1, v0, v1, v3}, Lkc/d;-><init>(Ljava/lang/Object;JI)V

    .line 292
    const-wide v0, 0x77a9fffff1adfd68L

    .line 297
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 300
    move-result-object p1

    .line 301
    const-wide v0, 0x77a9ffc4f1adfd68L

    .line 306
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    new-instance v1, Lkc/f3;

    .line 312
    invoke-direct {v1, v2}, Lkc/f3;-><init>(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 315
    invoke-static {p1, v0, v1}, Lub/h;->e(Ljava/lang/String;Ljava/lang/String;Lub/f;)Lub/g;

    .line 318
    :goto_4
    return-void

    .line 319
    :pswitch_11    # 0xb
    iget-object p1, p0, Lah/e;->b:Ljava/lang/Object;

    .line 321
    check-cast p1, Lic/d0;

    .line 323
    iget-object p1, p1, Lic/d0;->h:Ljava/lang/Runnable;

    .line 325
    if-eqz p1, :cond_9

    .line 327
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 330
    :cond_9
    return-void

    .line 331
    :pswitch_12    # 0xa
    iget-object p1, p0, Lah/e;->b:Ljava/lang/Object;

    .line 333
    check-cast p1, Lhc/k;

    .line 335
    const/4 v0, 0x0

    .line 336
    invoke-virtual {p1, v0}, Lhc/k;->s(Z)Z

    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_a

    .line 342
    goto :goto_5

    .line 343
    :cond_a
    new-instance v0, Lhc/g;

    .line 345
    const/4 v1, 0x0

    .line 346
    invoke-direct {v0, p1, v1}, Lhc/g;-><init>(Lhc/k;I)V

    .line 349
    invoke-virtual {p1, v0}, Lhc/k;->D(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 352
    :goto_5
    return-void

    .line 353
    :pswitch_13    # 0x9
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 355
    check-cast v0, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;

    .line 357
    invoke-static {v0, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;->a(Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;Landroid/view/View;)V

    .line 360
    return-void

    .line 361
    :pswitch_14    # 0x8
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 363
    check-cast v0, Lorg/telegram/ui/Business/BusinessBotButton;

    .line 365
    invoke-static {v0, p1}, Lorg/telegram/ui/Business/BusinessBotButton;->b(Lorg/telegram/ui/Business/BusinessBotButton;Landroid/view/View;)V

    .line 368
    return-void

    .line 369
    :pswitch_15    # 0x7
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 371
    check-cast v0, Lorg/telegram/ui/Adapters/StickersSearchAdapter;

    .line 373
    invoke-static {v0, p1}, Lorg/telegram/ui/Adapters/StickersSearchAdapter;->a(Lorg/telegram/ui/Adapters/StickersSearchAdapter;Landroid/view/View;)V

    .line 376
    return-void

    .line 377
    :pswitch_16    # 0x6
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 379
    check-cast v0, Lorg/telegram/ui/Adapters/LocationActivityAdapter;

    .line 381
    invoke-static {v0, p1}, Lorg/telegram/ui/Adapters/LocationActivityAdapter;->i(Lorg/telegram/ui/Adapters/LocationActivityAdapter;Landroid/view/View;)V

    .line 384
    return-void

    .line 385
    :pswitch_17    # 0x5
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 387
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 389
    invoke-static {v0, p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->b(Lorg/telegram/ui/Adapters/DialogsAdapter;Landroid/view/View;)V

    .line 392
    return-void

    .line 393
    :pswitch_18    # 0x4
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 395
    check-cast v0, Lorg/telegram/ui/iv/RichMapCell;

    .line 397
    invoke-static {v0, p1}, Lorg/telegram/ui/iv/RichMapCell;->b(Lorg/telegram/ui/iv/RichMapCell;Landroid/view/View;)V

    .line 400
    return-void

    .line 401
    :pswitch_19    # 0x3
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 403
    check-cast v0, Lorg/telegram/ui/iv/RichDetailsCell;

    .line 405
    invoke-static {v0, p1}, Lorg/telegram/ui/iv/RichDetailsCell;->b(Lorg/telegram/ui/iv/RichDetailsCell;Landroid/view/View;)V

    .line 408
    return-void

    .line 409
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 411
    check-cast v0, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 413
    invoke-static {v0, p1}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->s(Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;Landroid/view/View;)V

    .line 416
    return-void

    .line 417
    :pswitch_1b    # 0x1
    iget-object p1, p0, Lah/e;->b:Ljava/lang/Object;

    .line 419
    check-cast p1, Landroidx/mediarouter/app/h;

    .line 421
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->dismiss()V

    .line 424
    return-void

    .line 425
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lah/e;->b:Ljava/lang/Object;

    .line 427
    check-cast v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;

    .line 429
    invoke-static {v0, p1}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->p(Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;Landroid/view/View;)V

    .line 432
    return-void

    .line 433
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
