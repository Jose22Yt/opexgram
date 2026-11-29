.class public Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# instance fields
.field private final balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

.field private balanceCloudVisible:Z

.field private final buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

.field private final dollarsEqView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final iconStars:Landroid/widget/ImageView;

.field private final iconTon:Landroid/widget/ImageView;

.field private inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

.field private inputAmountError:I

.field private final inputAmountMaxStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

.field private final inputAmountMaxTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

.field private final inputAmountMinStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

.field private final inputAmountMinTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

.field private isFullyVisible:Z

.field private final isMonoForumAdmin:Z

.field private final mode:I

.field private final publishingTimeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private selectedTime:J

.field private final spanRefStars:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field private final spanRefTon:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field private final starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private final starsCountEditHint:Landroid/widget/TextView;

.field private final starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLorg/telegram/messenger/MessageSuggestionParams;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJ",
            "Lorg/telegram/messenger/MessageSuggestionParams;",
            "Lorg/telegram/ui/ChatActivity;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "I",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/messenger/MessageSuggestionParams;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v9, p5

    .line 7
    move-object/from16 v5, p7

    .line 9
    move/from16 v10, p8

    .line 11
    const/4 v11, 0x1

    .line 12
    invoke-direct {v1, v4, v11, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 15
    const-wide/16 v2, -0x1

    .line 17
    iput-wide v2, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->selectedTime:J

    .line 19
    new-array v0, v11, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 21
    iput-object v0, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->spanRefStars:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 23
    new-array v0, v11, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 25
    iput-object v0, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->spanRefTon:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 27
    iput v10, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->mode:I

    .line 29
    iput-boolean v11, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->waitingKeyboard:Z

    .line 31
    iput-boolean v11, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardAnimationEnabled:Z

    .line 33
    invoke-static/range {p2 .. p4}, Lorg/telegram/messenger/ChatObject;->canManageMonoForum(IJ)Z

    .line 36
    move-result v0

    .line 37
    iput-boolean v0, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->isMonoForumAdmin:Z

    .line 39
    const/4 v12, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 42
    invoke-static/range {p2 .. p2}, Lorg/telegram/ui/Stars/StarsController;->getTonInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsController;->canUseTon()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v12

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    move v2, v11

    .line 56
    :goto_1
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 59
    move-result-object v3

    .line 60
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 62
    iget-object v6, v3, Lorg/telegram/messenger/AppGlobalConfig;->tonSuggestedPostAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 64
    invoke-virtual {v6}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 67
    move-result-wide v6

    .line 68
    sget-object v8, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 70
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 73
    move-result-object v6

    .line 74
    iput-object v6, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountMinTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 76
    iget-object v6, v3, Lorg/telegram/messenger/AppGlobalConfig;->tonSuggestedPostAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 78
    invoke-virtual {v6}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 81
    move-result-wide v6

    .line 82
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 85
    move-result-object v6

    .line 86
    iput-object v6, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountMaxTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 88
    iget-object v6, v3, Lorg/telegram/messenger/AppGlobalConfig;->starsSuggestedPostAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 90
    invoke-virtual {v6}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 93
    move-result v6

    .line 94
    int-to-long v6, v6

    .line 95
    sget-object v13, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 97
    invoke-static {v6, v7, v13}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromDecimal(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 100
    move-result-object v6

    .line 101
    iput-object v6, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountMinStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 103
    iget-object v3, v3, Lorg/telegram/messenger/AppGlobalConfig;->starsSuggestedPostAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 105
    invoke-virtual {v3}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 108
    move-result v3

    .line 109
    int-to-long v6, v3

    .line 110
    invoke-static {v6, v7, v13}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromDecimal(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 113
    move-result-object v3

    .line 114
    iput-object v3, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountMaxStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 116
    const/4 v3, 0x0

    .line 117
    if-nez v0, :cond_2

    .line 119
    new-instance v0, Lorg/telegram/ui/Stars/BalanceCloud;

    .line 121
    move/from16 v6, p2

    .line 123
    invoke-direct {v0, v4, v6, v5}, Lorg/telegram/ui/Stars/BalanceCloud;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 126
    iput-object v0, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 128
    const v7, 0x3f19999a

    .line 131
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    .line 134
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleY(F)V

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 141
    invoke-virtual {v0, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 144
    invoke-virtual {v0, v12}, Landroid/view/View;->setClickable(Z)V

    .line 147
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 149
    const/16 v19, 0x0

    .line 151
    const/16 v20, 0x0

    .line 153
    const/4 v14, -0x2

    .line 154
    const/high16 v15, -0x40000000

    .line 156
    const/16 v16, 0x31

    .line 158
    const/16 v17, 0x0

    .line 160
    const/high16 v18, 0x42400000    # 48.0f

    .line 162
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v7, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 172
    new-instance v7, Lrg/o;

    .line 174
    invoke-direct {v7, v1, v4, v5, v12}, Lrg/o;-><init>(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 177
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    move/from16 v6, p2

    .line 183
    iput-object v3, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 185
    :goto_2
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 187
    invoke-static {v0, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 190
    move-result v0

    .line 191
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 194
    new-instance v14, Landroid/widget/LinearLayout;

    .line 196
    invoke-direct {v14, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 199
    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 202
    invoke-static {v4, v12}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 205
    move-result-object v0

    .line 206
    const/16 v20, 0x0

    .line 208
    const/16 v21, 0x0

    .line 210
    const/4 v15, -0x1

    .line 211
    const/16 v16, 0x38

    .line 213
    const/16 v17, 0x37

    .line 215
    const/16 v18, 0x0

    .line 217
    const/16 v19, 0x0

    .line 219
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v14, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    new-instance v7, Landroid/widget/TextView;

    .line 228
    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 231
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 233
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 236
    move-result v15

    .line 237
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    const/high16 v15, 0x41a00000

    .line 242
    invoke-virtual {v7, v11, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 245
    move/from16 v16, v15

    .line 247
    const v15, 0x800013

    .line 250
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 253
    if-nez v10, :cond_3

    .line 255
    sget v15, Lorg/telegram/messenger/R$string;->PostSuggestionsOfferTitle:I

    .line 257
    goto :goto_3

    .line 258
    :cond_3
    sget v15, Lorg/telegram/messenger/R$string;->PostSuggestionsOfferChangeTitle:I

    .line 260
    :goto_3
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object v15

    .line 264
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 270
    move-result-object v15

    .line 271
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 274
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 276
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 279
    const/16 v23, 0x16

    .line 281
    const/16 v24, 0x0

    .line 283
    const/16 v17, -0x1

    .line 285
    const/16 v18, -0x1

    .line 287
    const/high16 v19, 0x3f800000

    .line 289
    const/16 v20, 0x77

    .line 291
    const/16 v21, 0x16

    .line 293
    const/16 v22, 0x0

    .line 295
    invoke-static/range {v17 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 298
    move-result-object v15

    .line 299
    invoke-virtual {v0, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    new-instance v7, Landroid/widget/ImageView;

    .line 304
    invoke-direct {v7, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 307
    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 309
    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 312
    sget v15, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 314
    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 317
    new-instance v15, Landroid/graphics/PorterDuffColorFilter;

    .line 319
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_dialogEmptyImage:I

    .line 321
    invoke-static {v12, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 324
    move-result v3

    .line 325
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 327
    invoke-direct {v15, v3, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 330
    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 333
    invoke-static {v7}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 336
    new-instance v3, Lah/e;

    .line 338
    const/16 v15, 0x1c

    .line 340
    invoke-direct {v3, v1, v15}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 343
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    const/16 v26, 0x6

    .line 348
    const/16 v27, 0x0

    .line 350
    const/16 v20, 0x30

    .line 352
    const/16 v21, 0x30

    .line 354
    const/16 v22, 0x0

    .line 356
    const/16 v23, 0x15

    .line 358
    const/16 v25, 0x0

    .line 360
    invoke-static/range {v20 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    new-instance v15, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 369
    invoke-direct {v15, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 372
    iput-object v15, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 374
    if-eqz v2, :cond_4

    .line 376
    new-instance v0, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 378
    invoke-direct {v0, v4, v5}, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 381
    iput-object v0, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 383
    new-instance v2, Ljava/util/ArrayList;

    .line 385
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    sget v3, Lorg/telegram/messenger/R$string;->SuggestedOfferStars:I

    .line 390
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    sget v3, Lorg/telegram/messenger/R$string;->SuggestedOfferTON:I

    .line 399
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    new-instance v3, Lrg/n;

    .line 408
    const/4 v7, 0x1

    .line 409
    invoke-direct {v3, v1, v7}, Lrg/n;-><init>(Ljava/lang/Object;I)V

    .line 412
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;->setTabs(Ljava/util/ArrayList;Lorg/telegram/messenger/MessagesStorage$IntCallback;)V

    .line 415
    const/high16 v24, 0x41900000

    .line 417
    const/high16 v25, 0x41400000

    .line 419
    const/16 v20, -0x1

    .line 421
    const/16 v21, -0x2

    .line 423
    const/high16 v22, 0x41900000

    .line 425
    const/16 v23, 0x0

    .line 427
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    :goto_4
    const/4 v7, 0x1

    .line 435
    goto :goto_5

    .line 436
    :cond_4
    const/4 v0, 0x0

    .line 437
    iput-object v0, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 439
    goto :goto_4

    .line 440
    :goto_5
    invoke-static {v4, v7}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 443
    move-result-object v0

    .line 444
    const/high16 v2, 0x3f800000

    .line 446
    const/4 v3, -0x1

    .line 447
    const/4 v7, -0x2

    .line 448
    invoke-static {v3, v7, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    new-instance v2, Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 457
    invoke-direct {v2, v4}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;)V

    .line 460
    iput-object v2, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 462
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 465
    move-result v3

    .line 466
    invoke-virtual {v15, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 469
    const/high16 v3, 0x3fc00000

    .line 471
    invoke-virtual {v15, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 474
    const v3, 0x10000006

    .line 477
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 480
    const/high16 v3, 0x41880000

    .line 482
    const/4 v7, 0x1    # 1.4E-45f

    .line 483
    invoke-virtual {v15, v7, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 486
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 489
    const/4 v7, 0x0

    .line 490
    invoke-virtual {v15, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 493
    const/high16 v7, 0x42280000    # 42.0f

    .line 495
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 498
    move-result v7

    .line 499
    const/high16 v23, 0x41800000    # 16.0f

    .line 501
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 504
    move-result v3

    .line 505
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 508
    move-result v6

    .line 509
    move/from16 v25, v8

    .line 511
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 514
    move-result v8

    .line 515
    invoke-virtual {v15, v7, v3, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 518
    invoke-static/range {v25 .. v25}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 521
    move-result v3

    .line 522
    invoke-virtual {v15, v3}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 525
    invoke-virtual {v15}, Landroid/view/View;->requestFocus()Z

    .line 528
    const/high16 v3, 0x41e00000    # 28.0f

    .line 530
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v3

    .line 534
    int-to-float v3, v3

    .line 535
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setLeftPadding(F)V

    .line 538
    invoke-virtual {v2, v15}, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachEditText(Landroid/widget/EditText;)V

    .line 541
    iget-object v3, v9, Lorg/telegram/messenger/MessageSuggestionParams;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 543
    if-eqz v3, :cond_5

    .line 545
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->isZero()Z

    .line 548
    move-result v3

    .line 549
    if-nez v3, :cond_5

    .line 551
    const/4 v3, 0x1

    .line 552
    :goto_6
    const/4 v6, 0x0

    .line 553
    const/4 v7, 0x1

    .line 554
    goto :goto_7

    .line 555
    :cond_5
    const/4 v3, 0x0

    .line 556
    goto :goto_6

    .line 557
    :goto_7
    invoke-virtual {v2, v7, v3, v6}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(ZZZ)V

    .line 560
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setForceUseCenter2(Z)V

    .line 563
    new-instance v3, Lbh/r1;

    .line 565
    const/4 v6, 0x4

    .line 566
    invoke-direct {v3, v1, v6}, Lbh/r1;-><init>(Ljava/lang/Object;I)V

    .line 569
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 572
    const/16 v3, 0x30

    .line 574
    const/4 v6, -0x2

    .line 575
    const/4 v7, -0x1

    .line 576
    invoke-static {v7, v6, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v2, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 583
    const/high16 v30, 0x41900000

    .line 585
    const/16 v31, 0x0

    .line 587
    const/16 v26, -0x1

    .line 589
    const/16 v27, 0x3a

    .line 591
    const/high16 v28, 0x41900000

    .line 593
    const/16 v29, 0x0

    .line 595
    invoke-static/range {v26 .. v31}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    new-instance v3, Landroid/widget/ImageView;

    .line 604
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 607
    iput-object v3, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->iconStars:Landroid/widget/ImageView;

    .line 609
    sget v6, Lorg/telegram/messenger/R$drawable;->star_small_inner:I

    .line 611
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 614
    const/16 v32, 0x0

    .line 616
    const/16 v26, 0x16

    .line 618
    const/high16 v27, 0x41b00000

    .line 620
    const/16 v28, 0x13

    .line 622
    const/high16 v29, 0x41600000

    .line 624
    const/16 v30, 0x0

    .line 626
    invoke-static/range {v26 .. v32}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 633
    new-instance v3, Landroid/widget/ImageView;

    .line 635
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 638
    iput-object v3, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->iconTon:Landroid/widget/ImageView;

    .line 640
    sget v6, Lorg/telegram/messenger/R$drawable;->mini_gram_72:I

    .line 642
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 645
    invoke-static/range {v26 .. v32}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 652
    new-instance v3, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 654
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 657
    iput-object v3, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->dollarsEqView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 659
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 661
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 664
    move-result v7

    .line 665
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 668
    const/high16 v7, 0x41500000    # 13.0f

    .line 670
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 673
    move-result v8

    .line 674
    int-to-float v8, v8

    .line 675
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 678
    const/4 v8, 0x5

    .line 679
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 682
    const/high16 v31, 0x41800000

    .line 684
    const/16 v26, -0x2

    .line 686
    const/high16 v27, -0x40800000

    .line 688
    const/16 v28, 0x15

    .line 690
    const/16 v29, 0x0

    .line 692
    invoke-static/range {v26 .. v32}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 699
    new-instance v2, Landroid/widget/TextView;

    .line 701
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 704
    iput-object v2, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditHint:Landroid/widget/TextView;

    .line 706
    const/4 v3, 0x1

    .line 707
    invoke-static {v6, v2, v3, v7}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    .line 710
    const/16 v31, 0x21

    .line 712
    const/16 v32, 0x0

    .line 714
    const/16 v26, -0x1

    .line 716
    const/16 v27, -0x2

    .line 718
    const/16 v28, 0x37

    .line 720
    const/16 v29, 0x21

    .line 722
    const/16 v30, 0x4

    .line 724
    invoke-static/range {v26 .. v32}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 731
    new-instance v2, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$1;

    .line 733
    invoke-direct {v2, v1, v4}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$1;-><init>(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Landroid/content/Context;)V

    .line 736
    iput-object v2, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->publishingTimeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 738
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 741
    move-result v3

    .line 742
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 745
    const/high16 v3, 0x3fc00000

    .line 747
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 750
    const/high16 v3, 0x41880000

    .line 752
    const/4 v8, 0x1    # 1.4E-45f

    .line 753
    invoke-virtual {v2, v8, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 756
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 759
    const/4 v3, 0x0

    .line 760
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 763
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 766
    move-result v3

    .line 767
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 770
    move-result v8

    .line 771
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 774
    move-result v7

    .line 775
    move/from16 v18, v6

    .line 777
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 780
    move-result v6

    .line 781
    invoke-virtual {v2, v3, v8, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 784
    invoke-static/range {v25 .. v25}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 787
    move-result v3

    .line 788
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 791
    const/4 v6, 0x0

    .line 792
    invoke-virtual {v2, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 795
    invoke-virtual {v2, v6}, Landroid/view/View;->setClickable(Z)V

    .line 798
    invoke-virtual {v2, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 801
    new-instance v3, Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 803
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;)V

    .line 806
    sget v6, Lorg/telegram/messenger/R$string;->PostSuggestionsOfferTitleTime:I

    .line 808
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 815
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachEditText(Landroid/widget/EditText;)V

    .line 818
    const/high16 v28, 0x42400000

    .line 820
    const/16 v29, 0x0

    .line 822
    const/16 v23, -0x1

    .line 824
    const/high16 v24, -0x40000000

    .line 826
    const/16 v25, 0x30

    .line 828
    const/16 v26, 0x0

    .line 830
    const/16 v27, 0x0

    .line 832
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 835
    move-result-object v6

    .line 836
    invoke-virtual {v3, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 839
    const v2, 0x3ca3d70a

    .line 842
    const v6, 0x3f99999a    # 1.2f

    .line 845
    invoke-static {v3, v2, v6}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 848
    new-instance v2, Lrg/o;

    .line 850
    const/4 v7, 0x1

    .line 851
    invoke-direct {v2, v1, v4, v5, v7}, Lrg/o;-><init>(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 854
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 857
    const/high16 v27, 0x41900000

    .line 859
    const/16 v28, 0x0

    .line 861
    const/16 v24, 0x3a

    .line 863
    const/high16 v25, 0x41900000

    .line 865
    const/high16 v26, 0x41c00000    # 24.0f

    .line 867
    invoke-static/range {v23 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 874
    new-instance v2, Landroid/widget/ImageView;

    .line 876
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 879
    sget v6, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 881
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 884
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 886
    invoke-static {v12, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 889
    move-result v7

    .line 890
    invoke-direct {v6, v7, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 893
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 896
    const/high16 v28, 0x41600000

    .line 898
    const/16 v23, 0x18

    .line 900
    const/high16 v24, 0x41c00000

    .line 902
    const/16 v25, 0x15

    .line 904
    const/16 v26, 0x0

    .line 906
    const/16 v27, 0x0

    .line 908
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 911
    move-result-object v6

    .line 912
    invoke-virtual {v3, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 915
    new-instance v2, Landroid/widget/TextView;

    .line 917
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 920
    invoke-static/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 923
    move-result v3

    .line 924
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 927
    const/high16 v3, 0x41500000

    .line 929
    const/4 v7, 0x1    # 1.4E-45f

    .line 930
    invoke-virtual {v2, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 933
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 935
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 938
    sget v6, Lorg/telegram/messenger/R$string;->PostSuggestionsAddTimeHint:I

    .line 940
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 943
    move-result-object v6

    .line 944
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 947
    move-result-object v6

    .line 948
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 951
    const/16 v6, 0x20

    .line 953
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 956
    sget v6, Lorg/telegram/messenger/R$string;->PostSuggestionsAddTimeHint2:I

    .line 958
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 961
    move-result-object v7

    .line 962
    iget-object v7, v7, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 964
    iget-object v7, v7, Lorg/telegram/messenger/AppGlobalConfig;->starsSuggestedPostAgeMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 966
    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 968
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;->get(Ljava/util/concurrent/TimeUnit;)J

    .line 971
    move-result-wide v7

    .line 972
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 975
    move-result-object v7

    .line 976
    const/4 v8, 0x1

    .line 977
    new-array v11, v8, [Ljava/lang/Object;

    .line 979
    const/16 v17, 0x0

    .line 981
    aput-object v7, v11, v17

    .line 983
    invoke-static {v6, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 986
    move-result-object v6

    .line 987
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 990
    move-result-object v6

    .line 991
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 994
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 997
    const/16 v28, 0x21

    .line 999
    const/16 v29, 0x18

    .line 1001
    const/16 v23, -0x1

    .line 1003
    const/16 v24, -0x2

    .line 1005
    const/16 v25, 0x37

    .line 1007
    const/16 v26, 0x21

    .line 1009
    const/16 v27, 0x4

    .line 1011
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1014
    move-result-object v3

    .line 1015
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1018
    new-instance v11, Landroid/widget/LinearLayout;

    .line 1020
    invoke-direct {v11, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1023
    const/4 v12, 0x1

    .line 1024
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1027
    const/16 v0, 0x50

    .line 1029
    const/4 v6, -0x2

    .line 1030
    const/4 v7, -0x1

    .line 1031
    invoke-static {v7, v6, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v14, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1038
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1040
    invoke-direct {v0, v4, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1043
    iput-object v0, v1, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1045
    move-object v2, v0

    .line 1046
    new-instance v0, Lrg/p;

    .line 1048
    move/from16 v3, p2

    .line 1050
    move-wide/from16 v6, p3

    .line 1052
    move-object/from16 v8, p9

    .line 1054
    move-object v12, v2

    .line 1055
    move-object/from16 v2, p6

    .line 1057
    invoke-direct/range {v0 .. v8}, Lrg/p;-><init>(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Lorg/telegram/ui/ChatActivity;ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLorg/telegram/messenger/Utilities$Callback;)V

    .line 1060
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1063
    const/4 v7, 0x1

    .line 1064
    if-ne v10, v7, :cond_6

    .line 1066
    sget v0, Lorg/telegram/messenger/R$string;->PostSuggestionsOfferChangeUpdateTerms:I

    .line 1068
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1071
    move-result-object v0

    .line 1072
    const/4 v6, 0x0

    .line 1073
    invoke-virtual {v12, v0, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 1076
    :cond_6
    const/high16 v24, 0x41900000

    .line 1078
    const/high16 v25, 0x41000000

    .line 1080
    const/16 v20, -0x1

    .line 1082
    const/16 v21, 0x30

    .line 1084
    const/high16 v22, 0x41900000

    .line 1086
    const/16 v23, 0x0

    .line 1088
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v11, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1095
    iget-object v0, v9, Lorg/telegram/messenger/MessageSuggestionParams;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 1097
    if-eqz v0, :cond_7

    .line 1099
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 1102
    move-result-wide v2

    .line 1103
    iget-object v0, v9, Lorg/telegram/messenger/MessageSuggestionParams;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 1105
    iget-object v0, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 1107
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 1110
    move-result-object v0

    .line 1111
    iget-object v2, v9, Lorg/telegram/messenger/MessageSuggestionParams;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 1113
    invoke-virtual {v2}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->isZero()Z

    .line 1116
    move-result v2

    .line 1117
    const/4 v7, 0x1

    .line 1118
    xor-int/2addr v2, v7

    .line 1119
    const/4 v6, 0x0

    .line 1120
    invoke-direct {v1, v0, v2, v7, v6}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    .line 1123
    goto :goto_8

    .line 1124
    :cond_7
    const/4 v6, 0x0

    .line 1125
    const/4 v7, 0x1

    .line 1126
    const-wide/16 v2, 0x0

    .line 1128
    invoke-static {v2, v3, v13}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 1131
    move-result-object v0

    .line 1132
    invoke-direct {v1, v0, v6, v7, v6}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    .line 1135
    :goto_8
    iget-wide v2, v9, Lorg/telegram/messenger/MessageSuggestionParams;->time:J

    .line 1137
    invoke-direct {v1, v2, v3, v6}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->setSelectedTime(JZ)V

    .line 1140
    invoke-virtual {v1, v14}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 1143
    new-instance v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$2;

    .line 1145
    invoke-direct {v0, v1}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet$2;-><init>(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)V

    .line 1148
    invoke-virtual {v15, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1151
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)Lorg/telegram/ui/Components/OutlineTextContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 3
    return-object p0
.end method

.method private checkAmountInputText(Z)V
    .locals 4

    .line 1
    iget p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 3
    and-int/lit8 v0, p1, 0x4

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 11
    sget v0, Lorg/telegram/messenger/R$string;->SuggestAPostTooMuch:I

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->getInputAmountMax()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->formatAsDecimalSpaced()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    aput-object v3, v2, v1

    .line 25
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 39
    sget v0, Lorg/telegram/messenger/R$string;->SuggestAPostTooSmall:I

    .line 41
    invoke-direct {p0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->getInputAmountMin()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->formatAsDecimalSpaced()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    aput-object v3, v2, v1

    .line 53
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 63
    iget-object p1, p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 65
    sget-object v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 67
    if-ne p1, v0, :cond_2

    .line 69
    sget p1, Lorg/telegram/messenger/R$string;->PostSuggestionsOfferTitlePriceStars:I

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget p1, Lorg/telegram/messenger/R$string;->PostSuggestionsOfferTitlePriceTON:I

    .line 74
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 76
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 83
    return-void
.end method

.method private checkBalanceCloudVisibility()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->isFullyVisible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x42000000    # 32.0f

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    cmpl-float v0, v0, v1

    .line 30
    if-gtz v0, :cond_1

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 34
    if-nez v0, :cond_2

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloudVisible:Z

    .line 41
    if-eq v1, v0, :cond_6

    .line 43
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloudVisible:Z

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 47
    if-eqz v1, :cond_6

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object v1

    .line 63
    const v2, 0x3f19999a

    .line 66
    const/high16 v3, 0x3f800000

    .line 68
    if-eqz v0, :cond_3

    .line 70
    move v4, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v4, v2

    .line 73
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object v1

    .line 77
    if-eqz v0, :cond_4

    .line 79
    move v2, v3

    .line 80
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    move-result-object v1

    .line 84
    if-eqz v0, :cond_5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const/4 v3, 0x0

    .line 88
    :goto_2
    const-wide/16 v4, 0xb4

    .line 90
    invoke-static {v1, v3, v4, v5}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 93
    :cond_6
    return-void
.end method

.method private checkButtonEnabled(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-gez v0, :cond_0

    .line 17
    iget-wide v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->selectedTime:J

    .line 19
    cmp-long v0, v0, v2

    .line 21
    if-lez v0, :cond_1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isEnabled()Z

    .line 31
    move-result v1

    .line 32
    if-eq v1, v0, :cond_5

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 36
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 44
    const v1, 0x3f19999a

    .line 47
    const/high16 v2, 0x3f800000

    .line 49
    if-eqz p1, :cond_3

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p1

    .line 57
    if-eqz v0, :cond_2

    .line 59
    move v1, v2

    .line 60
    :cond_2
    const-wide/16 v2, 0xb4

    .line 62
    invoke-static {p1, v1, v2, v3}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 65
    return-void

    .line 66
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 68
    if-eqz v0, :cond_4

    .line 70
    move v1, v2

    .line 71
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 74
    :cond_5
    return-void
.end method

.method private checkButtonOfferText(Z)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->mode:I

    .line 3
    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->isZero()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 15
    iget-object v1, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 17
    sget-object v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 28
    sget v5, Lorg/telegram/messenger/R$string;->PostSuggestionsOfferStars:I

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimalString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 40
    move-result-wide v6

    .line 41
    const/16 v0, 0x2c    # ','

    .line 43
    invoke-static {v6, v7, v0}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    aput-object v0, v4, v3

    .line 51
    invoke-static {v5, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v1, :cond_2

    .line 57
    iget-object v3, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->spanRefTon:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->spanRefStars:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 62
    :goto_2
    invoke-static {v1, v0, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(ZLjava/lang/CharSequence;[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->whiteGram(ZLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 76
    sget v1, Lorg/telegram/messenger/R$string;->PostSuggestionsOfferForFree:I

    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 85
    return-void

    .line 86
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 88
    sget v1, Lorg/telegram/messenger/R$string;->PostSuggestionsOfferChangeUpdateTerms:I

    .line 90
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 97
    return-void
.end method

.method private checkRateText(Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const/16 v1, 0x7e

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 15
    iget-object v1, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 17
    sget-object v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 29
    iget-object v1, v1, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 31
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->get()D

    .line 34
    move-result-wide v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->starsUsdWithdrawRate1000:F

    .line 44
    float-to-double v1, v1

    .line 45
    const-wide v3, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 50
    mul-double/2addr v1, v3

    .line 51
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 57
    invoke-virtual {v4}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDouble()D

    .line 60
    move-result-wide v4

    .line 61
    mul-double/2addr v4, v1

    .line 62
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 64
    mul-double/2addr v4, v1

    .line 65
    double-to-long v1, v4

    .line 66
    const-string v4, "USD"

    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-virtual {v3, v1, v2, v4, v5}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;I)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->dollarsEqView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 78
    invoke-virtual {v1, v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 81
    return-void
.end method

.method public static formatDateTime(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    sget p0, Lorg/telegram/messenger/R$string;->PostSuggestionsAnytime:I

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatDateTime(JZ)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    :cond_1
    return-object p0
.end method

.method private getInputAmountMax()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget-object v0, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    sget-object v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountMaxTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountMaxStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 14
    return-object v0
.end method

.method private getInputAmountMin()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget-object v0, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    sget-object v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountMinTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountMinStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 14
    return-object v0
.end method

.method private synthetic lambda$new$0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget-object p3, p3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    sget-object v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 7
    if-ne p3, v0, :cond_0

    .line 9
    new-instance p3, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;

    .line 11
    invoke-direct {p3, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    invoke-virtual {p3}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;->show()V

    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$2(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 8
    :goto_0
    const-wide/16 v0, 0x0

    .line 10
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, p1, v1, v0, v1}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    const-string v0, ""

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 15
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(ZZ)V

    .line 18
    return-void
.end method

.method private synthetic lambda$new$4(ZII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    int-to-long p1, p2

    .line 4
    const/4 p3, 0x1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->setSelectedTime(JZ)V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$5(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->selectedTime:J

    .line 3
    new-instance v3, Llc/p;

    .line 5
    const/16 p3, 0x1a

    .line 7
    invoke-direct {v3, p0, p3}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/AlertsCreator;->createSuggestedMessageDatePickerDialog(Landroid/content/Context;JLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->show()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 20
    return-void
.end method

.method private synthetic lambda$new$6(Lorg/telegram/ui/ChatActivity;ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    if-eqz p1, :cond_6

    .line 7
    iget-object v2, v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 9
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isEnabled()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-static {v1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 33
    iget-object v2, v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 35
    invoke-static {v1, v2}, Lorg/telegram/ui/Stars/StarsController;->getInstance(ILorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/ui/Stars/StarsController;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsController;->balanceAvailable()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->of(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    :goto_0
    iget-boolean v3, v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->isMonoForumAdmin:Z

    .line 57
    if-nez v3, :cond_5

    .line 59
    if-eqz v2, :cond_3

    .line 61
    invoke-virtual {v2}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 64
    move-result-wide v2

    .line 65
    iget-object v4, v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 67
    invoke-virtual {v4}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 70
    move-result-wide v4

    .line 71
    cmp-long v2, v2, v4

    .line 73
    if-gez v2, :cond_5

    .line 75
    :cond_3
    iget-object v6, v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 77
    iget-object v2, v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 79
    sget-object v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 81
    if-ne v2, v3, :cond_4

    .line 83
    new-instance v7, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;

    .line 85
    invoke-virtual {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 88
    move-result-wide v10

    .line 89
    const/4 v2, 0x1

    .line 90
    move-wide/from16 v3, p5

    .line 92
    invoke-static {v1, v3, v4, v2}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getMonoForumTitle(IJZ)Ljava/lang/String;

    .line 95
    move-result-object v13

    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v12, 0xd

    .line 99
    move-object/from16 v8, p3

    .line 101
    move-object/from16 v9, p4

    .line 103
    move-wide v15, v3

    .line 104
    invoke-direct/range {v7 .. v16}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 107
    invoke-virtual {v7}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->show()V

    .line 110
    return-void

    .line 111
    :cond_4
    sget-object v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 113
    if-ne v2, v1, :cond_6

    .line 115
    new-instance v3, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;

    .line 117
    const/4 v7, 0x1

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object/from16 v4, p3

    .line 121
    move-object/from16 v5, p4

    .line 123
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZLjava/lang/Runnable;)V

    .line 126
    invoke-virtual {v3}, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;->show()V

    .line 129
    return-void

    .line 130
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 132
    iget-wide v2, v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->selectedTime:J

    .line 134
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/MessageSuggestionParams;->of(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;J)Lorg/telegram/messenger/MessageSuggestionParams;

    .line 137
    move-result-object v1

    .line 138
    move-object/from16 v2, p7

    .line 140
    invoke-interface {v2, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 143
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 146
    :cond_6
    :goto_1
    return-void
.end method

.method private synthetic lambda$show$7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 6
    return-void
.end method

.method private onCurrencyChanged(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 9
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 11
    sget-object v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 13
    if-ne v3, v4, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    invoke-virtual {v0, v3, p1}, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;->setSelectedIndex(IZ)V

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 23
    iget-object v0, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 25
    sget-object v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 27
    if-ne v0, v3, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditHint:Landroid/widget/TextView;

    .line 31
    sget v4, Lorg/telegram/messenger/R$string;->PostSuggestionsOfferSubtitleStars:I

    .line 33
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 50
    invoke-direct {p0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->getInputAmountMax()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 57
    move-result-wide v5

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 65
    move-result v5

    .line 66
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 69
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 71
    aput-object v4, v1, v2

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 79
    if-ne v0, v4, :cond_3

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditHint:Landroid/widget/TextView;

    .line 83
    sget v4, Lorg/telegram/messenger/R$string;->PostSuggestionsOfferSubtitleTON:I

    .line 85
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 94
    const/16 v4, 0x2002

    .line 96
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 101
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 103
    invoke-direct {p0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->getInputAmountMax()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 110
    move-result-wide v5

    .line 111
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 118
    move-result v5

    .line 119
    add-int/lit8 v5, v5, 0x3

    .line 121
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 124
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 126
    aput-object v4, v1, v2

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 131
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 132
    const/high16 v1, 0x3f800000

    .line 134
    if-eqz p1, :cond_a

    .line 136
    iget-object v2, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->iconStars:Landroid/widget/ImageView;

    .line 138
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 141
    move-result-object v2

    .line 142
    iget-object v4, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 144
    iget-object v4, v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 146
    if-ne v4, v3, :cond_4

    .line 148
    move v4, v1

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move v4, v0

    .line 151
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 154
    move-result-object v2

    .line 155
    iget-object v4, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 157
    iget-object v4, v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 159
    if-ne v4, v3, :cond_5

    .line 161
    move v4, v1

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move v4, v0

    .line 164
    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 167
    move-result-object v2

    .line 168
    iget-object v4, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 170
    iget-object v4, v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 172
    if-ne v4, v3, :cond_6

    .line 174
    move v3, v1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move v3, v0

    .line 177
    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 180
    move-result-object v2

    .line 181
    const-wide/16 v3, 0xb4

    .line 183
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 190
    iget-object v2, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->iconTon:Landroid/widget/ImageView;

    .line 192
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 195
    move-result-object v2

    .line 196
    iget-object v5, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 198
    iget-object v5, v5, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 200
    sget-object v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 202
    if-ne v5, v6, :cond_7

    .line 204
    move v5, v1

    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move v5, v0

    .line 207
    :goto_5
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 210
    move-result-object v2

    .line 211
    iget-object v5, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 213
    iget-object v5, v5, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 215
    if-ne v5, v6, :cond_8

    .line 217
    move v5, v1

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    move v5, v0

    .line 220
    :goto_6
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 223
    move-result-object v2

    .line 224
    iget-object v5, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 226
    iget-object v5, v5, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 228
    if-ne v5, v6, :cond_9

    .line 230
    move v0, v1

    .line 231
    :cond_9
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    iget-object v2, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->iconStars:Landroid/widget/ImageView;

    .line 245
    iget-object v4, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 247
    iget-object v4, v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 249
    if-ne v4, v3, :cond_b

    .line 251
    move v3, v1

    .line 252
    goto :goto_7

    .line 253
    :cond_b
    move v3, v0

    .line 254
    :goto_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 257
    iget-object v2, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->iconTon:Landroid/widget/ImageView;

    .line 259
    iget-object v3, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 261
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 263
    sget-object v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 265
    if-ne v3, v4, :cond_c

    .line 267
    move v0, v1

    .line 268
    :cond_c
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 271
    :goto_8
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 273
    if-eqz v0, :cond_d

    .line 275
    iget-object v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 277
    iget-object v1, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 279
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Stars/BalanceCloud;->setCurrency(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;Z)V

    .line 282
    :cond_d
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->lambda$new$2(I)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->lambda$new$3(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->lambda$new$0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->lambda$new$4(ZII)V

    return-void
.end method

.method private setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v4, 0x0

    .line 16
    iget-object p1, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 18
    invoke-static {v4, v5, p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 24
    iget p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 26
    or-int/2addr p1, v3

    .line 27
    iput p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 29
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->getInputAmountMax()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 36
    move-result-wide v4

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 39
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 42
    move-result-wide v6

    .line 43
    cmp-long p1, v4, v6

    .line 45
    if-gez p1, :cond_1

    .line 47
    iget p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 49
    or-int/lit8 p1, p1, 0x4

    .line 51
    iput p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 53
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 55
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->isZero()Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 61
    invoke-direct {p0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->getInputAmountMin()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 68
    move-result-wide v4

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 71
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 74
    move-result-wide v6

    .line 75
    cmp-long p1, v4, v6

    .line 77
    if-lez p1, :cond_2

    .line 79
    iget p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 81
    or-int/lit8 p1, p1, 0x2

    .line 83
    iput p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 85
    :cond_2
    if-nez p3, :cond_4

    .line 87
    iget-object p1, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 89
    iget-object v4, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 91
    iget-object v4, v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 93
    if-eq p1, v4, :cond_3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move p1, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    move p1, v3

    .line 99
    :goto_2
    if-nez p3, :cond_6

    .line 101
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 104
    move-result-wide v4

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 107
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 110
    move-result-wide v6

    .line 111
    cmp-long v0, v4, v6

    .line 113
    if-eqz v0, :cond_5

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v0, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    move v0, v3

    .line 119
    :goto_4
    if-nez p3, :cond_7

    .line 121
    iget p3, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 123
    if-eq v1, p3, :cond_8

    .line 125
    :cond_7
    move v2, v3

    .line 126
    :cond_8
    if-eqz v2, :cond_a

    .line 128
    iget-object p3, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 130
    iget v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmountError:I

    .line 132
    and-int/lit8 v1, v1, -0x9

    .line 134
    if-nez v1, :cond_9

    .line 136
    const/4 v1, 0x0

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    const/high16 v1, 0x3f800000

    .line 140
    :goto_5
    invoke-virtual {p3, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateError(F)V

    .line 143
    :cond_a
    if-eqz p1, :cond_b

    .line 145
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->onCurrencyChanged(Z)V

    .line 148
    :cond_b
    if-nez p1, :cond_c

    .line 150
    if-eqz v2, :cond_d

    .line 152
    :cond_c
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->checkAmountInputText(Z)V

    .line 155
    :cond_d
    if-nez p1, :cond_e

    .line 157
    if-nez v0, :cond_e

    .line 159
    if-eqz v2, :cond_f

    .line 161
    :cond_e
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->checkButtonOfferText(Z)V

    .line 164
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->checkButtonEnabled(Z)V

    .line 167
    :cond_f
    if-nez p1, :cond_10

    .line 169
    if-eqz v0, :cond_11

    .line 171
    :cond_10
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->checkRateText(Z)V

    .line 174
    :cond_11
    if-eqz p2, :cond_12

    .line 176
    if-eqz v0, :cond_12

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 180
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimalString()Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    iget-object p2, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 186
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    iget-object p2, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 194
    move-result p1

    .line 195
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 198
    :cond_12
    return-void
.end method

.method private setSelectedTime(JZ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->selectedTime:J

    .line 3
    cmp-long v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput-wide p1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->selectedTime:J

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->publishingTimeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    invoke-static {p1, p2}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->formatDateTime(J)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :cond_0
    invoke-direct {p0, p3}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->checkButtonEnabled(Z)V

    .line 21
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Lorg/telegram/ui/ChatActivity;ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->lambda$new$6(Lorg/telegram/ui/ChatActivity;ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->lambda$show$7()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->lambda$new$5(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public isTouchOutside(FF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloudVisible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 12
    move-result v0

    .line 13
    cmpl-float v0, p1, v0

    .line 15
    if-ltz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    cmpg-float v0, p1, v0

    .line 33
    if-gtz v0, :cond_0

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 40
    move-result v0

    .line 41
    cmpl-float v0, p2, v0

    .line 43
    if-ltz v0, :cond_0

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    add-float/2addr v0, v1

    .line 59
    cmpg-float v0, p2, v0

    .line 61
    if-gtz v0, :cond_0

    .line 63
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->isTouchOutside(FF)Z

    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public onContainerTranslationYChanged(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerTranslationYChanged(F)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->checkBalanceCloudVisibility()V

    .line 7
    return-void
.end method

.method public onOpenAnimationEnd()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onOpenAnimationEnd()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->isFullyVisible:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->checkBalanceCloudVisibility()V

    .line 10
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 4
    new-instance v0, Lnf/v;

    .line 6
    const/16 v1, 0x13

    .line 8
    invoke-direct {v0, p0, v1}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 11
    const-wide/16 v1, 0x32

    .line 13
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 16
    return-void
.end method
