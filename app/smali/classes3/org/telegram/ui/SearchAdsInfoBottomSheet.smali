.class public Lorg/telegram/ui/SearchAdsInfoBottomSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/SearchAdsInfoBottomSheet$FeatureCell;
    }
.end annotation


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final customView:Landroid/widget/LinearLayout;

.field private final topIconBgPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V
    .locals 25

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object/from16 v0, p0

    .line 7
    move-object/from16 v1, p1

    .line 9
    move-object/from16 v6, p2

    .line 11
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    move-object v2, v1

    .line 15
    move-object v1, v0

    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 19
    const v0, 0x3e4ccccd    # 0.2f

    .line 22
    iput v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    iput-object v0, v1, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->topIconBgPaint:Landroid/graphics/Paint;

    .line 32
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 39
    invoke-static {v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    new-instance v9, Landroid/widget/LinearLayout;

    .line 48
    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    iput-object v9, v1, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->customView:Landroid/widget/LinearLayout;

    .line 53
    iget v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 55
    const/high16 v3, 0x40c00000    # 6.0f

    .line 57
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v0

    .line 62
    iget v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 64
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v0

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-virtual {v9, v4, v10, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    new-instance v0, Landroid/widget/FrameLayout;

    .line 78
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 81
    new-instance v3, Lorg/telegram/ui/Components/RLottieImageView;

    .line 83
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 90
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 92
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 95
    sget v4, Lorg/telegram/messenger/R$drawable;->large_ads_info:I

    .line 97
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 100
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 102
    invoke-static {v6}, Lac/r1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 105
    move-result v5

    .line 106
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 108
    invoke-direct {v4, v5, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 111
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    const/high16 v4, 0x42a00000    # 80.0f

    .line 116
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v4

    .line 120
    invoke-static {v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 123
    move-result v5

    .line 124
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    const/16 v16, 0x0

    .line 133
    const/16 v17, 0x0

    .line 135
    const/16 v11, 0x50

    .line 137
    const/high16 v12, 0x42a00000

    .line 139
    const/4 v13, 0x1

    .line 140
    const/4 v14, 0x0

    .line 141
    const/high16 v15, 0x41a00000    # 20.0f

    .line 143
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    const/4 v15, 0x0

    .line 151
    const/4 v11, -0x1

    .line 152
    const/16 v12, 0x64

    .line 154
    const/4 v13, 0x0

    .line 155
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    new-instance v0, Landroid/widget/TextView;

    .line 164
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 167
    sget v3, Lorg/telegram/messenger/R$string;->SearchAdsAboutTitle:I

    .line 169
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 183
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 185
    const/high16 v12, 0x41a00000    # 20.0f

    .line 187
    invoke-static {v11, v6, v0, v7, v12}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 190
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 193
    const/16 v18, 0x16

    .line 195
    const/16 v19, 0x0

    .line 197
    const/4 v13, -0x2

    .line 198
    const/4 v14, -0x2

    .line 199
    const/4 v15, 0x1

    .line 200
    const/16 v16, 0x16

    .line 202
    const/16 v17, 0xe

    .line 204
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    move-result-object v3

    .line 208
    invoke-static {v9, v0, v3, v2}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 211
    move-result-object v0

    .line 212
    sget v3, Lorg/telegram/messenger/R$string;->SearchAdsAboutSubtitle:I

    .line 214
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    invoke-static {v11, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 224
    move-result v3

    .line 225
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    const/high16 v13, 0x41600000

    .line 230
    invoke-virtual {v0, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 233
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 236
    const/16 v19, 0x16

    .line 238
    const/16 v20, 0x0

    .line 240
    const/4 v15, -0x2

    .line 241
    const/16 v16, 0x1

    .line 243
    const/16 v17, 0x16

    .line 245
    const/16 v18, 0x8

    .line 247
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    new-instance v0, Lorg/telegram/ui/SearchAdsInfoBottomSheet$FeatureCell;

    .line 256
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_privacy:I

    .line 258
    sget v4, Lorg/telegram/messenger/R$string;->SearchAdsAbout1Title:I

    .line 260
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object v4

    .line 264
    sget v5, Lorg/telegram/messenger/R$string;->SearchAdsAbout1Subtitle:I

    .line 266
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 269
    move-result-object v5

    .line 270
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/SearchAdsInfoBottomSheet$FeatureCell;-><init>(Lorg/telegram/ui/SearchAdsInfoBottomSheet;Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 273
    const/16 v21, 0x0

    .line 275
    const/4 v14, -0x1

    .line 276
    const/16 v16, 0x0

    .line 278
    const/16 v17, 0x0

    .line 280
    const/16 v18, 0x0

    .line 282
    const/16 v19, 0x14

    .line 284
    invoke-static/range {v14 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    iget v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 293
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 300
    move-result v0

    .line 301
    new-instance v2, Lorg/telegram/ui/SearchAdsInfoBottomSheet$FeatureCell;

    .line 303
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_feature_noads:I

    .line 305
    sget v4, Lorg/telegram/messenger/R$string;->SearchAdsAbout2Title:I

    .line 307
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 310
    move-result-object v4

    .line 311
    if-eqz v0, :cond_0

    .line 313
    sget v5, Lorg/telegram/messenger/R$string;->SearchAdsAbout2SubtitlePremium:I

    .line 315
    goto :goto_0

    .line 316
    :cond_0
    sget v5, Lorg/telegram/messenger/R$string;->SearchAdsAbout2Subtitle:I

    .line 318
    :goto_0
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 321
    move-result-object v5

    .line 322
    new-instance v14, Lorg/telegram/ui/fa;

    .line 324
    const/16 v15, 0x11

    .line 326
    move/from16 v16, v10

    .line 328
    move-object/from16 v10, p3

    .line 330
    invoke-direct {v14, v1, v0, v10, v15}, Lorg/telegram/ui/fa;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 333
    invoke-static {v5, v14}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v7}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 340
    move-result-object v5

    .line 341
    move-object v0, v2

    .line 342
    move-object/from16 v2, p1

    .line 344
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/SearchAdsInfoBottomSheet$FeatureCell;-><init>(Lorg/telegram/ui/SearchAdsInfoBottomSheet;Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 347
    const/16 v23, 0x0

    .line 349
    const/16 v24, 0x0

    .line 351
    const/16 v17, -0x1

    .line 353
    const/16 v18, -0x2

    .line 355
    const/16 v19, 0x0

    .line 357
    const/16 v20, 0x0

    .line 359
    const/16 v21, 0x0

    .line 361
    const/16 v22, 0x10

    .line 363
    invoke-static/range {v17 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    new-instance v0, Landroid/view/View;

    .line 372
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 375
    move-result-object v3

    .line 376
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 379
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 381
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 384
    move-result v3

    .line 385
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 388
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    const/4 v4, -0x1

    .line 391
    invoke-direct {v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 394
    const/high16 v4, 0x41c00000    # 24.0f

    .line 396
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 399
    move-result v5

    .line 400
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 403
    move-result v10

    .line 404
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 407
    move-result v14

    .line 408
    move/from16 p3, v4

    .line 410
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v4

    .line 414
    invoke-virtual {v3, v5, v10, v14, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 417
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    new-instance v0, Landroid/widget/TextView;

    .line 422
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 425
    sget v3, Lorg/telegram/messenger/R$string;->SearchAdsAboutLaunchTitle:I

    .line 427
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 441
    invoke-static {v11, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 444
    move-result v3

    .line 445
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 448
    invoke-virtual {v0, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 451
    const/4 v3, 0x4

    .line 452
    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 455
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 458
    const/16 v22, 0x16

    .line 460
    const/16 v17, -0x2

    .line 462
    const/16 v19, 0x1

    .line 464
    const/16 v20, 0x16

    .line 466
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    sget v0, Lorg/telegram/messenger/R$string;->SearchAdsAboutLaunchSubtitle:I

    .line 475
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 482
    move-result-object v0

    .line 483
    sget v3, Lorg/telegram/messenger/R$string;->SearchAdsAboutLaunchLearnMore:I

    .line 485
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 488
    move-result-object v3

    .line 489
    new-instance v4, Lorg/telegram/ui/tn;

    .line 491
    const/16 v5, 0x12

    .line 493
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/tn;-><init>(Ljava/lang/Object;I)V

    .line 496
    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 499
    move-result-object v3

    .line 500
    invoke-static {v3, v7}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 503
    move-result-object v3

    .line 504
    const-string v4, "%1$s"

    .line 506
    invoke-static {v4, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 509
    move-result-object v0

    .line 510
    new-instance v3, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 512
    invoke-direct {v3, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 515
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    invoke-static {v11, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 521
    move-result v0

    .line 522
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 525
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 527
    invoke-static {v0, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 530
    move-result v0

    .line 531
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 534
    invoke-virtual {v3, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 537
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 540
    const/high16 v0, 0x40000000    # 2.0f

    .line 542
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 545
    move-result v0

    .line 546
    int-to-float v0, v0

    .line 547
    const/high16 v4, 0x3f800000

    .line 549
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 552
    const/16 v22, 0x1a

    .line 554
    const/16 v20, 0x1a

    .line 556
    const/16 v21, 0x8

    .line 558
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v9, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    new-instance v0, Landroid/widget/TextView;

    .line 567
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 570
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 573
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 576
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 579
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 581
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 584
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 586
    invoke-static {v2, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 589
    move-result v2

    .line 590
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 593
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 600
    invoke-virtual {v0, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 603
    sget v2, Lorg/telegram/messenger/R$string;->SearchAdsAboutUnderstood:I

    .line 605
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 612
    invoke-static {v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 615
    move-result v2

    .line 616
    new-array v3, v7, [F

    .line 618
    aput p3, v3, v16

    .line 620
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRect(I[F)Landroid/graphics/drawable/Drawable;

    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 627
    new-instance v2, Lorg/telegram/ui/nx;

    .line 629
    const/4 v3, 0x3

    .line 630
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/nx;-><init>(Ljava/lang/Object;I)V

    .line 633
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    const/16 v22, 0xe

    .line 638
    const/16 v23, 0xe

    .line 640
    const/16 v17, -0x1

    .line 642
    const/16 v18, 0x30

    .line 644
    const/16 v19, 0x0

    .line 646
    const/16 v20, 0xe

    .line 648
    const/16 v21, 0x16

    .line 650
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 657
    iget-object v0, v1, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 659
    move/from16 v2, v16

    .line 661
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 664
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/SearchAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/SearchAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/SearchAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/SearchAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method private synthetic lambda$new$0(ZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->disableAds(Z)V

    .line 13
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->featureTypeToServerString(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p2, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 37
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 40
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/R$string;->PromoteUrl:I

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/SearchAdsInfoBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/SearchAdsInfoBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->lambda$new$1()V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/SearchAdsInfoBottomSheet;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->lambda$new$0(ZLjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 9
    new-instance v6, Lorg/telegram/ui/l0;

    .line 11
    const/16 v1, 0x15

    .line 13
    invoke-direct {v6, p0, v1}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 16
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    return-object v0
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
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
    iget-object p2, p0, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->customView:Landroid/widget/LinearLayout;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->AboutRevenueSharingAds:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
