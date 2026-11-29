.class Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WalletQrView"
.end annotation


# instance fields
.field private final backFace:Landroid/widget/FrameLayout;

.field private final copyButton:Landroid/widget/TextView;

.field private flipAnimator:Landroid/animation/ValueAnimator;

.field private flipInProgress:Z

.field private final frontFace:Landroid/widget/FrameLayout;

.field private onCopyAddressListener:Ljava/lang/Runnable;

.field private final qrCard:Landroid/widget/FrameLayout;

.field private final showQrButton:Landroid/widget/TextView;

.field private showingAddress:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;

    .line 10
    move-object/from16 v3, p2

    .line 12
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    const/4 v4, -0x1

    .line 16
    const/16 v5, 0x11

    .line 18
    invoke-static {v4, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    new-instance v2, Landroid/widget/FrameLayout;

    .line 27
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->qrCard:Landroid/widget/FrameLayout;

    .line 32
    const/high16 v6, 0x41a00000    # 20.0f

    .line 34
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v6

    .line 38
    invoke-static {v6, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    const/high16 v6, 0x45fa0000    # 8000.0f

    .line 47
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    invoke-virtual {v2, v6}, Landroid/view/View;->setCameraDistance(F)V

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/16 v7, 0xd4

    .line 59
    const/high16 v8, 0x43740000

    .line 61
    const/16 v9, 0x31

    .line 63
    const/4 v10, 0x0

    .line 64
    const/high16 v11, 0x41b00000    # 22.0f

    .line 66
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v6, Landroid/widget/FrameLayout;

    .line 75
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 78
    iput-object v6, v0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->frontFace:Landroid/widget/FrameLayout;

    .line 80
    const/high16 v7, -0x40800000    # -1.0f

    .line 82
    invoke-static {v4, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    new-instance v8, Landroid/widget/FrameLayout;

    .line 91
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v9, 0xa4

    .line 98
    const/high16 v10, 0x43240000

    .line 100
    const/16 v11, 0x31

    .line 102
    const/high16 v13, 0x41c00000    # 24.0f

    .line 104
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletActivity;->access$5100(Ljava/lang/String;)Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 114
    move-result-object v9

    .line 115
    new-instance v10, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;

    .line 117
    invoke-direct {v10, v1, v9}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;-><init>(Landroid/content/Context;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V

    .line 120
    invoke-static {v4, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    invoke-static {v9}, Lorg/telegram/ui/QrShare/QrCodeLayer;->logoShare(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)F

    .line 130
    move-result v9

    .line 131
    const/4 v10, 0x0

    .line 132
    cmpl-float v11, v9, v10

    .line 134
    if-lez v11, :cond_1

    .line 136
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->isStatic(Landroid/content/Context;)Z

    .line 139
    move-result v11

    .line 140
    const/high16 v12, 0x43240000

    .line 142
    if-eqz v11, :cond_0

    .line 144
    new-instance v11, Landroid/widget/ImageView;

    .line 146
    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 149
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 151
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 154
    sget v13, Lorg/telegram/messenger/R$drawable;->mini_gram_72:I

    .line 156
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    mul-float/2addr v9, v12

    .line 160
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 163
    move-result v9

    .line 164
    invoke-static {v9, v9, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v8, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    goto :goto_0

    .line 172
    :cond_0
    mul-float/2addr v9, v12

    .line 173
    const v11, 0x3faccccd    # 1.35f

    .line 176
    mul-float/2addr v9, v11

    .line 177
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 180
    move-result v9

    .line 181
    new-instance v11, Lorg/telegram/ui/Wallet/WalletQrDiamond;

    .line 183
    invoke-direct {v11, v1}, Lorg/telegram/ui/Wallet/WalletQrDiamond;-><init>(Landroid/content/Context;)V

    .line 186
    invoke-static {v9, v9, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v8, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    :cond_1
    :goto_0
    new-instance v9, Landroid/widget/TextView;

    .line 195
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 198
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->copyButton:Landroid/widget/TextView;

    .line 200
    sget v11, Lorg/telegram/messenger/R$string;->WalletCopyAddress:I

    .line 202
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    const v11, -0xed6116

    .line 212
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    const/4 v12, 0x1

    .line 216
    const/high16 v13, 0x41600000

    .line 218
    invoke-virtual {v9, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 221
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 224
    const/high16 v14, 0x40800000    # 4.0f

    .line 226
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v14

    .line 230
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 233
    const-string v14, "fonts/rmedium.ttf"

    .line 235
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 238
    move-result-object v15

    .line 239
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 242
    const/high16 v15, 0x41200000    # 10.0f

    .line 244
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 247
    move-result v15

    .line 248
    const/high16 v16, 0x41400000

    .line 250
    move/from16 v17, v13

    .line 252
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v13

    .line 256
    const/4 v10, 0x0

    .line 257
    invoke-virtual {v9, v15, v10, v13, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 260
    const/high16 v13, 0x41900000    # 18.0f

    .line 262
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 265
    move-result v15

    .line 266
    const v5, -0xf0602

    .line 269
    const v12, -0x1d0c04

    .line 272
    invoke-static {v15, v5, v12}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 275
    move-result-object v15

    .line 276
    invoke-virtual {v9, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 279
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    move-result-object v15

    .line 283
    sget v5, Lorg/telegram/messenger/R$drawable;->wallet_copy:I

    .line 285
    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 292
    move-result-object v5

    .line 293
    new-instance v15, Landroid/graphics/PorterDuffColorFilter;

    .line 295
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 297
    invoke-direct {v15, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 300
    invoke-virtual {v5, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 303
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v15

    .line 307
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v11

    .line 311
    invoke-virtual {v5, v10, v10, v15, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 314
    const/4 v11, 0x0

    .line 315
    invoke-virtual {v9, v5, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 318
    invoke-static {v9}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 321
    const/16 v23, 0x0

    .line 323
    const/16 v24, 0x0

    .line 325
    const/16 v18, -0x2

    .line 327
    const/high16 v19, 0x41e00000

    .line 329
    const/16 v20, 0x31

    .line 331
    const/16 v21, 0x0

    .line 333
    const/high16 v22, 0x434a0000    # 202.0f

    .line 335
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v6, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    new-instance v5, Landroid/widget/FrameLayout;

    .line 344
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 347
    iput-object v5, v0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->backFace:Landroid/widget/FrameLayout;

    .line 349
    const/4 v6, 0x4

    .line 350
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 353
    const/high16 v15, 0x43340000

    .line 355
    invoke-virtual {v5, v15}, Landroid/view/View;->setRotationY(F)V

    .line 358
    invoke-static {v4, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    new-instance v2, Landroid/widget/TextView;

    .line 367
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 370
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->createAddressText(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    const/high16 v3, -0x1000000

    .line 379
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 382
    const/4 v3, 0x1    # 1.4E-45f

    .line 383
    invoke-virtual {v2, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 386
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$5200(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 393
    const/16 v3, 0x11

    .line 395
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 398
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 401
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 404
    const/high16 v3, 0x3f800000

    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 410
    const/high16 v23, 0x41000000

    .line 412
    const/16 v18, -0x1

    .line 414
    const/high16 v19, 0x42e00000

    .line 416
    const/16 v20, 0x37

    .line 418
    const/high16 v21, 0x41000000

    .line 420
    const/high16 v22, 0x42000000    # 32.0f

    .line 422
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 425
    move-result-object v3

    .line 426
    invoke-static {v5, v2, v3, v1}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 429
    move-result-object v2

    .line 430
    sget v3, Lorg/telegram/messenger/R$string;->WalletAddressCopiedShort:I

    .line 432
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    const v3, -0xed6116

    .line 442
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 445
    move/from16 v4, v17

    .line 447
    const/4 v3, 0x1    # 1.4E-45f

    .line 448
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 451
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 458
    const/16 v3, 0x11

    .line 460
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 463
    const/high16 v3, 0x40400000    # 3.0f

    .line 465
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 468
    move-result v3

    .line 469
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 472
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 475
    move-result-object v3

    .line 476
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_text_check:I

    .line 478
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 485
    move-result-object v3

    .line 486
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 488
    const v6, -0xed6116

    .line 491
    invoke-direct {v4, v6, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 494
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 497
    const/high16 v4, 0x41800000    # 16.0f

    .line 499
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 502
    move-result v6

    .line 503
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 506
    move-result v4

    .line 507
    invoke-virtual {v3, v10, v10, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 510
    invoke-virtual {v2, v3, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 513
    const/16 v23, 0x0

    .line 515
    const/16 v18, -0x2

    .line 517
    const/high16 v19, 0x41e00000

    .line 519
    const/16 v20, 0x31

    .line 521
    const/16 v21, 0x0

    .line 523
    const/high16 v22, 0x43150000    # 149.0f

    .line 525
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 528
    move-result-object v3

    .line 529
    invoke-static {v5, v2, v3, v1}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 532
    move-result-object v1

    .line 533
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->showQrButton:Landroid/widget/TextView;

    .line 535
    sget v2, Lorg/telegram/messenger/R$string;->WalletShowMyQR:I

    .line 537
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    const v3, -0xed6116

    .line 547
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 550
    const/4 v3, 0x1

    .line 551
    const/high16 v4, 0x41600000

    .line 553
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 556
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 563
    const/16 v3, 0x11

    .line 565
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 568
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 571
    move-result v2

    .line 572
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 575
    move-result v3

    .line 576
    invoke-virtual {v1, v2, v10, v3, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 579
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 582
    move-result v2

    .line 583
    const v3, -0x1d0c04

    .line 586
    const v4, -0xf0602

    .line 589
    invoke-static {v2, v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 596
    invoke-static {v1}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 599
    const/4 v15, 0x0

    .line 600
    const/16 v16, 0x0

    .line 602
    const/4 v10, -0x2

    .line 603
    const/high16 v11, 0x41e00000

    .line 605
    const/16 v12, 0x31

    .line 607
    const/4 v13, 0x0

    .line 608
    const/high16 v14, 0x434a0000    # 202.0f

    .line 610
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 617
    new-instance v2, Lorg/telegram/ui/Wallet/t3;

    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Wallet/t3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;I)V

    .line 623
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 626
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 629
    new-instance v2, Lorg/telegram/ui/Wallet/t3;

    .line 631
    const/4 v3, 0x1

    .line 632
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Wallet/t3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;I)V

    .line 635
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 638
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$5302(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->flipInProgress:Z

    .line 3
    return p1
.end method

.method public static synthetic access$5402(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5500(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->qrCard:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->lambda$setShowingAddress$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static createAddressText(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    const-string v0, " "

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 11
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_3

    .line 22
    if-lez v2, :cond_1

    .line 24
    rem-int/lit8 v3, v2, 0x3

    .line 26
    if-nez v3, :cond_0

    .line 28
    const/16 v3, 0xa

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/16 v3, 0x20

    .line 33
    :goto_1
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 39
    move-result v3

    .line 40
    add-int/lit8 v4, v1, 0x4

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    move-result v5

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v5

    .line 50
    invoke-virtual {v0, p0, v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 53
    and-int/lit8 v1, v2, 0x1

    .line 55
    if-eqz v1, :cond_2

    .line 57
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 59
    const v5, -0x71716d

    .line 62
    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 65
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 68
    move-result v5

    .line 69
    const/16 v6, 0x21

    .line 71
    invoke-virtual {v0, v1, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 74
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 76
    move v1, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->showingAddress:Z

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->flipInProgress:Z

    .line 7
    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->onCopyAddressListener:Ljava/lang/Runnable;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->setShowingAddress(Z)V

    .line 20
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->setShowingAddress(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$setShowingAddress$2(Landroid/animation/ValueAnimator;)V
    .locals 4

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
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->qrCard:Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 16
    const/high16 v0, 0x42b40000    # 90.0f

    .line 18
    cmpl-float p1, p1, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-lez p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v0

    .line 26
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->frontFace:Landroid/widget/FrameLayout;

    .line 28
    const/4 v2, 0x4

    .line 29
    if-eqz p1, :cond_1

    .line 31
    move v3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->backFace:Landroid/widget/FrameLayout;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    return-void
.end method

.method private setShowingAddress(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->showingAddress:Z

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->flipInProgress:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->flipInProgress:Z

    .line 13
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->showingAddress:Z

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->qrCard:Landroid/widget/FrameLayout;

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->qrCard:Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getRotationY()F

    .line 27
    move-result v1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    const/high16 p1, 0x43340000

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    new-array v2, v3, [F

    .line 36
    const/4 v3, 0x0

    .line 37
    aput v1, v2, v3

    .line 39
    aput p1, v2, v0

    .line 41
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 47
    const-wide/16 v1, 0x1a4

    .line 49
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 54
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 56
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 61
    new-instance v1, Lorg/telegram/ui/Wallet/q3;

    .line 63
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/Wallet/q3;-><init>(Ljava/lang/Object;I)V

    .line 66
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 71
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView$1;

    .line 73
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView$1;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;)V

    .line 76
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 81
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public setOnCopyAddressListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->onCopyAddressListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method
