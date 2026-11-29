.class public Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarsIntroActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StarsNeededSheet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;
    }
.end annotation


# instance fields
.field private final BUTTON_EXPAND:I

.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final canBuy:Z

.field private expanded:Z

.field private final fireworksOverlay:Lorg/telegram/ui/Components/FireworksOverlay;

.field private final footerView:Landroid/widget/FrameLayout;

.field private final headerView:Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;

.field private final purposePeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field private final starsNeeded:J

.field private whenPurchased:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JILjava/lang/String;Ljava/lang/Runnable;J)V
    .locals 16

    .line 1
    move-wide/from16 v7, p3

    .line 3
    move/from16 v9, p5

    .line 5
    move-wide/from16 v10, p8

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object/from16 v0, p0

    .line 13
    move-object/from16 v1, p1

    .line 15
    move-object/from16 v6, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->BUTTON_EXPAND:I

    .line 23
    const v3, 0x3e4ccccd    # 0.2f

    .line 26
    iput v3, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 28
    move-object/from16 v3, p7

    .line 30
    iput-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->whenPurchased:Ljava/lang/Runnable;

    .line 32
    const-wide/16 v3, 0x0

    .line 34
    cmp-long v5, v10, v3

    .line 36
    if-nez v5, :cond_0

    .line 38
    const/4 v5, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 42
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v10, v11}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 49
    move-result-object v5

    .line 50
    :goto_0
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->purposePeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 52
    iget v10, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 54
    invoke-static {v10}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v10, v5}, Lorg/telegram/ui/Stars/StarsController;->canBuy(Lorg/telegram/tgnet/TLRPC$InputPeer;)Z

    .line 61
    move-result v5

    .line 62
    iput-boolean v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->canBuy:Z

    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 67
    iget-object v10, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 69
    iget v11, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-virtual {v10, v11, v12, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    iget-object v10, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 77
    new-instance v11, Lah/a;

    .line 79
    const/16 v13, 0xf

    .line 81
    invoke-direct {v11, v0, v13}, Lah/a;-><init>(Ljava/lang/Object;I)V

    .line 84
    invoke-virtual {v10, v11}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 87
    iget-object v10, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 89
    invoke-virtual {v10}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 92
    new-instance v10, Ln4/m;

    .line 94
    invoke-direct {v10}, Ln4/m;-><init>()V

    .line 97
    invoke-virtual {v10, v12}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 100
    invoke-virtual {v10, v12}, Ln4/m;->setDelayAnimations(Z)V

    .line 103
    sget-object v11, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 105
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    const-wide/16 v14, 0x15e

    .line 110
    invoke-virtual {v10, v14, v15}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 113
    iget-object v11, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 115
    invoke-virtual {v11, v10}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 118
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 120
    invoke-static {v10, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 123
    move-result v10

    .line 124
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 127
    iput-wide v7, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->starsNeeded:J

    .line 129
    new-instance v10, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;

    .line 131
    iget v11, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 133
    invoke-direct {v10, v1, v11, v6}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 136
    iput-object v10, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->headerView:Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;

    .line 138
    iget v11, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 140
    invoke-static {v11}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v11}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 147
    move-result-object v11

    .line 148
    iget-wide v14, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 150
    iget-object v11, v10, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;->titleView:Landroid/widget/TextView;

    .line 152
    sub-long/2addr v7, v14

    .line 153
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 156
    move-result-wide v3

    .line 157
    long-to-int v3, v3

    .line 158
    new-array v4, v12, [Ljava/lang/Object;

    .line 160
    const-string v7, "StarsNeededTitle"

    .line 162
    invoke-static {v7, v3, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    const/4 v3, 0x1

    .line 170
    const/16 v4, 0x11

    .line 172
    if-ne v9, v3, :cond_1

    .line 174
    const-string v7, "StarsNeededTextBuySubscription"

    .line 176
    goto/16 :goto_3

    .line 178
    :cond_1
    const/4 v7, 0x2

    .line 179
    const-string v8, "StarsNeededTextKeepSubscription"

    .line 181
    if-ne v9, v7, :cond_3

    .line 183
    :cond_2
    :goto_1
    move-object v7, v8

    .line 184
    goto/16 :goto_3

    .line 186
    :cond_3
    const/4 v7, 0x7

    .line 187
    if-ne v9, v7, :cond_4

    .line 189
    const-string v7, "StarsNeededTextKeepBotSubscription"

    .line 191
    goto/16 :goto_3

    .line 193
    :cond_4
    const/16 v7, 0x8

    .line 195
    if-ne v9, v7, :cond_5

    .line 197
    const-string v7, "StarsNeededTextKeepBizSubscription"

    .line 199
    goto/16 :goto_3

    .line 201
    :cond_5
    const/4 v7, 0x3

    .line 202
    if-ne v9, v7, :cond_6

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    const/4 v7, 0x4

    .line 206
    if-ne v9, v7, :cond_8

    .line 208
    const-string v7, "StarsNeededTextLink"

    .line 210
    if-nez p6, :cond_7

    .line 212
    move-object v8, v7

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 216
    const-string v9, "StarsNeededTextLink_"

    .line 218
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object v8

    .line 232
    :goto_2
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v9

    .line 236
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->nullable(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v9

    .line 240
    if-nez v9, :cond_2

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    const/4 v7, 0x5

    .line 244
    if-ne v9, v7, :cond_9

    .line 246
    const-string v7, "StarsNeededTextReactions"

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    const/4 v7, 0x6

    .line 250
    if-ne v9, v7, :cond_a

    .line 252
    const-string v7, "StarsNeededTextGift"

    .line 254
    goto :goto_3

    .line 255
    :cond_a
    const/16 v7, 0xc

    .line 257
    if-ne v9, v7, :cond_b

    .line 259
    const-string v7, "StarsNeededTextGiftChannel"

    .line 261
    goto :goto_3

    .line 262
    :cond_b
    const/16 v7, 0xd

    .line 264
    if-ne v9, v7, :cond_c

    .line 266
    const-string v7, "StarsNeededTextPrivateMessage"

    .line 268
    goto :goto_3

    .line 269
    :cond_c
    const/16 v7, 0xa

    .line 271
    if-ne v9, v7, :cond_d

    .line 273
    const-string v7, "StarsNeededTextGiftUpgrade"

    .line 275
    goto :goto_3

    .line 276
    :cond_d
    const/16 v7, 0xb

    .line 278
    if-ne v9, v7, :cond_e

    .line 280
    const-string v7, "StarsNeededTextGiftTransfer"

    .line 282
    goto :goto_3

    .line 283
    :cond_e
    const/16 v7, 0x9

    .line 285
    if-ne v9, v7, :cond_f

    .line 287
    const-string v7, "StarsNeededBizText"

    .line 289
    goto :goto_3

    .line 290
    :cond_f
    const/16 v7, 0xe

    .line 292
    if-ne v9, v7, :cond_10

    .line 294
    const-string v7, "StarsNeededTextGiftBuyResale"

    .line 296
    goto :goto_3

    .line 297
    :cond_10
    if-ne v9, v13, :cond_11

    .line 299
    const-string v7, "StarsNeededTextSearch"

    .line 301
    goto :goto_3

    .line 302
    :cond_11
    const/16 v7, 0x10

    .line 304
    if-ne v9, v7, :cond_12

    .line 306
    const-string v7, "StarsNeededRemoveGiftDescription"

    .line 308
    goto :goto_3

    .line 309
    :cond_12
    if-ne v9, v4, :cond_13

    .line 311
    const-string v7, "StarsNeededLiveComments"

    .line 313
    goto :goto_3

    .line 314
    :cond_13
    const-string v7, "StarsNeededText"

    .line 316
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_14

    .line 322
    iget-object v7, v10, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;->subtitleView:Landroid/widget/TextView;

    .line 324
    const-string v8, ""

    .line 326
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    goto :goto_4

    .line 330
    :cond_14
    new-array v8, v3, [Ljava/lang/Object;

    .line 332
    aput-object p6, v8, v12

    .line 334
    invoke-static {v7, v12, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    move-result-object v8

    .line 338
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->nullable(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object v8

    .line 342
    if-nez v8, :cond_15

    .line 344
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v8

    .line 348
    :cond_15
    iget-object v7, v10, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;->subtitleView:Landroid/widget/TextView;

    .line 350
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    iget-object v7, v10, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;->subtitleView:Landroid/widget/TextView;

    .line 359
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 362
    move-result-object v8

    .line 363
    iget-object v9, v10, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;->subtitleView:Landroid/widget/TextView;

    .line 365
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 368
    move-result-object v9

    .line 369
    invoke-static {v8, v9}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 372
    move-result v8

    .line 373
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 376
    :goto_4
    iget-object v7, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 378
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->getTitle()Ljava/lang/CharSequence;

    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 385
    new-instance v7, Landroid/widget/FrameLayout;

    .line 387
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 390
    iput-object v7, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->footerView:Landroid/widget/FrameLayout;

    .line 392
    new-instance v8, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 394
    invoke-direct {v8, v1, v6}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 397
    const/high16 v1, 0x41300000    # 11.0f

    .line 399
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 402
    move-result v9

    .line 403
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 406
    move-result v1

    .line 407
    invoke-virtual {v7, v12, v9, v12, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 410
    const/high16 v1, 0x41400000

    .line 412
    invoke-virtual {v8, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 415
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 417
    invoke-static {v1, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 420
    move-result v1

    .line 421
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 424
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 426
    invoke-static {v1, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 429
    move-result v1

    .line 430
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 433
    if-eqz v5, :cond_16

    .line 435
    sget v1, Lorg/telegram/messenger/R$string;->StarsTOS:I

    .line 437
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 440
    move-result-object v1

    .line 441
    new-instance v3, Lrg/i4;

    .line 443
    invoke-direct {v3, v0, v12}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 446
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    goto :goto_5

    .line 454
    :cond_16
    sget v1, Lorg/telegram/messenger/R$string;->StarsPurchaseUnavailable:I

    .line 456
    invoke-static {v1, v8}, Lorg/telegram/ui/v;->t(ILorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;)V

    .line 459
    :goto_5
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 462
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 469
    move-result-object v3

    .line 470
    invoke-static {v1, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 473
    move-result v1

    .line 474
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setMaxWidth(I)V

    .line 477
    const/4 v1, -0x2

    .line 478
    invoke-static {v1, v2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 487
    invoke-static {v1, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 490
    move-result v1

    .line 491
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 494
    new-instance v1, Lorg/telegram/ui/Components/FireworksOverlay;

    .line 496
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 499
    move-result-object v3

    .line 500
    invoke-direct {v1, v3}, Lorg/telegram/ui/Components/FireworksOverlay;-><init>(Landroid/content/Context;)V

    .line 503
    iput-object v1, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->fireworksOverlay:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 505
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 507
    const/high16 v4, -0x40800000    # -1.0f

    .line 509
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 518
    if-eqz v1, :cond_17

    .line 520
    invoke-virtual {v1, v12}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 523
    :cond_17
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 8
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->onItemClick(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 20
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$string;->StarsTOSLink:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$onItemClick$2(Lorg/telegram/ui/Components/UItem;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p2, :cond_1

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 18
    check-cast p2, Landroid/widget/FrameLayout;

    .line 20
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    invoke-static {p2, p3}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 25
    move-result-object p2

    .line 26
    sget p3, Lorg/telegram/messenger/R$raw;->stars_topup:I

    .line 28
    sget v2, Lorg/telegram/messenger/R$string;->StarsAcquired:I

    .line 30
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    iget-wide v3, p1, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 36
    long-to-int p1, v3

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    const-string v3, "StarsAcquiredInfo"

    .line 41
    invoke-static {v3, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p3, v2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->fireworksOverlay:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 58
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/FireworksOverlay;->start(Z)V

    .line 61
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 63
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stars/StarsController;->invalidateTransactions(Z)V

    .line 70
    return-void

    .line 71
    :cond_1
    if-eqz p3, :cond_2

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 75
    check-cast p1, Landroid/widget/FrameLayout;

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 79
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 82
    move-result-object p1

    .line 83
    sget p2, Lorg/telegram/messenger/R$raw;->error:I

    .line 85
    sget v2, Lorg/telegram/messenger/R$string;->UnknownErrorCode:I

    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    aput-object p3, v1, v0

    .line 91
    invoke-static {v2, v1, p1, p2}, Lj2/t;->t(I[Ljava/lang/Object;Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->lambda$new$0(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->lambda$new$1()V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;Lorg/telegram/ui/Components/UItem;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->lambda$onItemClick$2(Lorg/telegram/ui/Components/UItem;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 11
    new-instance v6, Lpg/j;

    .line 13
    const/16 p1, 0x10

    .line 15
    invoke-direct {v6, p0, p1}, Lpg/j;-><init>(Ljava/lang/Object;I)V

    .line 18
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 27
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starOptionsLoaded:I

    .line 3
    if-eq p1, p2, :cond_0

    .line 5
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 7
    if-ne p1, p2, :cond_3

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 17
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 26
    move-result-object p1

    .line 27
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 29
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->headerView:Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;

    .line 31
    iget-object p3, p3, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;->titleView:Landroid/widget/TextView;

    .line 33
    iget-wide v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->starsNeeded:J

    .line 35
    sub-long/2addr v0, p1

    .line 36
    long-to-int v0, v0

    .line 37
    const-string v1, "StarsNeededTitle"

    .line 39
    invoke-static {v1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object p3, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 48
    if-eqz p3, :cond_2

    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->getTitle()Ljava/lang/CharSequence;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 57
    :cond_2
    iget-wide v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->starsNeeded:J

    .line 59
    cmp-long p1, p1, v0

    .line 61
    if-ltz p1, :cond_3

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->whenPurchased:Ljava/lang/Runnable;

    .line 65
    if-eqz p1, :cond_3

    .line 67
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 70
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->whenPurchased:Ljava/lang/Runnable;

    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->dismiss()V

    .line 76
    :cond_3
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->headerView:Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;->iconView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setPaused(Z)V

    .line 14
    :cond_0
    return-void
.end method

.method public dismissInternal()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismissInternal()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starOptionsLoaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->headerView:Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-boolean p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->canBuy:Z

    .line 12
    if-eqz p2, :cond_0

    .line 14
    sget p2, Lorg/telegram/messenger/R$string;->TelegramStarsChoose:I

    .line 16
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 19
    :cond_0
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 21
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lorg/telegram/ui/Stars/StarsController;->getOptions()Ljava/util/ArrayList;

    .line 28
    move-result-object p2

    .line 29
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->canBuy:Z

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto/16 :goto_8

    .line 35
    :cond_1
    if-eqz p2, :cond_d

    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_d

    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    move v2, v0

    .line 46
    move v3, v2

    .line 47
    move v4, v3

    .line 48
    move v5, v4

    .line 49
    move v6, v1

    .line 50
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v7

    .line 54
    if-ge v2, v7, :cond_4

    .line 56
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 62
    iget-wide v8, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->stars:J

    .line 64
    iget-wide v10, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->starsNeeded:J

    .line 66
    cmp-long v8, v8, v10

    .line 68
    if-gez v8, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-boolean v8, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->extended:Z

    .line 73
    if-eqz v8, :cond_3

    .line 75
    iget-boolean v8, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->expanded:Z

    .line 77
    if-nez v8, :cond_3

    .line 79
    if-eqz v5, :cond_3

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    add-int/lit8 v5, v6, 0x1

    .line 86
    invoke-static {v2, v6, v7}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView$Factory;->asStarTier(IILorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;)Lorg/telegram/ui/Components/UItem;

    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 95
    move v6, v5

    .line 96
    move v5, v1

    .line 97
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/4 v2, 0x3

    .line 101
    const/4 v5, -0x1

    .line 102
    if-ge v3, v2, :cond_a

    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 107
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->headerView:Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;

    .line 109
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    sget v2, Lorg/telegram/messenger/R$string;->TelegramStarsChoose:I

    .line 118
    invoke-static {v2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 121
    move v2, v0

    .line 122
    move v3, v2

    .line 123
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v7

    .line 127
    if-ge v2, v7, :cond_6

    .line 129
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 135
    iget-wide v8, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->stars:J

    .line 137
    iget-wide v10, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->starsNeeded:J

    .line 139
    cmp-long v8, v8, v10

    .line 141
    if-gez v8, :cond_5

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    add-int/lit8 v8, v6, 0x1

    .line 146
    invoke-static {v2, v6, v7}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView$Factory;->asStarTier(IILorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;)Lorg/telegram/ui/Components/UItem;

    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 155
    move v6, v8

    .line 156
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    if-nez v3, :cond_9

    .line 161
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v2

    .line 165
    if-ge v0, v2, :cond_7

    .line 167
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 173
    add-int/lit8 v3, v6, 0x1

    .line 175
    invoke-static {v0, v6, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView$Factory;->asStarTier(IILorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;)Lorg/telegram/ui/Components/UItem;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    add-int/lit8 v0, v0, 0x1

    .line 184
    move v6, v3

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    iget-boolean p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->expanded:Z

    .line 188
    if-nez p2, :cond_e

    .line 190
    if-lez v4, :cond_e

    .line 192
    if-eqz p2, :cond_8

    .line 194
    sget p2, Lorg/telegram/messenger/R$string;->NotifyLessOptions:I

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    sget p2, Lorg/telegram/messenger/R$string;->NotifyMoreOptions:I

    .line 199
    :goto_5
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object p2

    .line 203
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->expanded:Z

    .line 205
    xor-int/2addr v0, v1

    .line 206
    invoke-static {v5, p2, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity$ExpandView$Factory;->asExpand(ILjava/lang/CharSequence;Z)Lorg/telegram/ui/Components/UItem;

    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    goto :goto_8

    .line 218
    :cond_9
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->expanded:Z

    .line 220
    goto :goto_8

    .line 221
    :cond_a
    if-lez v3, :cond_c

    .line 223
    iget-boolean p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->expanded:Z

    .line 225
    if-nez p2, :cond_e

    .line 227
    if-lez v4, :cond_e

    .line 229
    if-eqz p2, :cond_b

    .line 231
    sget p2, Lorg/telegram/messenger/R$string;->NotifyLessOptions:I

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    sget p2, Lorg/telegram/messenger/R$string;->NotifyMoreOptions:I

    .line 236
    :goto_6
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 239
    move-result-object p2

    .line 240
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->expanded:Z

    .line 242
    xor-int/2addr v0, v1

    .line 243
    invoke-static {v5, p2, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity$ExpandView$Factory;->asExpand(ILjava/lang/CharSequence;Z)Lorg/telegram/ui/Components/UItem;

    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    goto :goto_8

    .line 255
    :cond_c
    :goto_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v1

    .line 259
    if-ge v0, v1, :cond_e

    .line 261
    add-int/lit8 v1, v6, 0x1

    .line 263
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 269
    invoke-static {v0, v6, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView$Factory;->asStarTier(IILorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;)Lorg/telegram/ui/Components/UItem;

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    add-int/lit8 v0, v0, 0x1

    .line 278
    move v6, v1

    .line 279
    goto :goto_7

    .line 280
    :cond_d
    const/16 p2, 0x1f

    .line 282
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    :cond_e
    :goto_8
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->footerView:Landroid/widget/FrameLayout;

    .line 305
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->headerView:Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet$HeaderView;->titleView:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onItemClick(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 4

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->expanded:Z

    .line 8
    const/4 v0, 0x1

    .line 9
    xor-int/2addr p1, v0

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->expanded:Z

    .line 12
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 15
    return-void

    .line 16
    :cond_0
    const-class p2, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView$Factory;

    .line 18
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UItem;->instanceOf(Ljava/lang/Class;)Z

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_3

    .line 24
    iget-object p2, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 26
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 28
    if-eqz p2, :cond_3

    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_1

    .line 40
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 53
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 55
    new-instance v2, Lkg/a;

    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-direct {v2, p0, p1, v3}, Lkg/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->purposePeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 63
    invoke-virtual {v0, p2, v1, v2, p1}, Lorg/telegram/ui/Stars/StarsController;->buy(Landroid/app/Activity;Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->canBuy:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/Bulletin$BulletinWindow;->make(Landroid/content/Context;)Lorg/telegram/ui/Components/Bulletin$BulletinWindow$BulletinWindowLayout;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 18
    move-result-object v0

    .line 19
    sget v1, Lorg/telegram/messenger/R$raw;->stars_topup:I

    .line 21
    sget v2, Lorg/telegram/messenger/R$string;->PaymentInvoiceDisabledStarsText:I

    .line 23
    invoke-static {v2, v0, v1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 36
    move-result-object v0

    .line 37
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 39
    iget-wide v2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->starsNeeded:J

    .line 41
    cmp-long v0, v0, v2

    .line 43
    if-ltz v0, :cond_2

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->whenPurchased:Ljava/lang/Runnable;

    .line 47
    if-eqz v0, :cond_1

    .line 49
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->whenPurchased:Ljava/lang/Runnable;

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 59
    move-result-object v0

    .line 60
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 62
    if-eqz v1, :cond_3

    .line 64
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 66
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->isKeyboardVisible()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->closeKeyboard()V

    .line 85
    :cond_3
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 88
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 90
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 93
    move-result-object v0

    .line 94
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starOptionsLoaded:I

    .line 96
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 99
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 101
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 104
    move-result-object v0

    .line 105
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 107
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 110
    return-void
.end method
