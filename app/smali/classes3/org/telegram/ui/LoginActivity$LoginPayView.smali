.class public Lorg/telegram/ui/LoginActivity$LoginPayView;
.super Lorg/telegram/ui/Components/SlideView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/LoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoginPayView"
.end annotation


# instance fields
.field private button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

.field private lastError:Ljava/lang/String;

.field private optionsButton:Landroid/widget/ImageView;

.field private params:Landroid/os/Bundle;

.field private polling:Z

.field private pollingFormId:J

.field private pollingPhoneCodeHash:Ljava/lang/String;

.field private pollingPhoneNumber:Ljava/lang/String;

.field private pollingRequestId:I

.field private starParticlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

.field final synthetic this$0:Lorg/telegram/ui/LoginActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LoginActivity;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v5, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 9
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/SlideView;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 15
    iput-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingRequestId:I

    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 28
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 31
    const/high16 v3, 0x41800000    # 16.0f

    .line 33
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v7, v7, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    new-instance v8, Landroid/widget/FrameLayout;

    .line 42
    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 48
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 51
    const/16 v3, 0xc8

    .line 53
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    new-instance v4, Lorg/telegram/ui/LoginActivity$LoginPayView$1;

    .line 62
    invoke-direct {v4, v1, v2, v5}, Lorg/telegram/ui/LoginActivity$LoginPayView$1;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;Landroid/content/Context;Lorg/telegram/ui/LoginActivity;)V

    .line 65
    iput-object v4, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->starParticlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 67
    const/16 v9, 0x77

    .line 69
    invoke-static {v0, v3, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v8, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance v0, Landroid/widget/ImageView;

    .line 78
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 81
    iput-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->optionsButton:Landroid/widget/ImageView;

    .line 83
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 85
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->optionsButton:Landroid/widget/ImageView;

    .line 90
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 92
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 95
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->optionsButton:Landroid/widget/ImageView;

    .line 97
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 99
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 101
    invoke-static {v5}, Lorg/telegram/ui/LoginActivity;->access$19200(Lorg/telegram/ui/LoginActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 104
    move-result-object v4

    .line 105
    invoke-static {v10, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 108
    move-result v4

    .line 109
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 111
    invoke-direct {v3, v4, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 114
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 117
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->optionsButton:Landroid/widget/ImageView;

    .line 119
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 121
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 124
    move-result v3

    .line 125
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->optionsButton:Landroid/widget/ImageView;

    .line 134
    const/high16 v16, -0x40000000

    .line 136
    const/16 v17, 0x0

    .line 138
    const/16 v11, 0x20

    .line 140
    const/high16 v12, 0x42000000

    .line 142
    const/16 v13, 0x35

    .line 144
    const/4 v14, 0x0

    .line 145
    const/high16 v15, 0x41800000    # 16.0f

    .line 147
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    new-instance v0, Lorg/telegram/ui/LoginActivity$LoginPayView$2;

    .line 156
    const/4 v3, 0x1

    .line 157
    const/4 v4, 0x1

    .line 158
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/LoginActivity$LoginPayView$2;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;Landroid/content/Context;IILorg/telegram/ui/LoginActivity;)V

    .line 161
    iget-object v3, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->starParticlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 163
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setStarParticlesView(Lorg/telegram/ui/Components/Premium/StarParticlesView;)V

    .line 166
    const/16 v3, 0x32

    .line 168
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 170
    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 173
    move-result-object v3

    .line 174
    new-instance v4, Landroid/graphics/Canvas;

    .line 176
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 179
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 181
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 184
    move-result v11

    .line 185
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 187
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 190
    move-result v12

    .line 191
    const/high16 v13, 0x3f000000    # 0.5f

    .line 193
    invoke-static {v13, v11, v12}, Lh0/a;->f(FII)I

    .line 196
    move-result v11

    .line 197
    invoke-virtual {v4, v11}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 200
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 203
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 205
    iput v5, v3, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey1:I

    .line 207
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    .line 209
    iput v4, v3, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey2:I

    .line 211
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->updateColors()V

    .line 214
    const/16 v3, 0xa0

    .line 216
    invoke-static {v3, v3, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    new-instance v0, Landroid/widget/TextView;

    .line 225
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 228
    sget v3, Lorg/telegram/messenger/R$string;->SMSFeeTitle:I

    .line 230
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 240
    move-result v3

    .line 241
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    const/high16 v3, 0x41a00000

    .line 246
    invoke-virtual {v0, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 249
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 256
    const/16 v3, 0x11

    .line 258
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 261
    const/16 v16, 0x0

    .line 263
    const/4 v10, -0x1

    .line 264
    const/high16 v11, -0x40000000

    .line 266
    const/16 v12, 0x31

    .line 268
    const/high16 v13, 0x41800000

    .line 270
    const/high16 v14, 0x43180000    # 152.0f

    .line 272
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 281
    new-instance v3, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 283
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/LoginActivity;->access$19300(Lorg/telegram/ui/LoginActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 286
    move-result-object v4

    .line 287
    invoke-direct {v3, v2, v6, v4}, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 290
    aput-object v3, v0, v7

    .line 292
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 294
    aget-object v0, v0, v7

    .line 296
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_high_price:I

    .line 298
    sget v4, Lorg/telegram/messenger/R$string;->SMSFee1Title:I

    .line 300
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 303
    move-result-object v4

    .line 304
    sget v5, Lorg/telegram/messenger/R$string;->SMSFee1Text:I

    .line 306
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v0, v3, v4, v5}, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;->set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 313
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 315
    aget-object v0, v0, v7

    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x6

    .line 320
    const/4 v11, -0x2

    .line 321
    const/16 v12, 0x37

    .line 323
    const/4 v13, 0x0

    .line 324
    const/4 v14, 0x0

    .line 325
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 334
    new-instance v3, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 336
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/LoginActivity;->access$19400(Lorg/telegram/ui/LoginActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 339
    move-result-object v4

    .line 340
    invoke-direct {v3, v2, v6, v4}, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 343
    aput-object v3, v0, v6

    .line 345
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 347
    aget-object v0, v0, v6

    .line 349
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_feature_code:I

    .line 351
    sget v4, Lorg/telegram/messenger/R$string;->SMSFee2Title:I

    .line 353
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 356
    move-result-object v4

    .line 357
    sget v5, Lorg/telegram/messenger/R$string;->SMSFee2Text:I

    .line 359
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v0, v3, v4, v5}, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;->set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 366
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 368
    aget-object v0, v0, v6

    .line 370
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 379
    new-instance v3, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 381
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/LoginActivity;->access$19500(Lorg/telegram/ui/LoginActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 384
    move-result-object v4

    .line 385
    invoke-direct {v3, v2, v6, v4}, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 388
    const/4 v4, 0x2

    .line 389
    aput-object v3, v0, v4

    .line 391
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 393
    aget-object v0, v0, v4

    .line 395
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_feature_hands:I

    .line 397
    sget v5, Lorg/telegram/messenger/R$string;->SMSFee3Title:I

    .line 399
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 402
    move-result-object v5

    .line 403
    new-instance v8, Lorg/telegram/ui/po;

    .line 405
    const/4 v10, 0x4

    .line 406
    invoke-direct {v8, v1, v10}, Lorg/telegram/ui/po;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;I)V

    .line 409
    invoke-static {v5, v8}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 412
    move-result-object v5

    .line 413
    const v8, 0x402aaaab    # 2.6666667f

    .line 416
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 419
    move-result v8

    .line 420
    int-to-float v8, v8

    .line 421
    const/high16 v10, 0x3f800000    # 1.0f

    .line 423
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 426
    move-result v11

    .line 427
    int-to-float v11, v11

    .line 428
    invoke-static {v5, v6, v8, v11}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 431
    move-result-object v5

    .line 432
    sget v8, Lorg/telegram/messenger/R$string;->SMSFee3Text:I

    .line 434
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v0, v3, v5, v8}, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;->set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 441
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 443
    aget-object v0, v0, v4

    .line 445
    const/16 v16, 0x0

    .line 447
    const/16 v17, 0x6

    .line 449
    const/4 v11, -0x1

    .line 450
    const/4 v12, -0x2

    .line 451
    const/16 v13, 0x37

    .line 453
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    new-instance v0, Landroid/widget/Space;

    .line 462
    invoke-direct {v0, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 465
    invoke-static {v7, v7, v10, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 474
    const/4 v3, 0x0

    .line 475
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 478
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 481
    move-result-object v0

    .line 482
    iput-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 484
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 487
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 489
    const/16 v8, 0x10

    .line 491
    const/4 v2, -0x1

    .line 492
    const/16 v3, 0x30

    .line 494
    const/4 v4, 0x7

    .line 495
    const/4 v5, 0x0

    .line 496
    const/16 v6, 0x10

    .line 498
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 505
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$4(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/messenger/Utilities$Callback;Lx4/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$15(Lorg/telegram/messenger/Utilities$Callback;Lx4/g;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/LoginActivity$LoginPayView;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Lorg/telegram/ui/vm;Lx4/g;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$24(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Ljava/lang/Runnable;Lx4/g;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$8(Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lorg/telegram/ui/LoginActivity$LoginPayView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$20()V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$17(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$16(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$5(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/LoginActivity$LoginPayView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$new$0()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$21(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/LoginActivity$LoginPayView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->poll()V

    return-void
.end method

.method private closeAllPaymentFormActivities()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {v3, v1}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 35
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v1

    .line 44
    const/4 v5, 0x0

    .line 45
    :cond_2
    :goto_1
    if-ge v5, v1, :cond_3

    .line 47
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 53
    check-cast v6, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 55
    instance-of v7, v6, Lorg/telegram/ui/PaymentFormActivity;

    .line 57
    if-eqz v7, :cond_2

    .line 59
    if-eq v6, v2, :cond_2

    .line 61
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    instance-of v1, v2, Lorg/telegram/ui/PaymentFormActivity;

    .line 67
    if-eqz v1, :cond_4

    .line 69
    invoke-interface {v0, v3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->closeLastFragment(Z)V

    .line 72
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/LoginActivity$LoginPayView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$13(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/LoginActivity$LoginPayView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$9()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lcom/android/billingclient/api/Purchase;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$22(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lcom/android/billingclient/api/Purchase;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/LoginActivity$LoginPayView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$poll$31(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/telegram/ui/LoginActivity$LoginPayView;Lx4/g;)V
    .locals 1

    .line 1
    move-object v0, p4

    move p4, p0

    move-object p0, p5

    move-object p5, p6

    move-object p6, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$29(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILx4/g;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$3(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/LoginActivity$LoginPayView;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$12(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/LoginActivity$LoginPayView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3
    const-string v1, "sms"

    .line 5
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 10
    invoke-static {v1}, Lorg/telegram/ui/LoginActivity;->access$20100(Lorg/telegram/ui/LoginActivity;)I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->setCurrentAccount(I)V

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 19
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 22
    return-void
.end method

.method private synthetic lambda$poll$31(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingRequestId:I

    .line 4
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput-boolean v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->polling:Z

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 13
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->closeAllPaymentFormActivities()V

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->params:Landroid/os/Bundle;

    .line 23
    check-cast p1, Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 25
    invoke-static {p2, v0, p1}, Lorg/telegram/ui/LoginActivity;->access$8100(Lorg/telegram/ui/LoginActivity;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;)V

    .line 28
    return-void

    .line 29
    :cond_0
    if-eqz p2, :cond_3

    .line 31
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 33
    if-eqz p1, :cond_1

    .line 35
    const-string v0, "FLOOD_WAIT_"

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 45
    const/16 p2, 0xb

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    move-result p1

    .line 55
    new-instance p2, Lorg/telegram/ui/po;

    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/po;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;I)V

    .line 61
    mul-int/lit16 p1, p1, 0x3e8

    .line 63
    int-to-long v0, p1

    .line 64
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz p1, :cond_2

    .line 74
    const-string v3, "PHONE_CODE_EXPIRED"

    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 82
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/SlideView;->onBackPressed(Z)Z

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 87
    invoke-virtual {p1, v1, v2, v0, v2}, Lorg/telegram/ui/LoginActivity;->setPage(IZLandroid/os/Bundle;Z)V

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 92
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 94
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    sget v0, Lorg/telegram/messenger/R$string;->CodeExpired:I

    .line 100
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    return-void

    .line 108
    :cond_2
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 110
    iput-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->lastError:Ljava/lang/String;

    .line 112
    iput-boolean v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->polling:Z

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 116
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 121
    invoke-static {p1}, Lorg/telegram/ui/LoginActivity;->access$8500(Lorg/telegram/ui/LoginActivity;)Landroid/widget/FrameLayout;

    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 128
    move-result-object p1

    .line 129
    sget v0, Lorg/telegram/messenger/R$raw;->error:I

    .line 131
    sget v3, Lorg/telegram/messenger/R$string;->UnknownErrorCode:I

    .line 133
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 135
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    aput-object p2, v2, v1

    .line 139
    invoke-static {v3, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 146
    :cond_3
    return-void
.end method

.method private synthetic lambda$poll$32(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/xl;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, p0, v1, p1, p2}, Lorg/telegram/ui/xl;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$setParams$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, " "

    .line 3
    const-string v1, "\n"

    .line 5
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 26
    iget v4, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v3, " ("

    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v3, ")"

    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Landroid/content/Intent;

    .line 55
    const-string v5, "android.intent.action.SENDTO"

    .line 57
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    const-string v5, "mailto:"

    .line 62
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v5

    .line 73
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v6, "android.intent.extra.EMAIL"

    .line 75
    if-nez v5, :cond_0

    .line 77
    :try_start_1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v4, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string p1, "sms@telegram.org"

    .line 87
    filled-new-array {p1}, [Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v4, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    move-result p1

    .line 98
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-string v5, "android.intent.extra.SUBJECT"

    .line 100
    if-nez p1, :cond_1

    .line 102
    :try_start_2
    invoke-virtual {v4, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const-string p1, "Android Registration/Login Billing Issue #billing_issue"

    .line 108
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    const-string p2, "Technical Details (PLEASE DO NOT EDIT OR REMOVE)\n"

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string p2, "Device: "

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const-string p2, "OS version: SDK "

    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    const-string v5, "Locale: "

    .line 157
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-string v5, "Target Phone: +"

    .line 175
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    move-result-object p3

    .line 191
    invoke-static {p3}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    .line 194
    move-result-object p3

    .line 195
    const/16 v5, 0x1e

    .line 197
    if-lt p2, v5, :cond_2

    .line 199
    invoke-virtual {p3}, Landroid/telephony/SubscriptionManager;->getCompleteActiveSubscriptionInfoList()Ljava/util/List;

    .line 202
    move-result-object v5

    .line 203
    goto :goto_2

    .line 204
    :catch_0
    move-exception p2

    .line 205
    goto/16 :goto_5

    .line 207
    :cond_2
    const/4 v5, 0x0

    .line 208
    :goto_2
    if-eqz v5, :cond_3

    .line 210
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_4

    .line 216
    :cond_3
    const/16 v6, 0x1c

    .line 218
    if-lt p2, v6, :cond_4

    .line 220
    invoke-virtual {p3}, Landroid/telephony/SubscriptionManager;->getAccessibleSubscriptionInfoList()Ljava/util/List;

    .line 223
    move-result-object v5

    .line 224
    :cond_4
    if-eqz v5, :cond_5

    .line 226
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_6

    .line 232
    :cond_5
    invoke-virtual {p3}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 235
    move-result-object v5

    .line 236
    :cond_6
    if-eqz v5, :cond_9

    .line 238
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object p2

    .line 242
    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result p3

    .line 246
    if-eqz p3, :cond_9

    .line 248
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object p3

    .line 252
    check-cast p3, Landroid/telephony/SubscriptionInfo;

    .line 254
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_7

    .line 264
    new-instance v6, Ljava/lang/StringBuilder;

    .line 266
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    const-string v7, "SIM"

    .line 271
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 277
    move-result v7

    .line 278
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    const-string v7, ".Phone: "

    .line 290
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    const-string v5, ".MCC: "

    .line 304
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    .line 310
    move-result v5

    .line 311
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    const-string v5, ".MNC: "

    .line 322
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    .line 328
    move-result v5

    .line 329
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    const-string v5, ".Carrier: "

    .line 340
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 346
    move-result-object v5

    .line 347
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_8

    .line 353
    const-string p3, "unknown"

    .line 355
    goto :goto_4

    .line 356
    :cond_8
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 359
    move-result-object p3

    .line 360
    :goto_4
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 363
    const-string p3, "\n\n"

    .line 365
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    .line 369
    :goto_5
    :try_start_4
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 372
    :cond_9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 374
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/16 p3, 0x1d

    .line 376
    const-string v5, "Signal: unknown\n"

    .line 378
    if-lt p2, p3, :cond_b

    .line 380
    :try_start_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 383
    move-result-object p2

    .line 384
    const-class p3, Landroid/telephony/TelephonyManager;

    .line 386
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 389
    move-result-object p2

    .line 390
    check-cast p2, Landroid/telephony/TelephonyManager;

    .line 392
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    move-result-object p3

    .line 396
    const-class v6, Landroid/net/ConnectivityManager;

    .line 398
    invoke-virtual {p3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 401
    move-result-object p3

    .line 402
    check-cast p3, Landroid/net/ConnectivityManager;

    .line 404
    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    .line 407
    move-result-object p2

    .line 408
    if-eqz p2, :cond_a

    .line 410
    const-string p3, "Signal: "

    .line 412
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {p2}, Landroid/telephony/SignalStrength;->getLevel()I

    .line 418
    move-result p2

    .line 419
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    const-string p2, "/4\n"

    .line 424
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    goto :goto_7

    .line 428
    :catch_1
    move-exception p2

    .line 429
    goto :goto_6

    .line 430
    :cond_a
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    .line 434
    :goto_6
    :try_start_6
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 437
    goto :goto_7

    .line 438
    :cond_b
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    :goto_7
    const-string p2, "Wi-Fi: "

    .line 443
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 449
    move-result-object p2

    .line 450
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->isWifiEnabled(Landroid/content/Context;)Z

    .line 453
    move-result p2

    .line 454
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 457
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    const-string p2, "Airplane Mode: "

    .line 462
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    move-result-object p2

    .line 469
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->isInAirplaneMode(Landroid/content/Context;)Z

    .line 472
    move-result p2

    .line 473
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    const-string p2, "App: "

    .line 484
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    sget p2, Lorg/telegram/messenger/BuildVars;->APP_ID:I

    .line 489
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    iget p2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 497
    rem-int/lit8 p2, p2, 0xa

    .line 499
    const/4 p3, 0x1

    .line 500
    if-eq p2, p3, :cond_f

    .line 502
    const/4 p3, 0x2

    .line 503
    if-eq p2, p3, :cond_f

    .line 505
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isStandaloneBuild()Z

    .line 508
    move-result p2

    .line 509
    if-eqz p2, :cond_c

    .line 511
    const-string p2, "direct"

    .line 513
    goto :goto_8

    .line 514
    :cond_c
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isBetaBuild()Z

    .line 517
    move-result p2

    .line 518
    if-eqz p2, :cond_d

    .line 520
    const-string p2, "beta"

    .line 522
    goto :goto_8

    .line 523
    :cond_d
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isHuaweiStoreBuild()Z

    .line 526
    move-result p2

    .line 527
    if-eqz p2, :cond_e

    .line 529
    const-string p2, "huawei"

    .line 531
    goto :goto_8

    .line 532
    :cond_e
    const-string p2, "universal"

    .line 534
    goto :goto_8

    .line 535
    :cond_f
    const-string p2, "store"

    .line 537
    :goto_8
    const-string p3, "App version: "

    .line 539
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    const-string p2, "Issue: "

    .line 559
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    const-string p2, "billing_issue"

    .line 564
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->lastError:Ljava/lang/String;

    .line 572
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    move-result p2

    .line 576
    if-nez p2, :cond_10

    .line 578
    const-string p2, "Error: "

    .line 580
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->lastError:Ljava/lang/String;

    .line 585
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    :cond_10
    const-string p2, "\n\n================================================\n"

    .line 593
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    const-string p2, "WRITE YOUR COMMENT HERE:\n"

    .line 598
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    const-string p2, "android.intent.extra.TEXT"

    .line 609
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    move-result-object p1

    .line 613
    invoke-virtual {v4, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 616
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 619
    move-result-object p1

    .line 620
    const-string p2, "Send email..."

    .line 622
    invoke-static {v4, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 625
    move-result-object p2

    .line 626
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 629
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_9

    .line 630
    :catch_2
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 632
    sget p2, Lorg/telegram/messenger/R$string;->AppName:I

    .line 634
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 637
    move-result-object p2

    .line 638
    const-string p3, "NoMailInstalled"

    .line 640
    sget v0, Lorg/telegram/messenger/R$string;->NoMailInstalled:I

    .line 642
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 645
    move-result-object p3

    .line 646
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    :goto_9
    return-void
.end method

.method private synthetic lambda$setParams$10(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 14
    iget-object p4, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 16
    invoke-virtual {p4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object p4

    .line 20
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p4, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 25
    new-instance p4, Lorg/telegram/ui/PaymentFormActivity;

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 29
    invoke-direct {p4, p1, p2, v2, v0}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$InputInvoice;ZLorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 32
    new-instance p2, Lorg/telegram/ui/oo;

    .line 34
    invoke-direct {p2, p0, p3, p1, v1}, Lorg/telegram/ui/oo;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;I)V

    .line 37
    invoke-virtual {p4, p2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 40
    new-instance p2, Lorg/telegram/ui/oo;

    .line 42
    invoke-direct {p2, p0, p3, p1, v2}, Lorg/telegram/ui/oo;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;I)V

    .line 45
    invoke-virtual {p4, p2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 48
    new-instance p1, Lorg/telegram/ui/mh;

    .line 50
    invoke-direct {p1, p0, v2}, Lorg/telegram/ui/mh;-><init>(Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {p4, p1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomErrorReceiver(Lorg/telegram/messenger/Utilities$CallbackReturn;)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 58
    invoke-virtual {p1, p4}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 61
    return-void

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    if-eqz p4, :cond_2

    .line 65
    const-string p2, "PHONE_CODE_EXPIRED"

    .line 67
    iget-object p3, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_1

    .line 75
    new-instance p1, Lorg/telegram/ui/po;

    .line 77
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/po;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;I)V

    .line 80
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 83
    return-void

    .line 84
    :cond_1
    iget-object p2, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 86
    iput-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->lastError:Ljava/lang/String;

    .line 88
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 90
    invoke-static {p2}, Lorg/telegram/ui/LoginActivity;->access$8500(Lorg/telegram/ui/LoginActivity;)Landroid/widget/FrameLayout;

    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 97
    move-result-object p1

    .line 98
    sget p2, Lorg/telegram/messenger/R$raw;->error:I

    .line 100
    sget p3, Lorg/telegram/messenger/R$string;->UnknownErrorCode:I

    .line 102
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 104
    new-array v0, v2, [Ljava/lang/Object;

    .line 106
    aput-object p4, v0, v1

    .line 108
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 115
    return-void

    .line 116
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 118
    invoke-static {p2}, Lorg/telegram/ui/LoginActivity;->access$8500(Lorg/telegram/ui/LoginActivity;)Landroid/widget/FrameLayout;

    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 125
    move-result-object p1

    .line 126
    sget p2, Lorg/telegram/messenger/R$raw;->error:I

    .line 128
    sget p3, Lorg/telegram/messenger/R$string;->UnknownError:I

    .line 130
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 137
    return-void
.end method

.method private synthetic lambda$setParams$11(Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/o3;

    .line 3
    const/16 v6, 0x1a

    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private synthetic lambda$setParams$12(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p7, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    invoke-virtual {p7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 6
    move-result p7

    .line 7
    if-eqz p7, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p7, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p7, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 16
    new-instance p7, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 18
    invoke-direct {p7}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;-><init>()V

    .line 21
    iput-object p1, p7, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->currency:Ljava/lang/String;

    .line 23
    iput-wide p2, p7, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->amount:J

    .line 25
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    const-string p4, ""

    .line 33
    :cond_1
    iput-object p4, p7, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_code_hash:Ljava/lang/String;

    .line 35
    iput-object p5, p7, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_number:Ljava/lang/String;

    .line 37
    iput p6, p7, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->premium_days:I

    .line 39
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;

    .line 41
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;-><init>()V

    .line 44
    iput-object p7, p1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 46
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 48
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 51
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p3}, Lorg/telegram/ui/bots/BotWebViewSheet;->makeThemeParams(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/json/JSONObject;

    .line 57
    move-result-object p3

    .line 58
    if-eqz p3, :cond_2

    .line 60
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 62
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 65
    iput-object p4, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 67
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    move-result-object p3

    .line 71
    iput-object p3, p4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 73
    iget p3, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 75
    or-int/2addr p3, v0

    .line 76
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 78
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 80
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 83
    move-result-object p3

    .line 84
    new-instance p4, Lorg/telegram/ui/lh;

    .line 86
    const/16 p5, 0x1c

    .line 88
    invoke-direct {p4, p0, p5, p1, p7}, Lorg/telegram/ui/lh;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    const/16 p1, 0x4a

    .line 93
    invoke-virtual {p3, p2, p4, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 96
    return-void
.end method

.method private synthetic lambda$setParams$13(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LoginBilling purchased done "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 18
    const-string v0, "CANCELLED"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 32
    :cond_0
    return-void
.end method

.method private static synthetic lambda$setParams$14(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private static lambda$setParams$15(Lorg/telegram/messenger/Utilities$Callback;Lx4/g;)V
    .locals 2

    .line 1
    iget p1, p1, Lx4/g;->a:I

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/BillingController;->getResponseCodeString(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    :goto_0
    new-instance v0, Lorg/telegram/ui/w7;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/w7;-><init>(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method private static synthetic lambda$setParams$16(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    const-string v0, "CANCELLED"

    .line 3
    invoke-interface {p0, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$setParams$17(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/b1;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Lorg/telegram/ui/b1;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private lambda$setParams$18(Lx4/l;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/LoginActivity;->access$11802(Lorg/telegram/ui/LoginActivity;Z)Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lx4/l;->c:Ljava/lang/String;

    .line 13
    new-instance v2, Lorg/telegram/ui/oc;

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, p2, v3}, Lorg/telegram/ui/oc;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/BillingController;->addResultListener(Ljava/lang/String;Lp0/a;)V

    .line 22
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lorg/telegram/ui/b1;

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v1, v2, p2}, Lorg/telegram/ui/b1;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/BillingController;->setOnCanceled(Ljava/lang/Runnable;)V

    .line 35
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 47
    invoke-static {v1}, Lorg/telegram/ui/LoginActivity;->access$20000(Lorg/telegram/ui/LoginActivity;)I

    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lu7/d7;

    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 60
    invoke-virtual {v2, p1}, Lu7/d7;->m(Lx4/l;)V

    .line 63
    invoke-virtual {v2}, Lu7/d7;->h()Lx4/d;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, v0, v1, p3, p1}, Lorg/telegram/messenger/BillingController;->launchBillingFlow(Landroid/app/Activity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;Ljava/util/List;)V

    .line 74
    return-void
.end method

.method private synthetic lambda$setParams$19(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/LoginActivity;->access$11802(Lorg/telegram/ui/LoginActivity;Z)Z

    .line 7
    const-class v0, Lorg/telegram/ui/LoginActivity;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/LaunchActivity;->findFragment(Ljava/lang/Class;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/telegram/ui/LoginActivity;

    .line 15
    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lorg/telegram/ui/LoginActivity;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/LoginActivity;->access$19900(Lorg/telegram/ui/LoginActivity;)I

    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Lorg/telegram/ui/LoginActivity;-><init>(I)V

    .line 28
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 37
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_number:Ljava/lang/String;

    .line 39
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;->sent_code:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 41
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/LoginActivity;->open(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$auth_SentCode;)V

    .line 44
    return-void
.end method

.method private synthetic lambda$setParams$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p4, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->optionsButton:Landroid/widget/ImageView;

    .line 5
    invoke-static {p4, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 8
    move-result-object p4

    .line 9
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_help:I

    .line 11
    sget v1, Lorg/telegram/messenger/R$string;->SettingsHelp:I

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lorg/telegram/ui/vm;

    .line 19
    const/4 v3, 0x4

    .line 20
    move-object v4, p0

    .line 21
    move-object v5, p1

    .line 22
    move-object v6, p2

    .line 23
    move-object v7, p3

    .line 24
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/vm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p4, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x5

    .line 32
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 39
    return-void
.end method

.method private synthetic lambda$setParams$20()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$setParams$21(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private synthetic lambda$setParams$22(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lcom/android/billingclient/api/Purchase;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    instance-of v0, p5, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p5, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 7
    const-class p4, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;

    .line 9
    invoke-static {p5, p4}, Lorg/telegram/messenger/MessagesController;->findUpdatesAndRemove(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result p6

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    if-ge v1, p6, :cond_0

    .line 21
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    check-cast v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;

    .line 29
    new-instance v3, Lorg/telegram/ui/xl;

    .line 31
    const/16 v4, 0xc

    .line 33
    invoke-direct {v3, p0, v4, p1, v2}, Lorg/telegram/ui/xl;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p5, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 49
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 52
    move-result-object p1

    .line 53
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 55
    const/4 p4, 0x0

    .line 56
    invoke-virtual {p1, p2, p3, p4}, Lorg/telegram/messenger/BillingController;->consumeGiftPurchase(Lcom/android/billingclient/api/Purchase;Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;Ljava/lang/Runnable;)V

    .line 59
    new-instance p1, Lorg/telegram/ui/po;

    .line 61
    const/4 p2, 0x3

    .line 62
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/po;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;I)V

    .line 65
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 68
    return-void

    .line 69
    :cond_1
    if-eqz p6, :cond_2

    .line 71
    new-instance p1, Lorg/telegram/ui/sj;

    .line 73
    const/4 p2, 0x2

    .line 74
    invoke-direct {p1, p4, p2}, Lorg/telegram/ui/sj;-><init>(Ljava/lang/Runnable;I)V

    .line 77
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 80
    :cond_2
    return-void
.end method

.method private lambda$setParams$23(Lx4/g;Ljava/util/List;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget p1, p1, Lx4/g;->a:I

    .line 3
    if-nez p1, :cond_1

    .line 5
    if-eqz p2, :cond_1

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 30
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/ArrayList;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 40
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;

    .line 42
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;-><init>()V

    .line 45
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 47
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 50
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;->receipt:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 52
    iget-object p3, v3, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    .line 54
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 56
    const/4 p2, 0x1

    .line 57
    iput-boolean p2, p4, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->restore:Z

    .line 59
    iput-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 61
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 63
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 66
    move-result-object p2

    .line 67
    new-instance v0, Lorg/telegram/ui/t9;

    .line 69
    const/4 v6, 0x7

    .line 70
    move-object v1, p0

    .line 71
    move-object v2, p4

    .line 72
    move-object v4, p5

    .line 73
    move-object v5, p6

    .line 74
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/t9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    const/16 p3, 0x4a

    .line 79
    invoke-virtual {p2, p1, v0, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 82
    return-void

    .line 83
    :cond_1
    move-object v5, p6

    .line 84
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 87
    return-void
.end method

.method private synthetic lambda$setParams$24(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Ljava/lang/Runnable;Lx4/g;Ljava/util/List;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/ea;

    .line 3
    const/4 v8, 0x6

    .line 4
    move-object v1, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v5, p2

    .line 7
    move-object v6, p3

    .line 8
    move-object v7, p4

    .line 9
    move-object v2, p5

    .line 10
    move-object v3, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/ea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$setParams$25(Lx4/l;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 16
    new-instance v4, Lorg/telegram/ui/dc;

    .line 18
    const/16 v0, 0xc

    .line 20
    invoke-direct {v4, p0, v0}, Lorg/telegram/ui/dc;-><init>(Ljava/lang/Object;I)V

    .line 23
    const-string v0, "LoginBilling, querying done purchases..."

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 28
    new-instance v0, Lorg/telegram/ui/vm;

    .line 30
    const/4 v1, 0x5

    .line 31
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v5, p2

    .line 34
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/vm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 40
    move-result-object v6

    .line 41
    move-object v5, v0

    .line 42
    new-instance v0, Lorg/telegram/ui/ro;

    .line 44
    move-object v1, p0

    .line 45
    move-object v3, p2

    .line 46
    move-object v2, p3

    .line 47
    move-object v4, p4

    .line 48
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ro;-><init>(Landroid/view/ViewGroup;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 51
    const-string v1, "inapp"

    .line 53
    invoke-virtual {v6, v1, v0}, Lorg/telegram/messenger/BillingController;->queryPurchases(Ljava/lang/String;Lx4/m;)V

    .line 56
    return-void
.end method

.method private lambda$setParams$26(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lx4/i;ILx4/l;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LoginBilling canPurchaseStore returned "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 26
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 34
    sget p2, Lorg/telegram/messenger/R$string;->SMSFeePurchaseTitle:I

    .line 36
    iget-object p3, p3, Lx4/i;->a:Ljava/lang/String;

    .line 38
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    aput-object p3, v0, v2

    .line 42
    invoke-static {p2, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 51
    const/4 p2, 0x7

    .line 52
    if-ne p4, p2, :cond_0

    .line 54
    sget p2, Lorg/telegram/messenger/R$string;->SMSFeePurchaseText:I

    .line 56
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p2, "SMSFeePurchaseTextDays"

    .line 63
    invoke-static {p2, p4}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    :goto_0
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 72
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 77
    new-instance p2, Lorg/telegram/ui/l1;

    .line 79
    move-object p4, p5

    .line 80
    move-object p5, p6

    .line 81
    move-object p6, p7

    .line 82
    move-object p7, p8

    .line 83
    const/4 p8, 0x5

    .line 84
    move-object p3, p0

    .line 85
    invoke-direct/range {p2 .. p8}, Lorg/telegram/ui/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    return-void

    .line 92
    :cond_1
    move-object p3, p0

    .line 93
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 95
    const/4 p4, 0x0

    .line 96
    if-eqz p1, :cond_2

    .line 98
    const-string p1, "RESPONSE_FALSE"

    .line 100
    iput-object p1, p3, Lorg/telegram/ui/LoginActivity$LoginPayView;->lastError:Ljava/lang/String;

    .line 102
    iget-object p2, p3, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 104
    invoke-static {p2}, Lorg/telegram/ui/LoginActivity;->access$8500(Lorg/telegram/ui/LoginActivity;)Landroid/widget/FrameLayout;

    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2, p4}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 111
    move-result-object p2

    .line 112
    sget p4, Lorg/telegram/messenger/R$raw;->error:I

    .line 114
    sget p5, Lorg/telegram/messenger/R$string;->UnknownErrorCode:I

    .line 116
    new-array p6, v1, [Ljava/lang/Object;

    .line 118
    aput-object p1, p6, v2

    .line 120
    invoke-static {p5, p6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p2, p4, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 127
    return-void

    .line 128
    :cond_2
    if-eqz p2, :cond_3

    .line 130
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 132
    iput-object p1, p3, Lorg/telegram/ui/LoginActivity$LoginPayView;->lastError:Ljava/lang/String;

    .line 134
    iget-object p1, p3, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 136
    invoke-static {p1}, Lorg/telegram/ui/LoginActivity;->access$8500(Lorg/telegram/ui/LoginActivity;)Landroid/widget/FrameLayout;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, p4}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 147
    :cond_3
    return-void
.end method

.method private synthetic lambda$setParams$27(Lx4/i;ILx4/l;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/messenger/wb;

    .line 3
    move-object v7, p0

    .line 4
    move-object v8, p1

    .line 5
    move v1, p2

    .line 6
    move-object v9, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v2, p5

    .line 9
    move-object/from16 v6, p6

    .line 11
    move-object/from16 v3, p7

    .line 13
    move-object/from16 v4, p8

    .line 15
    invoke-direct/range {v0 .. v9}, Lorg/telegram/messenger/wb;-><init>(ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Lorg/telegram/ui/LoginActivity$LoginPayView;Lx4/i;Lx4/l;)V

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method private lambda$setParams$28(Ljava/lang/String;Lx4/g;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const-string v0, "LoginBilling queried \""

    .line 3
    const-string v1, "\" product: "

    .line 5
    invoke-static {v0, p1, v1}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    move-result-object v0

    .line 9
    iget v1, p2, Lx4/g;->a:I

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/BillingController;->getResponseCodeString(I)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 25
    iget v0, p2, Lx4/g;->a:I

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    const-string p3, "BILLING_"

    .line 36
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    iget p3, p2, Lx4/g;->a:I

    .line 41
    invoke-static {p3}, Lorg/telegram/messenger/BillingController;->getResponseCodeString(I)Ljava/lang/String;

    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->lastError:Ljava/lang/String;

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 56
    invoke-static {p1}, Lorg/telegram/ui/LoginActivity;->access$8500(Lorg/telegram/ui/LoginActivity;)Landroid/widget/FrameLayout;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 63
    move-result-object p1

    .line 64
    sget p3, Lorg/telegram/messenger/R$raw;->error:I

    .line 66
    sget p4, Lorg/telegram/messenger/R$string;->UnknownErrorCode:I

    .line 68
    iget p2, p2, Lx4/g;->a:I

    .line 70
    invoke-static {p2}, Lorg/telegram/messenger/BillingController;->getResponseCodeString(I)Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    new-array p5, v1, [Ljava/lang/Object;

    .line 76
    aput-object p2, p5, v2

    .line 78
    invoke-static {p4, p5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 85
    return-void

    .line 86
    :cond_0
    if-eqz p3, :cond_2

    .line 88
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_2

    .line 94
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    move-object v4, p2

    .line 99
    check-cast v4, Lx4/l;

    .line 101
    invoke-virtual {v4}, Lx4/l;->a()Lx4/i;

    .line 104
    move-result-object v2

    .line 105
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 107
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;-><init>()V

    .line 110
    iget-object p2, v2, Lx4/i;->c:Ljava/lang/String;

    .line 112
    iput-object p2, v5, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->currency:Ljava/lang/String;

    .line 114
    iget-wide p2, v2, Lx4/i;->b:J

    .line 116
    long-to-double p2, p2

    .line 117
    const-wide/high16 v0, 0x4018000000000000L

    .line 119
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 121
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 124
    move-result-wide v0

    .line 125
    div-double/2addr p2, v0

    .line 126
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 129
    move-result-object v0

    .line 130
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->currency:Ljava/lang/String;

    .line 132
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/BillingController;->getCurrencyExp(Ljava/lang/String;)I

    .line 135
    move-result v0

    .line 136
    int-to-double v0, v0

    .line 137
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 140
    move-result-wide v0

    .line 141
    mul-double/2addr v0, p2

    .line 142
    double-to-long p2, v0

    .line 143
    iput-wide p2, v5, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->amount:J

    .line 145
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_1

    .line 151
    const-string p2, ""

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move-object p2, p4

    .line 155
    :goto_0
    iput-object p2, v5, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_code_hash:Ljava/lang/String;

    .line 157
    iput-object p5, v5, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_number:Ljava/lang/String;

    .line 159
    iput p6, v5, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->premium_days:I

    .line 161
    const-string p2, "LoginBilling found \""

    .line 163
    const-string p3, "\" product, with currency="

    .line 165
    invoke-static {p2, p1, p3}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    move-result-object p2

    .line 169
    iget-object p3, v5, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->currency:Ljava/lang/String;

    .line 171
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    const-string p3, " amount="

    .line 176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    iget-wide v0, v5, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->amount:J

    .line 181
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    const-string p3, "; phone="

    .line 186
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const-string p3, ", phone_code_hash="

    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p2

    .line 204
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 207
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;

    .line 209
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;-><init>()V

    .line 212
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 214
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 216
    invoke-static {p2}, Lorg/telegram/ui/LoginActivity;->access$19800(Lorg/telegram/ui/LoginActivity;)I

    .line 219
    move-result p2

    .line 220
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 223
    move-result-object p2

    .line 224
    new-instance v0, Lorg/telegram/ui/h2;

    .line 226
    const/4 v8, 0x3

    .line 227
    move-object v1, p0

    .line 228
    move-object v6, p1

    .line 229
    move v3, p6

    .line 230
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/h2;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;ILjava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 233
    move-object p1, v1

    .line 234
    const/16 p3, 0xa

    .line 236
    invoke-virtual {p2, v7, v0, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 239
    return-void

    .line 240
    :cond_2
    move-object p1, p0

    .line 241
    const-string p2, "PRODUCT_NOT_FOUND"

    .line 243
    iput-object p2, p1, Lorg/telegram/ui/LoginActivity$LoginPayView;->lastError:Ljava/lang/String;

    .line 245
    iget-object p3, p1, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 247
    invoke-static {p3}, Lorg/telegram/ui/LoginActivity;->access$8500(Lorg/telegram/ui/LoginActivity;)Landroid/widget/FrameLayout;

    .line 250
    move-result-object p3

    .line 251
    invoke-static {p3, v3}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 254
    move-result-object p3

    .line 255
    sget p4, Lorg/telegram/messenger/R$raw;->error:I

    .line 257
    sget p5, Lorg/telegram/messenger/R$string;->UnknownErrorCode:I

    .line 259
    new-array p6, v1, [Ljava/lang/Object;

    .line 261
    aput-object p2, p6, v2

    .line 263
    invoke-static {p5, p6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p3, p4, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 270
    return-void
.end method

.method private synthetic lambda$setParams$29(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILx4/g;Ljava/util/List;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/messenger/w6;

    .line 3
    move-object v6, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v1, p4

    .line 8
    move-object v7, p5

    .line 9
    move-object v5, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lorg/telegram/messenger/w6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/telegram/ui/LoginActivity$LoginPayView;Lx4/g;)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private synthetic lambda$setParams$3(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_number:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_code_hash:Ljava/lang/String;

    .line 5
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 7
    invoke-direct {p0, v0, p1, v1, v2}, Lorg/telegram/ui/LoginActivity$LoginPayView;->startPoll(Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    return-void
.end method

.method private lambda$setParams$30(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lh2/u;

    .line 8
    invoke-direct {v1}, Lh2/u;-><init>()V

    .line 11
    const-string v2, "inapp"

    .line 13
    iput-object v2, v1, Lh2/u;->c:Ljava/lang/String;

    .line 15
    iput-object p1, v1, Lh2/u;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Lh2/u;->a()Lx4/o;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "LoginBilling querying \""

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "\" product"

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lorg/telegram/ui/no;

    .line 52
    move-object v3, p0

    .line 53
    move-object v4, p1

    .line 54
    move-object v5, p2

    .line 55
    move-object v6, p3

    .line 56
    move v7, p4

    .line 57
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/no;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/BillingController;->queryProductDetails(Ljava/util/List;Lorg/telegram/messenger/BillingController$ProductDetailsResponseListenerLegacy;)V

    .line 63
    return-void
.end method

.method private synthetic lambda$setParams$4(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;)V
    .locals 1

    .line 1
    new-instance p3, Lorg/telegram/ui/qo;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p3, p0, p1, p2, v0}, Lorg/telegram/ui/qo;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;I)V

    .line 7
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$setParams$5(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_number:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_code_hash:Ljava/lang/String;

    .line 5
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 7
    invoke-direct {p0, v0, p1, v1, v2}, Lorg/telegram/ui/LoginActivity$LoginPayView;->startPoll(Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    return-void
.end method

.method private synthetic lambda$setParams$6(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$payments_PaymentResult;)V
    .locals 1

    .line 1
    new-instance p3, Lorg/telegram/ui/qo;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p3, p0, p1, p2, v0}, Lorg/telegram/ui/qo;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;I)V

    .line 7
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$setParams$7()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/SlideView;->onBackPressed(Z)Z

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v0, v3, v0}, Lorg/telegram/ui/LoginActivity;->setPage(IZLandroid/os/Bundle;Z)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    sget v2, Lorg/telegram/messenger/R$string;->CodeExpired:I

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void
.end method

.method private synthetic lambda$setParams$8(Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "PHONE_CODE_EXPIRED"

    .line 5
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Lorg/telegram/ui/po;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/po;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;I)V

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    return-object p1
.end method

.method private synthetic lambda$setParams$9()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/SlideView;->onBackPressed(Z)Z

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v0, v3, v0}, Lorg/telegram/ui/LoginActivity;->setPage(IZLandroid/os/Bundle;Z)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    sget v2, Lorg/telegram/messenger/R$string;->CodeExpired:I

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$payments_PaymentResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$6(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$payments_PaymentResult;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/LoginActivity$LoginPayView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$7()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/ui/LoginActivity$LoginPayView;)V
    .locals 0

    .line 1
    invoke-direct {p4, p2, p3, p0, p1}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$11(Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/LoginActivity$LoginPayView;Lx4/l;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$25(Lx4/l;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Landroid/view/View;)V

    return-void
.end method

.method private poll()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->polling:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_checkPaidAuth;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_checkPaidAuth;-><init>()V

    .line 11
    iget-wide v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingFormId:J

    .line 13
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_checkPaidAuth;->form_id:J

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingPhoneNumber:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_checkPaidAuth;->phone_number:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingPhoneCodeHash:Ljava/lang/String;

    .line 21
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_checkPaidAuth;->phone_code_hash:Ljava/lang/String;

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/LoginActivity;->access$19600(Lorg/telegram/ui/LoginActivity;)I

    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lorg/telegram/ui/xa;

    .line 35
    const/16 v3, 0x10

    .line 37
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/xa;-><init>(Ljava/lang/Object;I)V

    .line 40
    const/16 v3, 0x448

    .line 42
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingRequestId:I

    .line 48
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/LoginActivity$LoginPayView;Lx4/l;Lorg/telegram/ui/dc;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$18(Lx4/l;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/LoginActivity$LoginPayView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$30(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/telegram/ui/LoginActivity$LoginPayView;Lx4/g;)V
    .locals 1

    .line 1
    move-object v0, p6

    move p6, p0

    move-object p0, p5

    move-object p5, p3

    move-object p3, p4

    move-object p4, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$28(Ljava/lang/String;Lx4/g;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private startPoll(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->polling:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->polling:Z

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingPhoneNumber:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingPhoneCodeHash:Ljava/lang/String;

    .line 13
    iput-wide p3, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingFormId:J

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 17
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->poll()V

    .line 23
    return-void
.end method

.method private stopPoll()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingRequestId:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/LoginActivity;->access$19700(Lorg/telegram/ui/LoginActivity;)I

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingRequestId:I

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->pollingRequestId:I

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->polling:Z

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 29
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 32
    return-void
.end method

.method public static synthetic t(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$14(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Lorg/telegram/ui/LoginActivity$LoginPayView;Lx4/i;Lx4/l;)V
    .locals 1

    .line 1
    move-object v0, p4

    move p4, p0

    move-object p0, p6

    move-object p6, v0

    move-object v0, p7

    move-object p7, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v0

    move-object v0, p8

    move-object p8, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$26(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lx4/i;ILx4/l;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;)V

    return-void
.end method

.method public static synthetic v(ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Lorg/telegram/ui/LoginActivity$LoginPayView;Lx4/i;Lx4/l;)V
    .locals 1

    .line 1
    move-object v0, p2

    move p2, p0

    move-object p0, p6

    move-object p6, p5

    move-object p5, p1

    move-object p1, p7

    move-object p7, v0

    move-object v0, p8

    move-object p8, p3

    move-object p3, v0

    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$27(Lx4/i;ILx4/l;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$19(Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/ui/LoginActivity$LoginPayView;)V
    .locals 0

    .line 1
    invoke-direct {p4, p0, p2, p3, p1}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$10(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$poll$32(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/LoginActivity$LoginPayView;Lx4/g;Ljava/util/List;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/LoginActivity$LoginPayView;->lambda$setParams$23(Lx4/g;Ljava/util/List;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onHide()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SlideView;->onHide()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginPayView;->stopPoll()V

    .line 7
    return-void
.end method

.method public setParams(Landroid/os/Bundle;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-super/range {p0 .. p2}, Lorg/telegram/ui/Components/SlideView;->setParams(Landroid/os/Bundle;Z)V

    .line 8
    iput-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->params:Landroid/os/Bundle;

    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    move-object v2, v6

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v2, "country"

    .line 17
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getCountryName(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    if-nez v0, :cond_1

    .line 27
    move-object v7, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v3, "product"

    .line 31
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    move-object v7, v3

    .line 36
    :goto_1
    if-nez v0, :cond_2

    .line 38
    move-object v4, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const-string v3, "phoneFormated"

    .line 42
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    :goto_2
    if-nez v0, :cond_3

    .line 49
    move-object v8, v6

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const-string v3, "phoneHash"

    .line 53
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    move-object v8, v3

    .line 58
    :goto_3
    if-nez v0, :cond_4

    .line 60
    move-object v3, v6

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const-string v3, "support_email_email"

    .line 64
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    :goto_4
    if-nez v0, :cond_5

    .line 70
    move-object v5, v6

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    const-string v5, "support_email_subject"

    .line 74
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    :goto_5
    if-nez v0, :cond_6

    .line 80
    move-object v9, v6

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    const-string v9, "currency"

    .line 84
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v9

    .line 88
    :goto_6
    if-nez v0, :cond_7

    .line 90
    const-wide/16 v12, 0x0

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    const-string v12, "amount"

    .line 95
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 98
    move-result-wide v12

    .line 99
    :goto_7
    const/4 v14, 0x0

    .line 100
    if-nez v0, :cond_8

    .line 102
    move v15, v14

    .line 103
    goto :goto_8

    .line 104
    :cond_8
    const-string v15, "premium_days"

    .line 106
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 109
    move-result v0

    .line 110
    move v15, v0

    .line 111
    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v0

    .line 115
    const-wide/16 v16, 0x0

    .line 117
    const/4 v10, 0x1

    .line 118
    if-eqz v0, :cond_9

    .line 120
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 122
    aget-object v0, v0, v14

    .line 124
    iget-object v0, v0, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 126
    sget v2, Lorg/telegram/messenger/R$string;->SMSFee1Text:I

    .line 128
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    move/from16 p2, v14

    .line 137
    goto :goto_9

    .line 138
    :cond_9
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 140
    aget-object v0, v0, v14

    .line 142
    iget-object v0, v0, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 144
    sget v11, Lorg/telegram/messenger/R$string;->SMSFee1TextCountry:I

    .line 146
    move/from16 p2, v14

    .line 148
    new-array v14, v10, [Ljava/lang/Object;

    .line 150
    aput-object v2, v14, p2

    .line 152
    invoke-static {v11, v14}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    :goto_9
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->cells:[Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 161
    const/4 v2, 0x2

    .line 162
    aget-object v0, v0, v2

    .line 164
    const/4 v11, 0x7

    .line 165
    if-ne v15, v11, :cond_a

    .line 167
    sget v2, Lorg/telegram/messenger/R$string;->SMSFee3Text:I

    .line 169
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    goto :goto_a

    .line 174
    :cond_a
    const-string v2, "SMSFee3TextDays"

    .line 176
    invoke-static {v2, v15}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    :goto_a
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 183
    iget-object v14, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->optionsButton:Landroid/widget/ImageView;

    .line 185
    new-instance v0, Lorg/telegram/ui/g2;

    .line 187
    move-object v2, v3

    .line 188
    move-object v3, v5

    .line 189
    const/4 v5, 0x1

    .line 190
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/g2;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 198
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 201
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 203
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->useInvoiceBilling()Z

    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_d

    .line 212
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_c

    .line 218
    cmp-long v0, v12, v16

    .line 220
    if-lez v0, :cond_c

    .line 222
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 224
    move/from16 v2, p2

    .line 226
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 231
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 234
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 236
    sget v3, Lorg/telegram/messenger/R$string;->SMSFeePurchaseTitle:I

    .line 238
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5, v12, v13, v9}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v5

    .line 246
    new-array v6, v10, [Ljava/lang/Object;

    .line 248
    aput-object v5, v6, v2

    .line 250
    invoke-static {v3, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 257
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 259
    if-ne v15, v11, :cond_b

    .line 261
    sget v3, Lorg/telegram/messenger/R$string;->SMSFeePurchaseText:I

    .line 263
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 266
    move-result-object v3

    .line 267
    goto :goto_b

    .line 268
    :cond_b
    const-string v3, "SMSFeePurchaseTextDays"

    .line 270
    invoke-static {v3, v15}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    :goto_b
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 277
    iget-object v10, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 279
    new-instance v0, Lorg/telegram/ui/so;

    .line 281
    move-object v6, v4

    .line 282
    move-object v5, v8

    .line 283
    move-object v2, v9

    .line 284
    move-wide v3, v12

    .line 285
    move v7, v15

    .line 286
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/so;-><init>(Lorg/telegram/ui/LoginActivity$LoginPayView;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    .line 289
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    return-void

    .line 293
    :cond_c
    move/from16 v2, p2

    .line 295
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 297
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 300
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 302
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 305
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 307
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 310
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 312
    sget v3, Lorg/telegram/messenger/R$string;->Unavailable:I

    .line 314
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 321
    return-void

    .line 322
    :cond_d
    move/from16 v2, p2

    .line 324
    move-object v3, v8

    .line 325
    move v5, v15

    .line 326
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_e

    .line 332
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 334
    const/16 v2, 0x8

    .line 336
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 339
    return-void

    .line 340
    :cond_e
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 342
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 345
    iget-object v0, v1, Lorg/telegram/ui/LoginActivity$LoginPayView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 347
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 350
    new-instance v0, Lorg/telegram/ui/aa;

    .line 352
    const/16 v6, 0x8

    .line 354
    move-object v2, v7

    .line 355
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 358
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Lorg/telegram/messenger/BillingController;->isReady()Z

    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_f

    .line 368
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/BillingController;->whenSetuped(Ljava/lang/Runnable;)V

    .line 375
    return-void

    .line 376
    :cond_f
    invoke-virtual {v0}, Lorg/telegram/ui/aa;->run()V

    .line 379
    return-void
.end method
