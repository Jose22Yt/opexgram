.class public Lorg/telegram/ui/Gifts/AuctionJoinSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/GiftAuctionController$OnAuctionUpdateListener;


# static fields
.field private static final ref:[Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

.field private static final ref2:[Lorg/telegram/ui/Components/TableView$TableRowTitle;


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

.field private final auctionRowAvailabilityText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

.field private final auctionRowAvailabilityTitle:Lorg/telegram/ui/Components/TableView$TableRowTitle;

.field private final auctionRowAveragePrice:Landroid/widget/TableRow;

.field private final auctionRowAveragePriceText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

.field private final auctionRowEndTimeText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

.field private final auctionRowStartTimeText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

.field private final buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final emojiGiftText:Ljava/lang/CharSequence;

.field private final giftId:J

.field private final headerContainer:Landroid/widget/FrameLayout;

.field private headerStatus:Landroid/widget/TextView;

.field private final itemsBought:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private final linearLayout:Landroid/widget/LinearLayout;

.field private final showHint:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Landroid/view/View;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private final starGift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field private final subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 4
    sput-object v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->ref:[Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 6
    new-array v0, v0, [Lorg/telegram/ui/Components/TableView$TableRowTitle;

    .line 8
    sput-object v0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->ref2:[Lorg/telegram/ui/Components/TableView$TableRowTitle;

    .line 10
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/Runnable;)V
    .locals 41

    .line 1
    move-object/from16 v9, p5

    .line 3
    const/4 v6, 0x0

    .line 4
    sget-object v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->FADING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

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
    move-object v7, v0

    .line 20
    move-object v10, v8

    .line 21
    move-object v8, v1

    .line 22
    iput-object v9, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->starGift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 24
    iget-wide v11, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 26
    iput-wide v11, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->giftId:J

    .line 28
    const/high16 v0, 0x40c00000    # 6.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    iput v0, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerMoveTop:I

    .line 36
    const v0, 0x3e4ccccd    # 0.2f

    .line 39
    iput v0, v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 41
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 44
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 46
    if-eqz v0, :cond_0

    .line 48
    :goto_0
    move-object v13, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string v0, "Gift"

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    new-instance v14, Landroid/widget/LinearLayout;

    .line 55
    invoke-direct {v14, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 58
    iput-object v14, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->linearLayout:Landroid/widget/LinearLayout;

    .line 60
    const/4 v15, 0x1

    .line 61
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 68
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 71
    invoke-virtual {v14, v15}, Landroid/view/View;->setClickable(Z)V

    .line 74
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 76
    invoke-direct {v1, v8, v10}, Lorg/telegram/ui/ActionBar/ActionBar;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 79
    const/4 v2, -0x1

    .line 80
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 83
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 86
    iget v3, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 88
    invoke-static {v1, v8, v10, v3, v9}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->initActionBar(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 91
    new-instance v3, Landroid/widget/FrameLayout;

    .line 93
    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 96
    iput-object v3, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerContainer:Landroid/widget/FrameLayout;

    .line 98
    const/4 v4, -0x2

    .line 99
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    move v1, v0

    .line 110
    new-instance v0, Lorg/telegram/ui/Gifts/AuctionJoinSheet$1;

    .line 112
    iget v5, v7, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 114
    invoke-direct {v0, v7, v8, v5, v10}, Lorg/telegram/ui/Gifts/AuctionJoinSheet$1;-><init>(Lorg/telegram/ui/Gifts/AuctionJoinSheet;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setPriorityAuction()V

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    move/from16 v16, v2

    .line 124
    const/4 v2, 0x0

    .line 125
    move-object/from16 v17, v3

    .line 127
    const/4 v3, 0x0

    .line 128
    move/from16 v18, v4

    .line 130
    const/4 v4, 0x0

    .line 131
    move/from16 v16, v1

    .line 133
    move-object v1, v9

    .line 134
    move-object/from16 v9, v17

    .line 136
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setStarsGift(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Z

    .line 139
    move-object/from16 v40, v1

    .line 141
    move-object v1, v0

    .line 142
    move-object/from16 v0, v40

    .line 144
    const/high16 v2, 0x42c80000    # 100.0f

    .line 146
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setImageSize(I)V

    .line 153
    const/4 v2, 0x7

    .line 154
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setImageLayer(I)V

    .line 157
    invoke-virtual {v1}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->hidePrice()V

    .line 160
    const/16 v25, 0x0

    .line 162
    const/high16 v26, 0x41600000

    .line 164
    const/16 v20, 0x82

    .line 166
    const/high16 v21, 0x43020000

    .line 168
    const/16 v22, 0x11

    .line 170
    const/16 v23, 0x0

    .line 172
    const/high16 v24, 0x41900000    # 18.0f

    .line 174
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v9, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    new-instance v9, Landroid/widget/TextView;

    .line 183
    invoke-direct {v9, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 193
    const/16 v3, 0x11

    .line 195
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 198
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    const/high16 v4, 0x41a00000

    .line 203
    invoke-virtual {v9, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 206
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 208
    invoke-static {v4, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 211
    move-result v5

    .line 212
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    const/16 v25, 0x14

    .line 217
    const/16 v26, 0x6

    .line 219
    const/16 v20, -0x1

    .line 221
    const/16 v21, -0x2

    .line 223
    const/16 v23, 0x14

    .line 225
    const/16 v24, 0x0

    .line 227
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v14, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    new-instance v5, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 236
    invoke-direct {v5, v8}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 239
    iput-object v5, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 241
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 244
    iget v6, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 246
    new-array v2, v15, [Ljava/lang/Object;

    .line 248
    aput-object v13, v2, v16

    .line 250
    const-string v3, "Gift2AuctionInfo2"

    .line 252
    invoke-static {v3, v6, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 259
    move-result-object v2

    .line 260
    sget v3, Lorg/telegram/messenger/R$string;->Gift2AuctionInfoLearnMore:I

    .line 262
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 265
    move-result-object v3

    .line 266
    new-instance v6, Lpg/l;

    .line 268
    move/from16 v15, v16

    .line 270
    invoke-direct {v6, v8, v15, v0, v10}, Lpg/l;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 273
    invoke-static {v3, v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 276
    move-result-object v3

    .line 277
    const v21, 0x402aaaab    # 2.6666667f

    .line 280
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 283
    move-result v6

    .line 284
    int-to-float v6, v6

    .line 285
    const/high16 v22, 0x3f800000    # 1.0f

    .line 287
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 290
    move-result v15

    .line 291
    int-to-float v15, v15

    .line 292
    move-object/from16 v23, v1

    .line 294
    const/4 v1, 0x1

    .line 295
    invoke-static {v3, v1, v6, v15}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 298
    move-result-object v3

    .line 299
    const/4 v15, 0x3

    .line 300
    new-array v6, v15, [Ljava/lang/CharSequence;

    .line 302
    aput-object v2, v6, v16

    .line 304
    const-string v2, " "

    .line 306
    aput-object v2, v6, v1

    .line 308
    const/4 v2, 0x2

    .line 309
    aput-object v3, v6, v2

    .line 311
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    const/high16 v3, 0x41600000

    .line 320
    invoke-virtual {v5, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 323
    invoke-static {v4, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 326
    move-result v1

    .line 327
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    .line 332
    invoke-static {v1, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 335
    move-result v3

    .line 336
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 339
    const/16 v29, 0x14

    .line 341
    const/16 v30, 0x4

    .line 343
    const/16 v24, -0x1

    .line 345
    const/16 v25, -0x2

    .line 347
    const/16 v26, 0x11

    .line 349
    const/16 v27, 0x14

    .line 351
    const/16 v28, 0x0

    .line 353
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v14, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    new-instance v3, Lorg/telegram/ui/Components/TableView;

    .line 362
    invoke-direct {v3, v8, v10}, Lorg/telegram/ui/Components/TableView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 365
    sget v4, Lorg/telegram/messenger/R$string;->Gift2AuctionTableStarted:I

    .line 367
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 370
    move-result-object v4

    .line 371
    sget-object v5, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->ref:[Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 373
    const-string v6, ""

    .line 375
    invoke-virtual {v3, v4, v6, v5}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;)Landroid/widget/TableRow;

    .line 378
    const/4 v4, 0x0

    .line 379
    aget-object v2, v5, v4

    .line 381
    iput-object v2, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowStartTimeText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 383
    sget v2, Lorg/telegram/messenger/R$string;->Gift2AuctionTableEnded:I

    .line 385
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v3, v2, v6, v5}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;)Landroid/widget/TableRow;

    .line 392
    aget-object v2, v5, v4

    .line 394
    iput-object v2, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowEndTimeText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 396
    new-instance v2, Landroid/widget/FrameLayout;

    .line 398
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 401
    move-result-object v15

    .line 402
    invoke-direct {v2, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 405
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 408
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 411
    const/16 v4, 0x77

    .line 413
    move-object/from16 v19, v13

    .line 415
    const/4 v13, -0x1

    .line 416
    const/4 v15, -0x2

    .line 417
    invoke-static {v13, v15, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    const/4 v4, 0x1

    .line 425
    new-array v15, v4, [Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 427
    new-instance v13, Lorg/telegram/tgnet/h;

    .line 429
    invoke-direct {v13, v7, v4, v15, v2}, Lorg/telegram/tgnet/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 432
    iput-object v13, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->showHint:Lorg/telegram/messenger/Utilities$Callback2;

    .line 434
    sget v13, Lorg/telegram/messenger/R$string;->GiftValueAveragePrice:I

    .line 436
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 439
    move-result-object v13

    .line 440
    invoke-virtual {v3, v13, v6, v5}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;)Landroid/widget/TableRow;

    .line 443
    move-result-object v13

    .line 444
    iput-object v13, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAveragePrice:Landroid/widget/TableRow;

    .line 446
    new-instance v15, Lpg/m;

    .line 448
    invoke-direct {v15, v7, v4}, Lpg/m;-><init>(Lorg/telegram/ui/Gifts/AuctionJoinSheet;I)V

    .line 451
    invoke-virtual {v13, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 454
    const/16 v16, 0x0

    .line 456
    aget-object v4, v5, v16

    .line 458
    iput-object v4, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAveragePriceText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 460
    sget-object v4, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->ref2:[Lorg/telegram/ui/Components/TableView$TableRowTitle;

    .line 462
    invoke-virtual {v3, v6, v6, v4, v5}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Lorg/telegram/ui/Components/TableView$TableRowTitle;[Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;)Landroid/widget/TableRow;

    .line 465
    aget-object v5, v5, v16

    .line 467
    iput-object v5, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAvailabilityText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 469
    aget-object v4, v4, v16

    .line 471
    iput-object v4, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAvailabilityTitle:Lorg/telegram/ui/Components/TableView$TableRowTitle;

    .line 473
    const/high16 v30, 0x41600000

    .line 475
    const/high16 v31, 0x41900000

    .line 477
    const/16 v26, -0x1

    .line 479
    const/16 v27, -0x2

    .line 481
    const/high16 v28, 0x41800000

    .line 483
    const/high16 v29, 0x41800000    # 16.0f

    .line 485
    invoke-static/range {v26 .. v31}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v14, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    const/4 v4, 0x1

    .line 493
    new-array v2, v4, [Z

    .line 495
    new-instance v5, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 497
    invoke-direct {v5, v8, v10}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 500
    iput-object v5, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->itemsBought:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 502
    const/16 v13, 0x11

    .line 504
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 507
    const/high16 v14, 0x41800000

    .line 509
    invoke-virtual {v5, v4, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 512
    invoke-static {v1, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 515
    move-result v4

    .line 516
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 519
    invoke-static {v1, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 522
    move-result v1

    .line 523
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 526
    new-instance v1, Lah/b;

    .line 528
    const/4 v4, 0x7

    .line 529
    invoke-direct {v1, v7, v4, v2, v10}, Lah/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 532
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    const v15, 0x3ca3d70a

    .line 538
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 540
    invoke-static {v5, v15, v1}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 543
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 545
    const/16 v4, 0x21

    .line 547
    if-eqz v2, :cond_1

    .line 549
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 551
    const-string v6, "*"

    .line 553
    invoke-direct {v2, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 556
    new-instance v6, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 558
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 560
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 567
    move-result-object v5

    .line 568
    invoke-direct {v6, v1, v5}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 571
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 574
    move-result v1

    .line 575
    const/4 v5, 0x0

    .line 576
    invoke-virtual {v2, v6, v5, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 579
    iput-object v2, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->emojiGiftText:Ljava/lang/CharSequence;

    .line 581
    goto :goto_2

    .line 582
    :cond_1
    iput-object v6, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->emojiGiftText:Ljava/lang/CharSequence;

    .line 584
    :goto_2
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 586
    invoke-direct {v1, v8, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 589
    iput-object v1, v7, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 591
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 594
    new-instance v0, Lpg/h;

    .line 596
    const/4 v7, 0x0

    .line 597
    move-object/from16 v6, p6

    .line 599
    move-object v4, v8

    .line 600
    move-object v5, v10

    .line 601
    move v15, v13

    .line 602
    const/4 v14, 0x2

    .line 603
    move-object/from16 v13, p5

    .line 605
    move-object v10, v1

    .line 606
    move-object v8, v3

    .line 607
    move-object/from16 v1, p0

    .line 609
    move-wide/from16 v2, p3

    .line 611
    invoke-direct/range {v0 .. v7}, Lpg/h;-><init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;JLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;I)V

    .line 614
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    const/high16 v38, 0x41800000

    .line 619
    const/high16 v39, 0x41800000

    .line 621
    const/16 v33, -0x1

    .line 623
    const/high16 v34, 0x42400000

    .line 625
    const/16 v35, 0x50

    .line 627
    const/high16 v36, 0x41800000

    .line 629
    const/high16 v37, 0x41800000    # 16.0f

    .line 631
    invoke-static/range {v33 .. v39}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 634
    move-result-object v0

    .line 635
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 637
    iget v3, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 639
    add-int/2addr v2, v3

    .line 640
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 642
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 644
    add-int/2addr v2, v3

    .line 645
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 647
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 649
    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 652
    iget-object v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 654
    iget v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 656
    const/high16 v3, 0x42800000    # 64.0f

    .line 658
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 661
    move-result v3

    .line 662
    const/4 v4, 0x0

    .line 663
    invoke-virtual {v0, v2, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 666
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 668
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 671
    iget v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 673
    invoke-static {v0}, Lorg/telegram/messenger/GiftAuctionController;->getInstance(I)Lorg/telegram/messenger/GiftAuctionController;

    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0, v11, v12, v1}, Lorg/telegram/messenger/GiftAuctionController;->subscribeToGiftAuction(JLorg/telegram/messenger/GiftAuctionController$OnAuctionUpdateListener;)Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 680
    move-result-object v0

    .line 681
    iput-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 683
    const/16 v12, 0x2c

    .line 685
    if-eqz v0, :cond_3

    .line 687
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 689
    if-eqz v0, :cond_3

    .line 691
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->start_date:I

    .line 693
    iget v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 695
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 702
    move-result v2

    .line 703
    if-le v0, v2, :cond_2

    .line 705
    sget v0, Lorg/telegram/messenger/R$string;->Gift2AuctionTableCurrentRounds:I

    .line 707
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 710
    move-result-object v0

    .line 711
    iget-object v2, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 713
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 715
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->total_rounds:I

    .line 717
    int-to-long v2, v2

    .line 718
    invoke-static {v2, v3, v12}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v8, v0, v2}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 725
    goto :goto_3

    .line 726
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->Gift2AuctionTableCurrentRound:I

    .line 728
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 731
    move-result-object v0

    .line 732
    sget v2, Lorg/telegram/messenger/R$string;->OfS:I

    .line 734
    iget-object v3, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 736
    iget-object v3, v3, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 738
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->current_round:I

    .line 740
    int-to-long v3, v3

    .line 741
    invoke-static {v3, v4, v12}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 744
    move-result-object v3

    .line 745
    iget-object v4, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 747
    iget-object v4, v4, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 749
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->total_rounds:I

    .line 751
    int-to-long v4, v4

    .line 752
    invoke-static {v4, v5, v12}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 755
    move-result-object v4

    .line 756
    new-array v5, v14, [Ljava/lang/Object;

    .line 758
    const/16 v16, 0x0

    .line 760
    aput-object v3, v5, v16

    .line 762
    const/16 v20, 0x1

    .line 764
    aput-object v4, v5, v20

    .line 766
    invoke-static {v2, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v8, v0, v2}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 773
    :cond_3
    :goto_3
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 775
    if-eqz v0, :cond_7

    .line 777
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 779
    if-eqz v0, :cond_7

    .line 781
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->rounds:Ljava/util/ArrayList;

    .line 783
    if-eqz v0, :cond_7

    .line 785
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 788
    move-result v0

    .line 789
    const/4 v2, 0x0

    .line 790
    :goto_4
    if-ge v2, v0, :cond_7

    .line 792
    iget-object v3, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 794
    iget-object v3, v3, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 796
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->rounds:Ljava/util/ArrayList;

    .line 798
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;

    .line 804
    add-int/lit8 v4, v0, -0x1

    .line 806
    if-ge v2, v4, :cond_4

    .line 808
    iget-object v4, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 810
    iget-object v4, v4, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 812
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->rounds:Ljava/util/ArrayList;

    .line 814
    add-int/lit8 v5, v2, 0x1

    .line 816
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;

    .line 822
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->num:I

    .line 824
    const/4 v5, 0x1

    .line 825
    sub-int/2addr v4, v5

    .line 826
    goto :goto_5

    .line 827
    :cond_4
    const/4 v5, 0x1

    .line 828
    iget-object v4, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 830
    iget-object v4, v4, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 832
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->total_rounds:I

    .line 834
    :goto_5
    iget v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->num:I

    .line 836
    if-ne v6, v4, :cond_5

    .line 838
    sget v7, Lorg/telegram/messenger/R$string;->Gift2AuctionTableCurrentRoundsOne:I

    .line 840
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    move-result-object v6

    .line 844
    new-array v10, v5, [Ljava/lang/Object;

    .line 846
    const/16 v16, 0x0

    .line 848
    aput-object v6, v10, v16

    .line 850
    invoke-static {v7, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 853
    move-result-object v6

    .line 854
    goto :goto_6

    .line 855
    :cond_5
    const/16 v16, 0x0

    .line 857
    sget v7, Lorg/telegram/messenger/R$string;->Gift2AuctionTableCurrentRoundsTwo:I

    .line 859
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    move-result-object v6

    .line 863
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    move-result-object v10

    .line 867
    new-array v11, v14, [Ljava/lang/Object;

    .line 869
    aput-object v6, v11, v16

    .line 871
    aput-object v10, v11, v5

    .line 873
    invoke-static {v7, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 876
    move-result-object v6

    .line 877
    :goto_6
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->num:I

    .line 879
    if-ne v5, v4, :cond_6

    .line 881
    sget v4, Lorg/telegram/messenger/R$string;->Gift2AuctionTableCurrentRoundsOneDuration:I

    .line 883
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->duration:I

    .line 885
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->formatTTLString(I)Ljava/lang/String;

    .line 888
    move-result-object v5

    .line 889
    iget v7, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->current_window:I

    .line 891
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->formatTTLString(I)Ljava/lang/String;

    .line 894
    move-result-object v7

    .line 895
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->extend_top:I

    .line 897
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    move-result-object v3

    .line 901
    const/4 v10, 0x3

    .line 902
    new-array v11, v10, [Ljava/lang/Object;

    .line 904
    const/4 v10, 0x0

    .line 905
    aput-object v5, v11, v10

    .line 907
    const/16 v20, 0x1

    .line 909
    aput-object v7, v11, v20

    .line 911
    aput-object v3, v11, v14

    .line 913
    invoke-static {v4, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 916
    move-result-object v3

    .line 917
    goto :goto_7

    .line 918
    :cond_6
    const/4 v10, 0x0

    .line 919
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->duration:I

    .line 921
    div-int/lit8 v3, v3, 0x3c

    .line 923
    new-array v4, v10, [Ljava/lang/Object;

    .line 925
    const-string v5, "Gift2AuctionTableCurrentRoundsTwoDuration"

    .line 927
    invoke-static {v5, v3, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 930
    move-result-object v3

    .line 931
    :goto_7
    invoke-virtual {v8, v6, v3}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 934
    add-int/lit8 v2, v2, 0x1

    .line 936
    goto/16 :goto_4

    .line 938
    :cond_7
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 940
    if-eqz v0, :cond_c

    .line 942
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->previewAttributes:Ljava/util/ArrayList;

    .line 944
    if-eqz v0, :cond_c

    .line 946
    new-instance v0, Lorg/telegram/ui/Gifts/AuctionJoinSheet$3;

    .line 948
    new-instance v4, Lpg/i;

    .line 950
    const/4 v10, 0x0

    .line 951
    invoke-direct {v4, v1, v10}, Lpg/i;-><init>(Lorg/telegram/ui/Gifts/AuctionJoinSheet;I)V

    .line 954
    new-instance v5, Leg/a;

    .line 956
    const/16 v2, 0xa

    .line 958
    invoke-direct {v5, v2}, Leg/a;-><init>(I)V

    .line 961
    new-instance v7, Leg/a;

    .line 963
    const/16 v2, 0xb

    .line 965
    invoke-direct {v7, v2}, Leg/a;-><init>(I)V

    .line 968
    new-instance v8, Leg/a;

    .line 970
    const/16 v2, 0xc

    .line 972
    invoke-direct {v8, v2}, Leg/a;-><init>(I)V

    .line 975
    move-object v2, v9

    .line 976
    new-instance v9, Leg/a;

    .line 978
    const/16 v3, 0xd

    .line 980
    invoke-direct {v9, v3}, Leg/a;-><init>(I)V

    .line 983
    move/from16 v16, v10

    .line 985
    new-instance v10, Leg/a;

    .line 987
    const/16 v6, 0xe

    .line 989
    invoke-direct {v10, v6}, Leg/a;-><init>(I)V

    .line 992
    new-instance v11, Leg/a;

    .line 994
    const/16 v6, 0xf

    .line 996
    invoke-direct {v11, v6}, Leg/a;-><init>(I)V

    .line 999
    const/4 v6, 0x0

    .line 1000
    move-object/from16 v3, p2

    .line 1002
    move-object v12, v2

    .line 1003
    move/from16 v15, v16

    .line 1005
    move-object/from16 v14, v23

    .line 1007
    move-object/from16 v2, p1

    .line 1009
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Gifts/AuctionJoinSheet$3;-><init>(Lorg/telegram/ui/Gifts/AuctionJoinSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 1012
    move-object v10, v3

    .line 1013
    new-instance v3, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 1015
    move/from16 v4, v22

    .line 1017
    const/4 v5, 0x1

    .line 1018
    invoke-direct {v3, v5, v5, v4}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;-><init>(IIF)V

    .line 1021
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->onSwitchPage(Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;)V

    .line 1024
    iget-object v3, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 1026
    iget-object v3, v3, Lorg/telegram/messenger/GiftAuctionController$Auction;->previewAttributes:Ljava/util/ArrayList;

    .line 1028
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setPreviewingAttributes(Ljava/util/ArrayList;)V

    .line 1031
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->hideCloseButton()V

    .line 1034
    iget-object v3, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerContainer:Landroid/widget/FrameLayout;

    .line 1036
    const/16 v4, 0x120

    .line 1038
    const/16 v5, 0x30

    .line 1040
    const/4 v6, -0x1

    .line 1041
    invoke-static {v6, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1044
    move-result-object v4

    .line 1045
    invoke-virtual {v3, v0, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1048
    new-instance v0, Landroid/widget/TextView;

    .line 1050
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1053
    iput-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerStatus:Landroid/widget/TextView;

    .line 1055
    const/16 v3, 0x11

    .line 1057
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1060
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerStatus:Landroid/widget/TextView;

    .line 1062
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1065
    move-result-object v3

    .line 1066
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1069
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerStatus:Landroid/widget/TextView;

    .line 1071
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1074
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerStatus:Landroid/widget/TextView;

    .line 1076
    const/high16 v3, 0x41400000

    .line 1078
    const/4 v4, 0x1    # 1.4E-45f

    .line 1079
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1082
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 1084
    iget-object v4, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateFinished:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 1086
    if-eqz v4, :cond_8

    .line 1088
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerStatus:Landroid/widget/TextView;

    .line 1090
    sget v4, Lorg/telegram/messenger/R$string;->Gift2AuctionEndedNoDot:I

    .line 1092
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1095
    move-result-object v4

    .line 1096
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1099
    goto :goto_8

    .line 1100
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/messenger/GiftAuctionController$Auction;->isUpcoming()Z

    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_9

    .line 1106
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerStatus:Landroid/widget/TextView;

    .line 1108
    sget v4, Lorg/telegram/messenger/R$string;->Gift2LinkUpcomingAuction:I

    .line 1110
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1113
    move-result-object v4

    .line 1114
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1117
    goto :goto_8

    .line 1118
    :cond_9
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerStatus:Landroid/widget/TextView;

    .line 1120
    sget v4, Lorg/telegram/messenger/R$string;->Gift2LinkGiftAuction:I

    .line 1122
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1125
    move-result-object v4

    .line 1126
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1129
    :goto_8
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerStatus:Landroid/widget/TextView;

    .line 1131
    const v4, 0x10ffffff

    .line 1134
    const/16 v5, 0xd

    .line 1136
    invoke-static {v15, v4, v5, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 1139
    move-result-object v4

    .line 1140
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1143
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerStatus:Landroid/widget/TextView;

    .line 1145
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1148
    move-result v4

    .line 1149
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1152
    move-result v3

    .line 1153
    invoke-virtual {v0, v4, v15, v3, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1156
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerContainer:Landroid/widget/FrameLayout;

    .line 1158
    iget-object v3, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerStatus:Landroid/widget/TextView;

    .line 1160
    const/high16 v38, 0x41800000

    .line 1162
    const/high16 v39, 0x429a0000

    .line 1164
    const/16 v33, -0x2

    .line 1166
    const/high16 v34, 0x41d00000

    .line 1168
    const/16 v35, 0x51

    .line 1170
    const/high16 v36, 0x41800000

    .line 1172
    const/16 v37, 0x0

    .line 1174
    invoke-static/range {v33 .. v39}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1177
    move-result-object v4

    .line 1178
    invoke-static {v0, v3, v4, v2}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1181
    move-result-object v0

    .line 1182
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1185
    move-result-object v3

    .line 1186
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1189
    const/high16 v3, 0x41a80000

    .line 1191
    const/4 v4, 0x1    # 1.4E-45f

    .line 1192
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1195
    move-object/from16 v3, v19

    .line 1197
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1200
    const/16 v3, 0x11

    .line 1202
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1205
    const/4 v6, -0x1

    .line 1206
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1209
    iget-object v3, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerContainer:Landroid/widget/FrameLayout;

    .line 1211
    const/high16 v39, 0x42200000

    .line 1213
    const/16 v33, -0x1

    .line 1215
    const/high16 v34, -0x40000000

    .line 1217
    const/16 v35, 0x57

    .line 1219
    invoke-static/range {v33 .. v39}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1222
    move-result-object v4

    .line 1223
    invoke-static {v3, v0, v4, v2}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1226
    move-result-object v0

    .line 1227
    const/high16 v3, 0x41500000

    .line 1229
    const/4 v4, 0x1    # 1.4E-45f

    .line 1230
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1233
    sget v3, Lorg/telegram/messenger/R$string;->Gift2AuctionLearnMore2:I

    .line 1235
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1238
    move-result-object v3

    .line 1239
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1242
    move-result v4

    .line 1243
    int-to-float v4, v4

    .line 1244
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1246
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1249
    move-result v5

    .line 1250
    int-to-float v5, v5

    .line 1251
    invoke-static {v3, v15, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 1254
    move-result-object v3

    .line 1255
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1258
    const/high16 v3, 0x41000000    # 8.0f

    .line 1260
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1263
    move-result v4

    .line 1264
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1267
    move-result v5

    .line 1268
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1271
    move-result v6

    .line 1272
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1275
    move-result v3

    .line 1276
    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1279
    const/16 v3, 0x11

    .line 1281
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1284
    const v3, -0x50000001

    .line 1287
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1290
    new-instance v3, Lpg/m;

    .line 1292
    invoke-direct {v3, v1, v15}, Lpg/m;-><init>(Lorg/telegram/ui/Gifts/AuctionJoinSheet;I)V

    .line 1295
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1298
    const/high16 v3, 0x3fc00000

    .line 1300
    const v4, 0x3ca3d70a    # 0.02f

    .line 1303
    invoke-static {v0, v4, v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 1306
    iget-object v4, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerContainer:Landroid/widget/FrameLayout;

    .line 1308
    const/high16 v37, 0x41800000

    .line 1310
    const/high16 v38, 0x41400000

    .line 1312
    const/16 v32, -0x1

    .line 1314
    const/high16 v33, -0x40000000

    .line 1316
    const/16 v34, 0x57

    .line 1318
    const/high16 v35, 0x41800000

    .line 1320
    const/16 v36, 0x0

    .line 1322
    invoke-static/range {v32 .. v38}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1325
    move-result-object v5

    .line 1326
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1329
    const/16 v0, 0x8

    .line 1331
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1334
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1337
    iget-object v4, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1339
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1342
    new-instance v4, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1344
    invoke-direct {v4, v2, v10}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1347
    const/16 v5, 0x11

    .line 1349
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1352
    const/high16 v5, 0x41800000

    .line 1354
    const/4 v6, 0x1    # 1.4E-45f

    .line 1355
    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1358
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    .line 1360
    invoke-static {v5, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1363
    move-result v6

    .line 1364
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1367
    invoke-static {v5, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1370
    move-result v5

    .line 1371
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 1374
    new-instance v5, Lah/b;

    .line 1376
    invoke-direct {v5, v1, v0, v2, v10}, Lah/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1379
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1382
    const v0, 0x3ca3d70a    # 0.02f

    .line 1385
    invoke-static {v4, v0, v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 1388
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->linearLayout:Landroid/widget/LinearLayout;

    .line 1390
    const/high16 v9, 0x41600000

    .line 1392
    const/high16 v10, 0x41900000

    .line 1394
    const/4 v5, -0x1

    .line 1395
    const/4 v6, -0x2

    .line 1396
    const/high16 v7, 0x41800000

    .line 1398
    const/4 v8, 0x0

    .line 1399
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1402
    move-result-object v2

    .line 1403
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1406
    new-instance v0, Lorg/telegram/ui/Stars/BagRandomizer;

    .line 1408
    iget-object v2, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 1410
    iget-object v2, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->previewAttributes:Ljava/util/ArrayList;

    .line 1412
    const-class v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 1414
    invoke-static {v2, v3}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->findAllInstances(Ljava/util/List;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 1417
    move-result-object v2

    .line 1418
    invoke-direct {v0, v2}, Lorg/telegram/ui/Stars/BagRandomizer;-><init>(Ljava/util/List;)V

    .line 1421
    iget v2, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->upgrade_variants:I

    .line 1423
    int-to-long v2, v2

    .line 1424
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 1426
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1429
    move v6, v15

    .line 1430
    const/4 v10, 0x3

    .line 1431
    :goto_9
    if-ge v6, v10, :cond_b

    .line 1433
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/BagRandomizer;->next()Ljava/lang/Object;

    .line 1436
    move-result-object v7

    .line 1437
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 1439
    if-nez v7, :cond_a

    .line 1441
    const/16 v9, 0x21

    .line 1443
    goto :goto_a

    .line 1444
    :cond_a
    const/16 v8, 0x2a

    .line 1446
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 1449
    new-instance v8, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 1451
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1453
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1456
    move-result-object v9

    .line 1457
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1460
    move-result-object v9

    .line 1461
    invoke-direct {v8, v7, v9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 1464
    add-int/lit8 v7, v6, 0x1

    .line 1466
    const/16 v9, 0x21

    .line 1468
    invoke-virtual {v5, v8, v6, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1471
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 1473
    goto :goto_9

    .line 1474
    :cond_b
    sget v0, Lorg/telegram/messenger/R$string;->Gift2AuctionVariants:I

    .line 1476
    const/16 v6, 0x2c    # ','

    .line 1478
    invoke-static {v2, v3, v6}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 1481
    move-result-object v2

    .line 1482
    const/4 v14, 0x2

    .line 1483
    new-array v3, v14, [Ljava/lang/Object;

    .line 1485
    aput-object v5, v3, v15

    .line 1487
    const/4 v5, 0x1

    .line 1488
    aput-object v2, v3, v5

    .line 1490
    invoke-static {v0, v3}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1493
    move-result-object v0

    .line 1494
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1497
    move-result v2

    .line 1498
    int-to-float v2, v2

    .line 1499
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1501
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1504
    move-result v3

    .line 1505
    int-to-float v3, v3

    .line 1506
    invoke-static {v0, v5, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 1509
    move-result-object v0

    .line 1510
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1513
    goto :goto_b

    .line 1514
    :cond_c
    const/4 v15, 0x0

    .line 1515
    :goto_b
    iget-object v0, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->linearLayout:Landroid/widget/LinearLayout;

    .line 1517
    iget-object v2, v1, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->itemsBought:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 1519
    const/high16 v3, 0x41600000

    .line 1521
    const/high16 v4, 0x41900000

    .line 1523
    const/4 v5, -0x1

    .line 1524
    const/4 v6, -0x2

    .line 1525
    const/high16 v7, 0x41800000

    .line 1527
    const/4 v8, 0x0

    .line 1528
    move/from16 p5, v3

    .line 1530
    move/from16 p6, v4

    .line 1532
    move/from16 p1, v5

    .line 1534
    move/from16 p2, v6

    .line 1536
    move/from16 p3, v7

    .line 1538
    move/from16 p4, v8

    .line 1540
    invoke-static/range {p1 .. p6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1543
    move-result-object v3

    .line 1544
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1547
    invoke-direct {v1, v15}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->updateTable(Z)V

    .line 1550
    return-void
.end method

.method public static synthetic A(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$showMoreInfo$15(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJLjava/lang/Runnable;Lorg/telegram/messenger/GiftAuctionController$Auction;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$show$16(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJLjava/lang/Runnable;Lorg/telegram/messenger/GiftAuctionController$Auction;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic D(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Gifts/AuctionJoinSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Gifts/AuctionJoinSheet;[Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/widget/FrameLayout;Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$2([Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/widget/FrameLayout;Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Gifts/AuctionJoinSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$14(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Gifts/AuctionJoinSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$4([ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic I(Landroid/content/Context;ILorg/telegram/messenger/GiftAuctionController$Auction;JLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$show$17(Landroid/content/Context;ILorg/telegram/messenger/GiftAuctionController$Auction;JLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Gifts/AuctionJoinSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Gifts/AuctionJoinSheet;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->headerStatus:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 1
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
    const/4 p2, -0x1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->linearLayout:Landroid/widget/LinearLayout;

    .line 4
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public static initActionBar(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 0

    .line 1
    new-instance p3, Lorg/telegram/ui/Gifts/AuctionJoinSheet$4;

    .line 3
    invoke-direct {p3, p4, p1, p2}, Lorg/telegram/ui/Gifts/AuctionJoinSheet$4;-><init>(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    sget p2, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 19
    move-result-object p0

    .line 20
    const-string p1, "AccDescrMoreOptions"

    .line 22
    sget p2, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 24
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_info:I

    .line 33
    sget p2, Lorg/telegram/messenger/R$string;->MoreInfo:I

    .line 35
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    const/4 p3, 0x4

    .line 40
    invoke-virtual {p0, p3, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 43
    sget p1, Lorg/telegram/messenger/R$drawable;->menu_feature_links:I

    .line 45
    sget p2, Lorg/telegram/messenger/R$string;->CopyLink:I

    .line 47
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    const/4 p3, 0x3

    .line 52
    invoke-virtual {p0, p3, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 55
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 57
    sget p2, Lorg/telegram/messenger/R$string;->ShareLink:I

    .line 59
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-virtual {p0, p3, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 67
    return-void
.end method

.method private static synthetic lambda$new$0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->showMoreInfo(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$1(Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$10(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$new$11(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$new$12(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$new$13(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x28

    .line 11
    invoke-direct {p1, v0, v3, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Landroid/content/Context;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->show()V

    .line 17
    return-void
.end method

.method private synthetic lambda$new$14(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;

    .line 3
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 5
    iget-object p3, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 7
    iget-object v1, p3, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 9
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 11
    iget-object v5, p3, Lorg/telegram/messenger/GiftAuctionController$Auction;->previewAttributes:Ljava/util/ArrayList;

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->dismiss()V

    .line 25
    return-void
.end method

.method private synthetic lambda$new$2([Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/widget/FrameLayout;Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 9
    :cond_0
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/view/View;

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/View;

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/View;

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 43
    move-result v1

    .line 44
    add-float/2addr v1, v2

    .line 45
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 48
    move-result v2

    .line 49
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/view/View;

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 58
    move-result v3

    .line 59
    add-float/2addr v3, v2

    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/view/View;

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/view/View;

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 75
    move-result v2

    .line 76
    add-float/2addr v2, v3

    .line 77
    instance-of v3, p3, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 79
    if-eqz v3, :cond_1

    .line 81
    check-cast p3, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 83
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 90
    move-result-object v3

    .line 91
    instance-of v4, v3, Landroid/text/Spanned;

    .line 93
    if-eqz v4, :cond_1

    .line 95
    move-object v4, v3

    .line 96
    check-cast v4, Landroid/text/Spanned;

    .line 98
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 101
    move-result v3

    .line 102
    const-class v5, Lorg/telegram/ui/Components/ButtonSpan;

    .line 104
    invoke-interface {v4, v0, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, [Lorg/telegram/ui/Components/ButtonSpan;

    .line 110
    array-length v5, v3

    .line 111
    if-lez v5, :cond_1

    .line 113
    aget-object v5, v3, v0

    .line 115
    if-eqz v5, :cond_1

    .line 117
    invoke-interface {v4, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 120
    move-result v4

    .line 121
    invoke-virtual {p3, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 124
    move-result v5

    .line 125
    aget-object v3, v3, v0

    .line 127
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ButtonSpan;->getSize()I

    .line 130
    move-result v3

    .line 131
    div-int/lit8 v3, v3, 0x2

    .line 133
    int-to-float v3, v3

    .line 134
    add-float/2addr v5, v3

    .line 135
    add-float/2addr v1, v5

    .line 136
    invoke-virtual {p3, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 139
    move-result v3

    .line 140
    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 143
    move-result p3

    .line 144
    int-to-float p3, p3

    .line 145
    add-float/2addr v2, p3

    .line 146
    :cond_1
    new-instance p3, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 148
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 151
    move-result-object v3

    .line 152
    const/4 v4, 0x3

    .line 153
    invoke-direct {p3, v3, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 156
    aput-object p3, p1, v0

    .line 158
    const/4 p1, 0x1

    .line 159
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 162
    const/high16 p1, 0x41000000

    .line 164
    const/high16 v0, 0x40e00000

    .line 166
    const/high16 v3, 0x41300000    # 11.0f

    .line 168
    invoke-virtual {p3, v3, p1, v3, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setInnerPadding(FFFF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 171
    const/high16 p1, 0x41200000

    .line 173
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setRounding(F)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 176
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 179
    new-instance p1, Lpg/k;

    .line 181
    const/4 p4, 0x0

    .line 182
    invoke-direct {p1, p3, p4}, Lpg/k;-><init>(Lorg/telegram/ui/Stories/recorder/HintView2;I)V

    .line 185
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setOnHiddenListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 188
    const/high16 p1, 0x42c80000    # 100.0f

    .line 190
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result p1

    .line 194
    neg-int p1, p1

    .line 195
    int-to-float p1, p1

    .line 196
    add-float/2addr p1, v2

    .line 197
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 200
    const/high16 p1, 0x43960000    # 300.0f

    .line 202
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result p1

    .line 206
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMaxWidthPx(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 209
    const/high16 p1, 0x40800000    # 4.0f

    .line 211
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result p4

    .line 215
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 218
    move-result v0

    .line 219
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v2

    .line 223
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v3

    .line 227
    invoke-virtual {p3, p4, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 230
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result p1

    .line 234
    int-to-float p1, p1

    .line 235
    sub-float/2addr v1, p1

    .line 236
    const/4 p1, 0x0

    .line 237
    invoke-virtual {p3, p1, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 240
    const/16 p1, 0x64

    .line 242
    const/16 p4, 0x37

    .line 244
    const/4 v0, -0x1

    .line 245
    invoke-static {v0, p1, p4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    invoke-virtual {p3}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 255
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->showAveragePriceHint()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$4([ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p1, v0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 16
    invoke-direct {p1, v0, p2, v1, p3}, Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/GiftAuctionController$Auction;Ljava/util/List;)V

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->dismiss()V

    .line 25
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$5([ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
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
    iget-wide v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->giftId:J

    .line 18
    new-instance v2, Lac/l4;

    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-direct {v2, p0, v3, p1, p2}, Lac/l4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p3, v0, v1, v2}, Lorg/telegram/messenger/GiftAuctionController;->getOrRequestAcquiredGifts(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 27
    return-void
.end method

.method private synthetic lambda$new$6(JLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/GiftAuctionController$Auction;->isFinished()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v0, p1, v2

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, p1, v2

    .line 29
    if-nez v0, :cond_1

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 33
    iget-object v8, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->previewAttributes:Ljava/util/ArrayList;

    .line 35
    if-eqz v8, :cond_1

    .line 37
    new-instance v2, Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 39
    iget-object v7, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 41
    const/4 v10, 0x0

    .line 42
    move-wide v5, p1

    .line 43
    move-object v3, p3

    .line 44
    move-object v4, p4

    .line 45
    move-object/from16 v9, p5

    .line 47
    invoke-direct/range {v2 .. v10}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;Ljava/lang/Runnable;Z)V

    .line 50
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lorg/telegram/ui/Gifts/AuctionJoinSheet$2;

    .line 56
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 60
    iget-object v4, v2, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v1, p0

    .line 65
    move-wide v5, p1

    .line 66
    move-object v2, p3

    .line 67
    move-object/from16 v7, p5

    .line 69
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Gifts/AuctionJoinSheet$2;-><init>(Lorg/telegram/ui/Gifts/AuctionJoinSheet;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;JLjava/lang/Runnable;ZZ)V

    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/SendGiftSheet;->show()V

    .line 75
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->dismiss()V

    .line 78
    return-void
.end method

.method private static synthetic lambda$new$7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$new$8(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$new$9(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$openAuctionTransferAlert$18(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$show$16(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJLjava/lang/Runnable;Lorg/telegram/messenger/GiftAuctionController$Auction;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p6, :cond_0

    .line 3
    move-object v0, p6

    .line 4
    move-object p6, p5

    .line 5
    move-object p5, v0

    .line 6
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->show(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJLorg/telegram/messenger/GiftAuctionController$Auction;Ljava/lang/Runnable;)V

    .line 9
    :cond_0
    return-void
.end method

.method private static synthetic lambda$show$17(Landroid/content/Context;ILorg/telegram/messenger/GiftAuctionController$Auction;JLjava/lang/Runnable;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 3
    iget-object v3, p2, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move-wide v4, p3

    .line 10
    move-object v6, p5

    .line 11
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Gifts/SendGiftSheet;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;JLjava/lang/Runnable;ZZ)V

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/SendGiftSheet;->show()V

    .line 17
    return-void
.end method

.method private static synthetic lambda$showMoreInfo$15(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private static openAuctionTransferAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJJLjava/lang/Runnable;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p3

    .line 7
    move-wide/from16 v4, p5

    .line 9
    const-wide/16 v6, 0x0

    .line 11
    cmp-long v8, v2, v6

    .line 13
    if-ltz v8, :cond_0

    .line 15
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 18
    move-result-object v8

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v8, v9}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    move-result-object v8

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object v8

    .line 32
    neg-long v9, v2

    .line 33
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v8, v9}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    move-result-object v8

    .line 41
    :goto_0
    cmp-long v6, v4, v6

    .line 43
    if-ltz v6, :cond_1

    .line 45
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 48
    move-result-object v6

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    move-result-object v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 61
    move-result-object v6

    .line 62
    neg-long v9, v4

    .line 63
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 70
    move-result-object v6

    .line 71
    :goto_1
    const/4 v7, 0x1

    .line 72
    invoke-static {v0, v7}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 75
    move-result-object v9

    .line 76
    new-instance v10, Lorg/telegram/ui/Stars/StarGiftSheet$UserToUserTransferTopView;

    .line 78
    invoke-direct {v10, v0, v8, v6}, Lorg/telegram/ui/Stars/StarGiftSheet$UserToUserTransferTopView;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;)V

    .line 81
    const/16 v16, 0x0

    .line 83
    const/16 v17, 0x0

    .line 85
    const/4 v11, -0x1

    .line 86
    const/4 v12, -0x2

    .line 87
    const/16 v13, 0x30

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, -0x4

    .line 91
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v9, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance v6, Landroid/widget/TextView;

    .line 100
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    invoke-static {v6}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 106
    sget v8, Lorg/telegram/messenger/R$string;->Gift2AuctionsChangeRecipient:I

    .line 108
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 117
    invoke-static {v8, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 120
    move-result v10

    .line 121
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    const/high16 v10, 0x41a00000

    .line 126
    invoke-virtual {v6, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 129
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 136
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 138
    const/4 v11, 0x3

    .line 139
    const/4 v12, 0x5

    .line 140
    if-eqz v10, :cond_2

    .line 142
    move v10, v12

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v10, v11

    .line 145
    :goto_2
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 148
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 150
    if-eqz v10, :cond_3

    .line 152
    move v11, v12

    .line 153
    :cond_3
    or-int/lit8 v14, v11, 0x30

    .line 155
    const/high16 v17, 0x41c00000

    .line 157
    const/high16 v18, 0x40000000

    .line 159
    const/4 v12, -0x2

    .line 160
    const/high16 v13, -0x40000000

    .line 162
    const/high16 v15, 0x41c00000

    .line 164
    const/high16 v16, 0x41980000    # 19.0f

    .line 166
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v9, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    new-instance v6, Landroid/widget/TextView;

    .line 175
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 178
    const/high16 v10, 0x41800000    # 16.0f

    .line 180
    invoke-static {v8, v1, v6, v7, v10}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 183
    sget v8, Lorg/telegram/messenger/R$string;->Gift2AuctionsChangeRecipient2:I

    .line 185
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    invoke-static {v4, v5}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 192
    move-result-object v3

    .line 193
    const/4 v4, 0x2

    .line 194
    new-array v4, v4, [Ljava/lang/Object;

    .line 196
    const/4 v5, 0x0

    .line 197
    aput-object v2, v4, v5

    .line 199
    aput-object v3, v4, v7

    .line 201
    invoke-static {v8, v4, v6}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 204
    const/16 v15, 0x18

    .line 206
    const/16 v16, 0x4

    .line 208
    const/4 v10, -0x1

    .line 209
    const/4 v11, -0x2

    .line 210
    const/16 v12, 0x30

    .line 212
    const/16 v13, 0x18

    .line 214
    const/4 v14, 0x4

    .line 215
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v9, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 224
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 227
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 230
    move-result-object v0

    .line 231
    sget v1, Lorg/telegram/messenger/R$string;->Continue:I

    .line 233
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    new-instance v2, Lac/w1;

    .line 239
    const/4 v3, 0x4

    .line 240
    move-object/from16 v4, p7

    .line 242
    invoke-direct {v2, v4, v3}, Lac/w1;-><init>(Ljava/lang/Runnable;I)V

    .line 245
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 248
    move-result-object v0

    .line 249
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 251
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 267
    return-void
.end method

.method public static synthetic p(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Gifts/AuctionJoinSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$5([ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$openAuctionTransferAlert$18(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static show(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJJLjava/lang/Runnable;)V
    .locals 8

    .line 1
    invoke-static {p2}, Lorg/telegram/messenger/GiftAuctionController;->getInstance(I)Lorg/telegram/messenger/GiftAuctionController;

    move-result-object v0

    new-instance v1, Lorg/telegram/ui/Components/x2;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, p7

    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/x2;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJLjava/lang/Runnable;)V

    invoke-virtual {v0, p5, p6, v1}, Lorg/telegram/messenger/GiftAuctionController;->getOrRequestAuction(JLorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method private static show(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJLorg/telegram/messenger/GiftAuctionController$Auction;Ljava/lang/Runnable;)V
    .locals 18

    move-object/from16 v3, p5

    if-nez v3, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v0

    iget-wide v0, v0, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 3
    iget-object v0, v3, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v7

    cmp-long v0, p3, v7

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-eqz v2, :cond_1

    cmp-long v0, v7, v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lac/u1;

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lac/u1;-><init>(Landroid/content/Context;ILorg/telegram/messenger/GiftAuctionController$Auction;JLjava/lang/Runnable;)V

    move-wide/from16 v16, v7

    move-wide v6, v4

    move-wide/from16 v4, v16

    move-object v8, v0

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->openAuctionTransferAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJJLjava/lang/Runnable;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, v3, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_date:I

    if-lez v0, :cond_2

    invoke-virtual {v3}, Lorg/telegram/messenger/GiftAuctionController$Auction;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Lorg/telegram/ui/Gifts/AuctionBidSheet;

    const/4 v1, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    invoke-direct {v0, v10, v11, v1, v3}, Lorg/telegram/ui/Gifts/AuctionBidSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Gifts/AuctionBidSheet$Params;Lorg/telegram/messenger/GiftAuctionController$Auction;)V

    move-object/from16 v15, p6

    .line 7
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->setCloseParentSheet(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    return-void

    :cond_2
    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v15, p6

    .line 9
    new-instance v9, Lorg/telegram/ui/Gifts/AuctionJoinSheet;

    iget-object v14, v3, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    move-wide/from16 v12, p3

    invoke-direct/range {v9 .. v15}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    return-void
.end method

.method private showAveragePriceHint()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateFinished:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 11
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->showHint:Lorg/telegram/messenger/Utilities$Callback2;

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAveragePriceText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 19
    sget v3, Lorg/telegram/messenger/R$string;->Gift2AveragePriceHint:I

    .line 21
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;->average_price:J

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v1

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 29
    iget-object v4, v4, Lorg/telegram/messenger/GiftAuctionController$Auction;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 31
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 33
    const/4 v5, 0x2

    .line 34
    new-array v5, v5, [Ljava/lang/Object;

    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object v1, v5, v6

    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v4, v5, v1

    .line 42
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v2, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    :cond_0
    return-void
.end method

.method public static showMoreInfo(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    new-instance v3, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 15
    invoke-direct {v3, v0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->getDismissRunnable()Ljava/lang/Runnable;

    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Landroid/widget/LinearLayout;

    .line 24
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 35
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 38
    new-instance v8, Landroid/widget/ImageView;

    .line 40
    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 43
    const/high16 v9, 0x41880000    # 17.0f

    .line 45
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v10

    .line 49
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v11

    .line 53
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v12

    .line 57
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v9

    .line 61
    invoke-virtual {v8, v10, v11, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    sget v9, Lorg/telegram/messenger/R$drawable;->filled_gift_sell_24:I

    .line 66
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    .line 71
    new-instance v10, Landroid/graphics/drawable/shapes/OvalShape;

    .line 73
    invoke-direct {v10}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 76
    invoke-direct {v9, v10}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 79
    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 82
    move-result-object v10

    .line 83
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 85
    invoke-static {v11, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 88
    move-result v11

    .line 89
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    const/16 v17, 0x0

    .line 97
    const/16 v18, 0x10

    .line 99
    const/16 v12, 0x50

    .line 101
    const/16 v13, 0x50

    .line 103
    const/16 v14, 0x11

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x15

    .line 108
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v8, Landroid/widget/TextView;

    .line 117
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 127
    const/16 v9, 0x11

    .line 129
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 132
    sget v10, Lorg/telegram/messenger/R$string;->GiftAuctionInfoHeader:I

    .line 134
    const/high16 v11, 0x41a00000    # 20.0f

    .line 136
    invoke-static {v10, v8, v6, v11}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 139
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 141
    invoke-static {v10, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 144
    move-result v11

    .line 145
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    const/16 v17, 0x14

    .line 150
    const/16 v18, 0x6

    .line 152
    const/4 v12, -0x1

    .line 153
    const/4 v13, -0x2

    .line 154
    const/16 v15, 0x14

    .line 156
    const/16 v16, 0x0

    .line 158
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v5, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    new-instance v8, Landroid/widget/TextView;

    .line 167
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 170
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 173
    sget v9, Lorg/telegram/messenger/R$string;->GiftAuctionInfoText:I

    .line 175
    const/high16 v11, 0x41600000    # 14.0f

    .line 177
    invoke-static {v9, v8, v6, v11}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 180
    invoke-static {v10, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 183
    move-result v9

    .line 184
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    const/16 v16, 0x14

    .line 189
    const/16 v17, 0x10

    .line 191
    const/4 v11, -0x1

    .line 192
    const/4 v12, -0x2

    .line 193
    const/16 v13, 0x11

    .line 195
    const/16 v14, 0x14

    .line 197
    const/4 v15, 0x0

    .line 198
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    new-instance v8, Lorg/telegram/ui/PremiumFeatureCell;

    .line 207
    invoke-direct {v8, v0, v1}, Lorg/telegram/ui/PremiumFeatureCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 210
    iget-object v9, v8, Lorg/telegram/ui/PremiumFeatureCell;->title:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 212
    iget v11, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 214
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v12

    .line 218
    new-array v13, v6, [Ljava/lang/Object;

    .line 220
    aput-object v12, v13, v7

    .line 222
    const-string v12, "GiftAuctionInfo1Header"

    .line 224
    invoke-static {v12, v11, v13}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v9, v11}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 231
    iget-object v9, v8, Lorg/telegram/ui/PremiumFeatureCell;->description:Landroid/widget/TextView;

    .line 233
    iget v11, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 235
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v12

    .line 239
    new-array v6, v6, [Ljava/lang/Object;

    .line 241
    aput-object v12, v6, v7

    .line 243
    const-string v12, "GiftAuctionInfo1Text"

    .line 245
    invoke-static {v12, v11, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    iget-object v6, v8, Lorg/telegram/ui/PremiumFeatureCell;->nextIcon:Landroid/widget/ImageView;

    .line 254
    const/16 v9, 0x8

    .line 256
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 259
    iget-object v6, v8, Lorg/telegram/ui/PremiumFeatureCell;->imageView:Landroid/widget/ImageView;

    .line 261
    sget v11, Lorg/telegram/messenger/R$drawable;->menu_top_bidders_24:I

    .line 263
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 266
    iget-object v6, v8, Lorg/telegram/ui/PremiumFeatureCell;->imageView:Landroid/widget/ImageView;

    .line 268
    invoke-static {v10, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 271
    move-result v11

    .line 272
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 275
    const/high16 v16, 0x40c00000

    .line 277
    const/high16 v17, -0x40000000

    .line 279
    const/4 v12, -0x1

    .line 280
    const/4 v13, -0x2

    .line 281
    const/high16 v14, 0x40c00000

    .line 283
    const/4 v15, 0x0

    .line 284
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v5, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    new-instance v6, Lorg/telegram/ui/PremiumFeatureCell;

    .line 293
    invoke-direct {v6, v0, v1}, Lorg/telegram/ui/PremiumFeatureCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 296
    iget-object v8, v6, Lorg/telegram/ui/PremiumFeatureCell;->title:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 298
    sget v11, Lorg/telegram/messenger/R$string;->GiftAuctionInfo2Header:I

    .line 300
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 303
    move-result-object v11

    .line 304
    invoke-virtual {v8, v11}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 307
    iget-object v8, v6, Lorg/telegram/ui/PremiumFeatureCell;->description:Landroid/widget/TextView;

    .line 309
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 311
    new-array v11, v7, [Ljava/lang/Object;

    .line 313
    const-string v12, "GiftAuctionInfo2Text"

    .line 315
    invoke-static {v12, v2, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    iget-object v2, v6, Lorg/telegram/ui/PremiumFeatureCell;->nextIcon:Landroid/widget/ImageView;

    .line 324
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327
    iget-object v2, v6, Lorg/telegram/ui/PremiumFeatureCell;->imageView:Landroid/widget/ImageView;

    .line 329
    sget v8, Lorg/telegram/messenger/R$drawable;->menu_carryover_24:I

    .line 331
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 334
    iget-object v2, v6, Lorg/telegram/ui/PremiumFeatureCell;->imageView:Landroid/widget/ImageView;

    .line 336
    invoke-static {v10, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 339
    move-result v8

    .line 340
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 343
    const/high16 v15, 0x40c00000

    .line 345
    const/high16 v16, -0x40000000

    .line 347
    const/4 v11, -0x1

    .line 348
    const/4 v12, -0x2

    .line 349
    const/high16 v13, 0x40c00000

    .line 351
    const/4 v14, 0x0

    .line 352
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    new-instance v2, Lorg/telegram/ui/PremiumFeatureCell;

    .line 361
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/PremiumFeatureCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 364
    iget-object v6, v2, Lorg/telegram/ui/PremiumFeatureCell;->title:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 366
    sget v8, Lorg/telegram/messenger/R$string;->GiftAuctionInfo3Header:I

    .line 368
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 375
    iget-object v6, v2, Lorg/telegram/ui/PremiumFeatureCell;->description:Landroid/widget/TextView;

    .line 377
    sget v8, Lorg/telegram/messenger/R$string;->GiftAuctionInfo3Text:I

    .line 379
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    iget-object v6, v2, Lorg/telegram/ui/PremiumFeatureCell;->nextIcon:Landroid/widget/ImageView;

    .line 388
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 391
    iget-object v6, v2, Lorg/telegram/ui/PremiumFeatureCell;->imageView:Landroid/widget/ImageView;

    .line 393
    sget v8, Lorg/telegram/messenger/R$drawable;->menu_bid_refund_24:I

    .line 395
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 398
    iget-object v6, v2, Lorg/telegram/ui/PremiumFeatureCell;->imageView:Landroid/widget/ImageView;

    .line 400
    invoke-static {v10, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 403
    move-result v8

    .line 404
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 407
    const/high16 v14, 0x41000000

    .line 409
    const/4 v9, -0x1

    .line 410
    const/4 v10, -0x2

    .line 411
    const/high16 v11, 0x40c00000

    .line 413
    const/4 v12, 0x0

    .line 414
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    new-instance v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 423
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 426
    new-instance v0, Lef/d;

    .line 428
    const/4 v1, 0x6

    .line 429
    invoke-direct {v0, v4, v1}, Lef/d;-><init>(Ljava/lang/Runnable;I)V

    .line 432
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    sget v0, Lorg/telegram/messenger/R$string;->Understood:I

    .line 437
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->replaceUnderstood(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v2, v0, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 448
    const/high16 v12, 0x41800000

    .line 450
    const/high16 v13, 0x41000000

    .line 452
    const/4 v8, -0x1

    .line 453
    const/16 v9, 0x30

    .line 455
    const/high16 v10, 0x41800000

    .line 457
    const/high16 v11, 0x41200000    # 10.0f

    .line 459
    invoke-static/range {v8 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 469
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->show()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 472
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Gifts/AuctionJoinSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Gifts/AuctionJoinSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->showAveragePriceHint()V

    return-void
.end method

.method private updateTable(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2c

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v4, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateFinished:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowStartTimeText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 15
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;->start_date:I

    .line 17
    int-to-long v4, v4

    .line 18
    invoke-static {v4, v5, v3}, Lorg/telegram/messenger/LocaleController;->formatDateTime(JZ)Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowEndTimeText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 29
    iget-object v4, v4, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateFinished:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 31
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;->end_date:I

    .line 33
    int-to-long v4, v4

    .line 34
    invoke-static {v4, v5, v3}, Lorg/telegram/messenger/LocaleController;->formatDateTime(JZ)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    const-string v5, "\u2b50\ufe0f "

    .line 47
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    iget-object v5, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 52
    iget-object v5, v5, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateFinished:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 54
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;->average_price:J

    .line 56
    invoke-static {v5, v6, v2}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    const v5, 0x3f4ccccd    # 0.8f

    .line 70
    invoke-static {v4, v5}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 77
    const-string v4, " "

    .line 79
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Lpg/i;

    .line 85
    invoke-direct {v5, p0, v3}, Lpg/i;-><init>(Lorg/telegram/ui/Gifts/AuctionJoinSheet;I)V

    .line 88
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 90
    const-string v7, "?"

    .line 92
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Components/ButtonSpan;->make(Ljava/lang/CharSequence;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 99
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAveragePriceText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 101
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    if-eqz v0, :cond_2

    .line 107
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 109
    if-eqz v0, :cond_2

    .line 111
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowStartTimeText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 113
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->start_date:I

    .line 115
    int-to-long v5, v0

    .line 116
    invoke-static {v5, v6, v3}, Lorg/telegram/messenger/LocaleController;->formatDateTime(JZ)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowEndTimeText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 125
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 127
    iget-object v4, v4, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 129
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->end_date:I

    .line 131
    int-to-long v4, v4

    .line 132
    invoke-static {v4, v5, v3}, Lorg/telegram/messenger/LocaleController;->formatDateTime(JZ)Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 141
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 148
    move-result v0

    .line 149
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 151
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/GiftAuctionController$Auction;->isUpcoming(I)Z

    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_1

    .line 157
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 159
    iget-object v4, v4, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 161
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->start_date:I

    .line 163
    sub-int/2addr v4, v0

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 166
    sget v5, Lorg/telegram/messenger/R$string;->Gift2AuctionStartsIn:I

    .line 168
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->formatTTLString(I)Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    new-array v6, v3, [Ljava/lang/Object;

    .line 174
    aput-object v4, v6, v1

    .line 176
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v0, v4, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 183
    goto :goto_0

    .line 184
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 186
    iget-object v4, v4, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 188
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->end_date:I

    .line 190
    sub-int/2addr v4, v0

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 193
    sget v5, Lorg/telegram/messenger/R$string;->Gift2AuctionTimeLeft:I

    .line 195
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->formatTTLString(I)Ljava/lang/String;

    .line 198
    move-result-object v4

    .line 199
    new-array v6, v3, [Ljava/lang/Object;

    .line 201
    aput-object v4, v6, v1

    .line 203
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v0, v4, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 210
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 212
    if-eqz v0, :cond_4

    .line 214
    invoke-virtual {v0}, Lorg/telegram/messenger/GiftAuctionController$Auction;->isFinished()Z

    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_3

    .line 220
    move v0, v1

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 224
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateActive:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 226
    if-eqz v0, :cond_4

    .line 228
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->gifts_left:I

    .line 230
    goto :goto_1

    .line 231
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->starGift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 233
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    .line 235
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->starGift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 237
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 239
    if-ne v0, v4, :cond_5

    .line 241
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAvailabilityTitle:Lorg/telegram/ui/Components/TableView$TableRowTitle;

    .line 243
    sget v5, Lorg/telegram/messenger/R$string;->Gift2AuctionTableCurrentQuantity:I

    .line 245
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAvailabilityText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 254
    int-to-long v4, v4

    .line 255
    invoke-static {v4, v5, v2}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    goto :goto_2

    .line 263
    :cond_5
    iget-object v5, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAvailabilityTitle:Lorg/telegram/ui/Components/TableView$TableRowTitle;

    .line 265
    sget v6, Lorg/telegram/messenger/R$string;->Gift2AuctionTableCurrentAvailability:I

    .line 267
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    iget-object v5, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAvailabilityText:Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 276
    int-to-long v6, v4

    .line 277
    invoke-static {v6, v7, v2}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    new-array v4, v3, [Ljava/lang/Object;

    .line 283
    aput-object v2, v4, v1

    .line 285
    const-string v2, "Gift2Availability4Value"

    .line 287
    invoke-static {v2, v0, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 296
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionUserState:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 298
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->acquired_count:I

    .line 300
    const/16 v2, 0x8

    .line 302
    if-lez v0, :cond_6

    .line 304
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->itemsBought:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 306
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 309
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->itemsBought:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 311
    iget-object v5, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->emojiGiftText:Ljava/lang/CharSequence;

    .line 313
    new-array v6, v3, [Ljava/lang/CharSequence;

    .line 315
    aput-object v5, v6, v1

    .line 317
    const-string v5, "Gift2AuctionsItemsBought2"

    .line 319
    invoke-static {v5, v0, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralSpannable(Ljava/lang/String;I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 322
    move-result-object v0

    .line 323
    const v5, 0x402aaaab    # 2.6666667f

    .line 326
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 329
    move-result v5

    .line 330
    int-to-float v5, v5

    .line 331
    const/high16 v6, 0x3f800000    # 1.0f

    .line 333
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 336
    move-result v6

    .line 337
    int-to-float v6, v6

    .line 338
    invoke-static {v0, v3, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 341
    move-result-object v0

    .line 342
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 344
    aput-object v0, v3, v1

    .line 346
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    goto :goto_3

    .line 354
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->itemsBought:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 356
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 359
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 361
    if-eqz v0, :cond_7

    .line 363
    iget-object v0, v0, Lorg/telegram/messenger/GiftAuctionController$Auction;->auctionStateFinished:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 365
    if-nez v0, :cond_8

    .line 367
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->starGift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 369
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 371
    if-eqz v0, :cond_9

    .line 373
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 375
    sget v2, Lorg/telegram/messenger/R$string;->Gift2AuctionEnded:I

    .line 377
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 386
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 388
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 390
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 393
    move-result v2

    .line 394
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 397
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAveragePrice:Landroid/widget/TableRow;

    .line 399
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 402
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 404
    sget v1, Lorg/telegram/messenger/R$string;->OK:I

    .line 406
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 413
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 415
    const/4 v1, 0x0

    .line 416
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 419
    return-void

    .line 420
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auctionRowAveragePrice:Landroid/widget/TableRow;

    .line 422
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 425
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 427
    sget v1, Lorg/telegram/messenger/R$string;->Gift2AuctionJoin:I

    .line 429
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 436
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$1(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void
.end method

.method public static synthetic w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    return-void
.end method

.method public static synthetic x(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Gifts/AuctionJoinSheet;JLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$6(JLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->lambda$new$10(Landroid/view/View;)V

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
    const/4 p1, 0x0

    .line 14
    invoke-direct {v6, p0, p1}, Lpg/j;-><init>(Ljava/lang/Object;I)V

    .line 17
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 31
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
    iget-wide v1, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->giftId:J

    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/messenger/GiftAuctionController;->unsubscribeFromGiftAuction(JLorg/telegram/messenger/GiftAuctionController$OnAuctionUpdateListener;)V

    .line 12
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 15
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    return-object v0
.end method

.method public onUpdate(Lorg/telegram/messenger/GiftAuctionController$Auction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->auction:Lorg/telegram/messenger/GiftAuctionController$Auction;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->updateTable(Z)V

    .line 7
    return-void
.end method
