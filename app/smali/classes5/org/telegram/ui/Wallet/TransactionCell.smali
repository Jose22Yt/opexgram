.class public Lorg/telegram/ui/Wallet/TransactionCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/TransactionCell$Factory;,
        Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;
    }
.end annotation


# instance fields
.field private final amountView:Landroid/widget/TextView;

.field private final avatarCutout:Landroid/graphics/Path;

.field private final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final avatarView:Lorg/telegram/ui/Components/BackupImageView;

.field private boundSource:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field private boundTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field private clockStart:J

.field private final currentAccount:I

.field private final dateView:Landroid/widget/TextView;

.field private expandedAddress:Z

.field private flightHeld:Z

.field private final giftDrawable:Landroid/graphics/drawable/Drawable;

.field private final gramDrawable:Landroid/graphics/drawable/Drawable;

.field private final iconView:Landroid/widget/ImageView;

.field private incoming:Z

.field private landingPress:F

.field private liveAmountEligible:Z

.field private needDivider:Z

.field private final nftImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private final nftLayout:Landroid/widget/LinearLayout;

.field private final nftText:Landroid/widget/TextView;

.field private final nftTextLayout:Landroid/widget/LinearLayout;

.field private final nftTitle:Landroid/widget/TextView;

.field private pending:Z

.field private pendingAnimator:Landroid/animation/ValueAnimator;

.field private final pendingPaint:Landroid/graphics/Paint;

.field private pendingProgress:F

.field private pendingTarget:F

.field private pressSpring:Lj1/k;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final rowBackground:Landroid/graphics/drawable/GradientDrawable;

.field private sending:Z

.field private sentRipplePending:Z

.field private sentRipplePlayed:Z

.field private final sparks:Lorg/telegram/ui/Wallet/WalletSendParticles;

.field private final subtitleView:Landroid/widget/TextView;

.field private final titleView:Landroid/widget/TextView;

.field private final transactionAmount:Lorg/telegram/ui/Wallet/WalletTransactionAmountView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 10
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 13
    iput-object v2, v0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 15
    new-instance v2, Landroid/graphics/Paint;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    iput-object v2, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 23
    new-instance v2, Landroid/graphics/Path;

    .line 25
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 28
    iput-object v2, v0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarCutout:Landroid/graphics/Path;

    .line 30
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 32
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 35
    iput-object v2, v0, Lorg/telegram/ui/Wallet/TransactionCell;->rowBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 37
    new-instance v4, Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 39
    invoke-direct {v4}, Lorg/telegram/ui/Wallet/WalletSendParticles;-><init>()V

    .line 42
    iput-object v4, v0, Lorg/telegram/ui/Wallet/TransactionCell;->sparks:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 44
    move/from16 v4, p2

    .line 46
    iput v4, v0, Lorg/telegram/ui/Wallet/TransactionCell;->currentAccount:I

    .line 48
    move-object/from16 v4, p3

    .line 50
    iput-object v4, v0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 56
    new-instance v5, Landroid/widget/ImageView;

    .line 58
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 61
    iput-object v5, v0, Lorg/telegram/ui/Wallet/TransactionCell;->iconView:Landroid/widget/ImageView;

    .line 63
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 65
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    const/4 v12, 0x0

    .line 69
    const/high16 v13, 0x41700000

    .line 71
    const/16 v7, 0x2e

    .line 73
    const/high16 v8, 0x42380000

    .line 75
    const/16 v9, 0x33

    .line 77
    const/high16 v10, 0x41500000

    .line 79
    const/high16 v11, 0x41400000    # 12.0f

    .line 81
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    new-instance v5, Lorg/telegram/ui/Components/BackupImageView;

    .line 90
    invoke-direct {v5, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 93
    iput-object v5, v0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 95
    const/high16 v6, 0x41b80000    # 23.0f

    .line 97
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v6

    .line 101
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 104
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v5, Landroid/widget/LinearLayout;

    .line 113
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 116
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 119
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 122
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 125
    const/high16 v11, 0x41a00000

    .line 127
    const/4 v6, -0x1

    .line 128
    const/high16 v7, -0x40800000

    .line 130
    const/16 v8, 0x77

    .line 132
    const/high16 v9, 0x428e0000

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    new-instance v6, Landroid/widget/LinearLayout;

    .line 144
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 147
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    const/16 v7, 0x10

    .line 152
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 155
    const/4 v8, -0x2

    .line 156
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    invoke-static {v4, v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    new-instance v8, Landroid/widget/TextView;

    .line 167
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 170
    iput-object v8, v0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 172
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 175
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 177
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 180
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 183
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    const/high16 v9, 0x41700000

    .line 188
    invoke-virtual {v8, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 191
    const-string v9, "fonts/rmedium.ttf"

    .line 193
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 200
    const/high16 v9, 0x42f00000    # 120.0f

    .line 202
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v9

    .line 206
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/4 v10, -0x1

    .line 212
    const/16 v11, 0x12

    .line 214
    const/high16 v13, 0x41100000    # 9.0f

    .line 216
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 219
    move-result-object v9

    .line 220
    invoke-static {v6, v8, v9, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 223
    move-result-object v8

    .line 224
    iput-object v8, v0, Lorg/telegram/ui/Wallet/TransactionCell;->subtitleView:Landroid/widget/TextView;

    .line 226
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 229
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 231
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 234
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 237
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 240
    const/high16 v10, 0x41500000

    .line 242
    invoke-virtual {v8, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 245
    const/16 v16, 0x0

    .line 247
    const/4 v11, -0x1

    .line 248
    const/16 v12, 0x10

    .line 250
    const/4 v13, 0x0

    .line 251
    const/high16 v14, 0x40000000    # 2.0f

    .line 253
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    move-result-object v11

    .line 257
    invoke-static {v6, v8, v11, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 260
    move-result-object v8

    .line 261
    iput-object v8, v0, Lorg/telegram/ui/Wallet/TransactionCell;->dateView:Landroid/widget/TextView;

    .line 263
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 266
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 269
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 272
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 275
    invoke-virtual {v8, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 278
    const/high16 v16, 0x41200000

    .line 280
    const/4 v11, -0x1

    .line 281
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    new-instance v7, Landroid/widget/LinearLayout;

    .line 290
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 293
    iput-object v7, v0, Lorg/telegram/ui/Wallet/TransactionCell;->nftLayout:Landroid/widget/LinearLayout;

    .line 295
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 298
    const/4 v12, 0x0

    .line 299
    const/high16 v13, 0x41000000

    .line 301
    const/4 v8, -0x2

    .line 302
    const/4 v9, -0x2

    .line 303
    const/4 v10, 0x0

    .line 304
    const/high16 v11, -0x40000000    # -2.0f

    .line 306
    invoke-static/range {v8 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    new-instance v6, Lorg/telegram/ui/Components/BackupImageView;

    .line 315
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 318
    iput-object v6, v0, Lorg/telegram/ui/Wallet/TransactionCell;->nftImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 320
    const/high16 v8, 0x41000000    # 8.0f

    .line 322
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 325
    move-result v8

    .line 326
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 329
    const/4 v14, 0x6

    .line 330
    const/4 v15, 0x2

    .line 331
    const/16 v9, 0x28

    .line 333
    const/16 v10, 0x28

    .line 335
    const/16 v11, 0x33

    .line 337
    const/4 v12, 0x2

    .line 338
    const/4 v13, 0x2

    .line 339
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    new-instance v6, Landroid/widget/LinearLayout;

    .line 348
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 351
    iput-object v6, v0, Lorg/telegram/ui/Wallet/TransactionCell;->nftTextLayout:Landroid/widget/LinearLayout;

    .line 353
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 356
    const/16 v14, 0xa

    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v9, -0x1

    .line 360
    const/high16 v10, 0x3f800000

    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static/range {v8 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    new-instance v7, Landroid/widget/TextView;

    .line 372
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 375
    iput-object v7, v0, Lorg/telegram/ui/Wallet/TransactionCell;->nftTitle:Landroid/widget/TextView;

    .line 377
    const/high16 v8, 0x41600000    # 14.0f

    .line 379
    invoke-static {v7, v3, v8}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const/4 v10, -0x2

    .line 385
    const/16 v11, 0x37

    .line 387
    const/4 v13, 0x0

    .line 388
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 391
    move-result-object v9

    .line 392
    invoke-static {v6, v7, v9, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 395
    move-result-object v7

    .line 396
    iput-object v7, v0, Lorg/telegram/ui/Wallet/TransactionCell;->nftText:Landroid/widget/TextView;

    .line 398
    invoke-virtual {v7, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 401
    const/4 v9, -0x1

    .line 402
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v6, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    new-instance v3, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;

    .line 411
    invoke-direct {v3, v1}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;-><init>(Landroid/content/Context;)V

    .line 414
    iput-object v3, v0, Lorg/telegram/ui/Wallet/TransactionCell;->transactionAmount:Lorg/telegram/ui/Wallet/WalletTransactionAmountView;

    .line 416
    iget-object v6, v3, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->amount:Landroid/widget/TextView;

    .line 418
    iput-object v6, v0, Lorg/telegram/ui/Wallet/TransactionCell;->amountView:Landroid/widget/TextView;

    .line 420
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 423
    move-result-object v6

    .line 424
    sget v7, Lorg/telegram/messenger/R$drawable;->wallet_gram_small:I

    .line 426
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 429
    move-result-object v6

    .line 430
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 433
    move-result-object v6

    .line 434
    iput-object v6, v0, Lorg/telegram/ui/Wallet/TransactionCell;->gramDrawable:Landroid/graphics/drawable/Drawable;

    .line 436
    const/high16 v7, 0x41800000    # 16.0f

    .line 438
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 441
    move-result v8

    .line 442
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 445
    move-result v9

    .line 446
    invoke-virtual {v6, v4, v4, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 449
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 452
    move-result-object v1

    .line 453
    sget v6, Lorg/telegram/messenger/R$drawable;->wallet_nft:I

    .line 455
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 462
    move-result-object v1

    .line 463
    iput-object v1, v0, Lorg/telegram/ui/Wallet/TransactionCell;->giftDrawable:Landroid/graphics/drawable/Drawable;

    .line 465
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 468
    move-result v6

    .line 469
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 472
    move-result v8

    .line 473
    invoke-virtual {v1, v4, v4, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 476
    const/16 v16, 0x0

    .line 478
    const/4 v9, -0x2

    .line 479
    const/4 v10, -0x1

    .line 480
    const/4 v11, 0x0

    .line 481
    const/16 v12, 0x35

    .line 483
    const/16 v13, 0x8

    .line 485
    invoke-static/range {v9 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 495
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 498
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 501
    move-result v1

    .line 502
    int-to-float v1, v1

    .line 503
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 506
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 509
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/TransactionCell;->updateColors()V

    .line 512
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/TransactionCell;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/TransactionCell;->lambda$playLanding$1(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Wallet/TransactionCell;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method private animatePending(FZ)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingAnimator:Landroid/animation/ValueAnimator;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingTarget:F

    .line 9
    cmpl-float v0, v0, p1

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingTarget:F

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingAnimator:Landroid/animation/ValueAnimator;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingAnimator:Landroid/animation/ValueAnimator;

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_2

    .line 29
    cmpl-float v1, p1, v0

    .line 31
    if-nez v1, :cond_2

    .line 33
    iget v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 35
    cmpl-float v1, v1, v0

    .line 37
    if-lez v1, :cond_2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 45
    :goto_0
    return-void

    .line 46
    :cond_2
    if-eqz p2, :cond_6

    .line 48
    iget p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 50
    cmpl-float v1, p2, p1

    .line 52
    if-nez v1, :cond_3

    .line 54
    goto/16 :goto_2

    .line 56
    :cond_3
    cmpl-float v1, p1, v0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    if-nez v1, :cond_5

    .line 62
    cmpl-float p2, p2, v0

    .line 64
    if-lez p2, :cond_5

    .line 66
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->boundTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 68
    if-eqz p2, :cond_5

    .line 70
    iget-boolean p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 72
    if-nez p2, :cond_5

    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/TransactionCell;->getPendingDiamond()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_5

    .line 80
    invoke-static {p2, p0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->bounds(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 83
    move-result-object p2

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sparks:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 86
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 89
    move-result v4

    .line 90
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 93
    move-result p2

    .line 94
    invoke-virtual {v1, v4, p2}, Lorg/telegram/ui/Wallet/WalletSendParticles;->celebrate(FF)V

    .line 97
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sentRipplePlayed:Z

    .line 99
    if-nez p2, :cond_4

    .line 101
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->liveAmountEligible:Z

    .line 103
    if-eqz p2, :cond_4

    .line 105
    move p2, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move p2, v2

    .line 108
    :goto_1
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sentRipplePending:Z

    .line 110
    :cond_5
    iget p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 112
    const/4 v1, 0x2

    .line 113
    new-array v1, v1, [F

    .line 115
    aput p2, v1, v2

    .line 117
    aput p1, v1, v3

    .line 119
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingAnimator:Landroid/animation/ValueAnimator;

    .line 125
    const-wide/16 v1, 0x104

    .line 127
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingAnimator:Landroid/animation/ValueAnimator;

    .line 132
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 134
    const v1, 0x3e4ccccd

    .line 137
    const/high16 v2, 0x3f800000

    .line 139
    const v3, 0x3ecccccd    # 0.4f

    .line 142
    invoke-direct {p2, v3, v0, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 145
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingAnimator:Landroid/animation/ValueAnimator;

    .line 150
    new-instance p2, Lorg/telegram/ui/Wallet/q3;

    .line 152
    const/4 v0, 0x5

    .line 153
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Wallet/q3;-><init>(Ljava/lang/Object;I)V

    .line 156
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 159
    iget-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingAnimator:Landroid/animation/ValueAnimator;

    .line 161
    new-instance p2, Lorg/telegram/ui/Wallet/TransactionCell$2;

    .line 163
    invoke-direct {p2, p0}, Lorg/telegram/ui/Wallet/TransactionCell$2;-><init>(Lorg/telegram/ui/Wallet/TransactionCell;)V

    .line 166
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 169
    iget-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingAnimator:Landroid/animation/ValueAnimator;

    .line 171
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 174
    return-void

    .line 175
    :cond_6
    :goto_2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/TransactionCell;->setPendingProgress(F)V

    .line 178
    return-void
.end method

.method private applyLandingPress()V
    .locals 4

    .line 1
    const v0, 0x3d0f5c29

    .line 4
    iget v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 6
    mul-float/2addr v1, v0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    add-float/2addr v1, v0

    .line 10
    const v2, 0x3c449ba6

    .line 13
    iget v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->landingPress:F

    .line 15
    mul-float/2addr v3, v2

    .line 16
    add-float/2addr v3, v0

    .line 17
    mul-float/2addr v3, v1

    .line 18
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 21
    const v2, 0x3d23d70a

    .line 24
    iget v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->landingPress:F

    .line 26
    mul-float/2addr v3, v2

    .line 27
    sub-float/2addr v0, v3

    .line 28
    mul-float/2addr v0, v1

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 32
    const/high16 v0, 0x40800000    # 4.0f

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->landingPress:F

    .line 41
    mul-float/2addr v0, v1

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->transactionAmount:Lorg/telegram/ui/Wallet/WalletTransactionAmountView;

    .line 47
    iget v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->landingPress:F

    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->setLandingPress(F)V

    .line 52
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/TransactionCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/TransactionCell;->lambda$animatePending$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private cancelLanding()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pressSpring:Lj1/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pressSpring:Lj1/k;

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->landingPress:F

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/TransactionCell;->applyLandingPress()V

    .line 17
    return-void
.end method

.method private drawClockHand(Landroid/graphics/Canvas;FF)V
    .locals 9

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 3
    sub-float/2addr p2, v0

    .line 4
    float-to-double v0, p2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 8
    move-result-wide v0

    .line 9
    const/high16 p2, 0x42500000    # 52.0f

    .line 11
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v2

    .line 15
    int-to-float v4, v2

    .line 16
    const/high16 v2, 0x424c0000    # 51.0f

    .line 18
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v3

    .line 22
    int-to-float v5, v3

    .line 23
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result p2

    .line 27
    int-to-float p2, p2

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 31
    move-result-wide v6

    .line 32
    double-to-float v3, v6

    .line 33
    mul-float/2addr v3, p3

    .line 34
    add-float v6, v3, p2

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 44
    move-result-wide v0

    .line 45
    double-to-float v0, v0

    .line 46
    mul-float/2addr v0, p3

    .line 47
    add-float v7, v0, p2

    .line 49
    iget-object v8, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 51
    move-object v3, p1

    .line 52
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 55
    return-void
.end method

.method private static formatAmount(ZJ)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 4
    move-result-wide p1

    .line 5
    const v0, 0x3f492492    # 0.78571427f

    .line 8
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsScaled(JF)Landroid/text/SpannableStringBuilder;

    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    cmp-long p1, p1, v1

    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const-string p0, "+"

    .line 23
    invoke-virtual {v0, p2, p0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    return-object v0

    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    if-nez p0, :cond_1

    .line 31
    const-string p0, "\u2013"

    .line 33
    invoke-virtual {v0, p2, p0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    :cond_1
    return-object v0
.end method

.method private synthetic lambda$animatePending$0(Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/TransactionCell;->setPendingProgress(F)V

    .line 14
    return-void
.end method

.method private synthetic lambda$playLanding$1(Lj1/h;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->landingPress:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/TransactionCell;->applyLandingPress()V

    .line 6
    return-void
.end method

.method private setIconColor(Lorg/telegram/ui/Components/IconBackgroundColors;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 3
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 5
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 11
    new-instance v1, Lorg/telegram/ui/Wallet/TransactionCell$1;

    .line 13
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Wallet/TransactionCell$1;-><init>(Lorg/telegram/ui/Wallet/TransactionCell;Lorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->iconView:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    return-void
.end method

.method private setPendingProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/TransactionCell;->updatePendingBackground()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/TransactionCell;->applyLandingPress()V

    .line 9
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    mul-float/2addr v0, p1

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v1, 0x1c

    .line 24
    if-lt v0, v1, :cond_0

    .line 26
    const v0, 0x590b2a4a

    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 35
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->transactionAmount:Lorg/telegram/ui/Wallet/WalletTransactionAmountView;

    .line 37
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->liveAmountEligible:Z

    .line 39
    if-eqz v1, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->setPendingProgress(F)V

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    return-void
.end method

.method private updatePendingBackground()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->rowBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 13
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 8
    iget-boolean v2, v0, Lorg/telegram/ui/Wallet/TransactionCell;->sentRipplePending:Z

    .line 10
    const/high16 v3, 0x3fc00000

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/TransactionCell;->getPendingDiamond()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 43
    move-result v4

    .line 44
    if-lez v4, :cond_0

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_0

    .line 52
    const/4 v4, 0x0

    .line 53
    iput-boolean v4, v0, Lorg/telegram/ui/Wallet/TransactionCell;->sentRipplePending:Z

    .line 55
    const/4 v4, 0x1

    .line 56
    iput-boolean v4, v0, Lorg/telegram/ui/Wallet/TransactionCell;->sentRipplePlayed:Z

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/view/ViewGroup;

    .line 64
    invoke-static {v2, v4}, Lorg/telegram/ui/Wallet/WalletSendTransition;->bounds(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 75
    move-result v2

    .line 76
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/LaunchActivity;->makeRipple(FFF)V

    .line 79
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Wallet/TransactionCell;->sparks:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 81
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Wallet/WalletSendParticles;->draw(Landroid/graphics/Canvas;)V

    .line 84
    iget-object v2, v0, Lorg/telegram/ui/Wallet/TransactionCell;->sparks:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 86
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletSendParticles;->isActive()Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 95
    :cond_1
    iget v2, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 97
    const/4 v4, 0x0

    .line 98
    cmpg-float v4, v2, v4

    .line 100
    if-gtz v4, :cond_2

    .line 102
    goto/16 :goto_0

    .line 104
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 107
    move-result-wide v4

    .line 108
    iget-wide v6, v0, Lorg/telegram/ui/Wallet/TransactionCell;->clockStart:J

    .line 110
    sub-long/2addr v4, v6

    .line 111
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 113
    iget-object v7, v0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 115
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 118
    move-result v6

    .line 119
    iget-object v7, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 125
    iget-object v7, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 127
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 129
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 132
    iget-object v7, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 134
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 136
    iget-object v10, v0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 138
    invoke-static {v8, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 141
    move-result v8

    .line 142
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    iget-object v7, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 147
    const/high16 v8, 0x437f0000    # 255.0f

    .line 149
    mul-float/2addr v8, v2

    .line 150
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 153
    move-result v10

    .line 154
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    const/high16 v7, 0x42500000    # 52.0f

    .line 159
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v10

    .line 163
    int-to-float v10, v10

    .line 164
    const/high16 v11, 0x424c0000    # 51.0f

    .line 166
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v12

    .line 170
    int-to-float v12, v12

    .line 171
    const/high16 v13, 0x41000000    # 8.0f

    .line 173
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v13

    .line 177
    int-to-float v13, v13

    .line 178
    mul-float/2addr v13, v2

    .line 179
    iget-object v14, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 181
    invoke-virtual {v1, v10, v12, v13, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 184
    iget-object v10, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 186
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    iget-object v10, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 191
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 194
    move-result v8

    .line 195
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 198
    iget-object v8, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 200
    const v10, 0x3fcccccd    # 1.6f

    .line 203
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v10

    .line 207
    int-to-float v10, v10

    .line 208
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 211
    iget-object v8, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 213
    sget-object v10, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 215
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 218
    iget-object v8, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 220
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 222
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 225
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v7

    .line 229
    int-to-float v7, v7

    .line 230
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result v8

    .line 234
    int-to-float v8, v8

    .line 235
    const/high16 v10, 0x40e00000    # 7.0f

    .line 237
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v10

    .line 241
    int-to-float v10, v10

    .line 242
    mul-float/2addr v10, v2

    .line 243
    iget-object v11, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 245
    invoke-virtual {v1, v7, v8, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 248
    const-wide/16 v7, 0x3e8

    .line 250
    rem-long v7, v4, v7

    .line 252
    long-to-float v7, v7

    .line 253
    const v8, 0x3eb851ec    # 0.36f

    .line 256
    mul-float/2addr v7, v8

    .line 257
    const v8, 0x40933333    # 4.6f

    .line 260
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v8

    .line 264
    int-to-float v8, v8

    .line 265
    mul-float/2addr v8, v2

    .line 266
    invoke-direct {v0, v1, v7, v8}, Lorg/telegram/ui/Wallet/TransactionCell;->drawClockHand(Landroid/graphics/Canvas;FF)V

    .line 269
    const-wide/16 v7, 0x1770

    .line 271
    rem-long v7, v4, v7

    .line 273
    long-to-float v7, v7

    .line 274
    const v8, 0x3d75c28f    # 0.06f

    .line 277
    mul-float/2addr v7, v8

    .line 278
    const/high16 v8, 0x42f00000    # 120.0f

    .line 280
    add-float/2addr v7, v8

    .line 281
    const v8, 0x404ccccd    # 3.2f

    .line 284
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v8

    .line 288
    int-to-float v8, v8

    .line 289
    mul-float/2addr v8, v2

    .line 290
    invoke-direct {v0, v1, v7, v8}, Lorg/telegram/ui/Wallet/TransactionCell;->drawClockHand(Landroid/graphics/Canvas;FF)V

    .line 293
    const-wide/16 v7, 0x640

    .line 295
    rem-long/2addr v4, v7

    .line 296
    long-to-float v4, v4

    .line 297
    const/high16 v5, 0x44c80000    # 1600.0f

    .line 299
    div-float/2addr v4, v5

    .line 300
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 303
    move-result v5

    .line 304
    int-to-float v5, v5

    .line 305
    const/high16 v7, 0x3f000000    # 0.5f

    .line 307
    mul-float/2addr v5, v7

    .line 308
    neg-float v7, v5

    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 312
    move-result v8

    .line 313
    int-to-float v8, v8

    .line 314
    const/high16 v10, 0x40000000    # 2.0f

    .line 316
    invoke-static {v5, v10, v8, v4, v7}, Lj2/t;->c(FFFFF)F

    .line 319
    move-result v7

    .line 320
    iget-object v8, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 322
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 324
    div-float/2addr v5, v10

    .line 325
    sub-float v12, v7, v5

    .line 327
    add-float v14, v7, v5

    .line 329
    const v5, 0xffffff

    .line 332
    and-int/2addr v5, v6

    .line 333
    const v7, -0x701901

    .line 336
    filled-new-array {v5, v6, v7, v5}, [I

    .line 339
    move-result-object v16

    .line 340
    const/4 v5, 0x4

    .line 341
    new-array v5, v5, [F

    .line 343
    fill-array-data v5, :array_0

    .line 346
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    move-object/from16 v17, v5

    .line 352
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 355
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 358
    iget-object v5, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 360
    const/high16 v6, 0x43160000    # 150.0f

    .line 362
    mul-float/2addr v2, v6

    .line 363
    float-to-double v6, v4

    .line 364
    const-wide v10, 0x400921fb54442d18L    # 3.141592653589793

    .line 369
    mul-double/2addr v6, v10

    .line 370
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 373
    move-result-wide v6

    .line 374
    double-to-float v4, v6

    .line 375
    mul-float/2addr v2, v4

    .line 376
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 379
    move-result v2

    .line 380
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 383
    iget-object v2, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 385
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 388
    move-result v3

    .line 389
    int-to-float v3, v3

    .line 390
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 393
    const/high16 v2, 0x3f800000    # 1.0f

    .line 395
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 398
    move-result v3

    .line 399
    int-to-float v3, v3

    .line 400
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 403
    move-result v4

    .line 404
    int-to-float v4, v4

    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 408
    move-result v5

    .line 409
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 412
    move-result v6

    .line 413
    sub-int/2addr v5, v6

    .line 414
    int-to-float v5, v5

    .line 415
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 418
    move-result v6

    .line 419
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 422
    move-result v2

    .line 423
    sub-int/2addr v6, v2

    .line 424
    int-to-float v2, v6

    .line 425
    const/high16 v6, 0x41800000    # 16.0f

    .line 427
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 430
    move-result v7

    .line 431
    int-to-float v7, v7

    .line 432
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 435
    move-result v6

    .line 436
    int-to-float v6, v6

    .line 437
    iget-object v8, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 439
    move/from16 v19, v5

    .line 441
    move v5, v2

    .line 442
    move v2, v3

    .line 443
    move v3, v4

    .line 444
    move/from16 v4, v19

    .line 446
    move/from16 v19, v7

    .line 448
    move v7, v6

    .line 449
    move/from16 v6, v19

    .line 451
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 454
    iget-object v1, v0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 456
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 459
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_3

    .line 465
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_3

    .line 471
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 474
    move-result v1

    .line 475
    if-nez v1, :cond_3

    .line 477
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 480
    :cond_3
    :goto_0
    return-void

    .line 481
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 6
    if-lez v0, :cond_1

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 10
    if-eq p2, v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->iconView:Landroid/widget/ImageView;

    .line 14
    if-eq p2, v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarCutout:Landroid/graphics/Path;

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarCutout:Landroid/graphics/Path;

    .line 28
    const/high16 v2, 0x42500000    # 52.0f

    .line 30
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/high16 v3, 0x424c0000    # 51.0f

    .line 37
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    const/high16 v4, 0x41200000    # 10.0f

    .line 44
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    iget v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 51
    mul-float/2addr v4, v5

    .line 52
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 54
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarCutout:Landroid/graphics/Path;

    .line 59
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 61
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 64
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 71
    return p2

    .line 72
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 75
    move-result p1

    .line 76
    return p1
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getPendingDiamond()Lorg/telegram/ui/Wallet/WalletDiamondView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->transactionAmount:Lorg/telegram/ui/Wallet/WalletTransactionAmountView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->getDiamond()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public holdForFlight(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->flightHeld:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->transactionAmount:Lorg/telegram/ui/Wallet/WalletTransactionAmountView;

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->setFlying(Z)V

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sending:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/high16 v0, 0x3f800000

    .line 19
    :goto_1
    xor-int/lit8 p1, p1, 0x1

    .line 21
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Wallet/TransactionCell;->animatePending(FZ)V

    .line 24
    return-void
.end method

.method public isRaised()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 6
    if-gtz v0, :cond_1

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sparks:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendParticles;->isActive()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public matches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->boundTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/TransactionCell$Factory;->sameTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sending:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->flightHeld:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/high16 v0, 0x3f800000

    .line 17
    :goto_1
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Wallet/TransactionCell;->animatePending(FZ)V

    .line 21
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/TransactionCell;->cancelLanding()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sparks:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendParticles;->clear()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingAnimator:Landroid/animation/ValueAnimator;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingAnimator:Landroid/animation/ValueAnimator;

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->flightHeld:Z

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->transactionAmount:Lorg/telegram/ui/Wallet/WalletTransactionAmountView;

    .line 24
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->setFlying(Z)V

    .line 27
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 30
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->needDivider:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    cmpg-float v0, v0, v1

    .line 14
    if-gez v0, :cond_2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 18
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 25
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 27
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 36
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    iget v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingProgress:F

    .line 45
    sub-float/2addr v1, v3

    .line 46
    mul-float/2addr v1, v2

    .line 47
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 56
    const/high16 v1, 0x428e0000

    .line 58
    if-eqz v0, :cond_0

    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_0
    move v3, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    move-result v0

    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 75
    int-to-float v4, v0

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 79
    move-result v0

    .line 80
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 82
    if-eqz v2, :cond_1

    .line 84
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const/4 v1, 0x0

    .line 90
    :goto_2
    sub-int/2addr v0, v1

    .line 91
    int-to-float v5, v0

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 95
    move-result v0

    .line 96
    int-to-float v6, v0

    .line 97
    iget-object v7, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pendingPaint:Landroid/graphics/Paint;

    .line 99
    move-object v2, p1

    .line 100
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 103
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000

    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    return-void
.end method

.method public playLanding(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/TransactionCell;->cancelLanding()V

    .line 4
    new-instance v0, Lj1/k;

    .line 6
    new-instance v1, Lj1/j;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lj1/j;-><init>(F)V

    .line 12
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pressSpring:Lj1/k;

    .line 17
    new-instance v1, Lj1/l;

    .line 19
    invoke-direct {v1, v2}, Lj1/l;-><init>(F)V

    .line 22
    const v2, 0x3f266666

    .line 25
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 28
    const/high16 v2, 0x43480000

    .line 30
    invoke-virtual {v1, v2}, Lj1/l;->b(F)V

    .line 33
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pressSpring:Lj1/k;

    .line 37
    const v1, 0x3a83126f

    .line 40
    invoke-virtual {v0, v1}, Lj1/h;->e(F)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pressSpring:Lj1/k;

    .line 45
    const v1, 0x3d23d70a    # 0.04f

    .line 48
    mul-float/2addr p1, v1

    .line 49
    const/high16 v1, 0x42100000    # 36.0f

    .line 51
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 54
    move-result p1

    .line 55
    const/high16 v1, 0x41a00000    # 20.0f

    .line 57
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 60
    move-result p1

    .line 61
    iput p1, v0, Lj1/h;->a:F

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pressSpring:Lj1/k;

    .line 65
    new-instance v0, Lorg/telegram/ui/Wallet/u5;

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/u5;-><init>(Ljava/lang/Object;I)V

    .line 71
    invoke-virtual {p1, v0}, Lj1/h;->b(Lj1/g;)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pressSpring:Lj1/k;

    .line 76
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 79
    return-void
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;Z)V
    .locals 9

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/TransactionCell$Factory;->sourceOf(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->boundTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {v1, p1}, Lorg/telegram/ui/Wallet/TransactionCell$Factory;->sameTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 22
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->flightHeld:Z

    .line 24
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sentRipplePlayed:Z

    .line 26
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sentRipplePending:Z

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    move-result-wide v4

    .line 32
    iput-wide v4, p0, Lorg/telegram/ui/Wallet/TransactionCell;->clockStart:J

    .line 34
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/TransactionCell;->cancelLanding()V

    .line 37
    iget-object v4, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sparks:Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 39
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/WalletSendParticles;->clear()V

    .line 42
    :cond_1
    iput-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->boundSource:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->boundTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 46
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 48
    if-eqz v0, :cond_2

    .line 50
    iget-boolean v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 52
    if-nez v4, :cond_2

    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v4, v3

    .line 57
    :goto_1
    iput-boolean v4, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sending:Z

    .line 59
    iget-boolean v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 61
    if-nez v4, :cond_3

    .line 63
    iget-boolean v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 65
    if-nez v5, :cond_3

    .line 67
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 69
    if-nez v5, :cond_3

    .line 71
    move v5, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v5, v3

    .line 74
    :goto_2
    iput-boolean v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->liveAmountEligible:Z

    .line 76
    if-nez v0, :cond_5

    .line 78
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 80
    if-eqz v0, :cond_4

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v0, v3

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_3
    move v0, v2

    .line 86
    :goto_4
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pending:Z

    .line 88
    iput-boolean v4, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 90
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 92
    const/16 v4, 0x8

    .line 94
    if-eqz v0, :cond_7

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 98
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 101
    sget-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->GRAY:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 103
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/TransactionCell;->setIconColor(Lorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->iconView:Landroid/widget/ImageView;

    .line 108
    sget v5, Lorg/telegram/messenger/R$drawable;->wallet_transaction_key:I

    .line 110
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 115
    sget v5, Lorg/telegram/messenger/R$string;->WalletKeyUpdate:I

    .line 117
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->subtitleView:Landroid/widget/TextView;

    .line 126
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 128
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 130
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_6

    .line 136
    sget v5, Lorg/telegram/messenger/R$string;->WalletUnknown:I

    .line 138
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object v5

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 145
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 147
    invoke-virtual {p2, v5}, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    :goto_5
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    goto/16 :goto_12

    .line 156
    :cond_7
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 158
    instance-of v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 160
    if-eqz v5, :cond_b

    .line 162
    iget v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->currentAccount:I

    .line 164
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 167
    move-result-object v0

    .line 168
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 170
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 172
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 174
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_8

    .line 184
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 186
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 191
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 194
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 196
    iget-object v6, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 198
    invoke-virtual {v5, v0, v6}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 201
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 203
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    goto/16 :goto_12

    .line 212
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 214
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 217
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 219
    if-eqz v0, :cond_9

    .line 221
    sget-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    sget-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 226
    :goto_6
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/TransactionCell;->setIconColor(Lorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 229
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->iconView:Landroid/widget/ImageView;

    .line 231
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 233
    if-eqz v5, :cond_a

    .line 235
    sget v5, Lorg/telegram/messenger/R$drawable;->wallet_transaction_in:I

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    sget v5, Lorg/telegram/messenger/R$drawable;->wallet_transaction_out:I

    .line 240
    :goto_7
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 243
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 245
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 247
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 249
    invoke-virtual {p2, v5}, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    goto/16 :goto_12

    .line 258
    :cond_b
    instance-of v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 260
    if-eqz v5, :cond_10

    .line 262
    iget v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->currentAccount:I

    .line 264
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 267
    move-result-object v0

    .line 268
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 270
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    .line 272
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_c

    .line 282
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 284
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 287
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 289
    iget v6, p0, Lorg/telegram/ui/Wallet/TransactionCell;->currentAccount:I

    .line 291
    invoke-virtual {v5, v6, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 294
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 296
    iget-object v6, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 298
    invoke-virtual {v5, v0, v6}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 301
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 303
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 305
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    goto/16 :goto_12

    .line 310
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 312
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 315
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 317
    if-eqz v0, :cond_d

    .line 319
    sget-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 321
    goto :goto_8

    .line 322
    :cond_d
    sget-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 324
    :goto_8
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/TransactionCell;->setIconColor(Lorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 327
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->iconView:Landroid/widget/ImageView;

    .line 329
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 331
    if-eqz v5, :cond_e

    .line 333
    sget v5, Lorg/telegram/messenger/R$drawable;->wallet_transaction_in:I

    .line 335
    goto :goto_9

    .line 336
    :cond_e
    sget v5, Lorg/telegram/messenger/R$drawable;->wallet_transaction_out:I

    .line 338
    :goto_9
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 341
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 343
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 345
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 347
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    move-result v5

    .line 351
    if-nez v5, :cond_f

    .line 353
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 355
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 360
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 362
    invoke-virtual {p2, v5}, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v5

    .line 366
    :goto_a
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    goto/16 :goto_12

    .line 371
    :cond_10
    instance-of v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 373
    if-eqz v5, :cond_13

    .line 375
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 377
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 380
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 382
    if-eqz v0, :cond_11

    .line 384
    sget-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 386
    goto :goto_b

    .line 387
    :cond_11
    sget-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 389
    :goto_b
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/TransactionCell;->setIconColor(Lorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 392
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->iconView:Landroid/widget/ImageView;

    .line 394
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 396
    if-eqz v5, :cond_12

    .line 398
    sget v5, Lorg/telegram/messenger/R$drawable;->wallet_transaction_in:I

    .line 400
    goto :goto_c

    .line 401
    :cond_12
    sget v5, Lorg/telegram/messenger/R$drawable;->wallet_transaction_out:I

    .line 403
    :goto_c
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 406
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 408
    sget v5, Lorg/telegram/messenger/R$string;->WalletTransactionTelegram:I

    .line 410
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    goto/16 :goto_12

    .line 419
    :cond_13
    instance-of v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;

    .line 421
    if-eqz v5, :cond_16

    .line 423
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;

    .line 425
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 427
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 430
    sget-object v5, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 432
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/TransactionCell;->setIconColor(Lorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 435
    const-string v5, "walt"

    .line 437
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;->provider_name:Ljava/lang/String;

    .line 439
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_15

    .line 445
    const-string v5, "wallet"

    .line 447
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;->provider_name:Ljava/lang/String;

    .line 449
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_14

    .line 455
    goto :goto_d

    .line 456
    :cond_14
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->iconView:Landroid/widget/ImageView;

    .line 458
    sget v6, Lorg/telegram/messenger/R$drawable;->wallet_transaction_topup:I

    .line 460
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 463
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 465
    sget v6, Lorg/telegram/messenger/R$string;->WalletTransactionTopUp:I

    .line 467
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    goto :goto_e

    .line 475
    :cond_15
    :goto_d
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->iconView:Landroid/widget/ImageView;

    .line 477
    sget v6, Lorg/telegram/messenger/R$drawable;->wallet_transaction_walt:I

    .line 479
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 482
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 484
    sget v6, Lorg/telegram/messenger/R$string;->WalletTransactionTopUpCrypto:I

    .line 486
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    :goto_e
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->subtitleView:Landroid/widget/TextView;

    .line 495
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;->provider_name:Ljava/lang/String;

    .line 497
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 500
    move-result-object v6

    .line 501
    invoke-static {v0, v6}, Lorg/telegram/ui/Wallet/CurrenciesController;->capitalizeFirstLetter(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    goto :goto_12

    .line 509
    :cond_16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 511
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 514
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 516
    if-eqz v0, :cond_17

    .line 518
    sget-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 520
    goto :goto_f

    .line 521
    :cond_17
    sget-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 523
    :goto_f
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/TransactionCell;->setIconColor(Lorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 526
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->iconView:Landroid/widget/ImageView;

    .line 528
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 530
    if-eqz v5, :cond_18

    .line 532
    sget v5, Lorg/telegram/messenger/R$drawable;->wallet_transaction_in:I

    .line 534
    goto :goto_10

    .line 535
    :cond_18
    sget v5, Lorg/telegram/messenger/R$drawable;->wallet_transaction_out:I

    .line 537
    :goto_10
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 540
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 542
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 544
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_19

    .line 550
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 552
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 554
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 556
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    goto :goto_12

    .line 560
    :cond_19
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 562
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 564
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 566
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_1a

    .line 572
    sget v5, Lorg/telegram/messenger/R$string;->WalletUnknown:I

    .line 574
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 577
    move-result-object v5

    .line 578
    goto :goto_11

    .line 579
    :cond_1a
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 581
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 583
    invoke-virtual {p2, v5}, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    move-result-object v5

    .line 587
    :goto_11
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    :goto_12
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 592
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 594
    if-eqz v0, :cond_1b

    .line 596
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 598
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    move-result-object p2

    .line 606
    invoke-static {v5, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 609
    move-result p2

    .line 610
    if-eqz p2, :cond_1b

    .line 612
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 614
    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    .line 617
    move-result p2

    .line 618
    const/16 v0, 0x9

    .line 620
    if-le p2, v0, :cond_1b

    .line 622
    move p2, v2

    .line 623
    goto :goto_13

    .line 624
    :cond_1b
    move p2, v3

    .line 625
    :goto_13
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->expandedAddress:Z

    .line 627
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 629
    xor-int/2addr p2, v2

    .line 630
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 633
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 635
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->expandedAddress:Z

    .line 637
    const/4 v2, 0x0

    .line 638
    if-eqz v0, :cond_1c

    .line 640
    move-object v0, v2

    .line 641
    goto :goto_14

    .line 642
    :cond_1c
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 644
    :goto_14
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 647
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 649
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->expandedAddress:Z

    .line 651
    if-eqz v0, :cond_1d

    .line 653
    const v0, 0x7fffffff

    .line 656
    goto :goto_15

    .line 657
    :cond_1d
    const/high16 v0, 0x42f00000    # 120.0f

    .line 659
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 662
    move-result v0

    .line 663
    :goto_15
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 666
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 668
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 671
    move-result-object p2

    .line 672
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->expandedAddress:Z

    .line 674
    if-eqz v0, :cond_1e

    .line 676
    const/4 v0, -0x2

    .line 677
    goto :goto_16

    .line 678
    :cond_1e
    const/high16 v0, 0x41900000    # 18.0f

    .line 680
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 683
    move-result v0

    .line 684
    :goto_16
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 686
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 688
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 691
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 693
    if-eqz p2, :cond_1f

    .line 695
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->subtitleView:Landroid/widget/TextView;

    .line 697
    sget v0, Lorg/telegram/messenger/R$string;->WalletFailedTransfer:I

    .line 699
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    goto :goto_1d

    .line 707
    :cond_1f
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 709
    if-nez p2, :cond_26

    .line 711
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 713
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;

    .line 715
    if-eqz v0, :cond_20

    .line 717
    goto :goto_1d

    .line 718
    :cond_20
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 720
    if-eqz v0, :cond_22

    .line 722
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 724
    iget-boolean p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;->own_profile:Z

    .line 726
    if-eqz p2, :cond_22

    .line 728
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->subtitleView:Landroid/widget/TextView;

    .line 730
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 732
    if-eqz v0, :cond_21

    .line 734
    sget v0, Lorg/telegram/messenger/R$string;->WalletMovedFromProfile:I

    .line 736
    :goto_17
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 739
    move-result-object v0

    .line 740
    goto :goto_18

    .line 741
    :cond_21
    sget v0, Lorg/telegram/messenger/R$string;->WalletMovedToProfile:I

    .line 743
    goto :goto_17

    .line 744
    :goto_18
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 747
    goto :goto_1d

    .line 748
    :cond_22
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 750
    if-eqz p2, :cond_24

    .line 752
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->subtitleView:Landroid/widget/TextView;

    .line 754
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 756
    if-eqz v0, :cond_23

    .line 758
    sget v0, Lorg/telegram/messenger/R$string;->WalletIncomingTransferNft:I

    .line 760
    :goto_19
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 763
    move-result-object v0

    .line 764
    goto :goto_1a

    .line 765
    :cond_23
    sget v0, Lorg/telegram/messenger/R$string;->WalletOutgoingTransferNft:I

    .line 767
    goto :goto_19

    .line 768
    :goto_1a
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 771
    goto :goto_1d

    .line 772
    :cond_24
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->subtitleView:Landroid/widget/TextView;

    .line 774
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 776
    if-eqz v0, :cond_25

    .line 778
    sget v0, Lorg/telegram/messenger/R$string;->WalletIncomingTransfer:I

    .line 780
    :goto_1b
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 783
    move-result-object v0

    .line 784
    goto :goto_1c

    .line 785
    :cond_25
    sget v0, Lorg/telegram/messenger/R$string;->WalletOutgoingTransfer:I

    .line 787
    goto :goto_1b

    .line 788
    :goto_1c
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 791
    :cond_26
    :goto_1d
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 793
    if-eqz p2, :cond_27

    .line 795
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->dateView:Landroid/widget/TextView;

    .line 797
    sget v0, Lorg/telegram/messenger/R$string;->WalletSending:I

    .line 799
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 802
    move-result-object v0

    .line 803
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->dateView:Landroid/widget/TextView;

    .line 805
    invoke-static {v0, v5}, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->replace(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 812
    goto :goto_1f

    .line 813
    :cond_27
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->dateView:Landroid/widget/TextView;

    .line 815
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 817
    if-nez v0, :cond_28

    .line 819
    const-string v0, ""

    .line 821
    goto :goto_1e

    .line 822
    :cond_28
    int-to-long v5, v0

    .line 823
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->formatShortDateTime(J)Ljava/lang/String;

    .line 826
    move-result-object v0

    .line 827
    :goto_1e
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 830
    :goto_1f
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 832
    if-eqz p2, :cond_2f

    .line 834
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->nftLayout:Landroid/widget/LinearLayout;

    .line 836
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 839
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 841
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 843
    invoke-static {p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 846
    move-result p2

    .line 847
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 854
    move-result-object v0

    .line 855
    sget v5, Lorg/telegram/messenger/R$drawable;->wallet_nft_placeholder:I

    .line 857
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 864
    move-result-object v0

    .line 865
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 867
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 869
    invoke-direct {v5, p2, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 872
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 875
    new-instance v5, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 877
    const/high16 v6, 0x41000000    # 8.0f

    .line 879
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 882
    move-result v6

    .line 883
    const v7, 0x3dcccccd    # 0.1f

    .line 886
    invoke-static {p2, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 889
    move-result p2

    .line 890
    invoke-static {v6, p2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 893
    move-result-object p2

    .line 894
    invoke-direct {v5, p2, v0}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 897
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 899
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 901
    if-eqz v0, :cond_29

    .line 903
    goto :goto_20

    .line 904
    :cond_29
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 906
    if-eqz p2, :cond_2a

    .line 908
    move-object v0, p2

    .line 909
    :cond_2a
    :goto_20
    if-eqz v0, :cond_2b

    .line 911
    invoke-static {v0}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    .line 914
    move-result-object p2

    .line 915
    invoke-static {p2}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 918
    move-result-object p2

    .line 919
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->nftImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 921
    const-string v6, "46_46"

    .line 923
    iget-object v7, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 925
    invoke-virtual {v0, p2, v6, v5, v7}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 928
    goto :goto_21

    .line 929
    :cond_2b
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->nftImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 931
    invoke-virtual {p2, v5}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 934
    :goto_21
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->nftTitle:Landroid/widget/TextView;

    .line 936
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 938
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 940
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 943
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->nftText:Landroid/widget/TextView;

    .line 945
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 947
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->isPhoneNumber()Z

    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_2c

    .line 953
    sget v0, Lorg/telegram/messenger/R$string;->WalletCollectibleNumber:I

    .line 955
    goto :goto_22

    .line 956
    :cond_2c
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 958
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->isUsername()Z

    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_2d

    .line 964
    sget v0, Lorg/telegram/messenger/R$string;->WalletCollectibleUsername:I

    .line 966
    goto :goto_22

    .line 967
    :cond_2d
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 969
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->isGift()Z

    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_2e

    .line 975
    sget v0, Lorg/telegram/messenger/R$string;->WalletCollectibleGift:I

    .line 977
    goto :goto_22

    .line 978
    :cond_2e
    sget v0, Lorg/telegram/messenger/R$string;->WalletCollectible:I

    .line 980
    :goto_22
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 987
    goto :goto_23

    .line 988
    :cond_2f
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->nftLayout:Landroid/widget/LinearLayout;

    .line 990
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 993
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->nftImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 995
    invoke-virtual {p2}, Lorg/telegram/ui/Components/BackupImageView;->clearImage()V

    .line 998
    :goto_23
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 1000
    const-wide/16 v7, 0x0

    .line 1002
    cmp-long p2, v5, v7

    .line 1004
    if-nez p2, :cond_30

    .line 1006
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 1008
    if-eqz p2, :cond_30

    .line 1010
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->amountView:Landroid/widget/TextView;

    .line 1012
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1015
    goto :goto_24

    .line 1016
    :cond_30
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1018
    if-eqz p2, :cond_32

    .line 1020
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->amountView:Landroid/widget/TextView;

    .line 1022
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1025
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->amountView:Landroid/widget/TextView;

    .line 1027
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->giftDrawable:Landroid/graphics/drawable/Drawable;

    .line 1029
    invoke-virtual {p2, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1032
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 1034
    if-eqz p2, :cond_31

    .line 1036
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->giftDrawable:Landroid/graphics/drawable/Drawable;

    .line 1038
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 1040
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 1042
    iget-object v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1044
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1047
    move-result v2

    .line 1048
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1050
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1053
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1056
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->amountView:Landroid/widget/TextView;

    .line 1058
    sget v0, Lorg/telegram/messenger/R$string;->WalletIncomingCollectibleAmount:I

    .line 1060
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1067
    goto :goto_24

    .line 1068
    :cond_31
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->giftDrawable:Landroid/graphics/drawable/Drawable;

    .line 1070
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 1072
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 1074
    iget-object v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1076
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1079
    move-result v2

    .line 1080
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1082
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1085
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1088
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->amountView:Landroid/widget/TextView;

    .line 1090
    sget v0, Lorg/telegram/messenger/R$string;->WalletOutgoingCollectibleAmount:I

    .line 1092
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1099
    goto :goto_24

    .line 1100
    :cond_32
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->amountView:Landroid/widget/TextView;

    .line 1102
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1105
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->amountView:Landroid/widget/TextView;

    .line 1107
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->gramDrawable:Landroid/graphics/drawable/Drawable;

    .line 1109
    invoke-virtual {p2, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1112
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->amountView:Landroid/widget/TextView;

    .line 1114
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 1116
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 1118
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/Wallet/TransactionCell;->formatAmount(ZJ)Ljava/lang/CharSequence;

    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1125
    :goto_24
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->transactionAmount:Lorg/telegram/ui/Wallet/WalletTransactionAmountView;

    .line 1127
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->amountView:Landroid/widget/TextView;

    .line 1129
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1132
    move-result v0

    .line 1133
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1136
    iget-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->transactionAmount:Lorg/telegram/ui/Wallet/WalletTransactionAmountView;

    .line 1138
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->amountView:Landroid/widget/TextView;

    .line 1140
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1143
    move-result-object v0

    .line 1144
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1146
    if-eqz p1, :cond_33

    .line 1148
    iget-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->giftDrawable:Landroid/graphics/drawable/Drawable;

    .line 1150
    goto :goto_25

    .line 1151
    :cond_33
    iget-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->gramDrawable:Landroid/graphics/drawable/Drawable;

    .line 1153
    :goto_25
    invoke-virtual {p2, v0, p1}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->setAmount(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    .line 1156
    iget-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->transactionAmount:Lorg/telegram/ui/Wallet/WalletTransactionAmountView;

    .line 1158
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->flightHeld:Z

    .line 1160
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->setFlying(Z)V

    .line 1163
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sending:Z

    .line 1165
    if-nez p1, :cond_35

    .line 1167
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->flightHeld:Z

    .line 1169
    if-eqz p1, :cond_34

    .line 1171
    goto :goto_26

    .line 1172
    :cond_34
    const/4 p1, 0x0

    .line 1173
    goto :goto_27

    .line 1174
    :cond_35
    :goto_26
    const/high16 p1, 0x3f800000

    .line 1176
    :goto_27
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Wallet/TransactionCell;->animatePending(FZ)V

    .line 1179
    iput-boolean p3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->needDivider:Z

    .line 1181
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/TransactionCell;->updateColors()V

    .line 1184
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1187
    return-void
.end method

.method public updateColors()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/TransactionCell;->updatePendingBackground()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->titleView:Landroid/widget/TextView;

    .line 6
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->subtitleView:Landroid/widget/TextView;

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->dateView:Landroid/widget/TextView;

    .line 30
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 34
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->pending:Z

    .line 43
    if-eqz v0, :cond_0

    .line 45
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->sending:Z

    .line 47
    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 51
    invoke-static {v2, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->incoming:Z

    .line 58
    if-eqz v0, :cond_1

    .line 60
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 64
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 71
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 74
    move-result v0

    .line 75
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->transactionAmount:Lorg/telegram/ui/Wallet/WalletTransactionAmountView;

    .line 77
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Wallet/WalletTransactionAmountView;->setColor(I)V

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->nftLayout:Landroid/widget/LinearLayout;

    .line 82
    const/high16 v3, 0x41200000    # 10.0f

    .line 84
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v3

    .line 88
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 90
    iget-object v5, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 92
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 95
    move-result v4

    .line 96
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->nftTitle:Landroid/widget/TextView;

    .line 105
    iget-object v3, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 107
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Wallet/TransactionCell;->nftText:Landroid/widget/TextView;

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/Wallet/TransactionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 118
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    return-void
.end method
