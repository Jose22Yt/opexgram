.class public Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field private afterDismiss:Ljava/lang/Runnable;

.field private final anchor:Lorg/telegram/ui/Components/ProfileBalanceView;

.field private animator:Landroid/animation/ValueAnimator;

.field private blurBitmap:Landroid/graphics/Bitmap;

.field private final blurBounds:Landroid/graphics/RectF;

.field private final blurPaint:Landroid/graphics/Paint;

.field private final blurView:Landroid/view/View;

.field private final buttonBlur:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

.field private final buttonBlurFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final card:Lorg/telegram/ui/Wallet/WalletCardComponent;

.field private final cardLayerBounds:Landroid/graphics/RectF;

.field private final clip:Lorg/telegram/ui/GradientClip;

.field private final clipRect:Landroid/graphics/RectF;

.field private clipTop:F

.field private closed:Z

.field private dismissing:Z

.field private final fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private gyroscope:F

.field private gyroscopeAnimator:Landroid/animation/ValueAnimator;

.field private insets:Lh0/b;

.field private final isSelf:Z

.field private opening:Z

.field private final profileCard:Lorg/telegram/tgnet/tl/TL_wallet$card;

.field private progress:F

.field private final publicNote:Landroid/widget/TextView;

.field private final root:Landroid/widget/FrameLayout;

.field private final rootLocation:[I

.field private final sendPill:Lorg/telegram/ui/ProfileActivity$Button2;

.field private final showHowItWorks:Z

.field private final showSendMoney:Z

.field private final source:Landroid/graphics/RectF;

.field private springy:Z

.field private final stickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/ProfileBalanceView;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 14
    move-result-object v5

    .line 15
    sget v6, Lorg/telegram/messenger/R$style;->TransparentDialog:I

    .line 17
    invoke-direct {v0, v5, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 20
    new-instance v5, Landroid/graphics/RectF;

    .line 22
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 25
    iput-object v5, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->source:Landroid/graphics/RectF;

    .line 27
    new-instance v6, Landroid/graphics/Paint;

    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    iput-object v6, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurPaint:Landroid/graphics/Paint;

    .line 35
    new-instance v6, Landroid/graphics/RectF;

    .line 37
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 40
    iput-object v6, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurBounds:Landroid/graphics/RectF;

    .line 42
    new-instance v6, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 44
    invoke-direct {v6}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;-><init>()V

    .line 47
    iput-object v6, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->buttonBlur:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 49
    sget-object v7, Lh0/b;->e:Lh0/b;

    .line 51
    iput-object v7, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->insets:Lh0/b;

    .line 53
    new-instance v7, Lorg/telegram/ui/GradientClip;

    .line 55
    invoke-direct {v7}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 58
    iput-object v7, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->clip:Lorg/telegram/ui/GradientClip;

    .line 60
    new-instance v7, Landroid/graphics/RectF;

    .line 62
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 65
    iput-object v7, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->clipRect:Landroid/graphics/RectF;

    .line 67
    new-instance v7, Landroid/graphics/RectF;

    .line 69
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 72
    iput-object v7, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->cardLayerBounds:Landroid/graphics/RectF;

    .line 74
    const/4 v7, 0x2

    .line 75
    new-array v8, v7, [I

    .line 77
    iput-object v8, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->rootLocation:[I

    .line 79
    iput-object v1, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 81
    iput-object v2, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->anchor:Lorg/telegram/ui/Components/ProfileBalanceView;

    .line 83
    iput-object v4, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->profileCard:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 85
    const/4 v8, 0x1

    .line 86
    const/4 v9, 0x0

    .line 87
    if-eqz v3, :cond_0

    .line 89
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 91
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 94
    move-result v12

    .line 95
    invoke-static {v12}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 102
    move-result-wide v12

    .line 103
    cmp-long v10, v10, v12

    .line 105
    if-nez v10, :cond_0

    .line 107
    move v10, v8

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v10, v9

    .line 110
    :goto_0
    iput-boolean v10, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->isSelf:Z

    .line 112
    if-eqz v3, :cond_1

    .line 114
    if-nez v10, :cond_1

    .line 116
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 119
    move-result v11

    .line 120
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 123
    move-result-object v11

    .line 124
    iget-object v11, v11, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 126
    iget-object v11, v11, Lorg/telegram/messenger/AppGlobalConfig;->walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 128
    invoke-virtual {v11}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_1

    .line 134
    move v11, v8

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move v11, v9

    .line 137
    :goto_1
    iput-boolean v11, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->showSendMoney:Z

    .line 139
    if-eqz v3, :cond_2

    .line 141
    if-nez v10, :cond_2

    .line 143
    if-nez v11, :cond_2

    .line 145
    move v12, v8

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move v12, v9

    .line 148
    :goto_2
    iput-boolean v12, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->showHowItWorks:Z

    .line 150
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/ProfileMusicView;->getButtonBoundsOnScreen(Landroid/graphics/RectF;)V

    .line 153
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->enableEdgeToEdge(Landroid/view/Window;)V

    .line 160
    new-instance v2, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;

    .line 162
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 165
    move-result-object v5

    .line 166
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$1;-><init>(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Landroid/content/Context;)V

    .line 169
    iput-object v2, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 171
    new-instance v5, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$2;

    .line 173
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 176
    move-result-object v12

    .line 177
    invoke-direct {v5, v0, v12}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$2;-><init>(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Landroid/content/Context;)V

    .line 180
    iput-object v5, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurView:Landroid/view/View;

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-virtual {v5, v12}, Landroid/view/View;->setAlpha(F)V

    .line 186
    const/4 v13, -0x1

    .line 187
    const/high16 v14, -0x40800000    # -1.0f

    .line 189
    invoke-static {v13, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v2, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 199
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 202
    new-instance v5, Lorg/telegram/ui/Wallet/x5;

    .line 204
    invoke-direct {v5, v0, v8}, Lorg/telegram/ui/Wallet/x5;-><init>(Ljava/lang/Object;I)V

    .line 207
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    new-instance v5, Lorg/telegram/ui/Wallet/z3;

    .line 212
    const/4 v15, 0x5

    .line 213
    invoke-direct {v5, v0, v15}, Lorg/telegram/ui/Wallet/z3;-><init>(Ljava/lang/Object;I)V

    .line 216
    sget-object v15, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 218
    invoke-static {v2, v5}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 221
    new-instance v5, Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 223
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 226
    move-result-object v15

    .line 227
    invoke-direct {v5, v15}, Lorg/telegram/ui/Wallet/WalletCardComponent;-><init>(Landroid/content/Context;)V

    .line 230
    iput-object v5, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 232
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setDiamondOnCard(Z)V

    .line 235
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 238
    move-result v15

    .line 239
    invoke-virtual {v5, v15, v3, v4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setProfileCard(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 242
    new-instance v15, Lorg/telegram/ui/Wallet/f1;

    .line 244
    invoke-direct {v15, v0, v1, v7}, Lorg/telegram/ui/Wallet/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 247
    invoke-virtual {v5, v15}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    new-instance v15, Lorg/telegram/ui/Wallet/j2;

    .line 252
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 255
    invoke-virtual {v5, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    invoke-virtual {v5, v12}, Landroid/view/View;->setAlpha(F)V

    .line 261
    const/high16 v15, -0x40000000

    .line 263
    const/4 v7, -0x2

    .line 264
    invoke-static {v7, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    move-result-object v15

    .line 268
    invoke-virtual {v2, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    new-instance v15, Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 273
    invoke-direct {v15, v1, v5, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Wallet/WalletCardComponent;Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 276
    iput-object v15, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->stickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 278
    invoke-static {v13, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v2, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    new-instance v5, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 287
    invoke-direct {v5, v6}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 290
    iput-object v5, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->buttonBlurFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 292
    new-instance v6, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    .line 294
    invoke-direct {v6, v2}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    .line 297
    invoke-virtual {v5, v6, v2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 300
    new-instance v6, Lorg/telegram/ui/ProfileActivity$Button2;

    .line 302
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 305
    move-result-object v14

    .line 306
    invoke-direct {v6, v14}, Lorg/telegram/ui/ProfileActivity$Button2;-><init>(Landroid/content/Context;)V

    .line 309
    iput-object v6, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->sendPill:Lorg/telegram/ui/ProfileActivity$Button2;

    .line 311
    new-instance v14, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;

    .line 313
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 316
    move-result-object v15

    .line 317
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 319
    invoke-direct {v14, v15, v12}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 322
    invoke-virtual {v5, v6, v14}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 325
    move-result-object v5

    .line 326
    const/high16 v12, 0x41000000    # 8.0f

    .line 328
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 331
    move-result v12

    .line 332
    invoke-virtual {v5, v12}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 335
    const/high16 v12, 0x41b00000    # 22.0f

    .line 337
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 340
    move-result v12

    .line 341
    int-to-float v12, v12

    .line 342
    invoke-virtual {v5, v12}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 345
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 348
    const v5, 0x3ca3d70a

    .line 351
    const v12, 0x3f99999a    # 1.2f

    .line 354
    invoke-static {v6, v5, v12}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 357
    new-instance v5, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 359
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 362
    move-result-object v12

    .line 363
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 366
    move-result-object v14

    .line 367
    invoke-direct {v5, v12, v14}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 370
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setUseWrapContent(Z)V

    .line 373
    const/high16 v12, 0x41800000    # 16.0f

    .line 375
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 378
    move-result v14

    .line 379
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 382
    move-result v12

    .line 383
    invoke-virtual {v5, v14, v9, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 386
    const/16 v12, 0x13

    .line 388
    invoke-virtual {v5, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRoundRadius(I)V

    .line 391
    if-eqz v10, :cond_3

    .line 393
    sget v12, Lorg/telegram/messenger/R$string;->WalletOpenMyMoney:I

    .line 395
    goto :goto_3

    .line 396
    :cond_3
    if-eqz v11, :cond_4

    .line 398
    sget v12, Lorg/telegram/messenger/R$string;->WalletSendMoney:I

    .line 400
    goto :goto_3

    .line 401
    :cond_4
    sget v12, Lorg/telegram/messenger/R$string;->HowDoesItWork:I

    .line 403
    :goto_3
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 406
    move-result-object v12

    .line 407
    if-nez v11, :cond_5

    .line 409
    invoke-virtual {v5, v12, v9}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 412
    goto :goto_4

    .line 413
    :cond_5
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 415
    const-string v14, "G  "

    .line 417
    invoke-direct {v11, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 420
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 423
    move-result-object v11

    .line 424
    new-instance v14, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 426
    sget v15, Lorg/telegram/messenger/R$drawable;->mini_gram_24:I

    .line 428
    invoke-direct {v14, v15}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 431
    const/high16 v15, 0x41a00000    # 20.0f

    .line 433
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 436
    move-result v15

    .line 437
    invoke-virtual {v14, v15}, Lorg/telegram/ui/Components/ColoredImageSpan;->setSize(I)V

    .line 440
    invoke-virtual {v14, v13}, Lorg/telegram/ui/Components/ColoredImageSpan;->setOverrideColor(I)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 443
    const/16 v15, 0x21

    .line 445
    invoke-virtual {v11, v14, v9, v8, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 448
    invoke-virtual {v5, v11, v9}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 451
    :goto_4
    const/4 v11, 0x0

    .line 452
    invoke-virtual {v5, v11}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 455
    const/16 v14, 0x11

    .line 457
    invoke-static {v7, v13, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 460
    move-result-object v13

    .line 461
    invoke-virtual {v6, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    invoke-virtual {v6, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 467
    new-instance v5, Lorg/telegram/ui/Wallet/m1;

    .line 469
    invoke-direct {v5, v0, v8, v1, v4}, Lorg/telegram/ui/Wallet/m1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 472
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    const/4 v1, 0x0

    .line 476
    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    .line 479
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->showButton()Z

    .line 482
    move-result v1

    .line 483
    const/16 v5, 0x8

    .line 485
    if-eqz v1, :cond_6

    .line 487
    move v1, v9

    .line 488
    goto :goto_5

    .line 489
    :cond_6
    move v1, v5

    .line 490
    :goto_5
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 493
    const/16 v1, 0x3c

    .line 495
    const/16 v12, 0x51

    .line 497
    invoke-static {v7, v1, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    new-instance v1, Landroid/widget/TextView;

    .line 506
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 509
    move-result-object v6

    .line 510
    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 513
    iput-object v1, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->publicNote:Landroid/widget/TextView;

    .line 515
    const/high16 v6, 0x41600000

    .line 517
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 520
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 527
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 530
    const/high16 v6, 0x41900000    # 18.0f

    .line 532
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 535
    move-result v6

    .line 536
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 539
    move-result-object v12

    .line 540
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 543
    move-result v11

    .line 544
    sub-int/2addr v6, v11

    .line 545
    int-to-float v6, v6

    .line 546
    const/high16 v11, 0x3f800000

    .line 548
    invoke-virtual {v1, v6, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 551
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->updateNoteColor()V

    .line 554
    const/4 v6, 0x0

    .line 555
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 558
    if-eqz v10, :cond_7

    .line 560
    sget v4, Lorg/telegram/messenger/R$string;->WalletPublicBalanceNote:I

    .line 562
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 569
    goto :goto_7

    .line 570
    :cond_7
    if-eqz v3, :cond_9

    .line 572
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 575
    move-result-object v6

    .line 576
    new-instance v10, Ljava/math/BigDecimal;

    .line 578
    iget-wide v11, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 580
    invoke-static {v11, v12, v9}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsBalance(JZ)Ljava/lang/String;

    .line 583
    move-result-object v11

    .line 584
    invoke-direct {v10, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 587
    invoke-virtual {v10}, Ljava/math/BigDecimal;->signum()I

    .line 590
    move-result v10

    .line 591
    if-nez v10, :cond_8

    .line 593
    sget v4, Lorg/telegram/messenger/R$string;->WalletProfileOwnsNoGrams:I

    .line 595
    new-array v8, v8, [Ljava/lang/Object;

    .line 597
    aput-object v6, v8, v9

    .line 599
    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    move-result-object v4

    .line 603
    goto :goto_6

    .line 604
    :cond_8
    sget v10, Lorg/telegram/messenger/R$string;->WalletProfileOwnsGrams:I

    .line 606
    iget-wide v11, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 608
    invoke-static {v11, v12}, Lorg/telegram/ui/Wallet/WalletCardComponent;->formatBalance(J)Landroid/text/SpannableStringBuilder;

    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 615
    move-result-object v4

    .line 616
    invoke-static {v4}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 619
    move-result-object v4

    .line 620
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 623
    move-result-object v4

    .line 624
    const/16 v11, 0x20

    .line 626
    const/16 v12, 0xa0

    .line 628
    invoke-virtual {v4, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 631
    move-result-object v4

    .line 632
    const/4 v11, 0x2

    .line 633
    new-array v11, v11, [Ljava/lang/Object;

    .line 635
    aput-object v6, v11, v9

    .line 637
    aput-object v4, v11, v8

    .line 639
    invoke-static {v10, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    move-result-object v4

    .line 643
    :goto_6
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 646
    move-result-object v6

    .line 647
    invoke-static {v4, v6}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalfText(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    :cond_9
    :goto_7
    if-eqz v3, :cond_a

    .line 656
    goto :goto_8

    .line 657
    :cond_a
    move v9, v5

    .line 658
    :goto_8
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 661
    const/16 v3, 0x31

    .line 663
    invoke-static {v7, v7, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$animateTo$11(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lh0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->insets:Lh0/b;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/ProfileActivity$Button2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->sendPill:Lorg/telegram/ui/ProfileActivity$Button2;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->updateNoteColor()V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->buttonBlur:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->updateProgress()V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->clipTop:F

    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->cardLayerBounds:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->clipRect:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/GradientClip;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->clip:Lorg/telegram/ui/GradientClip;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurBounds:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->publicNote:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->finishDismiss()V

    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->dismissing:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->startGyroscope()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->safeTop()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->showButton()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->noteHeight()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletGiftStickers;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->stickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->rootLocation:[I

    .line 3
    return-object p0
.end method

.method private animateTo(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    cmpl-float v0, p1, v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->opening:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_2

    .line 22
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->opening:Z

    .line 24
    :cond_2
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_3

    .line 27
    move v3, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    move v3, v2

    .line 30
    :goto_0
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->springy:Z

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 34
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->isUse2D()Z

    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x2

    .line 39
    if-eqz v3, :cond_4

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 47
    :cond_4
    iget v3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->progress:F

    .line 49
    new-array v4, v4, [F

    .line 51
    aput v3, v4, v2

    .line 53
    aput p1, v4, v1

    .line 55
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->animator:Landroid/animation/ValueAnimator;

    .line 61
    if-nez v0, :cond_5

    .line 63
    const-wide/16 v3, 0x28a

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    const-wide/16 v3, 0x17c

    .line 68
    :goto_1
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->animator:Landroid/animation/ValueAnimator;

    .line 73
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 75
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 78
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->animator:Landroid/animation/ValueAnimator;

    .line 83
    new-instance v1, Lorg/telegram/ui/Wallet/k2;

    .line 85
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/k2;-><init>(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;I)V

    .line 88
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->animator:Landroid/animation/ValueAnimator;

    .line 93
    new-instance v1, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$3;

    .line 95
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$3;-><init>(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;F)V

    .line 98
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->animator:Landroid/animation/ValueAnimator;

    .line 103
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 106
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$show$9()V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method private static clamp01(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/tl/TL_wallet$card;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$new$7(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/tl/TL_wallet$card;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$show$10(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$new$4(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private finishDismiss()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->closed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->closed:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->anchor:Lorg/telegram/ui/Components/ProfileBalanceView;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ProfileBalanceView;->setEjectProgress(F)V

    .line 22
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->stickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dispose()V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->buttonBlur:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 32
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 35
    iput-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->afterDismiss:Ljava/lang/Runnable;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->afterDismiss:Ljava/lang/Runnable;

    .line 51
    iput-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->afterDismiss:Ljava/lang/Runnable;

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$new$2(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$new$6(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$show$8()V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$new$1(Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$new$5(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$startGyroscope$12(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$animateTo$11(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->progress:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->updateProgress()V

    .line 16
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private lambda$new$1(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    const/16 p1, 0x287

    .line 3
    iget-object p2, p2, Lq0/q1;->a:Lq0/n1;

    .line 5
    invoke-virtual {p2, p1}, Lq0/n1;->f(I)Lh0/b;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->insets:Lh0/b;

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16
    sget-object p1, Lq0/q1;->b:Lq0/q1;

    .line 18
    return-object p1
.end method

.method private synthetic lambda$new$2(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->isSelf:Z

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->dismissing:Z

    .line 7
    if-nez p2, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletQRAlert(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    :cond_0
    return-void
.end method

.method private static synthetic lambda$new$3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$new$4(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$new$5(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletHowItWorksAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    return-void
.end method

.method private static synthetic lambda$new$6(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 6
    move-result v1

    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 9
    invoke-direct {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(ILjava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 15
    return-void
.end method

.method private synthetic lambda$new$7(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/tl/TL_wallet$card;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->dismissing:Z

    .line 3
    if-eqz p3, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->isSelf:Z

    .line 8
    if-eqz p3, :cond_1

    .line 10
    new-instance p2, Lorg/telegram/ui/Wallet/h2;

    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-direct {p2, p1, p3}, Lorg/telegram/ui/Wallet/h2;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 16
    iput-object p2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->afterDismiss:Ljava/lang/Runnable;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->showHowItWorks:Z

    .line 21
    if-eqz p3, :cond_2

    .line 23
    new-instance p2, Lorg/telegram/ui/Wallet/h2;

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p1, p3}, Lorg/telegram/ui/Wallet/h2;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 29
    iput-object p2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->afterDismiss:Ljava/lang/Runnable;

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-boolean p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->showSendMoney:Z

    .line 34
    if-eqz p3, :cond_4

    .line 36
    iget-object p3, p2, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 38
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance p3, Lorg/telegram/ui/Wallet/b4;

    .line 47
    const/16 v0, 0xa

    .line 49
    invoke-direct {p3, p1, p2, v0}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    iput-object p3, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->afterDismiss:Ljava/lang/Runnable;

    .line 54
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->dismiss()V

    .line 57
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$show$10(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->closed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->dismissing:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurView:Landroid/view/View;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->updateNoteColor()V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->buttonBlur:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 22
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 27
    new-instance p2, Lorg/telegram/ui/Wallet/i2;

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Wallet/i2;-><init>(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;I)V

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 40
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    return-void
.end method

.method private synthetic lambda$show$8()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->dismissing:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/high16 v0, 0x3f800000

    .line 11
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->animateTo(F)V

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$show$9()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->closed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->dismissing:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->buttonBlur:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->checkBitmapSourceMatrixScale(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;Landroid/view/View;)Z

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->buttonBlurFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->invalidateAllLinkedViews()V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 24
    new-instance v1, Lorg/telegram/ui/Wallet/i2;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/i2;-><init>(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;I)V

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->whenMaterialReady(Ljava/lang/Runnable;)V

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$startGyroscope$12(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->gyroscope:F

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setUseGyroscope(F)V

    .line 18
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private noteHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->publicNote:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/high16 v0, 0x41400000    # 12.0f

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->publicNote:Landroid/widget/TextView;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private safeTop()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->insets:Lh0/b;

    .line 3
    iget v0, v0, Lh0/b;->b:I

    .line 5
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private showButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->showSendMoney:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->showHowItWorks:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->isSelf:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method private static spring(F)F
    .locals 6

    .line 1
    const-wide/high16 v0, 0x3fdc000000000000L    # 0.4375

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    double-to-float v0, v0

    .line 8
    const/high16 v1, 0x41200000    # 10.0f

    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/high16 v1, -0x3f100000    # -7.5f

    .line 13
    mul-float/2addr v1, p0

    .line 14
    float-to-double v1, v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 18
    move-result-wide v1

    .line 19
    double-to-float v1, v1

    .line 20
    mul-float/2addr p0, v0

    .line 21
    float-to-double v2, p0

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 25
    move-result-wide v4

    .line 26
    double-to-float p0, v4

    .line 27
    const/high16 v4, 0x40f00000    # 7.5f

    .line 29
    div-float/2addr v4, v0

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 33
    move-result-wide v2

    .line 34
    double-to-float v0, v2

    .line 35
    mul-float/2addr v4, v0

    .line 36
    add-float/2addr v4, p0

    .line 37
    mul-float/2addr v4, v1

    .line 38
    const/high16 p0, 0x3f800000    # 1.0f

    .line 40
    sub-float/2addr p0, v4

    .line 41
    return p0
.end method

.method private startGyroscope()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->gyroscopeAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->gyroscope:F

    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 13
    const/4 v2, 0x0

    .line 14
    aput v0, v1, v2

    .line 16
    const/high16 v0, 0x3f800000

    .line 18
    const/4 v2, 0x1

    .line 19
    aput v0, v1, v2

    .line 21
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->gyroscopeAnimator:Landroid/animation/ValueAnimator;

    .line 27
    const-wide/16 v3, 0x140

    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->gyroscopeAnimator:Landroid/animation/ValueAnimator;

    .line 34
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->gyroscopeAnimator:Landroid/animation/ValueAnimator;

    .line 41
    new-instance v1, Lorg/telegram/ui/Wallet/k2;

    .line 43
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/k2;-><init>(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;I)V

    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->gyroscopeAnimator:Landroid/animation/ValueAnimator;

    .line 51
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 54
    return-void
.end method

.method private updateNoteColor()V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->publicNote:Landroid/widget/TextView;

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->publicNote:Landroid/widget/TextView;

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    int-to-float v0, v1

    .line 45
    const/high16 v1, 0x40000000    # 2.0f

    .line 47
    div-float/2addr v0, v1

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    div-float/2addr v0, v2

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 58
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    mul-float/2addr v0, v2

    .line 64
    float-to-int v0, v0

    .line 65
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 67
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    sub-int/2addr v2, v3

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v0, v2, v4}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->publicNote:Landroid/widget/TextView;

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 83
    move-result v2

    .line 84
    iget-object v5, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->publicNote:Landroid/widget/TextView;

    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 89
    move-result v5

    .line 90
    add-int/2addr v5, v2

    .line 91
    int-to-float v2, v5

    .line 92
    div-float/2addr v2, v1

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    div-float/2addr v2, v1

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 103
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    mul-float/2addr v2, v1

    .line 109
    float-to-int v1, v2

    .line 110
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 112
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    move-result v2

    .line 116
    sub-int/2addr v2, v3

    .line 117
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 120
    move-result v1

    .line 121
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurBitmap:Landroid/graphics/Bitmap;

    .line 123
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 130
    move-result v0

    .line 131
    const/high16 v1, 0x3f000000    # 0.5f

    .line 133
    cmpg-float v0, v0, v1

    .line 135
    if-gez v0, :cond_0

    .line 137
    move v0, v3

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move v0, v4

    .line 140
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->publicNote:Landroid/widget/TextView;

    .line 142
    if-eqz v0, :cond_2

    .line 144
    const/4 v0, -0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/high16 v0, -0x1000000

    .line 148
    :goto_1
    const v2, 0x3ed1eb85    # 0.41f

    .line 151
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 154
    move-result v0

    .line 155
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    return-void
.end method

.method private updateProgress()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 5
    iget v2, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->progress:F

    .line 7
    const v3, 0x3ecccccd    # 0.4f

    .line 10
    div-float/2addr v2, v3

    .line 11
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->clamp01(F)F

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 18
    move-result v1

    .line 19
    iget v2, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->progress:F

    .line 21
    const v3, 0x3e99999a    # 0.3f

    .line 24
    sub-float/2addr v2, v3

    .line 25
    const v3, 0x3f333333    # 0.7f

    .line 28
    div-float/2addr v2, v3

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->clamp01(F)F

    .line 32
    move-result v2

    .line 33
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 35
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 38
    move-result v3

    .line 39
    iget-boolean v4, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->springy:Z

    .line 41
    if-eqz v4, :cond_0

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->spring(F)F

    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v3

    .line 49
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    iget-object v5, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    iget-object v6, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->source:Landroid/graphics/RectF;

    .line 65
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 68
    move-result v6

    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 74
    move-result v8

    .line 75
    div-float/2addr v6, v8

    .line 76
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 79
    move-result v6

    .line 80
    const v8, 0x3e4ccccd    # 0.2f

    .line 83
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 86
    move-result v6

    .line 87
    invoke-static {v6, v7, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 90
    move-result v8

    .line 91
    iget-object v9, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->source:Landroid/graphics/RectF;

    .line 93
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 96
    move-result v9

    .line 97
    iget-object v10, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->rootLocation:[I

    .line 99
    const/4 v11, 0x1

    .line 100
    aget v10, v10, v11

    .line 102
    int-to-float v10, v10

    .line 103
    sub-float/2addr v9, v10

    .line 104
    mul-float/2addr v6, v4

    .line 105
    iget-object v10, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->source:Landroid/graphics/RectF;

    .line 107
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 110
    move-result v10

    .line 111
    iget-object v11, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->rootLocation:[I

    .line 113
    const/4 v12, 0x0

    .line 114
    aget v11, v11, v12

    .line 116
    int-to-float v11, v11

    .line 117
    sub-float/2addr v10, v11

    .line 118
    const/high16 v11, 0x40000000    # 2.0f

    .line 120
    div-float v12, v6, v11

    .line 122
    sub-float v12, v9, v12

    .line 124
    mul-float/2addr v6, v1

    .line 125
    add-float/2addr v6, v12

    .line 126
    iget-object v12, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 128
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 131
    move-result v12

    .line 132
    int-to-float v12, v12

    .line 133
    div-float/2addr v4, v11

    .line 134
    add-float/2addr v12, v4

    .line 135
    iget-object v13, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 137
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 140
    move-result v13

    .line 141
    int-to-float v13, v13

    .line 142
    div-float/2addr v5, v11

    .line 143
    add-float/2addr v13, v5

    .line 144
    invoke-static {v10, v12, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 147
    move-result v11

    .line 148
    invoke-static {v6, v13, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 151
    move-result v6

    .line 152
    sub-float v2, v7, v2

    .line 154
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 156
    mul-float/2addr v12, v2

    .line 157
    float-to-double v13, v12

    .line 158
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 161
    move-result-wide v15

    .line 162
    move/from16 v17, v7

    .line 164
    move/from16 v18, v8

    .line 166
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 169
    move-result-wide v7

    .line 170
    double-to-float v7, v7

    .line 171
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 174
    move-result-wide v13

    .line 175
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 178
    move-result-wide v13

    .line 179
    double-to-float v8, v13

    .line 180
    sub-float/2addr v10, v11

    .line 181
    sub-float v13, v9, v6

    .line 183
    mul-float v14, v7, v10

    .line 185
    mul-float v15, v8, v13

    .line 187
    add-float/2addr v15, v14

    .line 188
    div-float v15, v15, v18

    .line 190
    add-float/2addr v15, v4

    .line 191
    neg-float v14, v8

    .line 192
    mul-float/2addr v14, v10

    .line 193
    mul-float/2addr v13, v7

    .line 194
    add-float/2addr v13, v14

    .line 195
    div-float v13, v13, v18

    .line 197
    add-float/2addr v13, v5

    .line 198
    invoke-static {v15, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 201
    move-result v10

    .line 202
    invoke-static {v13, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 205
    move-result v13

    .line 206
    sub-float v4, v10, v4

    .line 208
    sub-float v5, v13, v5

    .line 210
    iget-object v14, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 212
    invoke-virtual {v14, v10}, Landroid/view/View;->setPivotX(F)V

    .line 215
    iget-object v14, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 217
    invoke-virtual {v14, v13}, Landroid/view/View;->setPivotY(F)V

    .line 220
    iget-object v14, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 222
    move/from16 v15, v18

    .line 224
    invoke-virtual {v14, v15}, Landroid/view/View;->setScaleX(F)V

    .line 227
    iget-object v14, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 229
    invoke-virtual {v14, v15}, Landroid/view/View;->setScaleY(F)V

    .line 232
    iget-object v14, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 234
    invoke-virtual {v14, v12}, Landroid/view/View;->setRotation(F)V

    .line 237
    iget-object v12, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 239
    const/high16 v14, 0x420c0000    # 35.0f

    .line 241
    mul-float/2addr v2, v14

    .line 242
    invoke-virtual {v12, v2}, Landroid/view/View;->setRotationX(F)V

    .line 245
    iget-object v2, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 247
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 250
    move-result v12

    .line 251
    int-to-float v12, v12

    .line 252
    sub-float/2addr v11, v12

    .line 253
    sub-float/2addr v11, v10

    .line 254
    mul-float v10, v7, v4

    .line 256
    mul-float v12, v8, v5

    .line 258
    sub-float/2addr v10, v12

    .line 259
    mul-float/2addr v10, v15

    .line 260
    add-float/2addr v10, v11

    .line 261
    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 264
    iget-object v2, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 266
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 269
    move-result v10

    .line 270
    int-to-float v10, v10

    .line 271
    sub-float/2addr v6, v10

    .line 272
    sub-float/2addr v6, v13

    .line 273
    mul-float/2addr v8, v4

    .line 274
    invoke-static {v7, v5, v8, v15, v6}, Lj2/t;->c(FFFFF)F

    .line 277
    move-result v4

    .line 278
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 281
    iget-object v2, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 283
    iget v4, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->progress:F

    .line 285
    const/4 v5, 0x0

    .line 286
    cmpl-float v4, v4, v5

    .line 288
    if-lez v4, :cond_1

    .line 290
    move/from16 v4, v17

    .line 292
    goto :goto_1

    .line 293
    :cond_1
    move v4, v5

    .line 294
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 297
    iget-object v2, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 299
    iget v4, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->gyroscope:F

    .line 301
    mul-float/2addr v4, v3

    .line 302
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setUseGyroscope(F)V

    .line 305
    sub-float v7, v17, v3

    .line 307
    mul-float/2addr v9, v7

    .line 308
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 311
    move-result v2

    .line 312
    iput v2, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->clipTop:F

    .line 314
    iget-object v2, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->anchor:Lorg/telegram/ui/Components/ProfileBalanceView;

    .line 316
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ProfileBalanceView;->setEjectProgress(F)V

    .line 319
    iget-object v1, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->blurView:Landroid/view/View;

    .line 321
    iget v2, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->progress:F

    .line 323
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 326
    iget-object v1, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->stickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 328
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 331
    iget-object v1, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->sendPill:Lorg/telegram/ui/ProfileActivity$Button2;

    .line 333
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 336
    iget-object v1, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->publicNote:Landroid/widget/TextView;

    .line 338
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 341
    iget-object v1, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->publicNote:Landroid/widget/TextView;

    .line 343
    const/high16 v2, 0x41000000    # 8.0f

    .line 345
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v2

    .line 349
    neg-int v2, v2

    .line 350
    int-to-float v2, v2

    .line 351
    mul-float/2addr v2, v7

    .line 352
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 355
    iget-object v1, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->sendPill:Lorg/telegram/ui/ProfileActivity$Button2;

    .line 357
    const/high16 v2, 0x41800000    # 16.0f

    .line 359
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v2

    .line 363
    int-to-float v2, v2

    .line 364
    mul-float/2addr v2, v7

    .line 365
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 368
    iget-object v1, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->sendPill:Lorg/telegram/ui/ProfileActivity$Button2;

    .line 370
    const v2, 0x3f4ccccd

    .line 373
    move/from16 v4, v17

    .line 375
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 378
    move-result v5

    .line 379
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 382
    iget-object v1, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->sendPill:Lorg/telegram/ui/ProfileActivity$Button2;

    .line 384
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 387
    move-result v2

    .line 388
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 391
    iget-object v1, v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 393
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 396
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->closed:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->dismissing:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->dismissing:Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->gyroscopeAnimator:Landroid/animation/ValueAnimator;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->sendPill:Lorg/telegram/ui/ProfileActivity$Button2;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 34
    iget v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->progress:F

    .line 36
    const/4 v1, 0x0

    .line 37
    cmpl-float v0, v0, v1

    .line 39
    if-nez v0, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->animateTo(F)V

    .line 45
    return-void

    .line 46
    :cond_3
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->finishDismiss()V

    .line 49
    :cond_4
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    sget v0, Lorg/telegram/messenger/R$style;->DialogNoAnimation:I

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 15
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 27
    move-result-object v0

    .line 28
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 32
    const/16 v1, 0x77

    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    and-int/lit8 v1, v1, -0x3

    .line 43
    const v2, -0x7ffcff00

    .line 46
    or-int/2addr v1, v2

    .line 47
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 61
    const/16 v1, 0x700

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 68
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 71
    move-result v1

    .line 72
    xor-int/lit8 v1, v1, 0x1

    .line 74
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/view/View;Z)V

    .line 77
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 80
    move-result v0

    .line 81
    xor-int/lit8 v0, v0, 0x1

    .line 83
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/view/Window;Z)V

    .line 86
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isSafeToShow(Landroid/content/Context;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/x4;

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/x4;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->makeGlobalBlurBitmaps(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 21
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->root:Landroid/widget/FrameLayout;

    .line 26
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 28
    invoke-static {v0}, Lq0/d0;->c(Landroid/view/View;)V

    .line 31
    return-void
.end method
