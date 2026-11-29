.class public Lorg/telegram/ui/Gifts/AuctionBidSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/GiftAuctionController$OnAuctionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;,
        Lorg/telegram/ui/Gifts/AuctionBidSheet$Params;,
        Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;
    }
.end annotation


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private animatedEmojiSpan:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

.field private auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

.field private final balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

.field private balanceCloudVisible:Z

.field private bidIsPending:Z

.field private final bulletinContainer:Landroid/widget/FrameLayout;

.field private final buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private closeParentSheet:Ljava/lang/Runnable;

.field private final giftId:J

.field private final giftsLeftCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

.field private final headerItem:Lorg/telegram/ui/Components/UItem;

.field private isFirstCheck:Z

.field private isOpenAnimationEnd:Z

.field private lastAcquiredCount:J

.field private lastRecipientDialogId:J

.field private final minimumBidCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

.field private final nextRoundCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

.field private final outbidColor:Lyd/a;

.field private final params:Lorg/telegram/ui/Gifts/AuctionBidSheet$Params;

.field private final refS:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field private final selfBidderCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

.field private final selfBidderFutureGift:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final selfBidderHeader:Lorg/telegram/ui/Cells/HeaderCell;

.field private final slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

.field private final spanRefStars:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field private final timer:Lorg/telegram/messenger/utils/CountdownTimer;

.field private final topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

.field private final winningColor:Lyd/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Gifts/AuctionBidSheet$Params;Lorg/telegram/messenger/GiftAuctionController$Auction;)V
    .locals 31

    .line 1
    move-object/from16 v9, p4

    .line 3
    const/4 v6, 0x0

    .line 4
    sget-object v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object/from16 v0, p0

    .line 12
    move-object/from16 v1, p1

    .line 14
    move-object/from16 v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    move-object v10, v0

    .line 20
    const/4 v0, 0x3

    .line 21
    new-array v0, v0, [Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 23
    iput-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 25
    const/4 v11, 0x1

    .line 26
    iput-boolean v11, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->isFirstCheck:Z

    .line 28
    new-array v0, v11, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 30
    iput-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->refS:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 32
    new-instance v12, Lyd/a;

    .line 34
    new-instance v14, Lpg/b;

    .line 36
    invoke-direct {v14, v10}, Lpg/b;-><init>(Lorg/telegram/ui/Gifts/AuctionBidSheet;)V

    .line 39
    sget-object v15, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 41
    const-wide/16 v16, 0x17c

    .line 43
    const/16 v18, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    invoke-direct/range {v12 .. v18}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 49
    iput-object v12, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->winningColor:Lyd/a;

    .line 51
    move-object/from16 v18, v15

    .line 53
    new-instance v15, Lyd/a;

    .line 55
    new-instance v0, Lpg/b;

    .line 57
    invoke-direct {v0, v10}, Lpg/b;-><init>(Lorg/telegram/ui/Gifts/AuctionBidSheet;)V

    .line 60
    const-wide/16 v19, 0x17c

    .line 62
    const/16 v21, 0x0

    .line 64
    const/16 v16, 0x0

    .line 66
    move-object/from16 v17, v0

    .line 68
    invoke-direct/range {v15 .. v21}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 71
    iput-object v15, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->outbidColor:Lyd/a;

    .line 73
    new-array v0, v11, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 75
    iput-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->spanRefStars:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 77
    iput-object v9, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 79
    move-object/from16 v0, p3

    .line 81
    iput-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->params:Lorg/telegram/ui/Gifts/AuctionBidSheet$Params;

    .line 83
    iget-wide v2, v9, Lorg/telegram/messenger/GiftAuctionController$Auction;->giftId:J

    .line 85
    iput-wide v2, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->giftId:J

    .line 87
    iput-boolean v11, v10, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->centerTitle:Z

    .line 89
    const v0, 0x3e4ccccd    # 0.2f

    .line 92
    iput v0, v10, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 94
    iget v0, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 96
    invoke-static {v0}, Lorg/telegram/messenger/GiftAuctionController;->getInstance(I)Lorg/telegram/messenger/GiftAuctionController;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v2, v3, v10}, Lorg/telegram/messenger/GiftAuctionController;->subscribeToGiftAuction(JLorg/telegram/messenger/GiftAuctionController$OnAuctionUpdateListener;)Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 103
    move-result-object v9

    .line 104
    new-instance v0, Lorg/telegram/messenger/utils/CountdownTimer;

    .line 106
    new-instance v2, Lpg/b;

    .line 108
    invoke-direct {v2, v10}, Lpg/b;-><init>(Lorg/telegram/ui/Gifts/AuctionBidSheet;)V

    .line 111
    invoke-direct {v0, v2}, Lorg/telegram/messenger/utils/CountdownTimer;-><init>(Lorg/telegram/messenger/utils/CountdownTimer$Callback;)V

    .line 114
    iput-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->timer:Lorg/telegram/messenger/utils/CountdownTimer;

    .line 116
    const/4 v12, 0x0

    .line 117
    iput-boolean v12, v10, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->ignoreTouchActionBar:Z

    .line 119
    const/high16 v0, 0x41400000    # 12.0f

    .line 121
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v2

    .line 125
    iput v2, v10, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerMoveTop:I

    .line 127
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 130
    iget-object v2, v10, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 132
    iget v3, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 134
    iget-object v4, v9, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 136
    invoke-static {v2, v1, v8, v3, v4}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->initActionBar(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 139
    iget v2, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 141
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 144
    move-result-object v2

    .line 145
    iget v3, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 147
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 154
    move-result-wide v3

    .line 155
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 162
    move-result-object v13

    .line 163
    new-instance v14, Landroid/widget/LinearLayout;

    .line 165
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 168
    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 171
    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 174
    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 177
    invoke-virtual {v14, v11}, Landroid/view/View;->setClickable(Z)V

    .line 180
    const/4 v15, -0x1

    .line 181
    invoke-static {v15, v14}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 184
    move-result-object v2

    .line 185
    iput-object v2, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->headerItem:Lorg/telegram/ui/Components/UItem;

    .line 187
    new-instance v2, Lorg/telegram/ui/Gifts/AuctionBidSheet$1;

    .line 189
    invoke-direct {v2, v10, v1, v8}, Lorg/telegram/ui/Gifts/AuctionBidSheet$1;-><init>(Lorg/telegram/ui/Gifts/AuctionBidSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 192
    iput-object v2, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 194
    iput-boolean v11, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->drawPlus:Z

    .line 196
    invoke-direct {v10}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->setSliderValues()V

    .line 199
    const/16 v22, -0x30

    .line 201
    const/16 v16, -0x1

    .line 203
    const/16 v17, -0x2

    .line 205
    const/16 v18, 0x0

    .line 207
    const/16 v19, 0x0

    .line 209
    const/16 v20, -0x28

    .line 211
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v14, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    new-instance v2, Landroid/widget/LinearLayout;

    .line 220
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 223
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 226
    new-instance v3, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

    .line 228
    invoke-direct {v3, v1, v8}, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 231
    iput-object v3, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->minimumBidCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

    .line 233
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v4

    .line 237
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 239
    invoke-virtual {v10, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 242
    move-result v6

    .line 243
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 245
    invoke-virtual {v10, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 248
    move-result v7

    .line 249
    move/from16 p3, v0

    .line 251
    invoke-virtual {v10, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 254
    move-result v0

    .line 255
    invoke-static {v7, v0}, Lh0/a;->k(II)I

    .line 258
    move-result v0

    .line 259
    invoke-static {v4, v6, v0}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    new-instance v0, Lpg/e;

    .line 268
    const/4 v4, 0x2

    .line 269
    invoke-direct {v0, v10, v4}, Lpg/e;-><init>(Lorg/telegram/ui/Gifts/AuctionBidSheet;I)V

    .line 272
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    iget-object v0, v3, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;->titleView:Landroid/widget/TextView;

    .line 277
    sget v6, Lorg/telegram/messenger/R$string;->Gift2AuctionBidInfoMinimumBid:I

    .line 279
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    new-instance v0, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

    .line 288
    invoke-direct {v0, v1, v8}, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 291
    iput-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->nextRoundCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

    .line 293
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v6

    .line 297
    invoke-virtual {v10, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 300
    move-result v7

    .line 301
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 308
    iget-object v6, v0, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;->titleView:Landroid/widget/TextView;

    .line 310
    sget v7, Lorg/telegram/messenger/R$string;->Gift2AuctionBidInfoUntilNextRound:I

    .line 312
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    new-instance v6, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

    .line 321
    invoke-direct {v6, v1, v8}, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 324
    iput-object v6, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->giftsLeftCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

    .line 326
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 329
    move-result v7

    .line 330
    invoke-virtual {v10, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 333
    move-result v5

    .line 334
    invoke-static {v7, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    iget-object v5, v6, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;->titleView:Landroid/widget/TextView;

    .line 343
    sget v7, Lorg/telegram/messenger/R$string;->Gift2AuctionBidInfoLeft:I

    .line 345
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    const/high16 v5, 0x3f800000    # 1.0f

    .line 354
    invoke-static {v12, v15, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    new-instance v3, Landroid/view/View;

    .line 363
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 366
    const/16 v7, 0xa

    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-static {v7, v15, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 372
    move-result-object v11

    .line 373
    invoke-virtual {v2, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    invoke-static {v12, v15, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    new-instance v0, Landroid/view/View;

    .line 385
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 388
    invoke-static {v7, v15, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    invoke-static {v12, v15, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    const/high16 v21, 0x41800000

    .line 404
    const/high16 v22, 0x41700000

    .line 406
    const/16 v17, -0x1

    .line 408
    const/16 v18, 0x38

    .line 410
    const/high16 v19, 0x41800000

    .line 412
    const/16 v20, 0x0

    .line 414
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v14, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    iget-object v0, v9, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 423
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->acquired_count:I

    .line 425
    if-lez v0, :cond_0

    .line 427
    const/4 v0, 0x1

    .line 428
    new-array v2, v0, [Z

    .line 430
    new-instance v3, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 432
    invoke-direct {v3, v1, v8}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 435
    const/16 v6, 0x11

    .line 437
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 440
    const/high16 v6, 0x41800000

    .line 442
    invoke-virtual {v3, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 445
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    .line 447
    invoke-static {v0, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 450
    move-result v6

    .line 451
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 454
    invoke-static {v0, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 457
    move-result v0

    .line 458
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 461
    new-instance v0, Lah/b;

    .line 463
    const/4 v6, 0x6

    .line 464
    invoke-direct {v0, v10, v6, v2, v8}, Lah/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 467
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 472
    const-string v2, "*"

    .line 474
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 477
    new-instance v2, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 479
    iget-wide v6, v9, Lorg/telegram/messenger/GiftAuctionController$Auction;->giftDocumentId:J

    .line 481
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 484
    move-result-object v11

    .line 485
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 488
    move-result-object v11

    .line 489
    invoke-direct {v2, v6, v7, v11}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 492
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 495
    move-result v6

    .line 496
    const/16 v7, 0x21

    .line 498
    invoke-virtual {v0, v2, v12, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 501
    iget-object v2, v9, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 503
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->acquired_count:I

    .line 505
    const/4 v6, 0x1

    .line 506
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 508
    aput-object v0, v7, v12

    .line 510
    const-string v0, "Gift2AuctionsItemsBought2"

    .line 512
    invoke-static {v0, v2, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralSpannable(Ljava/lang/String;I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 515
    move-result-object v0

    .line 516
    const v2, 0x402aaaab    # 2.6666667f

    .line 519
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 522
    move-result v2

    .line 523
    int-to-float v2, v2

    .line 524
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 527
    move-result v5

    .line 528
    int-to-float v5, v5

    .line 529
    invoke-static {v0, v6, v2, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 532
    move-result-object v0

    .line 533
    new-array v2, v6, [Ljava/lang/CharSequence;

    .line 535
    aput-object v0, v2, v12

    .line 537
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    const v0, 0x3ca3d70a

    .line 547
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 549
    invoke-static {v3, v0, v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 552
    const/high16 v21, 0x41800000

    .line 554
    const/high16 v22, 0x40800000

    .line 556
    const/16 v17, -0x1

    .line 558
    const/16 v18, -0x2

    .line 560
    const/high16 v19, 0x41800000

    .line 562
    const/high16 v20, 0x40800000    # 4.0f

    .line 564
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v14, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    :cond_0
    new-instance v0, Lorg/telegram/ui/Cells/HeaderCell;

    .line 573
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 575
    const/4 v6, 0x0

    .line 576
    const/4 v7, 0x1

    .line 577
    const/16 v3, 0x15

    .line 579
    move v5, v4

    .line 580
    const/4 v4, 0x0

    .line 581
    move v11, v5

    .line 582
    const/4 v5, 0x0

    .line 583
    const/4 v11, 0x2

    .line 584
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;IIIIZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 587
    iput-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderHeader:Lorg/telegram/ui/Cells/HeaderCell;

    .line 589
    const/16 v21, 0x0

    .line 591
    const/16 v22, 0x0

    .line 593
    const/16 v17, -0x1

    .line 595
    const/16 v18, -0x2

    .line 597
    const/16 v19, 0x0

    .line 599
    const/high16 v20, 0x40a00000    # 5.0f

    .line 601
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    new-instance v3, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 610
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 613
    iput-object v3, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderFutureGift:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 615
    const/high16 v4, 0x41480000    # 12.5f

    .line 617
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 620
    move-result v4

    .line 621
    int-to-float v4, v4

    .line 622
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 625
    const/high16 v4, 0x41000000    # 8.0f

    .line 627
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 630
    move-result v5

    .line 631
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 634
    move-result v4

    .line 635
    invoke-virtual {v3, v5, v12, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 638
    const/16 v4, 0x9

    .line 640
    invoke-static {v12, v12, v4, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setSizeableBackground(Landroid/graphics/drawable/Drawable;)V

    .line 647
    const/4 v6, 0x1

    .line 648
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setHideBackgroundIfEmpty(Z)V

    .line 651
    new-instance v5, Lnf/v;

    .line 653
    const/16 v6, 0x8

    .line 655
    invoke-direct {v5, v10, v6}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 658
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Cells/HeaderCell;->setOnWidthUpdateListener(Ljava/lang/Runnable;)V

    .line 661
    const/16 v28, 0x0

    .line 663
    const/16 v29, 0x0

    .line 665
    const/16 v23, -0x1

    .line 667
    const/high16 v24, 0x41880000

    .line 669
    const/16 v25, 0x33

    .line 671
    const/16 v26, 0x0

    .line 673
    const/high16 v27, 0x41400000    # 12.0f

    .line 675
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    new-instance v0, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 684
    invoke-direct {v0, v1, v8}, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 687
    iput-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 689
    invoke-static {v0}, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;->access$200(Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v10, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 696
    move-result v5

    .line 697
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 700
    invoke-virtual {v0, v13, v12}, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;->setUser(Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 703
    const/high16 v22, -0x3f200000

    .line 705
    const/16 v20, 0x0

    .line 707
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 714
    new-instance v0, Lorg/telegram/ui/Cells/HeaderCell;

    .line 716
    const/4 v5, 0x0

    .line 717
    const/4 v6, 0x0

    .line 718
    const/16 v3, 0x15

    .line 720
    move v7, v4

    .line 721
    const/16 v4, 0xf

    .line 723
    move-object/from16 v30, v8

    .line 725
    move v8, v7

    .line 726
    move-object/from16 v7, v30

    .line 728
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;IIIIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 731
    sget v2, Lorg/telegram/messenger/R$string;->Gift2AuctionTop3Winners:I

    .line 733
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 740
    const/4 v2, -0x2

    .line 741
    invoke-static {v15, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 748
    move v0, v12

    .line 749
    :goto_0
    iget-object v3, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 751
    array-length v4, v3

    .line 752
    if-ge v0, v4, :cond_2

    .line 754
    new-instance v4, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 756
    invoke-direct {v4, v1, v7}, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 759
    aput-object v4, v3, v0

    .line 761
    iget-object v3, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 763
    aget-object v3, v3, v0

    .line 765
    add-int/lit8 v4, v0, 0x1

    .line 767
    const/4 v6, 0x1

    .line 768
    invoke-virtual {v3, v4, v6, v12}, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;->setPlace(IZZ)V

    .line 771
    iget-object v3, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 773
    aget-object v3, v3, v0

    .line 775
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 782
    iget-object v3, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 784
    aget-object v3, v3, v0

    .line 786
    if-ge v0, v11, :cond_1

    .line 788
    const/4 v5, 0x1

    .line 789
    goto :goto_1

    .line 790
    :cond_1
    move v5, v12

    .line 791
    :goto_1
    invoke-static {v3, v5}, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;->access$302(Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;Z)Z

    .line 794
    iget-object v3, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 796
    aget-object v3, v3, v0

    .line 798
    new-instance v5, Leg/a;

    .line 800
    invoke-direct {v5, v8}, Leg/a;-><init>(I)V

    .line 803
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 806
    iget-object v3, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 808
    aget-object v0, v3, v0

    .line 810
    invoke-static {v15, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 817
    move v0, v4

    .line 818
    goto :goto_0

    .line 819
    :cond_2
    new-instance v0, Lorg/telegram/ui/Gifts/AuctionBidSheet$2;

    .line 821
    invoke-direct {v0, v10, v1, v7}, Lorg/telegram/ui/Gifts/AuctionBidSheet$2;-><init>(Lorg/telegram/ui/Gifts/AuctionBidSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 824
    iput-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 826
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 829
    const/high16 v28, 0x41800000

    .line 831
    const/high16 v29, 0x41800000

    .line 833
    const/16 v23, -0x1

    .line 835
    const/high16 v24, 0x42400000

    .line 837
    const/16 v25, 0x50

    .line 839
    const/high16 v26, 0x41800000

    .line 841
    const/high16 v27, 0x41800000    # 16.0f

    .line 843
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 846
    move-result-object v2

    .line 847
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 849
    iget v4, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 851
    add-int/2addr v3, v4

    .line 852
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 854
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 856
    add-int/2addr v3, v4

    .line 857
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 859
    iget-object v3, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 861
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 864
    iget-object v0, v10, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 866
    iget v2, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 868
    const/high16 v3, 0x42800000    # 64.0f

    .line 870
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 873
    move-result v3

    .line 874
    invoke-virtual {v0, v2, v12, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 877
    iget-object v0, v10, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 879
    new-instance v2, Lpg/a;

    .line 881
    const/4 v6, 0x1

    .line 882
    invoke-direct {v2, v6}, Lpg/a;-><init>(I)V

    .line 885
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 888
    iget-object v0, v9, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 890
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 892
    const-wide/16 v4, 0x0

    .line 894
    cmp-long v0, v2, v4

    .line 896
    if-lez v0, :cond_3

    .line 898
    iget-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 900
    long-to-int v2, v2

    .line 901
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setValue(I)V

    .line 904
    goto :goto_2

    .line 905
    :cond_3
    iget-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 907
    invoke-virtual {v9}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getMinimumBid()J

    .line 910
    move-result-wide v2

    .line 911
    long-to-int v2, v2

    .line 912
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setValue(I)V

    .line 915
    :goto_2
    invoke-direct {v10, v12}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateTable(Z)V

    .line 918
    iget-object v0, v10, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 920
    invoke-virtual {v0, v11}, Landroid/view/View;->setOverScrollMode(I)V

    .line 923
    new-instance v0, Lorg/telegram/ui/Stars/BalanceCloud;

    .line 925
    iget v2, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 927
    invoke-direct {v0, v1, v2, v7}, Lorg/telegram/ui/Stars/BalanceCloud;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 930
    iput-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 932
    const v2, 0x3f19999a

    .line 935
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 938
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 941
    const/4 v11, 0x0

    .line 942
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 945
    invoke-virtual {v0, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 948
    invoke-virtual {v0, v12}, Landroid/view/View;->setClickable(Z)V

    .line 951
    iget-object v2, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 953
    const/16 v21, 0x0

    .line 955
    const/16 v22, 0x0

    .line 957
    const/16 v16, -0x2

    .line 959
    const/high16 v17, -0x40000000

    .line 961
    const/16 v18, 0x31

    .line 963
    const/16 v19, 0x0

    .line 965
    const/high16 v20, 0x42400000    # 48.0f

    .line 967
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 970
    move-result-object v3

    .line 971
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 974
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 977
    new-instance v2, Lpg/f;

    .line 979
    invoke-direct {v2, v1, v7, v12}, Lpg/f;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 982
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 985
    new-instance v0, Landroid/widget/FrameLayout;

    .line 987
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 990
    iput-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 992
    iget-object v1, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 994
    const/16 v2, 0x64

    .line 996
    const/16 v3, 0x30

    .line 998
    invoke-static {v15, v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1005
    invoke-direct {v10}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateColors()V

    .line 1008
    iget-object v0, v10, Lorg/telegram/ui/Gifts/AuctionBidSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 1010
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 1013
    return-void
.end method

.method public static synthetic A(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$new$6(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Gifts/AuctionBidSheet;IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->onColorFactorChanged(IFFLyd/d;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Gifts/AuctionBidSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$new$1([ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic D(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$new$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Gifts/AuctionBidSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$new$2([ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Gifts/AuctionBidSheet;Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$showCustomPlaceABid$11(Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Gifts/AuctionBidSheet;JLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$sendBid$10(JLjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Gifts/AuctionBidSheet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->onSliderValueChanged(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Gifts/AuctionBidSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->showCustomPlaceABid()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Gifts/AuctionBidSheet;)Lorg/telegram/messenger/GiftAuctionController$Auction;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 3
    return-object p0
.end method

.method private checkAuctionParams()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 3
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 13
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 15
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->acquired_count:I

    .line 17
    int-to-long v2, v2

    .line 18
    iget-wide v4, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lastAcquiredCount:J

    .line 20
    cmp-long v4, v4, v2

    .line 22
    const-wide/16 v5, 0x0

    .line 24
    if-gez v4, :cond_1

    .line 26
    iget-boolean v4, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->isFirstCheck:Z

    .line 28
    if-nez v4, :cond_1

    .line 30
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    iget-wide v7, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lastRecipientDialogId:J

    .line 38
    cmp-long v9, v7, v5

    .line 40
    if-eqz v9, :cond_1

    .line 42
    invoke-static {v7, v8}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v8, Llf/a;

    .line 51
    const/4 v9, 0x1

    .line 52
    invoke-direct {v8, v7, v9}, Llf/a;-><init>(Lorg/telegram/ui/ChatActivity;I)V

    .line 55
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 58
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 61
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->closeParentSheet:Ljava/lang/Runnable;

    .line 63
    if-eqz v4, :cond_0

    .line 65
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 68
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->dismiss()V

    .line 71
    :cond_1
    cmp-long v4, v0, v5

    .line 73
    if-eqz v4, :cond_2

    .line 75
    iput-wide v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lastRecipientDialogId:J

    .line 77
    :cond_2
    iput-wide v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lastAcquiredCount:J

    .line 79
    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->isFirstCheck:Z

    .line 82
    return-void
.end method

.method private checkBalanceCloudVisibility()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->isOpenAnimationEnd:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->balanceCloudVisible:Z

    .line 16
    if-eq v1, v0, :cond_4

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->balanceCloudVisible:Z

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 22
    if-eqz v1, :cond_4

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object v1

    .line 38
    const v2, 0x3f19999a

    .line 41
    const/high16 v3, 0x3f800000

    .line 43
    if-eqz v0, :cond_1

    .line 45
    move v4, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v2

    .line 48
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    move-result-object v1

    .line 52
    if-eqz v0, :cond_2

    .line 54
    move v2, v3

    .line 55
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object v1

    .line 59
    if-eqz v0, :cond_3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v3, 0x0

    .line 63
    :goto_2
    const-wide/16 v4, 0xb4

    .line 65
    invoke-static {v1, v3, v4, v5}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 68
    :cond_4
    return-void
.end method

.method private checkSliderSubText()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress()F

    .line 12
    move-result v1

    .line 13
    const v2, 0x3f7d70a4    # 0.99f

    .line 16
    cmpl-float v1, v1, v2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-lez v1, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 23
    sget v1, Lorg/telegram/messenger/R$string;->Gift2AuctionTapToBidMore:I

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setCounterSubText(Ljava/lang/String;Z)V

    .line 32
    return-void

    .line 33
    :cond_0
    int-to-long v0, v0

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 36
    iget-object v3, v3, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 38
    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 40
    cmp-long v6, v0, v4

    .line 42
    if-nez v6, :cond_1

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 46
    sget v1, Lorg/telegram/messenger/R$string;->Gift2AuctionYourBid:I

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setCounterSubText(Ljava/lang/String;Z)V

    .line 55
    return-void

    .line 56
    :cond_1
    const-wide/16 v6, 0x0

    .line 58
    cmp-long v8, v4, v6

    .line 60
    const/4 v9, 0x0

    .line 61
    if-lez v8, :cond_3

    .line 63
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->returned:Z

    .line 65
    if-nez v3, :cond_3

    .line 67
    sub-long/2addr v0, v4

    .line 68
    cmp-long v3, v0, v6

    .line 70
    if-lez v3, :cond_2

    .line 72
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    const-string v5, "+"

    .line 78
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    const/16 v5, 0x2c    # ','

    .line 83
    invoke-static {v0, v1, v5, v4}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setCounterSubText(Ljava/lang/String;Z)V

    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 93
    invoke-virtual {v0, v9, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setCounterSubText(Ljava/lang/String;Z)V

    .line 96
    return-void

    .line 97
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 99
    invoke-virtual {v0, v9, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setCounterSubText(Ljava/lang/String;Z)V

    .line 102
    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0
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
    iget-object p2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->headerItem:Lorg/telegram/ui/Components/UItem;

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    const/high16 p2, 0x41800000    # 16.0f

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p2

    .line 12
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public static formatDuration(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0xe10

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->formatFullDuration(I)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    long-to-int p0, p0

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->formatDurationNoHours(IZ)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getMinimumBid()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setValueAnimated(I)V

    .line 13
    return-void
.end method

.method private synthetic lambda$new$1([ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p1, v0

    .line 4
    new-instance p1, Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 12
    invoke-direct {p1, v0, p2, v1, p3}, Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/GiftAuctionController$Auction;Ljava/util/List;)V

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 18
    return-void
.end method

.method private synthetic lambda$new$2([ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    aget-boolean v0, p1, p3

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    aput-boolean v0, p1, p3

    .line 10
    iget p3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 12
    invoke-static {p3}, Lorg/telegram/messenger/GiftAuctionController;->getInstance(I)Lorg/telegram/messenger/GiftAuctionController;

    .line 15
    move-result-object p3

    .line 16
    iget-wide v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->giftId:J

    .line 18
    new-instance v2, Lac/l4;

    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, p0, v3, p1, p2}, Lac/l4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p3, v0, v1, v2}, Lorg/telegram/messenger/GiftAuctionController;->getOrRequestAcquiredGifts(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 27
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderFutureGift:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderHeader:Lorg/telegram/ui/Cells/HeaderCell;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/HeaderCell;->getAnimatedWidth()F

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41e00000    # 28.0f

    .line 11
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    add-float/2addr v1, v2

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    return-void
.end method

.method private static synthetic lambda$new$4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$new$5(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$new$6(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p2, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;

    .line 3
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    invoke-virtual {p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;->show()V

    .line 9
    return-void
.end method

.method private synthetic lambda$sendBid$10(JLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    iput-boolean v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->bidIsPending:Z

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p3, :cond_1

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long p1, p1, v2

    .line 16
    if-lez p1, :cond_0

    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->showBidSuccessBulletin(Z)V

    .line 24
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, v1, p2, v0}, Lorg/telegram/ui/Stars/StarsController;->getBalance(ZLjava/lang/Runnable;Z)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 34
    :cond_1
    if-eqz p4, :cond_2

    .line 36
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateBulletinContainerPosition()V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 41
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 43
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 46
    move-result-object p1

    .line 47
    sget p2, Lorg/telegram/messenger/R$raw;->error:I

    .line 49
    sget p3, Lorg/telegram/messenger/R$string;->UnknownErrorCode:I

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    aput-object p4, v0, v1

    .line 55
    invoke-static {p3, v0, p1, p2}, Lj2/t;->t(I[Ljava/lang/Object;Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 58
    :cond_2
    return-void
.end method

.method private synthetic lambda$showCustomPlaceABid$11(Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    move-result-object p3

    .line 13
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    move-result p3

    .line 17
    invoke-direct {p0, p3}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->sendBid(I)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 22
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setValue(I)V

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p2

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 33
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method private static synthetic lambda$showCustomPlaceABid$12(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showCustomPlaceABid$13(Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 9
    move-result p0

    .line 10
    invoke-static {p2, p0}, Lorg/telegram/messenger/AndroidUtilities;->requestAdjustResize(Landroid/app/Activity;I)V

    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showCustomPlaceABid$14(Lorg/telegram/ui/Components/EditTextCaption;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 7
    return-void
.end method

.method private synthetic lambda$updateButtonText$8(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$updateButtonText$9(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getMinimumBid()J

    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    if-ge p1, v0, :cond_0

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 28
    move-result-object p1

    .line 29
    sget v1, Lorg/telegram/messenger/R$raw;->info:I

    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    const-string v3, "Gift2AuctionMinimumBidIncreased"

    .line 36
    invoke-static {v3, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 51
    return-void

    .line 52
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->sendBid(I)V

    .line 55
    return-void
.end method

.method private synthetic lambda$updateTable$7(JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->openProfile(J)V

    .line 4
    return-void
.end method

.method private onColorFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateColors()V

    .line 4
    return-void
.end method

.method private onSliderValueChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 3
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 5
    sget v2, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_COLOR1:I

    .line 7
    invoke-static {v1, p1, v2}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 13
    sget v3, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_COLOR2:I

    .line 15
    invoke-static {v2, p1, v3}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, p1, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setColor(IIZ)V

    .line 23
    iget-boolean p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->isOpenAnimationEnd:Z

    .line 25
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateSelfBidderCell(Z)V

    .line 28
    iget-boolean p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->isOpenAnimationEnd:Z

    .line 30
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateSelfBidderHeader(Z)V

    .line 33
    iget-boolean p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->isOpenAnimationEnd:Z

    .line 35
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateButtonText(Z)V

    .line 38
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->checkSliderSubText()V

    .line 41
    return-void
.end method

.method private openProfile(J)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-static {p1, p2}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 16
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    cmp-long v2, p1, v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lez v2, :cond_1

    .line 26
    const-string v2, "user_id"

    .line 28
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 33
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 40
    move-result-wide v4

    .line 41
    cmp-long p1, p1, v4

    .line 43
    if-nez p1, :cond_2

    .line 45
    const-string p1, "my_profile"

    .line 47
    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v2, "chat_id"

    .line 53
    neg-long p1, p1

    .line 54
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    :cond_2
    :goto_0
    const-string p1, "open_gifts"

    .line 59
    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 64
    invoke-direct {p1, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 67
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 70
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->closeParentSheet:Ljava/lang/Runnable;

    .line 72
    if-eqz p1, :cond_4

    .line 74
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 77
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->dismiss()V

    .line 80
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$showCustomPlaceABid$12(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$showCustomPlaceABid$13(Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Gifts/AuctionBidSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$updateButtonText$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Gifts/AuctionBidSheet;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$updateTable$7(JLandroid/view/View;)V

    return-void
.end method

.method private sendBid(I)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->bidIsPending:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 8
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 10
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long v2, v0, v2

    .line 16
    if-lez v2, :cond_1

    .line 18
    int-to-long v2, p1

    .line 19
    sub-long/2addr v2, v0

    .line 20
    :goto_0
    move-wide v7, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    int-to-long v2, p1

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 26
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsController;->balanceAvailable()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 38
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stars/StarsController;->getBalance(Z)J

    .line 46
    move-result-wide v2

    .line 47
    cmp-long v2, v2, v7

    .line 49
    if-gez v2, :cond_2

    .line 51
    new-instance v4, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;

    .line 53
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 56
    move-result-object v5

    .line 57
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 59
    const/4 v11, 0x0

    .line 60
    const-wide/16 v12, 0x0

    .line 62
    const/16 v9, 0xe

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-direct/range {v4 .. v13}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 68
    invoke-virtual {v4}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->show()V

    .line 71
    return-void

    .line 72
    :cond_2
    const/4 v2, 0x1

    .line 73
    iput-boolean v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->bidIsPending:Z

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 77
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 80
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 82
    invoke-static {v2}, Lorg/telegram/messenger/GiftAuctionController;->getInstance(I)Lorg/telegram/messenger/GiftAuctionController;

    .line 85
    move-result-object v3

    .line 86
    iget-wide v4, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->giftId:J

    .line 88
    iget-object v6, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->params:Lorg/telegram/ui/Gifts/AuctionBidSheet$Params;

    .line 90
    int-to-long v7, p1

    .line 91
    new-instance v9, Lorg/telegram/messenger/l4;

    .line 93
    const/4 p1, 0x1

    .line 94
    invoke-direct {v9, p0, v0, v1, p1}, Lorg/telegram/messenger/l4;-><init>(Ljava/lang/Object;JI)V

    .line 97
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/GiftAuctionController;->sendBid(JLorg/telegram/ui/Gifts/AuctionBidSheet$Params;JLorg/telegram/messenger/Utilities$Callback2;)V

    .line 100
    return-void
.end method

.method private setSliderValues()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getMinimumBid()J

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getCurrentMyBid()J

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getCurrentTopBid()J

    .line 16
    move-result-wide v0

    .line 17
    const-wide/32 v2, 0x186a0

    .line 20
    cmp-long v2, v0, v2

    .line 22
    if-lez v2, :cond_0

    .line 24
    long-to-int v0, v0

    .line 25
    mul-int/lit8 v0, v0, 0x3

    .line 27
    div-int/lit16 v0, v0, 0x7d0

    .line 29
    mul-int/lit16 v0, v0, 0x3e8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v2, 0x7530

    .line 34
    cmp-long v0, v0, v2

    .line 36
    if-lez v0, :cond_1

    .line 38
    const v0, 0x186a0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const v0, 0xc350

    .line 45
    :goto_0
    const/16 v1, 0xf

    .line 47
    new-array v2, v1, [I

    .line 49
    fill-array-data v2, :array_0

    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    const/4 v4, 0x0

    .line 58
    move v5, v4

    .line 59
    move v6, v5

    .line 60
    :goto_1
    const/4 v7, 0x1

    .line 61
    const/16 v8, 0x32

    .line 63
    if-ge v5, v1, :cond_6

    .line 65
    aget v9, v2, v5

    .line 67
    if-ge v9, v8, :cond_2

    .line 69
    move v6, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-ne v9, v8, :cond_3

    .line 73
    move v6, v4

    .line 74
    :cond_3
    if-le v9, v0, :cond_4

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    aget v9, v2, v5

    .line 93
    if-ne v9, v0, :cond_5

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_3
    if-eqz v6, :cond_7

    .line 101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v3, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 108
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x2

    .line 113
    if-ge v0, v1, :cond_8

    .line 115
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    const/16 v0, 0x2710

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v0

    .line 138
    new-array v0, v0, [I

    .line 140
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v1

    .line 144
    if-ge v4, v1, :cond_9

    .line 146
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result v1

    .line 156
    aput v1, v0, v4

    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 160
    goto :goto_4

    .line 161
    :cond_9
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 163
    const/16 v2, 0x64

    .line 165
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setSteps(I[I)V

    .line 168
    return-void

    .line 169
    :array_0
    .array-data 4
        0x32
        0x64
        0x1f4
        0x3e8
        0x7d0
        0x1388
        0x1d4c
        0x2710
        0x61a8
        0xc350
        0x186a0
        0x7a120
        0xf4240
        0x4c4b40
        0x989680
    .end array-data
.end method

.method private showBidSuccessBulletin(Z)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Bulletin$TwoLineLayout;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Bulletin$TwoLineLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    iget-object v1, v0, Lorg/telegram/ui/Components/Bulletin$TwoLineLayout;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 14
    sget v2, Lorg/telegram/messenger/R$drawable;->filled_gift_sell_24:I

    .line 16
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/BackupImageView;->setImageResource(I)V

    .line 19
    iget-object v1, v0, Lorg/telegram/ui/Components/Bulletin$TwoLineLayout;->titleTextView:Landroid/widget/TextView;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    sget p1, Lorg/telegram/messenger/R$string;->Gift2AuctionsBidHasBeenIncreased:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget p1, Lorg/telegram/messenger/R$string;->Gift2AuctionsBidHasBeenPlaced:I

    .line 28
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p1, v0, Lorg/telegram/ui/Components/Bulletin$TwoLineLayout;->titleTextView:Landroid/widget/TextView;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 41
    iget-object p1, v0, Lorg/telegram/ui/Components/Bulletin$TwoLineLayout;->titleTextView:Landroid/widget/TextView;

    .line 43
    const/high16 v2, 0x41700000

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    iget-object p1, v0, Lorg/telegram/ui/Components/Bulletin$TwoLineLayout;->titleTextView:Landroid/widget/TextView;

    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 53
    iget-object p1, v0, Lorg/telegram/ui/Components/Bulletin$TwoLineLayout;->titleTextView:Landroid/widget/TextView;

    .line 55
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    iget-object p1, v0, Lorg/telegram/ui/Components/Bulletin$TwoLineLayout;->subtitleTextView:Landroid/widget/TextView;

    .line 64
    sget v2, Lorg/telegram/messenger/R$string;->Gift2AuctionPlaceACustomBidHint:I

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 68
    iget-object v3, v3, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 70
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v3

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v3, v1, v4

    .line 81
    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object p1, v0, Lorg/telegram/ui/Components/Bulletin$TwoLineLayout;->subtitleTextView:Landroid/widget/TextView;

    .line 90
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 93
    iget-object p1, v0, Lorg/telegram/ui/Components/Bulletin$TwoLineLayout;->subtitleTextView:Landroid/widget/TextView;

    .line 95
    const/4 v1, 0x5

    .line 96
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 99
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateBulletinContainerPosition()V

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 104
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 106
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 109
    move-result-object p1

    .line 110
    const/16 v1, 0xabe

    .line 112
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->create(Lorg/telegram/ui/Components/Bulletin$Layout;I)Lorg/telegram/ui/Components/Bulletin;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 119
    return-void
.end method

.method private showCustomPlaceABid()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 14
    move-result-object v3

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 20
    :cond_0
    const/4 v4, 0x1

    .line 21
    new-array v5, v4, [Landroid/view/View;

    .line 23
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 25
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 27
    invoke-direct {v6, v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 30
    sget v7, Lorg/telegram/messenger/R$string;->Gift2AuctionPlaceACustomBid:I

    .line 32
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 39
    sget v7, Lorg/telegram/messenger/R$string;->Gift2AuctionPlaceACustomBidHint:I

    .line 41
    iget-object v8, v0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 43
    iget-object v8, v8, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 45
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v8

    .line 51
    new-array v9, v4, [Ljava/lang/Object;

    .line 53
    const/4 v10, 0x0

    .line 54
    aput-object v8, v9, v10

    .line 56
    invoke-static {v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object v7

    .line 67
    sget v8, Lorg/telegram/messenger/R$drawable;->star_small_inner:I

    .line 69
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 76
    move-result-object v7

    .line 77
    new-instance v8, Lorg/telegram/ui/Gifts/AuctionBidSheet$4;

    .line 79
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 81
    invoke-direct {v8, v0, v1, v9, v7}, Lorg/telegram/ui/Gifts/AuctionBidSheet$4;-><init>(Lorg/telegram/ui/Gifts/AuctionBidSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/graphics/drawable/Drawable;)V

    .line 84
    const/high16 v7, 0x41900000

    .line 86
    invoke-virtual {v8, v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 89
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 91
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 93
    invoke-static {v7, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 96
    move-result v7

    .line 97
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 100
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_hintText:I

    .line 102
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 104
    invoke-static {v7, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 107
    move-result v7

    .line 108
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/EditTextCaption;->setHintColor(I)V

    .line 111
    sget v7, Lorg/telegram/messenger/R$string;->Gift2AuctionPlaceACustomBidHint2:I

    .line 113
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 120
    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 123
    const/4 v7, 0x2

    .line 124
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 127
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 129
    const/16 v9, 0x9

    .line 131
    invoke-direct {v7, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 134
    new-array v11, v4, [Landroid/text/InputFilter;

    .line 136
    aput-object v7, v11, v10

    .line 138
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 141
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 143
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 145
    invoke-static {v7, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 148
    move-result v7

    .line 149
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 151
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 153
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 156
    move-result v11

    .line 157
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 159
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 161
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 164
    move-result v12

    .line 165
    invoke-virtual {v8, v7, v11, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColors(III)V

    .line 168
    const v7, 0x10000006

    .line 171
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    const/high16 v7, 0x41c00000    # 24.0f

    .line 180
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v11

    .line 184
    iput v11, v8, Lorg/telegram/ui/Components/EditTextBoldCursor;->hintLayoutOffset:I

    .line 186
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v7

    .line 190
    const/high16 v11, 0x40c00000    # 6.0f

    .line 192
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v12

    .line 196
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v11

    .line 200
    invoke-virtual {v8, v7, v12, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    new-instance v7, Lorg/telegram/ui/Gifts/AuctionBidSheet$5;

    .line 205
    invoke-direct {v7, v0, v5}, Lorg/telegram/ui/Gifts/AuctionBidSheet$5;-><init>(Lorg/telegram/ui/Gifts/AuctionBidSheet;[Landroid/view/View;)V

    .line 208
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 211
    new-instance v7, Landroid/widget/LinearLayout;

    .line 213
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 216
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 219
    const/high16 v15, 0x41c00000

    .line 221
    const/high16 v16, 0x41200000

    .line 223
    const/4 v11, -0x1

    .line 224
    const/4 v12, -0x2

    .line 225
    const/high16 v13, 0x41c00000

    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeCustomMaxHeight()Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 238
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 241
    const/high16 v1, 0x43960000    # 300.0f

    .line 243
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v1

    .line 247
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setWidth(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 250
    sget v1, Lorg/telegram/messenger/R$string;->Gift2AuctionPlaceABid:I

    .line 252
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 255
    move-result-object v1

    .line 256
    new-instance v7, Lnf/y;

    .line 258
    const/4 v11, 0x4

    .line 259
    invoke-direct {v7, v0, v8, v11}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    invoke-virtual {v6, v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 265
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 267
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 270
    move-result-object v1

    .line 271
    new-instance v7, Lorg/telegram/ui/Components/voip/q;

    .line 273
    invoke-direct {v7, v9}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 276
    invoke-virtual {v6, v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 279
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 282
    move-result-object v1

    .line 283
    new-array v4, v4, [Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 285
    aput-object v1, v4, v10

    .line 287
    if-eqz v3, :cond_1

    .line 289
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 292
    move-result v1

    .line 293
    invoke-static {v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->requestAdjustNothing(Landroid/app/Activity;I)V

    .line 296
    :cond_1
    aget-object v1, v4, v10

    .line 298
    new-instance v6, Lpg/c;

    .line 300
    invoke-direct {v6, v8, v10, v3, v2}, Lpg/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 306
    aget-object v1, v4, v10

    .line 308
    new-instance v2, Lpg/d;

    .line 310
    invoke-direct {v2, v8, v10}, Lpg/d;-><init>(Lorg/telegram/ui/Components/EditTextCaption;I)V

    .line 313
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 316
    aget-object v1, v4, v10

    .line 318
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 321
    aget-object v1, v4, v10

    .line 323
    const/4 v2, -0x1

    .line 324
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 327
    move-result-object v1

    .line 328
    aput-object v1, v5, v10

    .line 330
    const v2, 0x3f19999a

    .line 333
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 336
    aget-object v1, v4, v10

    .line 338
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog;->setDismissDialogByButtons(Z)V

    .line 341
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 348
    move-result v1

    .line 349
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 352
    return-void
.end method

.method public static synthetic t(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$new$5(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Components/EditTextCaption;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$showCustomPlaceABid$14(Lorg/telegram/ui/Components/EditTextCaption;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private updateBulletinContainerPosition()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 20
    int-to-float v0, v0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v0

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    sub-float/2addr v2, v0

    .line 36
    const/high16 v0, 0x41200000    # 10.0f

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    add-float/2addr v2, v0

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method private updateButtonText(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 10
    invoke-virtual {v2}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getCurrentMyBid()J

    .line 13
    move-result-wide v2

    .line 14
    cmp-long v2, v0, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 21
    sget v1, Lorg/telegram/messenger/R$string;->OK:I

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 32
    new-instance v0, Lpg/e;

    .line 34
    invoke-direct {v0, p0, v3}, Lpg/e;-><init>(Lorg/telegram/ui/Gifts/AuctionBidSheet;I)V

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 43
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 45
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 47
    cmp-long v6, v4, v0

    .line 49
    const/4 v7, 0x1

    .line 50
    const/16 v8, 0x2c

    .line 52
    if-gez v6, :cond_1

    .line 54
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->returned:Z

    .line 56
    if-nez v2, :cond_1

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 60
    sget v6, Lorg/telegram/messenger/R$string;->Gift2AuctionPlaceBidAdd:I

    .line 62
    sub-long/2addr v0, v4

    .line 63
    invoke-static {v0, v1, v8}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    new-array v1, v7, [Ljava/lang/Object;

    .line 69
    aput-object v0, v1, v3

    .line 71
    invoke-static {v6, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->spanRefStars:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 77
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 87
    sget v4, Lorg/telegram/messenger/R$string;->Gift2AuctionPlaceBid:I

    .line 89
    invoke-static {v0, v1, v8}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    new-array v1, v7, [Ljava/lang/Object;

    .line 95
    aput-object v0, v1, v3

    .line 97
    invoke-static {v4, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->spanRefStars:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 103
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 110
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 112
    new-instance v0, Lpg/e;

    .line 114
    invoke-direct {v0, p0, v7}, Lpg/e;-><init>(Lorg/telegram/ui/Gifts/AuctionBidSheet;I)V

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    return-void
.end method

.method private updateColors()V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 6
    move-result v0

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->outbidColor:Lyd/a;

    .line 15
    iget v2, v2, Lyd/a;->e:F

    .line 17
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 20
    move-result v0

    .line 21
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 23
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->winningColor:Lyd/a;

    .line 29
    iget v2, v2, Lyd/a;->e:F

    .line 31
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderHeader:Lorg/telegram/ui/Cells/HeaderCell;

    .line 37
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Cells/HeaderCell;->setTextColor(I)V

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderFutureGift:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 42
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 47
    invoke-static {v1}, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;->access$200(Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderFutureGift:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView;->getSizeableBackground()Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object v1

    .line 60
    const v2, 0x3e19999a    # 0.15f

    .line 63
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v1, v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderFutureGift:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 79
    :cond_0
    return-void
.end method

.method private updateCountdownCell(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->isOpenAnimationEnd:Z

    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateCountdownCell(JZ)V

    return-void
.end method

.method private updateCountdownCell(JZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->nextRoundCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

    iget-object v0, v0, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;->infoView:Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-static {p1, p2}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->formatDuration(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method private updateSelfBidderCell(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 10
    invoke-virtual {v2}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getApproximatedMyPlace()I

    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 16
    invoke-virtual {v3, v0, v1}, Lorg/telegram/messenger/GiftAuctionController$Auction;->approximatePlaceFromStars(J)I

    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 22
    iget-object v5, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 24
    invoke-virtual {v5}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getCurrentMyBid()J

    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 31
    move-result-wide v0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v4, v0, v1, v5}, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;->setBid(JZ)V

    .line 36
    if-lez v2, :cond_0

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 41
    move-result v3

    .line 42
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 44
    invoke-virtual {v0, v3, v5, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;->setPlace(IZZ)V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 49
    iget-object v0, p1, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 51
    if-eqz v0, :cond_1

    .line 53
    if-lez v3, :cond_1

    .line 55
    iget-object v0, p1, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 57
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 59
    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {p1}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getBidStatus()Lorg/telegram/messenger/GiftAuctionController$Auction$BidStatus;

    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lorg/telegram/messenger/GiftAuctionController$Auction$BidStatus;->WINNING:Lorg/telegram/messenger/GiftAuctionController$Auction$BidStatus;

    .line 67
    if-ne p1, v0, :cond_1

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 71
    invoke-virtual {p1}, Lorg/telegram/messenger/GiftAuctionController$Auction;->isUpcoming()Z

    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_1

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 79
    iget-object v0, p1, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 81
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->last_gift_num:I

    .line 83
    add-int/2addr v0, v3

    .line 84
    iget-object p1, p1, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 86
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 88
    if-gt v0, p1, :cond_1

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderFutureGift:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 99
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 101
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v2, " #"

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    int-to-long v2, v0

    .line 112
    const/16 v0, 0x2c    # ','

    .line 114
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    return-void

    .line 129
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderFutureGift:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    return-void
.end method

.method private updateSelfBidderHeader(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getBidStatus()Lorg/telegram/messenger/GiftAuctionController$Auction$BidStatus;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 16
    iget-object v3, v3, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 18
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 20
    cmp-long v1, v1, v3

    .line 22
    const/4 v2, 0x0

    .line 23
    if-lez v1, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderHeader:Lorg/telegram/ui/Cells/HeaderCell;

    .line 27
    sget v1, Lorg/telegram/messenger/R$string;->Gift2AuctionBidStatusFuture:I

    .line 29
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Lorg/telegram/messenger/GiftAuctionController$Auction$BidStatus;->OUTBID:Lorg/telegram/messenger/GiftAuctionController$Auction$BidStatus;

    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne v0, v1, :cond_1

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderHeader:Lorg/telegram/ui/Cells/HeaderCell;

    .line 44
    sget v1, Lorg/telegram/messenger/R$string;->Gift2AuctionBidStatusOutbid:I

    .line 46
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v1, Lorg/telegram/messenger/GiftAuctionController$Auction$BidStatus;->RETURNED:Lorg/telegram/messenger/GiftAuctionController$Auction$BidStatus;

    .line 56
    if-ne v0, v1, :cond_2

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderHeader:Lorg/telegram/ui/Cells/HeaderCell;

    .line 60
    sget v1, Lorg/telegram/messenger/R$string;->Gift2AuctionBidStatusOutbid:I

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object v1, Lorg/telegram/messenger/GiftAuctionController$Auction$BidStatus;->WINNING:Lorg/telegram/messenger/GiftAuctionController$Auction$BidStatus;

    .line 72
    if-ne v0, v1, :cond_3

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderHeader:Lorg/telegram/ui/Cells/HeaderCell;

    .line 76
    sget v1, Lorg/telegram/messenger/R$string;->Gift2AuctionBidStatusWinning:I

    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 85
    move v5, v3

    .line 86
    move v3, v2

    .line 87
    move v2, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->selfBidderHeader:Lorg/telegram/ui/Cells/HeaderCell;

    .line 91
    sget v1, Lorg/telegram/messenger/R$string;->Gift2AuctionBidStatusFuture:I

    .line 93
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 100
    :goto_0
    move v3, v2

    .line 101
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->winningColor:Lyd/a;

    .line 103
    invoke-virtual {v0, v2, p1}, Lyd/a;->b(ZZ)V

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->outbidColor:Lyd/a;

    .line 108
    invoke-virtual {v0, v3, p1}, Lyd/a;->b(ZZ)V

    .line 111
    return-void
.end method

.method private updateTable(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->minimumBidCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;->infoView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "\u2b50\ufe0f"

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 14
    invoke-virtual {v2}, Lorg/telegram/messenger/GiftAuctionController$Auction;->getMinimumBid()J

    .line 17
    move-result-wide v2

    .line 18
    long-to-int v2, v2

    .line 19
    int-to-long v2, v2

    .line 20
    const/16 v4, 0x2c    # ','

    .line 22
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/LocaleController;->formatNumberWithMillion(JC)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const v2, 0x3f47ae14

    .line 36
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->refS:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 38
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 47
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_6

    .line 52
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 54
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 64
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/GiftAuctionController$Auction;->isUpcoming(I)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 72
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 74
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->start_date:I

    .line 76
    sub-int/2addr v2, v0

    .line 77
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->timer:Lorg/telegram/messenger/utils/CountdownTimer;

    .line 83
    int-to-long v5, v0

    .line 84
    invoke-virtual {v2, v5, v6}, Lorg/telegram/messenger/utils/CountdownTimer;->start(J)V

    .line 87
    invoke-direct {p0, v5, v6, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateCountdownCell(JZ)V

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 93
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 95
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->next_round_at:I

    .line 97
    sub-int/2addr v2, v0

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->timer:Lorg/telegram/messenger/utils/CountdownTimer;

    .line 104
    int-to-long v5, v0

    .line 105
    invoke-virtual {v2, v5, v6}, Lorg/telegram/messenger/utils/CountdownTimer;->start(J)V

    .line 108
    invoke-direct {p0, v5, v6, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateCountdownCell(JZ)V

    .line 111
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->animatedEmojiSpan:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 113
    if-nez v0, :cond_1

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 117
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 119
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 121
    if-eqz v0, :cond_1

    .line 123
    new-instance v0, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 125
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 127
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 129
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 131
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 133
    iget-object v5, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->giftsLeftCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

    .line 135
    iget-object v5, v5, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;->infoView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 137
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedTextView;->getPaint()Landroid/text/TextPaint;

    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 144
    move-result-object v5

    .line 145
    invoke-direct {v0, v2, v3, v5}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 148
    iput-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->animatedEmojiSpan:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 150
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 152
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 155
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->animatedEmojiSpan:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 157
    if-eqz v2, :cond_2

    .line 159
    const-string v2, "* "

    .line 161
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 164
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->animatedEmojiSpan:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 166
    const/16 v3, 0x21

    .line 168
    const/4 v5, 0x1

    .line 169
    invoke-virtual {v0, v2, v1, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 172
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 174
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 176
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->gifts_left:I

    .line 178
    int-to-long v2, v2

    .line 179
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 186
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->giftsLeftCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

    .line 188
    iget-object v2, v2, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;->infoView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 190
    invoke-virtual {v2, v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 193
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->nextRoundCell:Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;

    .line 195
    iget-object v0, v0, Lorg/telegram/ui/Gifts/AuctionBidSheet$InfoCell;->titleView:Landroid/widget/TextView;

    .line 197
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 199
    invoke-virtual {v2}, Lorg/telegram/messenger/GiftAuctionController$Auction;->isUpcoming()Z

    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_3

    .line 205
    sget v2, Lorg/telegram/messenger/R$string;->Gift2AuctionBidInfoUntilStart:I

    .line 207
    goto :goto_1

    .line 208
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 210
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 212
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->current_round:I

    .line 214
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->total_rounds:I

    .line 216
    if-ne v3, v2, :cond_4

    .line 218
    sget v2, Lorg/telegram/messenger/R$string;->Gift2AuctionBidInfoUntilEndRound:I

    .line 220
    goto :goto_1

    .line 221
    :cond_4
    sget v2, Lorg/telegram/messenger/R$string;->Gift2AuctionBidInfoUntilNextRound:I

    .line 223
    :goto_1
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 232
    array-length v0, v0

    .line 233
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 235
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 237
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->top_bidders:Ljava/util/ArrayList;

    .line 239
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 242
    move-result v2

    .line 243
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 246
    move-result v0

    .line 247
    if-lez v0, :cond_6

    .line 249
    move v2, v1

    .line 250
    :goto_2
    if-ge v2, v0, :cond_6

    .line 252
    add-int/lit8 v3, v2, 0x1

    .line 254
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 256
    iget-object v4, v4, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 258
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->top_bidders:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/Long;

    .line 266
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 269
    move-result-wide v5

    .line 270
    iget v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 272
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v7, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_5

    .line 282
    iget-object v7, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 284
    aget-object v7, v7, v2

    .line 286
    invoke-virtual {v7, v4, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;->setUser(Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 289
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 291
    aget-object v4, v4, v2

    .line 293
    iget-object v7, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 295
    invoke-virtual {v7, v3}, Lorg/telegram/messenger/GiftAuctionController$Auction;->approximateBidAmountFromPlace(I)J

    .line 298
    move-result-wide v7

    .line 299
    invoke-virtual {v4, v7, v8, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;->setBid(JZ)V

    .line 302
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->topBidderCells:[Lorg/telegram/ui/Gifts/AuctionBidSheet$BidderCell;

    .line 304
    aget-object v2, v4, v2

    .line 306
    new-instance v4, Lpg/g;

    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-direct {v4, p0, v5, v6, v7}, Lpg/g;-><init>(Landroid/view/KeyEvent$Callback;JI)V

    .line 312
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    move v2, v3

    .line 316
    goto :goto_2

    .line 317
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 319
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 321
    iget-object v3, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 323
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 325
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/GiftAuctionController$Auction;->approximateBidAmountFromPlace(I)J

    .line 328
    move-result-wide v2

    .line 329
    const-wide/16 v4, 0x1

    .line 331
    add-long/2addr v2, v4

    .line 332
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setStarsTop(J)V

    .line 335
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->slider:Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 337
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 339
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 341
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 343
    new-array v1, v1, [Ljava/lang/Object;

    .line 345
    const-string v3, "StarsReactionTopX"

    .line 347
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setTopText(Ljava/lang/String;)V

    .line 354
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateSelfBidderCell(Z)V

    .line 357
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateSelfBidderHeader(Z)V

    .line 360
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateButtonText(Z)V

    .line 363
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->checkSliderSubText()V

    .line 366
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->checkAuctionParams()V

    .line 369
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Gifts/AuctionBidSheet;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateCountdownCell(J)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Gifts/AuctionBidSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$updateButtonText$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Gifts/AuctionBidSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$new$3()V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Gifts/AuctionBidSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Gifts/AuctionBidSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->lambda$new$0(Landroid/view/View;)V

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
    new-instance v6, Lah/c;

    .line 13
    const/16 p1, 0x1d

    .line 15
    invoke-direct {v6, p0, p1}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 18
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 33
    return-object p1
.end method

.method public dismiss()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/GiftAuctionController;->getInstance(I)Lorg/telegram/messenger/GiftAuctionController;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->giftId:J

    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/messenger/GiftAuctionController;->unsubscribeFromGiftAuction(JLorg/telegram/messenger/GiftAuctionController$OnAuctionUpdateListener;)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->timer:Lorg/telegram/messenger/utils/CountdownTimer;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/CountdownTimer;->stop()V

    .line 17
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 20
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->Gift2AuctionPlaceABidTitle:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onContainerTranslationYChanged(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerTranslationYChanged(F)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->checkBalanceCloudVisibility()V

    .line 7
    return-void
.end method

.method public onDismissAnimationStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onDismissAnimationStart()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->isOpenAnimationEnd:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->checkBalanceCloudVisibility()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/Bulletin;->removeDelegate(Landroid/widget/FrameLayout;)V

    .line 15
    return-void
.end method

.method public onOpenAnimationEnd()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onOpenAnimationEnd()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->isOpenAnimationEnd:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->checkBalanceCloudVisibility()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 12
    new-instance v1, Lorg/telegram/ui/Gifts/AuctionBidSheet$3;

    .line 14
    invoke-direct {v1, p0}, Lorg/telegram/ui/Gifts/AuctionBidSheet$3;-><init>(Lorg/telegram/ui/Gifts/AuctionBidSheet;)V

    .line 17
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 20
    return-void
.end method

.method public onUpdate(Lorg/telegram/messenger/GiftAuctionController$Auction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 3
    iget-boolean p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->isOpenAnimationEnd:Z

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->updateTable(Z)V

    .line 8
    return-void
.end method

.method public setCloseParentSheet(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/AuctionBidSheet;->closeParentSheet:Ljava/lang/Runnable;

    .line 3
    return-void
.end method
