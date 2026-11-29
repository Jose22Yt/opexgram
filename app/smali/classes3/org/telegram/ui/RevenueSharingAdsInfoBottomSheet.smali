.class public Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet$FeatureCell;
    }
.end annotation


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final customView:Landroid/widget/LinearLayout;

.field private final topIconBgPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Components/ItemOptions;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p4

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object/from16 v0, p0

    .line 9
    move-object/from16 v1, p1

    .line 11
    move-object/from16 v6, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    move-object v2, v1

    .line 17
    move-object v1, v0

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 21
    const v0, 0x3e4ccccd    # 0.2f

    .line 24
    iput v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    const/4 v8, 0x1

    .line 29
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    iput-object v0, v1, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->topIconBgPaint:Landroid/graphics/Paint;

    .line 34
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 36
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 41
    invoke-static {v9, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    new-instance v10, Landroid/widget/LinearLayout;

    .line 50
    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 53
    iput-object v10, v1, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->customView:Landroid/widget/LinearLayout;

    .line 55
    iget v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 57
    const/high16 v11, 0x40c00000    # 6.0f

    .line 59
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, v0

    .line 64
    iget v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 66
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v4

    .line 70
    add-int/2addr v4, v0

    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-virtual {v10, v3, v12, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    new-instance v0, Landroid/widget/FrameLayout;

    .line 80
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 83
    new-instance v3, Lorg/telegram/ui/Components/RLottieImageView;

    .line 85
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 92
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 94
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 97
    sget v5, Lorg/telegram/messenger/R$drawable;->large_ads_info:I

    .line 99
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 102
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 104
    invoke-static {v6}, Lac/r1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 107
    move-result v13

    .line 108
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 110
    invoke-direct {v5, v13, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 113
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 116
    const/high16 v5, 0x42a00000    # 80.0f

    .line 118
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v5

    .line 122
    invoke-static {v9, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 125
    move-result v13

    .line 126
    invoke-static {v5, v13}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    const/16 v18, 0x0

    .line 135
    const/16 v19, 0x0

    .line 137
    const/16 v13, 0x50

    .line 139
    const/high16 v14, 0x42a00000

    .line 141
    const/4 v15, 0x1

    .line 142
    const/16 v16, 0x0

    .line 144
    const/high16 v17, 0x41a00000    # 20.0f

    .line 146
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    if-eqz v7, :cond_0

    .line 155
    new-instance v3, Landroid/widget/ImageView;

    .line 157
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 160
    sget v5, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 162
    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    sget v5, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 171
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 178
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 181
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 183
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 186
    move-result v4

    .line 187
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 190
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 192
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 195
    move-result v4

    .line 196
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    new-instance v4, Lorg/telegram/ui/g2;

    .line 205
    invoke-direct {v4, v1, v7, v6, v3}, Lorg/telegram/ui/g2;-><init>(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/ImageView;)V

    .line 208
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    const/high16 v18, 0x41600000

    .line 213
    const/high16 v19, 0x41400000

    .line 215
    const/16 v13, 0x18

    .line 217
    const/high16 v14, 0x41c00000

    .line 219
    const/16 v15, 0x35

    .line 221
    const/high16 v16, 0x41400000

    .line 223
    const/high16 v17, 0x41600000    # 14.0f

    .line 225
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    :cond_0
    const/16 v17, 0x0

    .line 234
    const/16 v18, 0x0

    .line 236
    const/4 v13, -0x1

    .line 237
    const/16 v14, 0x64

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 242
    invoke-static/range {v13 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    new-instance v0, Landroid/widget/TextView;

    .line 251
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 254
    sget v3, Lorg/telegram/messenger/R$string;->AboutRevenueSharingAds:I

    .line 256
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 270
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 272
    const/high16 v13, 0x41a00000    # 20.0f

    .line 274
    invoke-static {v7, v6, v0, v8, v13}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 277
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 280
    const/16 v19, 0x16

    .line 282
    const/16 v20, 0x0

    .line 284
    const/4 v14, -0x2

    .line 285
    const/4 v15, -0x2

    .line 286
    const/16 v16, 0x1

    .line 288
    const/16 v17, 0x16

    .line 290
    const/16 v18, 0xe

    .line 292
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 295
    move-result-object v3

    .line 296
    invoke-static {v10, v0, v3, v2}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 299
    move-result-object v0

    .line 300
    sget v3, Lorg/telegram/messenger/R$string;->RevenueSharingAdsAlertSubtitle:I

    .line 302
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    invoke-static {v7, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 312
    move-result v3

    .line 313
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 316
    const/high16 v14, 0x41600000

    .line 318
    invoke-virtual {v0, v8, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 321
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 324
    const/16 v20, 0x16

    .line 326
    const/16 v21, 0x0

    .line 328
    const/16 v16, -0x2

    .line 330
    const/16 v17, 0x1

    .line 332
    const/16 v18, 0x16

    .line 334
    const/16 v19, 0x8

    .line 336
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    new-instance v0, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet$FeatureCell;

    .line 345
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_privacy:I

    .line 347
    if-eqz p2, :cond_1

    .line 349
    sget v4, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo1TitleBot:I

    .line 351
    goto :goto_0

    .line 352
    :cond_1
    sget v4, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo1Title:I

    .line 354
    :goto_0
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 357
    move-result-object v4

    .line 358
    if-eqz p2, :cond_2

    .line 360
    sget v5, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo1SubtitleBot:I

    .line 362
    goto :goto_1

    .line 363
    :cond_2
    sget v5, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo1Subtitle:I

    .line 365
    :goto_1
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 368
    move-result-object v5

    .line 369
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet$FeatureCell;-><init>(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 372
    const/16 v21, 0x0

    .line 374
    const/16 v22, 0x0

    .line 376
    const/4 v15, -0x1

    .line 377
    const/16 v16, -0x2

    .line 379
    const/16 v17, 0x0

    .line 381
    const/16 v18, 0x0

    .line 383
    const/16 v19, 0x0

    .line 385
    const/16 v20, 0x14

    .line 387
    invoke-static/range {v15 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    new-instance v0, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet$FeatureCell;

    .line 396
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_feature_split:I

    .line 398
    if-eqz p2, :cond_3

    .line 400
    sget v1, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo2TitleBot:I

    .line 402
    goto :goto_2

    .line 403
    :cond_3
    sget v1, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo2Title:I

    .line 405
    :goto_2
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 408
    move-result-object v4

    .line 409
    if-eqz p2, :cond_4

    .line 411
    sget v1, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo2SubtitleBot:I

    .line 413
    goto :goto_3

    .line 414
    :cond_4
    sget v1, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo2Subtitle:I

    .line 416
    :goto_3
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 419
    move-result-object v5

    .line 420
    move-object/from16 v1, p0

    .line 422
    move-object/from16 v2, p1

    .line 424
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet$FeatureCell;-><init>(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 427
    const/16 v21, 0x0

    .line 429
    const/16 v22, 0x0

    .line 431
    const/4 v15, -0x1

    .line 432
    const/16 v16, -0x2

    .line 434
    const/16 v17, 0x0

    .line 436
    const/16 v18, 0x0

    .line 438
    const/16 v19, 0x0

    .line 440
    const/16 v20, 0x10

    .line 442
    invoke-static/range {v15 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    if-eqz p2, :cond_5

    .line 451
    sget v0, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo3SubtitleBot:I

    .line 453
    goto :goto_4

    .line 454
    :cond_5
    sget v0, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo3Subtitle:I

    .line 456
    :goto_4
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 458
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 461
    move-result-object v2

    .line 462
    iget v2, v2, Lorg/telegram/messenger/MessagesController;->channelRestrictSponsoredLevelMin:I

    .line 464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    move-result-object v2

    .line 468
    new-array v3, v8, [Ljava/lang/Object;

    .line 470
    aput-object v2, v3, v12

    .line 472
    invoke-static {v0, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    move-result-object v0

    .line 476
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 478
    new-instance v2, Lorg/telegram/ui/cy;

    .line 480
    invoke-direct {v2, v1, v12}, Lorg/telegram/ui/cy;-><init>(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;I)V

    .line 483
    invoke-static {v0, v15, v12, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 486
    move-result-object v5

    .line 487
    new-instance v0, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet$FeatureCell;

    .line 489
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_feature_noads:I

    .line 491
    sget v2, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo3Title:I

    .line 493
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 496
    move-result-object v4

    .line 497
    move-object/from16 v2, p1

    .line 499
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet$FeatureCell;-><init>(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 502
    const/16 v22, 0x0

    .line 504
    const/16 v23, 0x0

    .line 506
    const/16 v16, -0x1

    .line 508
    const/16 v17, -0x2

    .line 510
    const/16 v18, 0x0

    .line 512
    const/16 v19, 0x0

    .line 514
    const/16 v20, 0x0

    .line 516
    const/16 v21, 0x10

    .line 518
    invoke-static/range {v16 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    new-instance v0, Landroid/view/View;

    .line 527
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 530
    move-result-object v3

    .line 531
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 534
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 536
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 539
    move-result v3

    .line 540
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 543
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 545
    const/4 v4, -0x1

    .line 546
    invoke-direct {v3, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 549
    const/high16 v4, 0x41c00000    # 24.0f

    .line 551
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 554
    move-result v5

    .line 555
    move/from16 p4, v4

    .line 557
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 560
    move-result v4

    .line 561
    move/from16 v16, v11

    .line 563
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 566
    move-result v11

    .line 567
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 570
    move-result v14

    .line 571
    invoke-virtual {v3, v5, v4, v11, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 574
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    new-instance v0, Landroid/widget/TextView;

    .line 579
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 582
    if-eqz p2, :cond_6

    .line 584
    sget v3, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo4TitleBot:I

    .line 586
    goto :goto_5

    .line 587
    :cond_6
    sget v3, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo4Title:I

    .line 589
    :goto_5
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 603
    invoke-static {v7, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 606
    move-result v3

    .line 607
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 610
    invoke-virtual {v0, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 613
    const/4 v3, 0x4

    .line 614
    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 617
    const/16 v3, 0x11

    .line 619
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 622
    const/16 v22, 0x16

    .line 624
    const/16 v23, 0x0

    .line 626
    const/16 v17, -0x2

    .line 628
    const/16 v18, -0x2

    .line 630
    const/16 v19, 0x1

    .line 632
    const/16 v20, 0x16

    .line 634
    const/16 v21, 0x0

    .line 636
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v10, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 643
    if-eqz p2, :cond_7

    .line 645
    sget v0, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo4Subtitle2Bot:I

    .line 647
    goto :goto_6

    .line 648
    :cond_7
    sget v0, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo4Subtitle2:I

    .line 650
    :goto_6
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 657
    move-result-object v0

    .line 658
    sget v4, Lorg/telegram/messenger/R$string;->RevenueSharingAdsInfo4SubtitleLearnMore:I

    .line 660
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 663
    move-result-object v4

    .line 664
    new-instance v5, Lorg/telegram/ui/cy;

    .line 666
    invoke-direct {v5, v1, v8}, Lorg/telegram/ui/cy;-><init>(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;I)V

    .line 669
    invoke-static {v4, v15, v12, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 672
    move-result-object v4

    .line 673
    new-instance v5, Landroid/text/SpannableString;

    .line 675
    const-string v11, ">"

    .line 677
    invoke-direct {v5, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 680
    new-instance v13, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 682
    sget v14, Lorg/telegram/messenger/R$drawable;->attach_arrow_right:I

    .line 684
    invoke-direct {v13, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 687
    invoke-static {v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 690
    move-result v14

    .line 691
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;->setOverrideColor(I)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 694
    const v14, 0x3f333333    # 0.7f

    .line 697
    invoke-virtual {v13, v14, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 700
    const/high16 v14, 0x41400000    # 12.0f

    .line 702
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 705
    move-result v14

    .line 706
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;->setWidth(I)V

    .line 709
    const/high16 v14, 0x3f800000

    .line 711
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;->setTranslateY(F)V

    .line 714
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 717
    move-result v15

    .line 718
    const/16 v3, 0x21

    .line 720
    invoke-virtual {v5, v13, v12, v15, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 723
    const-string v3, "%1$s"

    .line 725
    invoke-static {v3, v0, v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 728
    move-result-object v0

    .line 729
    invoke-static {v11, v0, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 732
    move-result-object v0

    .line 733
    new-instance v3, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 735
    invoke-direct {v3, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 738
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 741
    invoke-static {v7, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 744
    move-result v0

    .line 745
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 748
    const/high16 v0, 0x41600000

    .line 750
    invoke-virtual {v3, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 753
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 756
    const/high16 v0, 0x40000000    # 2.0f

    .line 758
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 761
    move-result v0

    .line 762
    int-to-float v0, v0

    .line 763
    invoke-virtual {v3, v0, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 766
    const/16 v23, 0x1a

    .line 768
    const/16 v24, 0x0

    .line 770
    const/16 v18, -0x2

    .line 772
    const/16 v19, -0x2

    .line 774
    const/16 v20, 0x1

    .line 776
    const/16 v21, 0x1a

    .line 778
    const/16 v22, 0x8

    .line 780
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v10, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 787
    new-instance v0, Landroid/widget/TextView;

    .line 789
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 792
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 795
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 798
    const/16 v2, 0x11

    .line 800
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 803
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 805
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 808
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 810
    invoke-static {v2, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 813
    move-result v2

    .line 814
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 817
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 824
    const/high16 v2, 0x41600000

    .line 826
    invoke-virtual {v0, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 829
    sget v2, Lorg/telegram/messenger/R$string;->RevenueSharingAdsAlertButton:I

    .line 831
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 838
    invoke-static {v9, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 841
    move-result v2

    .line 842
    new-array v3, v8, [F

    .line 844
    aput v16, v3, v12

    .line 846
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRect(I[F)Landroid/graphics/drawable/Drawable;

    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 853
    new-instance v2, Lorg/telegram/ui/nx;

    .line 855
    invoke-direct {v2, v1, v8}, Lorg/telegram/ui/nx;-><init>(Ljava/lang/Object;I)V

    .line 858
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 861
    const/16 v18, 0xe

    .line 863
    const/16 v19, 0xe

    .line 865
    const/4 v13, -0x1

    .line 866
    const/16 v14, 0x30

    .line 868
    const/4 v15, 0x0

    .line 869
    const/16 v16, 0xe

    .line 871
    const/16 v17, 0x16

    .line 873
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 880
    iget-object v0, v1, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 882
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 885
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method private synthetic lambda$new$0(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p4, p2, p3, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 7
    move-result-object p2

    .line 8
    const/4 p3, 0x5

    .line 9
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/ItemOptions;->setDrawScrim(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 17
    move-result-object p2

    .line 18
    const/high16 p3, 0x41400000    # 12.0f

    .line 20
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result p3

    .line 24
    int-to-float p3, p3

    .line 25
    const/high16 p4, -0x3e000000    # -32.0f

    .line 27
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result p4

    .line 31
    int-to-float p4, p4

    .line 32
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->featureTypeToServerString(I)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 24
    return-void
.end method

.method private synthetic lambda$new$2()V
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

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->lambda$new$2()V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->lambda$new$0(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->lambda$new$1()V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static showAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->showAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;

    move-result-object p0

    return-object p0
.end method

.method public static showAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/ui/ActionBar/BaseFragment;",
            "Z",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Components/ItemOptions;",
            ">;)",
            "Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;"
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;

    invoke-direct {v0, p0, p2, p3, p4}, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    :cond_0
    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    return-object v0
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
    const/16 v1, 0x14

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
    iput-object v0, p0, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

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
    iget-object p2, p0, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->customView:Landroid/widget/LinearLayout;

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
