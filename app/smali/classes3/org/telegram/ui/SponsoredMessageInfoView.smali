.class public Lorg/telegram/ui/SponsoredMessageInfoView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-static {v1, v4}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Landroid/widget/TextView;

    .line 19
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    sget v7, Lorg/telegram/messenger/R$string;->SponsoredMessageInfo:I

    .line 24
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 40
    invoke-static {v7, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 43
    move-result v8

    .line 44
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    const/high16 v8, 0x41a00000

    .line 49
    invoke-virtual {v6, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    new-instance v8, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 54
    invoke-direct {v8, v1, v3}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 57
    const-string v9, "SponsoredMessageInfo2Description1"

    .line 59
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v9

    .line 63
    invoke-static {v9, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceLinks(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/text/SpannableStringBuilder;

    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 72
    invoke-static {v9, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 75
    move-result v9

    .line 76
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 79
    invoke-static {v7, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 82
    move-result v9

    .line 83
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    const/high16 v9, 0x41600000

    .line 88
    invoke-virtual {v8, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 91
    const/high16 v10, 0x40000000    # 2.0f

    .line 93
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v11

    .line 97
    int-to-float v11, v11

    .line 98
    const/high16 v12, 0x3f800000

    .line 100
    invoke-virtual {v8, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 103
    new-instance v11, Lorg/telegram/ui/zz;

    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-direct {v11, v0, v2, v13}, Lorg/telegram/ui/zz;-><init>(Lorg/telegram/ui/SponsoredMessageInfoView;Ljava/lang/Runnable;I)V

    .line 109
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setOnLinkPressListener(Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView$OnLinkPress;)V

    .line 112
    new-instance v11, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 114
    invoke-direct {v11, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 117
    const-string v14, "SponsoredMessageInfo2Description2"

    .line 119
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v14

    .line 123
    invoke-static {v14, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceLinks(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/text/SpannableStringBuilder;

    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    invoke-static {v7, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 133
    move-result v14

    .line 134
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    invoke-virtual {v11, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v14

    .line 144
    int-to-float v14, v14

    .line 145
    invoke-virtual {v11, v14, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 148
    new-instance v14, Lorg/telegram/ui/zz;

    .line 150
    invoke-direct {v14, v0, v2, v4}, Lorg/telegram/ui/zz;-><init>(Lorg/telegram/ui/SponsoredMessageInfoView;Ljava/lang/Runnable;I)V

    .line 153
    invoke-virtual {v11, v14}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setOnLinkPressListener(Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView$OnLinkPress;)V

    .line 156
    new-instance v14, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 158
    invoke-direct {v14, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 161
    const-string v15, "SponsoredMessageInfo2Description3"

    .line 163
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v15

    .line 167
    invoke-static {v15, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceLinks(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/text/SpannableStringBuilder;

    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    invoke-static {v7, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 177
    move-result v15

    .line 178
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    invoke-virtual {v14, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 184
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v15

    .line 188
    int-to-float v15, v15

    .line 189
    invoke-virtual {v14, v15, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 192
    new-instance v15, Lorg/telegram/ui/zz;

    .line 194
    move/from16 v16, v10

    .line 196
    const/4 v10, 0x2

    .line 197
    invoke-direct {v15, v0, v2, v10}, Lorg/telegram/ui/zz;-><init>(Lorg/telegram/ui/SponsoredMessageInfoView;Ljava/lang/Runnable;I)V

    .line 200
    invoke-virtual {v14, v15}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setOnLinkPressListener(Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView$OnLinkPress;)V

    .line 203
    new-instance v10, Landroid/graphics/Paint;

    .line 205
    invoke-direct {v10, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 208
    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 210
    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 213
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 215
    move/from16 v17, v12

    .line 217
    invoke-static {v15, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 220
    move-result v12

    .line 221
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 227
    move-result v12

    .line 228
    int-to-float v12, v12

    .line 229
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 232
    new-instance v12, Lorg/telegram/ui/SponsoredMessageInfoView$1;

    .line 234
    invoke-direct {v12, v0, v1, v10}, Lorg/telegram/ui/SponsoredMessageInfoView$1;-><init>(Lorg/telegram/ui/SponsoredMessageInfoView;Landroid/content/Context;Landroid/graphics/Paint;)V

    .line 237
    new-instance v10, Lorg/telegram/ui/SponsoredMessageInfoView$2;

    .line 239
    invoke-direct {v10, v0, v2, v1}, Lorg/telegram/ui/SponsoredMessageInfoView$2;-><init>(Lorg/telegram/ui/SponsoredMessageInfoView;Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 242
    invoke-virtual {v12, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    const/high16 v2, 0x41400000    # 12.0f

    .line 247
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 250
    move-result v10

    .line 251
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v2

    .line 255
    invoke-virtual {v12, v10, v13, v2, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 258
    sget v2, Lorg/telegram/messenger/R$string;->SponsoredMessageAlertLearnMoreUrl:I

    .line 260
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    invoke-static {v15, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 270
    move-result v2

    .line 271
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 276
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 279
    move-result v2

    .line 280
    new-array v10, v4, [F

    .line 282
    const/high16 v15, 0x40800000

    .line 284
    aput v15, v10, v13

    .line 286
    invoke-static {v2, v10}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRect(I[F)Landroid/graphics/drawable/Drawable;

    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 293
    invoke-virtual {v12, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 296
    const/16 v2, 0x10

    .line 298
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 301
    new-instance v2, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 303
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 306
    const-string v1, "SponsoredMessageInfo2Description4"

    .line 308
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceLinks(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/text/SpannableStringBuilder;

    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 322
    move-result v1

    .line 323
    int-to-float v1, v1

    .line 324
    move/from16 v10, v17

    .line 326
    invoke-virtual {v2, v1, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 329
    invoke-static {v7, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 332
    move-result v1

    .line 333
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    invoke-virtual {v2, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 339
    const/high16 v1, 0x41b00000    # 22.0f

    .line 341
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v3

    .line 345
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v4

    .line 349
    invoke-virtual {v6, v3, v13, v4, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 352
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 355
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 358
    move-result v3

    .line 359
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v4

    .line 363
    invoke-virtual {v8, v3, v13, v4, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 366
    const/16 v20, 0x0

    .line 368
    const/16 v21, 0x0

    .line 370
    const/4 v15, -0x1

    .line 371
    const/16 v16, -0x2

    .line 373
    const/16 v17, 0x0

    .line 375
    const/16 v18, 0x0

    .line 377
    const/16 v19, 0x12

    .line 379
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v5, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 389
    move-result v3

    .line 390
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v4

    .line 394
    invoke-virtual {v11, v3, v13, v4, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 397
    const/16 v19, 0x18

    .line 399
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v5, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 409
    move-result v3

    .line 410
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v4

    .line 414
    invoke-virtual {v14, v3, v13, v4, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 417
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v5, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    const/16 v20, 0x16

    .line 426
    const/4 v15, -0x2

    .line 427
    const/16 v16, 0x22

    .line 429
    const/16 v17, 0x1

    .line 431
    const/16 v18, 0x16

    .line 433
    const/16 v19, 0xe

    .line 435
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v5, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 445
    move-result v3

    .line 446
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result v1

    .line 450
    invoke-virtual {v2, v3, v13, v1, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v6, -0x1

    .line 456
    const/4 v7, -0x2

    .line 457
    const/4 v8, 0x0

    .line 458
    const/4 v9, 0x0

    .line 459
    const/16 v10, 0xe

    .line 461
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 468
    new-instance v1, Landroid/widget/ScrollView;

    .line 470
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 473
    move-result-object v2

    .line 474
    invoke-direct {v1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 477
    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 480
    const/4 v11, 0x0

    .line 481
    const/high16 v12, 0x41b00000

    .line 483
    const/high16 v7, -0x40000000

    .line 485
    const/4 v9, 0x0

    .line 486
    const/high16 v10, 0x41400000    # 12.0f

    .line 488
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/SponsoredMessageInfoView;Ljava/lang/Runnable;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SponsoredMessageInfoView;->lambda$new$2(Ljava/lang/Runnable;Landroid/text/style/ClickableSpan;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/SponsoredMessageInfoView;Ljava/lang/Runnable;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SponsoredMessageInfoView;->lambda$new$1(Ljava/lang/Runnable;Landroid/text/style/ClickableSpan;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/SponsoredMessageInfoView;Ljava/lang/Runnable;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SponsoredMessageInfoView;->lambda$new$0(Ljava/lang/Runnable;Landroid/text/style/ClickableSpan;)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Runnable;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_0
    invoke-virtual {p2, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/Runnable;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_0
    invoke-virtual {p2, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$2(Ljava/lang/Runnable;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_0
    invoke-virtual {p2, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 9
    return-void
.end method
