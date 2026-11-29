.class public Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# instance fields
.field private final buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final dollarsEqView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final iconStars:Landroid/widget/ImageView;

.field private final iconTon:Landroid/widget/ImageView;

.field private inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

.field private inputAmountError:I

.field private final inputAmountMaxStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

.field private final inputAmountMaxTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

.field private final inputAmountMinStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

.field private final inputAmountMinTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

.field private final radioButtonCell:Lorg/telegram/ui/Cells/TextCheckbox2Cell;

.field private final starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private final starsCountEditHint:Landroid/widget/TextView;

.field private final starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

.field private final titleView:Lorg/telegram/ui/Components/AnimatedTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "I",
            "Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p4

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v4, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 13
    move/from16 v5, p3

    .line 15
    iput v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 17
    iput-boolean v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardAnimationEnabled:Z

    .line 19
    iput-boolean v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->waitingKeyboard:Z

    .line 21
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 27
    iget-object v6, v5, Lorg/telegram/messenger/AppGlobalConfig;->tonStarGiftResaleAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 29
    invoke-virtual {v6}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 32
    move-result-wide v6

    .line 33
    const-wide/32 v8, 0x989680

    .line 36
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 39
    move-result-wide v6

    .line 40
    sget-object v8, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 42
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 45
    move-result-object v6

    .line 46
    iput-object v6, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountMinTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 48
    iget-object v6, v5, Lorg/telegram/messenger/AppGlobalConfig;->tonStarGiftResaleAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 50
    invoke-virtual {v6}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 57
    move-result-object v6

    .line 58
    iput-object v6, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountMaxTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 60
    iget-object v6, v5, Lorg/telegram/messenger/AppGlobalConfig;->starsStarGiftResaleAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 62
    invoke-virtual {v6}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 65
    move-result v6

    .line 66
    int-to-long v6, v6

    .line 67
    sget-object v8, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 69
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromDecimal(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountMinStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 75
    iget-object v5, v5, Lorg/telegram/messenger/AppGlobalConfig;->starsStarGiftResaleAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 77
    invoke-virtual {v5}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 80
    move-result v5

    .line 81
    int-to-long v5, v5

    .line 82
    invoke-static {v5, v6, v8}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromDecimal(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountMaxStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 88
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 90
    invoke-static {v5, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 93
    move-result v5

    .line 94
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 97
    new-instance v5, Landroid/widget/LinearLayout;

    .line 99
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 102
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-static {v1, v6}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 109
    move-result-object v7

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/4 v9, -0x1

    .line 113
    const/16 v10, 0x38

    .line 115
    const/16 v11, 0x37

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    new-instance v9, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 128
    invoke-direct {v9, v1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 131
    iput-object v9, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 133
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 135
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 138
    move-result v11

    .line 139
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 142
    const/high16 v11, 0x41a00000    # 20.0f

    .line 144
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v12

    .line 148
    int-to-float v12, v12

    .line 149
    invoke-virtual {v9, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 152
    const v12, 0x800013

    .line 155
    invoke-virtual {v9, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 158
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v9, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 165
    const/16 v19, 0x16

    .line 167
    const/16 v20, 0x0

    .line 169
    const/4 v13, -0x1

    .line 170
    const/4 v14, -0x1

    .line 171
    const/high16 v15, 0x3f800000

    .line 173
    const/16 v16, 0x77

    .line 175
    const/16 v17, 0x16

    .line 177
    const/16 v18, 0x0

    .line 179
    invoke-static/range {v13 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v7, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    new-instance v7, Landroid/widget/LinearLayout;

    .line 188
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 191
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 194
    const/high16 v9, 0x3f800000

    .line 196
    const/4 v12, -0x1

    .line 197
    const/4 v13, -0x2

    .line 198
    invoke-static {v12, v13, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    new-instance v9, Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 207
    invoke-direct {v9, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;)V

    .line 210
    iput-object v9, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 212
    new-instance v14, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 214
    invoke-direct {v14, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 217
    iput-object v14, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 219
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v11

    .line 223
    invoke-virtual {v14, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 226
    const/high16 v11, 0x3fc00000

    .line 228
    invoke-virtual {v14, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 231
    const v11, 0x10000006

    .line 234
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 237
    const/high16 v11, 0x41880000

    .line 239
    invoke-virtual {v14, v4, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 242
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 245
    const/4 v11, 0x0

    .line 246
    invoke-virtual {v14, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 249
    const/high16 v11, 0x42280000    # 42.0f

    .line 251
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v11

    .line 255
    const/high16 p3, 0x41800000    # 16.0f

    .line 257
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 260
    move-result v15

    .line 261
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 264
    move-result v12

    .line 265
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v13

    .line 269
    invoke-virtual {v14, v11, v15, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 272
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 275
    move-result v10

    .line 276
    invoke-virtual {v14, v10}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 279
    invoke-virtual {v14}, Landroid/view/View;->requestFocus()Z

    .line 282
    const/high16 v10, 0x41e00000    # 28.0f

    .line 284
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v10

    .line 288
    int-to-float v10, v10

    .line 289
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setLeftPadding(F)V

    .line 292
    invoke-virtual {v9, v14}, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachEditText(Landroid/widget/EditText;)V

    .line 295
    if-eqz v3, :cond_0

    .line 297
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->isZero()Z

    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_0

    .line 303
    move v10, v4

    .line 304
    goto :goto_0

    .line 305
    :cond_0
    move v10, v6

    .line 306
    :goto_0
    invoke-virtual {v9, v4, v10, v6}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(ZZZ)V

    .line 309
    invoke-virtual {v9, v4}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setForceUseCenter2(Z)V

    .line 312
    new-instance v10, Lbh/r1;

    .line 314
    const/4 v11, 0x5

    .line 315
    invoke-direct {v10, v0, v11}, Lbh/r1;-><init>(Ljava/lang/Object;I)V

    .line 318
    invoke-virtual {v14, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 321
    const/16 v10, 0x30

    .line 323
    const/4 v11, -0x1

    .line 324
    const/4 v12, -0x2

    .line 325
    invoke-static {v11, v12, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v9, v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    const/high16 v22, 0x41900000

    .line 334
    const/16 v23, 0x0

    .line 336
    const/16 v18, -0x1

    .line 338
    const/16 v19, 0x3a

    .line 340
    const/high16 v20, 0x41900000

    .line 342
    const/16 v21, 0x0

    .line 344
    invoke-static/range {v18 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    new-instance v10, Landroid/widget/ImageView;

    .line 353
    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 356
    iput-object v10, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->iconStars:Landroid/widget/ImageView;

    .line 358
    sget v11, Lorg/telegram/messenger/R$drawable;->star_small_inner:I

    .line 360
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 363
    const/16 v24, 0x0

    .line 365
    const/16 v18, 0x16

    .line 367
    const/high16 v19, 0x41b00000

    .line 369
    const/16 v20, 0x13

    .line 371
    const/high16 v21, 0x41600000

    .line 373
    const/16 v22, 0x0

    .line 375
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    new-instance v10, Landroid/widget/ImageView;

    .line 384
    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 387
    iput-object v10, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->iconTon:Landroid/widget/ImageView;

    .line 389
    sget v11, Lorg/telegram/messenger/R$drawable;->mini_gram_72:I

    .line 391
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 394
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 397
    move-result-object v11

    .line 398
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    new-instance v10, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 403
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 406
    iput-object v10, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->dollarsEqView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 408
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 410
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 413
    move-result v12

    .line 414
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 417
    const/high16 v12, 0x41500000    # 13.0f

    .line 419
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 422
    move-result v13

    .line 423
    int-to-float v13, v13

    .line 424
    invoke-virtual {v10, v13}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 427
    const/4 v13, 0x5

    .line 428
    invoke-virtual {v10, v13}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 431
    const/high16 v23, 0x41800000

    .line 433
    const/16 v18, -0x2

    .line 435
    const/high16 v19, -0x40800000

    .line 437
    const/16 v20, 0x15

    .line 439
    const/16 v21, 0x0

    .line 441
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 444
    move-result-object v13

    .line 445
    invoke-virtual {v9, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    new-instance v9, Landroid/widget/TextView;

    .line 450
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 453
    iput-object v9, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditHint:Landroid/widget/TextView;

    .line 455
    invoke-static {v11, v9, v4, v12}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    .line 458
    const/16 v23, 0x21

    .line 460
    const/16 v24, 0x0

    .line 462
    const/16 v18, -0x1

    .line 464
    const/16 v19, -0x2

    .line 466
    const/16 v20, 0x37

    .line 468
    const/16 v21, 0x21

    .line 470
    const/16 v22, 0x4

    .line 472
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    new-instance v9, Lorg/telegram/ui/Cells/TextCheckbox2Cell;

    .line 481
    invoke-direct {v9, v1}, Lorg/telegram/ui/Cells/TextCheckbox2Cell;-><init>(Landroid/content/Context;)V

    .line 484
    iput-object v9, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->radioButtonCell:Lorg/telegram/ui/Cells/TextCheckbox2Cell;

    .line 486
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/TextCheckbox2Cell;->setCheckboxGravityTop()V

    .line 489
    sget v10, Lorg/telegram/messenger/R$string;->ResellGiftPriceOnlyTON:I

    .line 491
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 494
    move-result-object v10

    .line 495
    sget v11, Lorg/telegram/messenger/R$string;->ResellGiftPriceHintOnlyTON:I

    .line 497
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 500
    move-result-object v11

    .line 501
    invoke-virtual {v9, v10, v11, v4, v6}, Lorg/telegram/ui/Cells/TextCheckbox2Cell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 504
    new-instance v10, Lah/e;

    .line 506
    const/16 v11, 0x1d

    .line 508
    invoke-direct {v10, v0, v11}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 511
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    const/16 v23, 0x0

    .line 516
    const/16 v24, 0x10

    .line 518
    const/16 v21, 0x0

    .line 520
    const/16 v22, 0x10

    .line 522
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    new-instance v7, Landroid/widget/LinearLayout;

    .line 531
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 534
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 537
    const/16 v9, 0x50

    .line 539
    const/4 v11, -0x1

    .line 540
    const/4 v12, -0x2

    .line 541
    invoke-static {v11, v12, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 544
    move-result-object v9

    .line 545
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 548
    invoke-static/range {p1 .. p2}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 551
    move-result-object v1

    .line 552
    iput-object v1, v0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 554
    new-instance v2, Lah/f;

    .line 556
    const/16 v9, 0x18

    .line 558
    move-object/from16 v10, p5

    .line 560
    invoke-direct {v2, v0, v10, v9}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 563
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    sget v2, Lorg/telegram/messenger/R$string;->ResellGiftButton:I

    .line 568
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v1, v2, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 575
    const/high16 v19, 0x41900000

    .line 577
    const/high16 v20, 0x41000000

    .line 579
    const/4 v15, -0x1

    .line 580
    const/16 v16, 0x30

    .line 582
    const/high16 v17, 0x41900000

    .line 584
    const/16 v18, 0x0

    .line 586
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v7, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    if-eqz v3, :cond_1

    .line 595
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 598
    move-result-wide v1

    .line 599
    iget-object v7, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 601
    invoke-static {v1, v2, v7}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->isZero()Z

    .line 608
    move-result v2

    .line 609
    xor-int/2addr v2, v4

    .line 610
    invoke-direct {v0, v1, v2, v4, v6}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    .line 613
    goto :goto_1

    .line 614
    :cond_1
    const-wide/16 v1, 0x0

    .line 616
    invoke-static {v1, v2, v8}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v0, v1, v6, v4, v6}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    .line 623
    :goto_1
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 626
    new-instance v1, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet$1;

    .line 628
    invoke-direct {v1, v0}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet$1;-><init>(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;)V

    .line 631
    invoke-virtual {v14, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 634
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;)Lorg/telegram/ui/Components/OutlineTextContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 3
    return-object p0
.end method

.method private checkAmountInputText(Z)V
    .locals 4

    .line 1
    iget p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

    .line 3
    and-int/lit8 v0, p1, 0x4

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 11
    sget v0, Lorg/telegram/messenger/R$string;->ResellGiftPriceTooMuch:I

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->getInputAmountMax()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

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
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 39
    sget v0, Lorg/telegram/messenger/R$string;->ResellGiftPriceTooSmall:I

    .line 41
    invoke-direct {p0}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->getInputAmountMin()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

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
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 63
    iget-object p1, p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 65
    sget-object v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 67
    if-ne p1, v0, :cond_2

    .line 69
    sget p1, Lorg/telegram/messenger/R$string;->ResellGiftPriceTitle:I

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget p1, Lorg/telegram/messenger/R$string;->ResellGiftPriceTitleTON:I

    .line 74
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 76
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 83
    return-void
.end method

.method private checkButtonEnabled(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-lez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isEnabled()Z

    .line 25
    move-result v1

    .line 26
    if-eq v1, v0, :cond_4

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 30
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 38
    const v1, 0x3f19999a

    .line 41
    const/high16 v2, 0x3f800000

    .line 43
    if-eqz p1, :cond_2

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p1

    .line 51
    if-eqz v0, :cond_1

    .line 53
    move v1, v2

    .line 54
    :cond_1
    const-wide/16 v2, 0xb4

    .line 56
    invoke-static {p1, v1, v2, v3}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 62
    if-eqz v0, :cond_3

    .line 64
    move v1, v2

    .line 65
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 68
    :cond_4
    return-void
.end method

.method private checkRateText(Z)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 11
    iget-object v2, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 13
    sget-object v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ne v2, v3, :cond_0

    .line 18
    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->starsStarGiftResaleCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->applyPerMille(I)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 31
    move-result-wide v0

    .line 32
    long-to-int v0, v0

    .line 33
    new-array v1, v4, [Ljava/lang/Object;

    .line 35
    const-string v2, "ResellGiftInfo"

    .line 37
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditHint:Landroid/widget/TextView;

    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 53
    if-ne v2, v3, :cond_1

    .line 55
    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->tonStarGiftResaleCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 57
    invoke-virtual {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->applyPerMille(I)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 64
    move-result-object v0

    .line 65
    sget v1, Lorg/telegram/messenger/R$string;->ResellGiftInfoTON:I

    .line 67
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimalString()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x1

    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    aput-object v0, v2, v4

    .line 76
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditHint:Landroid/widget/TextView;

    .line 86
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    const/16 v1, 0xa

    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    const/16 v1, 0x7e

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 103
    iget-object v1, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 105
    sget-object v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 107
    if-ne v1, v2, :cond_2

    .line 109
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 111
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 117
    iget-object v1, v1, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 119
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->get()D

    .line 122
    move-result-wide v1

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 126
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 129
    move-result-object v1

    .line 130
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->starsUsdWithdrawRate1000:F

    .line 132
    float-to-double v1, v1

    .line 133
    const-wide v3, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 138
    mul-double/2addr v1, v3

    .line 139
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 142
    move-result-object v3

    .line 143
    iget-object v4, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 145
    invoke-virtual {v4}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDouble()D

    .line 148
    move-result-wide v4

    .line 149
    mul-double/2addr v4, v1

    .line 150
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 152
    mul-double/2addr v4, v1

    .line 153
    double-to-long v1, v4

    .line 154
    const-string v4, "USD"

    .line 156
    const/4 v5, 0x2

    .line 157
    invoke-virtual {v3, v1, v2, v4, v5}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;I)Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->dollarsEqView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 166
    invoke-virtual {v1, v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 169
    return-void
.end method

.method private getInputAmountMax()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget-object v0, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    sget-object v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountMaxTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountMaxStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 14
    return-object v0
.end method

.method private getInputAmountMin()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget-object v0, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    sget-object v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountMinTON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountMinStars:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 14
    return-object v0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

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

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget-object p1, p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    sget-object v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    sget-object v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 11
    :cond_0
    const-wide/16 v1, 0x0

    .line 13
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, p1, v1, v0, v1}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    const-string v0, ""

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    return-void
.end method

.method private synthetic lambda$new$2(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isEnabled()Z

    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 31
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$show$3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 6
    return-void
.end method

.method private onCurrencyChanged(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget-object v0, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    sget-object v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 13
    sget v4, Lorg/telegram/messenger/R$string;->ResellGiftTitle:I

    .line 15
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0, v4, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 30
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 32
    invoke-direct {p0}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->getInputAmountMax()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 47
    move-result v5

    .line 48
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 51
    new-array v5, v3, [Landroid/text/InputFilter;

    .line 53
    aput-object v4, v5, v2

    .line 55
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 61
    if-ne v0, v4, :cond_1

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 65
    sget v4, Lorg/telegram/messenger/R$string;->ResellGiftTitleTON:I

    .line 67
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 76
    const/16 v4, 0x2002

    .line 78
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 83
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 85
    invoke-direct {p0}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->getInputAmountMax()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 92
    move-result-wide v5

    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 100
    move-result v5

    .line 101
    add-int/lit8 v5, v5, 0x3

    .line 103
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 106
    new-array v5, v3, [Landroid/text/InputFilter;

    .line 108
    aput-object v4, v5, v2

    .line 110
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 113
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->radioButtonCell:Lorg/telegram/ui/Cells/TextCheckbox2Cell;

    .line 115
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextCheckbox2Cell;->checkbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 117
    iget-object v4, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 119
    iget-object v4, v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 121
    sget-object v5, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 123
    if-ne v4, v5, :cond_2

    .line 125
    move v2, v3

    .line 126
    :cond_2
    invoke-virtual {v0, v2, p1}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 129
    const/4 v0, 0x0

    .line 130
    const/high16 v2, 0x3f800000

    .line 132
    if-eqz p1, :cond_9

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->iconStars:Landroid/widget/ImageView;

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 139
    move-result-object p1

    .line 140
    iget-object v3, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 142
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 144
    if-ne v3, v1, :cond_3

    .line 146
    move v3, v2

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move v3, v0

    .line 149
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 152
    move-result-object p1

    .line 153
    iget-object v3, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 155
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 157
    if-ne v3, v1, :cond_4

    .line 159
    move v3, v2

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move v3, v0

    .line 162
    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 165
    move-result-object p1

    .line 166
    iget-object v3, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 168
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 170
    if-ne v3, v1, :cond_5

    .line 172
    move v1, v2

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move v1, v0

    .line 175
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 178
    move-result-object p1

    .line 179
    const-wide/16 v3, 0xb4

    .line 181
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 188
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->iconTon:Landroid/widget/ImageView;

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 193
    move-result-object p1

    .line 194
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 196
    iget-object v1, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 198
    if-ne v1, v5, :cond_6

    .line 200
    move v1, v2

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move v1, v0

    .line 203
    :goto_4
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 206
    move-result-object p1

    .line 207
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 209
    iget-object v1, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 211
    if-ne v1, v5, :cond_7

    .line 213
    move v1, v2

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    move v1, v0

    .line 216
    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 219
    move-result-object p1

    .line 220
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 222
    iget-object v1, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 224
    if-ne v1, v5, :cond_8

    .line 226
    move v0, v2

    .line 227
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 238
    return-void

    .line 239
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->iconStars:Landroid/widget/ImageView;

    .line 241
    iget-object v3, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 243
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 245
    if-ne v3, v1, :cond_a

    .line 247
    move v1, v2

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    move v1, v0

    .line 250
    :goto_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 253
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->iconTon:Landroid/widget/ImageView;

    .line 255
    iget-object v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 257
    iget-object v1, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 259
    if-ne v1, v5, :cond_b

    .line 261
    move v0, v2

    .line 262
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 265
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->lambda$new$0(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->lambda$new$2(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->lambda$show$3()V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method private setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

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
    iput-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 24
    iget p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

    .line 26
    or-int/2addr p1, v3

    .line 27
    iput p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

    .line 29
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->getInputAmountMax()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 36
    move-result-wide v4

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 39
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 42
    move-result-wide v6

    .line 43
    cmp-long p1, v4, v6

    .line 45
    if-gez p1, :cond_1

    .line 47
    iget p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

    .line 49
    or-int/lit8 p1, p1, 0x4

    .line 51
    iput p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

    .line 53
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 55
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->isZero()Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 61
    invoke-direct {p0}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->getInputAmountMin()Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 68
    move-result-wide v4

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 71
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 74
    move-result-wide v6

    .line 75
    cmp-long p1, v4, v6

    .line 77
    if-lez p1, :cond_2

    .line 79
    iget p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

    .line 81
    or-int/lit8 p1, p1, 0x2

    .line 83
    iput p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

    .line 85
    :cond_2
    if-nez p3, :cond_4

    .line 87
    iget-object p1, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 89
    iget-object v4, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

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
    iget-object v0, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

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
    iget p3, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

    .line 123
    if-eq v1, p3, :cond_8

    .line 125
    :cond_7
    move v2, v3

    .line 126
    :cond_8
    if-eqz v2, :cond_a

    .line 128
    iget-object p3, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 130
    iget v1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmountError:I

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
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->onCurrencyChanged(Z)V

    .line 148
    :cond_b
    if-nez p1, :cond_c

    .line 150
    if-eqz v2, :cond_d

    .line 152
    :cond_c
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->checkAmountInputText(Z)V

    .line 155
    :cond_d
    if-nez p1, :cond_e

    .line 157
    if-nez v0, :cond_e

    .line 159
    if-eqz v2, :cond_f

    .line 161
    :cond_e
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->checkButtonEnabled(Z)V

    .line 164
    :cond_f
    if-nez p1, :cond_10

    .line 166
    if-eqz v0, :cond_11

    .line 168
    :cond_10
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->checkRateText(Z)V

    .line 171
    :cond_11
    if-eqz p2, :cond_12

    .line 173
    if-eqz v0, :cond_12

    .line 175
    iget-object p1, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 177
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimalString()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    iget-object p2, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 183
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object p2, p0, Lorg/telegram/ui/Stars/SellGiftEnterPriceSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 191
    move-result p1

    .line 192
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 195
    :cond_12
    return-void
.end method


# virtual methods
.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 4
    new-instance v0, Lnf/v;

    .line 6
    const/16 v1, 0x14

    .line 8
    invoke-direct {v0, p0, v1}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 11
    const-wide/16 v1, 0x32

    .line 13
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 16
    return-void
.end method
